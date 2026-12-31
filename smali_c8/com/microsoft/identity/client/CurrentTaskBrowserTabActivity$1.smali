.class Lcom/microsoft/identity/client/CurrentTaskBrowserTabActivity$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/client/CurrentTaskBrowserTabActivity;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/microsoft/identity/client/CurrentTaskBrowserTabActivity;

.field final synthetic val$methodTag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/client/CurrentTaskBrowserTabActivity;Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/client/CurrentTaskBrowserTabActivity$1;->this$0:Lcom/microsoft/identity/client/CurrentTaskBrowserTabActivity;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/microsoft/identity/client/CurrentTaskBrowserTabActivity$1;->val$methodTag:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-direct {v0}, Landroid/content/BroadcastReceiver;-><init>()V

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
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 10

    move-object v3, p0

    iget-object p1, v3, Lcom/microsoft/identity/client/CurrentTaskBrowserTabActivity$1;->this$0:Lcom/microsoft/identity/client/CurrentTaskBrowserTabActivity;

    const/4 v6, 0x2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    move-object p1, v5

    const/4 v6, 0x0

    move p2, v6

    const/4 v5, 0x0

    move v0, v5

    :try_start_11
    const/4 v6, 0x7

    iget-object v1, v3, Lcom/microsoft/identity/client/CurrentTaskBrowserTabActivity$1;->this$0:Lcom/microsoft/identity/client/CurrentTaskBrowserTabActivity;

    const/4 v5, 0x3

    invoke-virtual {v1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v6

    move-object v1, v6

    if-eqz v1, :cond_23

    const/4 v6, 0x4

    invoke-virtual {p1, v1, v0}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v6

    move-object p1, v6

    goto :goto_25

    :cond_23
    const/4 v5, 0x3

    move-object p1, p2

    :goto_25
    if-eqz p1, :cond_2d

    const/4 v6, 0x4

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->taskAffinity:Ljava/lang/String;
    :try_end_2a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_11 .. :try_end_2a} :catch_31

    if-nez p1, :cond_51

    const/4 v5, 0x1

    :cond_2d
    const/4 v5, 0x3

    const/4 v0, 0x1

    const/4 v6, 0x2

    goto :goto_52

    :catch_31
    iget-object p1, v3, Lcom/microsoft/identity/client/CurrentTaskBrowserTabActivity$1;->val$methodTag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    const-string v6, "Package name not found for: "

    move-object v2, v6

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    iget-object v2, v3, Lcom/microsoft/identity/client/CurrentTaskBrowserTabActivity$1;->this$0:Lcom/microsoft/identity/client/CurrentTaskBrowserTabActivity;

    const/4 v6, 0x4

    invoke-virtual {v2}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-static {p1, p2, v1}, Lcom/microsoft/identity/common/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x6

    :cond_51
    const/4 v5, 0x7

    :goto_52
    iget-object p1, v3, Lcom/microsoft/identity/client/CurrentTaskBrowserTabActivity$1;->this$0:Lcom/microsoft/identity/client/CurrentTaskBrowserTabActivity;

    const/4 v5, 0x3

    const/4 v5, 0x2

    move p2, v5

    invoke-virtual {p1, p2}, Landroid/app/Activity;->finishActivity(I)V

    const/4 v5, 0x2

    iget-object p1, v3, Lcom/microsoft/identity/client/CurrentTaskBrowserTabActivity$1;->this$0:Lcom/microsoft/identity/client/CurrentTaskBrowserTabActivity;

    const/4 v6, 0x1

    if-eqz v0, :cond_66

    const/4 v6, 0x6

    invoke-virtual {p1}, Landroid/app/Activity;->finishAndRemoveTask()V

    const/4 v6, 0x6

    goto :goto_6b

    :cond_66
    const/4 v5, 0x2

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    const/4 v6, 0x5

    :goto_6b
    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
