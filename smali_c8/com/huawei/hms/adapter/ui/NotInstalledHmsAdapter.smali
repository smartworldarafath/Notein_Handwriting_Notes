.class public Lcom/huawei/hms/adapter/ui/NotInstalledHmsAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/activity/IBridgeActivityDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/adapter/ui/NotInstalledHmsAdapter$a;,
        Lcom/huawei/hms/adapter/ui/NotInstalledHmsAdapter$b;
    }
.end annotation


# static fields
.field public static final c:Ljava/lang/Object;

.field public static d:Z


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Landroid/app/Dialog;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Ljava/lang/Object;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

    sput-object v0, Lcom/huawei/hms/adapter/ui/NotInstalledHmsAdapter;->c:Ljava/lang/Object;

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
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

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
.end method

.method public static getShowLock()Z
    .registers 5

    const-string v4, "<canShowDialog> sIsShowingDialog: "

    move-object v0, v4

    sget-object v1, Lcom/huawei/hms/adapter/ui/NotInstalledHmsAdapter;->c:Ljava/lang/Object;

    const/4 v4, 0x6

    monitor-enter v1

    const-string v4, "NotInstalledHmsAdapter"

    move-object v2, v4

    :try_start_a
    const/4 v4, 0x2

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    sget-boolean v0, Lcom/huawei/hms/adapter/ui/NotInstalledHmsAdapter;->d:Z

    const/4 v4, 0x6

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-static {v2, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x3

    sget-boolean v0, Lcom/huawei/hms/adapter/ui/NotInstalledHmsAdapter;->d:Z

    const/4 v4, 0x6

    if-eqz v0, :cond_2e

    const/4 v4, 0x6

    const/4 v4, 0x0

    move v0, v4

    monitor-exit v1

    const/4 v4, 0x1

    return v0

    :catchall_2c
    move-exception v0

    goto :goto_37

    :cond_2e
    const/4 v4, 0x6

    const/4 v4, 0x1

    move v0, v4

    sput-boolean v0, Lcom/huawei/hms/adapter/ui/NotInstalledHmsAdapter;->d:Z

    const/4 v4, 0x5

    monitor-exit v1

    const/4 v4, 0x5

    return v0

    :goto_37
    monitor-exit v1
    :try_end_38
    .catchall {:try_start_a .. :try_end_38} :catchall_2c

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final a(Landroid/app/Activity;)V
    .registers 9

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/adapter/ui/NotInstalledHmsAdapter;->b:Landroid/app/Dialog;

    const/4 v5, 0x7

    if-eqz v0, :cond_1f

    const/4 v6, 0x4

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_1f

    const/4 v6, 0x6

    iget-object v0, v3, Lcom/huawei/hms/adapter/ui/NotInstalledHmsAdapter;->b:Landroid/app/Dialog;

    const/4 v5, 0x1

    const/4 v6, 0x0

    move v1, v6

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    const/4 v6, 0x2

    iget-object v0, v3, Lcom/huawei/hms/adapter/ui/NotInstalledHmsAdapter;->b:Landroid/app/Dialog;

    const/4 v6, 0x7

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    const/4 v6, 0x6

    :cond_1f
    const/4 v6, 0x4

    invoke-static {p1}, Lcom/huawei/hms/update/ui/NotInstalledHmsDialogHelper;->getConfirmResId(Landroid/app/Activity;)I

    move-result v6

    move v0, v6

    invoke-static {p1}, Lcom/huawei/hms/update/ui/NotInstalledHmsDialogHelper;->getDialogBuilder(Landroid/app/Activity;)Landroid/app/AlertDialog$Builder;

    move-result-object v6

    move-object v1, v6

    new-instance v2, Lcom/huawei/hms/adapter/ui/NotInstalledHmsAdapter$b;

    const/4 v6, 0x2

    invoke-direct {v2, p1}, Lcom/huawei/hms/adapter/ui/NotInstalledHmsAdapter$b;-><init>(Landroid/app/Activity;)V

    const/4 v5, 0x6

    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v5

    move-object v0, v5

    new-instance v1, Lcom/huawei/hms/adapter/ui/NotInstalledHmsAdapter$a;

    const/4 v5, 0x3

    invoke-direct {v1, p1}, Lcom/huawei/hms/adapter/ui/NotInstalledHmsAdapter$a;-><init>(Landroid/app/Activity;)V

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v5

    move-object p1, v5

    iput-object p1, v3, Lcom/huawei/hms/adapter/ui/NotInstalledHmsAdapter;->b:Landroid/app/Dialog;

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
.end method

.method public getRequestCode()I
    .registers 7

    move-object v2, p0

    const-string v5, "NotInstalledHmsAdapter"

    move-object v0, v5

    const-string v4, "<getRequestCode>"

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x7

    const/4 v0, 0x0

    const/4 v5, 0x4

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
.end method

.method public onBridgeActivityCreate(Landroid/app/Activity;)V
    .registers 5

    const-string v0, "<onBridgeActivityCreate>"

    const/4 v2, 0x7

    const-string v2, "NotInstalledHmsAdapter"

    move-object v1, v2

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x3

    if-eqz p1, :cond_1f

    const/4 v2, 0x4

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_16

    const/4 v2, 0x3

    goto :goto_20

    :cond_16
    const/4 v2, 0x3

    iput-object p1, p0, Lcom/huawei/hms/adapter/ui/NotInstalledHmsAdapter;->a:Landroid/app/Activity;

    const/4 v2, 0x3

    invoke-virtual {p0, p1}, Lcom/huawei/hms/adapter/ui/NotInstalledHmsAdapter;->a(Landroid/app/Activity;)V

    const/4 v2, 0x6

    return-void

    :cond_1f
    const/4 v2, 0x1

    :goto_20
    const-string v2, "<onBridgeActivityCreate> activity is null or finishing"

    move-object p1, v2

    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x4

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

.method public onBridgeActivityDestroy()V
    .registers 7

    const-string v2, "NotInstalledHmsAdapter"

    move-object v0, v2

    const-string v2, "<onBridgeActivityDestroy>"

    move-object v1, v2

    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x3

    sget-object v0, Lcom/huawei/hms/adapter/ui/NotInstalledHmsAdapter;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    const/4 v5, 0x7

    :try_start_f
    const/4 v4, 0x6

    sput-boolean v1, Lcom/huawei/hms/adapter/ui/NotInstalledHmsAdapter;->d:Z

    const/4 v4, 0x2

    monitor-exit v0

    const/4 v3, 0x4

    return-void

    :catchall_16
    move-exception v1

    monitor-exit v0
    :try_end_18
    .catchall {:try_start_f .. :try_end_18} :catchall_16

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    const-string v2, "NotInstalledHmsAdapter"

    move-object p1, v2

    const-string v2, "<onBridgeActivityResult>"

    move-object p2, v2

    invoke-static {p1, p2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x4

    const/4 v2, 0x0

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
.end method

.method public onBridgeConfigurationChanged()V
    .registers 7

    move-object v2, p0

    const-string v4, "<onBridgeConfigurationChanged>"

    move-object v0, v4

    const-string v5, "NotInstalledHmsAdapter"

    move-object v1, v5

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    iget-object v0, v2, Lcom/huawei/hms/adapter/ui/NotInstalledHmsAdapter;->a:Landroid/app/Activity;

    const/4 v4, 0x5

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_21

    :cond_17
    const/4 v5, 0x2

    iget-object v0, v2, Lcom/huawei/hms/adapter/ui/NotInstalledHmsAdapter;->a:Landroid/app/Activity;

    const/4 v4, 0x4

    invoke-virtual {v2, v0}, Lcom/huawei/hms/adapter/ui/NotInstalledHmsAdapter;->a(Landroid/app/Activity;)V

    const/4 v4, 0x5

    return-void

    :cond_20
    const/4 v4, 0x3

    :goto_21
    const-string v5, "<onBridgeConfigurationChanged> mActivity is null or finishing"

    move-object v0, v5

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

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
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)V
    .registers 6

    move-object v0, p0

    const-string p1, "NotInstalledHmsAdapter"

    const/4 v2, 0x2

    const-string v2, "<onKeyUp>"

    move-object p2, v2

    invoke-static {p1, p2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x3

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
.end method
