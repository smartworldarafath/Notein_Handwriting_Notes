.class public Lcom/microsoft/identity/common/internal/providers/oauth2/CurrentTaskAuthorizationActivity;
.super Lcom/microsoft/identity/common/internal/ui/DualScreenActivity;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "CurrentTaskAuthorizationActivity"


# instance fields
.field private mCloseCustomTabs:Z

.field private mFragment:Lcom/microsoft/identity/common/internal/providers/oauth2/CurrentTaskBrowserAuthorizationFragment;

.field private redirectReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Lcom/microsoft/identity/common/internal/ui/DualScreenActivity;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const/4 v3, 0x1

    move v0, v3

    iput-boolean v0, v1, Lcom/microsoft/identity/common/internal/providers/oauth2/CurrentTaskAuthorizationActivity;->mCloseCustomTabs:Z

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
.end method

.method private unregisterAndFinish()V
    .registers 6

    move-object v2, p0

    invoke-static {v2}, Lo00O000o/OooO0O0;->OooO00o(Landroid/content/Context;)Lo00O000o/OooO0O0;

    move-result-object v0

    iget-object v1, v2, Lcom/microsoft/identity/common/internal/providers/oauth2/CurrentTaskAuthorizationActivity;->redirectReceiver:Landroid/content/BroadcastReceiver;

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Lo00O000o/OooO0O0;->OooO0Oo(Landroid/content/BroadcastReceiver;)V

    const/4 v4, 0x1

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    const/4 v4, 0x3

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
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .registers 9

    invoke-super {p0, p1}, Landroidx/fragment/app/o0000O0O;->onCreate(Landroid/os/Bundle;)V

    const/4 v5, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x5

    sget-object v1, Lcom/microsoft/identity/common/internal/providers/oauth2/CurrentTaskAuthorizationActivity;->TAG:Ljava/lang/String;

    const/4 v4, 0x2

    const-string v3, ":onCreate"

    move-object v2, v3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    move-object v1, v3

    invoke-static {v1}, Lcom/microsoft/identity/common/internal/providers/oauth2/AuthorizationActivityFactory;->getAuthorizationFragmentFromStartIntent(Landroid/content/Intent;)Landroidx/fragment/app/o0000Ooo;

    move-result-object v3

    move-object v1, v3

    instance-of v2, v1, Lcom/microsoft/identity/common/internal/providers/oauth2/CurrentTaskBrowserAuthorizationFragment;

    const/4 v6, 0x7

    if-eqz v2, :cond_b0

    const/4 v4, 0x2

    check-cast v1, Lcom/microsoft/identity/common/internal/providers/oauth2/CurrentTaskBrowserAuthorizationFragment;

    const/4 v4, 0x3

    iput-object v1, p0, Lcom/microsoft/identity/common/internal/providers/oauth2/CurrentTaskAuthorizationActivity;->mFragment:Lcom/microsoft/identity/common/internal/providers/oauth2/CurrentTaskBrowserAuthorizationFragment;

    const/4 v6, 0x1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v1, v0}, Lcom/microsoft/identity/common/internal/providers/oauth2/AuthorizationFragment;->setInstanceState(Landroid/os/Bundle;)V

    const/4 v6, 0x4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    const-string v3, "redirect_returned_action"

    move-object v1, v3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Lcom/microsoft/identity/common/internal/providers/oauth2/CurrentTaskAuthorizationActivity;->mFragment:Lcom/microsoft/identity/common/internal/providers/oauth2/CurrentTaskBrowserAuthorizationFragment;

    const/4 v6, 0x5

    if-eqz v0, :cond_86

    const/4 v4, 0x4

    const-class p1, Lcom/microsoft/identity/common/internal/providers/oauth2/CurrentTaskBrowserAuthorizationFragment;

    const/4 v6, 0x6

    invoke-virtual {p1, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    move p1, v3

    if-eqz p1, :cond_84

    const/4 v5, 0x6

    const-string p1, "RESPONSE"

    const/4 v6, 0x5

    const/4 v3, 0x1

    move v0, v3

    invoke-static {p1, v0}, Lo00o0O0O/o000OOo;->OooO(Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v3

    move-object p1, v3

    iget-object v0, p0, Lcom/microsoft/identity/common/internal/providers/oauth2/CurrentTaskAuthorizationActivity;->mFragment:Lcom/microsoft/identity/common/internal/providers/oauth2/CurrentTaskBrowserAuthorizationFragment;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/o0000Ooo;->setArguments(Landroid/os/Bundle;)V

    const/4 v6, 0x2

    iget-object p1, p0, Lcom/microsoft/identity/common/internal/providers/oauth2/CurrentTaskAuthorizationActivity;->mFragment:Lcom/microsoft/identity/common/internal/providers/oauth2/CurrentTaskBrowserAuthorizationFragment;

    const/4 v5, 0x4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    move-object v0, v3

    const-string v1, "RESPONSE_URI"

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {p1, v0}, Lcom/microsoft/identity/common/internal/providers/oauth2/CurrentTaskBrowserAuthorizationFragment;->completeAuthorizationInBrowserFlow(Ljava/lang/String;)V

    const/4 v6, 0x6

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 v4, 0x3

    :cond_84
    const/4 v4, 0x4

    return-void

    :cond_86
    const/4 v5, 0x5

    invoke-virtual {p0, v2}, Lcom/microsoft/identity/common/internal/ui/DualScreenActivity;->setFragment(Landroidx/fragment/app/o0000Ooo;)V

    if-nez p1, :cond_ae

    const/4 v4, 0x2

    const/4 p1, 0x0

    const/4 v4, 0x6

    iput-boolean p1, p0, Lcom/microsoft/identity/common/internal/providers/oauth2/CurrentTaskAuthorizationActivity;->mCloseCustomTabs:Z

    const/4 v4, 0x4

    new-instance p1, Lcom/microsoft/identity/common/internal/providers/oauth2/CurrentTaskAuthorizationActivity$1;

    const/4 v5, 0x1

    invoke-direct {p1, p0}, Lcom/microsoft/identity/common/internal/providers/oauth2/CurrentTaskAuthorizationActivity$1;-><init>(Lcom/microsoft/identity/common/internal/providers/oauth2/CurrentTaskAuthorizationActivity;)V

    const/4 v4, 0x3

    iput-object p1, p0, Lcom/microsoft/identity/common/internal/providers/oauth2/CurrentTaskAuthorizationActivity;->redirectReceiver:Landroid/content/BroadcastReceiver;

    invoke-static {p0}, Lo00O000o/OooO0O0;->OooO00o(Landroid/content/Context;)Lo00O000o/OooO0O0;

    move-result-object v3

    move-object p1, v3

    iget-object v0, p0, Lcom/microsoft/identity/common/internal/providers/oauth2/CurrentTaskAuthorizationActivity;->redirectReceiver:Landroid/content/BroadcastReceiver;

    const/4 v5, 0x7

    new-instance v2, Landroid/content/IntentFilter;

    const/4 v4, 0x7

    invoke-direct {v2, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-virtual {p1, v0, v2}, Lo00O000o/OooO0O0;->OooO0O0(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    const/4 v6, 0x3

    :cond_ae
    const/4 v4, 0x5

    return-void

    :cond_b0
    const/4 v6, 0x5

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v6, 0x1

    const-string v3, "Unexpected fragment type"

    move-object v1, v3

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    const-string v3, "Fragment provided was not of type CurrentTaskBrowserAuthorizationFragment"

    move-object v1, v3

    invoke-static {v0, v1, p1}, Lcom/microsoft/identity/common/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x4

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public onNewIntent(Landroid/content/Intent;)V
    .registers 7

    invoke-super {p0, p1}, LOooO0o0/oo000o;->onNewIntent(Landroid/content/Intent;)V

    const/4 v4, 0x3

    const-string v2, "refresh_to_close"

    move-object v0, v2

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_29

    const/4 v3, 0x7

    new-instance v0, Landroid/content/Intent;

    const/4 v3, 0x6

    const-string v1, "destroy_redirect_receiving_activity_action"

    const/4 v4, 0x7

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-static {p0}, Lo00O000o/OooO0O0;->OooO00o(Landroid/content/Context;)Lo00O000o/OooO0O0;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v1, v0}, Lo00O000o/OooO0O0;->OooO0OO(Landroid/content/Intent;)Z

    invoke-direct {p0}, Lcom/microsoft/identity/common/internal/providers/oauth2/CurrentTaskAuthorizationActivity;->unregisterAndFinish()V

    const/4 v4, 0x2

    :cond_29
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    const/4 v4, 0x6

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

.method public onResume()V
    .registers 9

    move-object v4, p0

    invoke-super {v4}, Landroidx/fragment/app/o0000O0O;->onResume()V

    const/4 v6, 0x1

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const-string v6, "redirect_returned_action"

    move-object v1, v6

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v0, v7

    const/4 v6, 0x1

    move v1, v6

    if-eqz v0, :cond_48

    const/4 v6, 0x7

    const-string v6, "RESPONSE"

    move-object v0, v6

    invoke-static {v0, v1}, Lo00o0O0O/o000OOo;->OooO(Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v6

    move-object v0, v6

    iget-object v2, v4, Lcom/microsoft/identity/common/internal/providers/oauth2/CurrentTaskAuthorizationActivity;->mFragment:Lcom/microsoft/identity/common/internal/providers/oauth2/CurrentTaskBrowserAuthorizationFragment;

    const/4 v6, 0x2

    invoke-virtual {v2, v0}, Landroidx/fragment/app/o0000Ooo;->setArguments(Landroid/os/Bundle;)V

    const/4 v7, 0x4

    iget-object v0, v4, Lcom/microsoft/identity/common/internal/providers/oauth2/CurrentTaskAuthorizationActivity;->mFragment:Lcom/microsoft/identity/common/internal/providers/oauth2/CurrentTaskBrowserAuthorizationFragment;

    const/4 v6, 0x1

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    move-object v2, v7

    const-string v7, "RESPONSE_URI"

    move-object v3, v7

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v0, v2}, Lcom/microsoft/identity/common/internal/providers/oauth2/CurrentTaskBrowserAuthorizationFragment;->completeAuthorizationInBrowserFlow(Ljava/lang/String;)V

    const/4 v6, 0x2

    const/4 v0, -0x1

    const/4 v6, 0x4

    invoke-virtual {v4, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-direct {v4}, Lcom/microsoft/identity/common/internal/providers/oauth2/CurrentTaskAuthorizationActivity;->unregisterAndFinish()V

    const/4 v7, 0x3

    :cond_48
    const/4 v6, 0x2

    iget-boolean v0, v4, Lcom/microsoft/identity/common/internal/providers/oauth2/CurrentTaskAuthorizationActivity;->mCloseCustomTabs:Z

    const/4 v6, 0x5

    if-eqz v0, :cond_52

    const/4 v6, 0x4

    invoke-direct {v4}, Lcom/microsoft/identity/common/internal/providers/oauth2/CurrentTaskAuthorizationActivity;->unregisterAndFinish()V

    :cond_52
    const/4 v6, 0x7

    iput-boolean v1, v4, Lcom/microsoft/identity/common/internal/providers/oauth2/CurrentTaskAuthorizationActivity;->mCloseCustomTabs:Z

    const/4 v6, 0x1

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
