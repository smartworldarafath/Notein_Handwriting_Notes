.class public final Lcom/microsoft/identity/client/CurrentTaskBrowserTabActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field private static final REDIRECT_RECEIVED_CODE:I = 0x2

.field private static final TAG:Ljava/lang/String; = "CurrentTaskBrowserTabActivity"


# instance fields
.field private mCloseBroadcastReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Landroid/app/Activity;-><init>()V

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

    nop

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
.method public onActivityResult(IILandroid/content/Intent;)V
    .registers 9

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v2, 0x4

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x5

    sget-object p3, Lcom/microsoft/identity/client/CurrentTaskBrowserTabActivity;->TAG:Ljava/lang/String;

    const/4 v4, 0x1

    const-string v1, ":onActivityResult"

    move-object v0, v1

    invoke-static {p1, p3, v0}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    if-nez p2, :cond_49

    const/4 v4, 0x6

    new-instance p2, Landroid/content/Intent;

    const/4 v2, 0x7

    const-string v1, "redirect_returned_action"

    move-object p3, v1

    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-static {p0}, Lo00O000o/OooO0O0;->OooO00o(Landroid/content/Context;)Lo00O000o/OooO0O0;

    move-result-object v1

    move-object p3, v1

    invoke-virtual {p3, p2}, Lo00O000o/OooO0O0;->OooO0OO(Landroid/content/Intent;)Z

    new-instance p2, Lcom/microsoft/identity/client/CurrentTaskBrowserTabActivity$1;

    const/4 v4, 0x3

    invoke-direct {p2, p0, p1}, Lcom/microsoft/identity/client/CurrentTaskBrowserTabActivity$1;-><init>(Lcom/microsoft/identity/client/CurrentTaskBrowserTabActivity;Ljava/lang/String;)V

    const/4 v4, 0x4

    iput-object p2, p0, Lcom/microsoft/identity/client/CurrentTaskBrowserTabActivity;->mCloseBroadcastReceiver:Landroid/content/BroadcastReceiver;

    const/4 v4, 0x5

    invoke-static {p0}, Lo00O000o/OooO0O0;->OooO00o(Landroid/content/Context;)Lo00O000o/OooO0O0;

    move-result-object v1

    move-object p1, v1

    iget-object p2, p0, Lcom/microsoft/identity/client/CurrentTaskBrowserTabActivity;->mCloseBroadcastReceiver:Landroid/content/BroadcastReceiver;

    const/4 v2, 0x7

    new-instance p3, Landroid/content/IntentFilter;

    const-string v1, "destroy_redirect_receiving_activity_action"

    move-object v0, v1

    invoke-direct {p3, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {p1, p2, p3}, Lo00O000o/OooO0O0;->OooO0O0(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    :cond_49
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
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 8

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const/4 v5, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/microsoft/identity/client/CurrentTaskBrowserTabActivity;->TAG:Ljava/lang/String;

    const/4 v4, 0x4

    const-string v3, ":onCreate"

    move-object v2, v3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    if-nez p1, :cond_65

    const/4 v4, 0x1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    move-object p1, v3

    if-eqz p1, :cond_65

    const/4 v5, 0x5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-static {p1}, Lcom/microsoft/identity/common/internal/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    move p1, v3

    if-nez p1, :cond_65

    const/4 v4, 0x5

    invoke-static {p0, v1}, Lcom/microsoft/identity/common/internal/providers/oauth2/CurrentTaskBrowserAuthorizationFragment;->createCustomTabResponseIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    move-object p1, v3

    if-eqz p1, :cond_4a

    const/4 v5, 0x5

    const/4 v0, 0x2

    const/4 v4, 0x4

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v4, 0x4

    return-void

    :cond_4a
    const/4 v5, 0x5

    const-string v3, "Received NULL response intent. Unable to complete authorization."

    move-object p1, v3

    invoke-static {v0, p1}, Lcom/microsoft/identity/common/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    move-object p1, v3

    const-string v3, "Unable to complete authorization as there is no interactive call in progress. This can be due to closing the app while the authorization was in process."

    move-object v0, v3

    const/4 v3, 0x1

    move v1, v3

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    const/4 v4, 0x6

    :cond_65
    const/4 v5, 0x6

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
.end method

.method public onDestroy()V
    .registers 7

    move-object v2, p0

    invoke-static {v2}, Lo00O000o/OooO0O0;->OooO00o(Landroid/content/Context;)Lo00O000o/OooO0O0;

    move-result-object v5

    move-object v0, v5

    iget-object v1, v2, Lcom/microsoft/identity/client/CurrentTaskBrowserTabActivity;->mCloseBroadcastReceiver:Landroid/content/BroadcastReceiver;

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Lo00O000o/OooO0O0;->OooO0Oo(Landroid/content/BroadcastReceiver;)V

    const/4 v5, 0x4

    invoke-super {v2}, Landroid/app/Activity;->onDestroy()V

    const/4 v5, 0x1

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
