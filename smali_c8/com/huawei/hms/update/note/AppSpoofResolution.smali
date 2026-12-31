.class public Lcom/huawei/hms/update/note/AppSpoofResolution;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/activity/IBridgeActivityDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/update/note/AppSpoofResolution$b;
    }
.end annotation


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Lcom/huawei/hms/update/note/AppSpoofResolution$b;


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method

.method public static synthetic a(Lcom/huawei/hms/update/note/AppSpoofResolution;Lcom/huawei/hms/update/note/AppSpoofResolution$b;)Lcom/huawei/hms/update/note/AppSpoofResolution$b;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/update/note/AppSpoofResolution;->b:Lcom/huawei/hms/update/note/AppSpoofResolution$b;

    const/4 v3, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic a(Lcom/huawei/hms/update/note/AppSpoofResolution;)V
    .registers 5

    move-object v0, p0

    invoke-virtual {v0}, Lcom/huawei/hms/update/note/AppSpoofResolution;->a()V

    const/4 v3, 0x1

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


# virtual methods
.method public final a()V
    .registers 8

    move-object v4, p0

    invoke-virtual {v4}, Lcom/huawei/hms/update/note/AppSpoofResolution;->getActivity()Landroid/app/Activity;

    move-result-object v6

    move-object v0, v6

    if-eqz v0, :cond_42

    const/4 v6, 0x7

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_12

    const/4 v6, 0x3

    goto :goto_42

    :cond_12
    const/4 v6, 0x2

    const-string v6, "AppSpoofResolution"

    move-object v1, v6

    const-string v6, "enter AppSpoofResolution finishBridgeActivity\uff1a"

    move-object v2, v6

    invoke-static {v1, v2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x4

    sget-object v1, Lcom/huawei/hms/availableupdate/b;->c:Lcom/huawei/hms/availableupdate/b;

    const/4 v6, 0x4

    invoke-virtual {v1}, Lcom/huawei/hms/availableupdate/b;->a()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v6

    move-object v1, v6

    const/4 v6, 0x1

    move v2, v6

    const/4 v6, 0x0

    move v3, v6

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_3d

    const/4 v6, 0x2

    invoke-static {}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->getInstance()Lcom/huawei/hms/adapter/sysobs/SystemManager;

    move-result-object v6

    move-object v1, v6

    const/16 v6, 0x1d

    move v2, v6

    invoke-virtual {v1, v2}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->notifyNoticeResult(I)V

    const/4 v6, 0x5

    :cond_3d
    const/4 v6, 0x4

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    const/4 v6, 0x1

    :cond_42
    :goto_42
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
.end method

.method public final b()V
    .registers 8

    move-object v3, p0

    invoke-virtual {v3}, Lcom/huawei/hms/update/note/AppSpoofResolution;->getActivity()Landroid/app/Activity;

    move-result-object v6

    move-object v0, v6

    if-eqz v0, :cond_41

    const/4 v6, 0x1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_12

    const/4 v6, 0x2

    goto :goto_42

    :cond_12
    const/4 v6, 0x3

    iget-object v1, v3, Lcom/huawei/hms/update/note/AppSpoofResolution;->b:Lcom/huawei/hms/update/note/AppSpoofResolution$b;

    const/4 v6, 0x4

    if-nez v1, :cond_25

    new-instance v1, Lcom/huawei/hms/update/note/AppSpoofResolution$b;

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x7

    invoke-direct {v1, v2}, Lcom/huawei/hms/update/note/AppSpoofResolution$b;-><init>(Lcom/huawei/hms/update/note/AppSpoofResolution$a;)V

    const/4 v5, 0x2

    iput-object v1, v3, Lcom/huawei/hms/update/note/AppSpoofResolution;->b:Lcom/huawei/hms/update/note/AppSpoofResolution$b;

    const/4 v6, 0x2

    goto :goto_2a

    :cond_25
    const/4 v6, 0x3

    invoke-virtual {v1}, Lcom/huawei/hms/ui/AbstractDialog;->dismiss()V

    const/4 v6, 0x6

    :goto_2a
    const-string v6, "AppSpoofResolution"

    move-object v1, v6

    const-string v5, "enter AppSpoofResolution showPromptdlg to resolve conn error"

    move-object v2, v5

    invoke-static {v1, v2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    iget-object v1, v3, Lcom/huawei/hms/update/note/AppSpoofResolution;->b:Lcom/huawei/hms/update/note/AppSpoofResolution$b;

    const/4 v5, 0x1

    new-instance v2, Lcom/huawei/hms/update/note/AppSpoofResolution$a;

    const/4 v6, 0x5

    invoke-direct {v2, v3}, Lcom/huawei/hms/update/note/AppSpoofResolution$a;-><init>(Lcom/huawei/hms/update/note/AppSpoofResolution;)V

    const/4 v6, 0x4

    invoke-virtual {v1, v0, v2}, Lcom/huawei/hms/ui/AbstractDialog;->show(Landroid/app/Activity;Lcom/huawei/hms/ui/AbstractDialog$Callback;)V

    :cond_41
    const/4 v5, 0x1

    :goto_42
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

.method public getActivity()Landroid/app/Activity;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/update/note/AppSpoofResolution;->a:Landroid/app/Activity;

    const/4 v3, 0x5

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getRequestCode()I
    .registers 5

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public onBridgeActivityCreate(Landroid/app/Activity;)V
    .registers 7

    move-object v2, p0

    const-string v4, "AppSpoofResolution"

    move-object v0, v4

    const-string v4, "enter AppSpoofResolution onBridgeActivityCreate"

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x4

    iput-object p1, v2, Lcom/huawei/hms/update/note/AppSpoofResolution;->a:Landroid/app/Activity;

    const/4 v4, 0x6

    sget-object v0, Lcom/huawei/hms/availableupdate/b;->c:Lcom/huawei/hms/availableupdate/b;

    const/4 v4, 0x7

    invoke-virtual {v0, p1}, Lcom/huawei/hms/availableupdate/b;->a(Landroid/app/Activity;)V

    const/4 v4, 0x4

    const/4 v4, 0x0

    move p1, v4

    invoke-virtual {v0, p1}, Lcom/huawei/hms/availableupdate/b;->a(Z)V

    const/4 v4, 0x3

    invoke-virtual {v2}, Lcom/huawei/hms/update/note/AppSpoofResolution;->b()V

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
.end method

.method public onBridgeActivityDestroy()V
    .registers 8

    move-object v4, p0

    const-string v6, "AppSpoofResolution"

    move-object v0, v6

    const-string v6, "enter AppSpoofResolution onBridgeActivityDestroy"

    move-object v1, v6

    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    sget-object v0, Lcom/huawei/hms/availableupdate/b;->c:Lcom/huawei/hms/availableupdate/b;

    invoke-virtual {v0}, Lcom/huawei/hms/availableupdate/b;->a()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v6

    move-object v1, v6

    const/4 v2, 0x1

    const/4 v6, 0x5

    const/4 v6, 0x0

    move v3, v6

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_29

    const/4 v6, 0x6

    invoke-static {}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->getInstance()Lcom/huawei/hms/adapter/sysobs/SystemManager;

    move-result-object v1

    const/16 v6, 0x1d

    move v2, v6

    invoke-virtual {v1, v2}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->notifyNoticeResult(I)V

    const/4 v6, 0x3

    :cond_29
    const/4 v6, 0x4

    iget-object v1, v4, Lcom/huawei/hms/update/note/AppSpoofResolution;->a:Landroid/app/Activity;

    const/4 v6, 0x7

    invoke-virtual {v0, v1}, Lcom/huawei/hms/availableupdate/b;->b(Landroid/app/Activity;)V

    const/4 v6, 0x7

    const/4 v6, 0x0

    move v0, v6

    iput-object v0, v4, Lcom/huawei/hms/update/note/AppSpoofResolution;->a:Landroid/app/Activity;

    const/4 v6, 0x2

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
.end method

.method public onBridgeActivityResult(IILandroid/content/Intent;)Z
    .registers 7

    move-object v0, p0

    invoke-virtual {v0}, Lcom/huawei/hms/update/note/AppSpoofResolution;->getRequestCode()I

    move-result v2

    move p2, v2

    if-eq p1, p2, :cond_c

    const/4 v2, 0x4

    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_c
    const-string v2, "AppSpoofResolution"

    move-object p1, v2

    const-string v2, "enter AppSpoofResolution onBridgeActivityResult"

    move-object p2, v2

    invoke-static {p1, p2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x4

    const/4 v2, 0x1

    move p1, v2

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public onBridgeConfigurationChanged()V
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/update/note/AppSpoofResolution;->b:Lcom/huawei/hms/update/note/AppSpoofResolution$b;

    if-nez v0, :cond_7

    const/4 v4, 0x5

    return-void

    :cond_7
    const/4 v4, 0x5

    const-string v5, "AppSpoofResolution"

    move-object v0, v5

    const-string v4, "enter AppSpoofResolution re show prompt dialog"

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/huawei/hms/update/note/AppSpoofResolution;->b()V

    const/4 v5, 0x7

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

.method public onKeyUp(ILandroid/view/KeyEvent;)V
    .registers 6

    move-object v0, p0

    const-string v2, "AppSpoofResolution"

    move-object p1, v2

    const-string v2, "enter AppSpoofResolution On key up when resolve spoof error"

    move-object p2, v2

    invoke-static {p1, p2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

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
