.class public Lcom/huawei/hms/adapter/ui/BaseResolutionAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/activity/IBridgeActivityDelegate;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const-string v4, ""

    move-object v0, v4

    iput-object v0, v1, Lcom/huawei/hms/adapter/ui/BaseResolutionAdapter;->b:Ljava/lang/String;

    const/4 v3, 0x5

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


# virtual methods
.method public final a()V
    .registers 6

    move-object v2, p0

    invoke-virtual {v2}, Lcom/huawei/hms/adapter/ui/BaseResolutionAdapter;->b()Landroid/app/Activity;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_16

    const/4 v4, 0x7

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_12

    const/4 v4, 0x1

    goto :goto_17

    :cond_12
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    const/4 v4, 0x1

    :cond_16
    const/4 v4, 0x3

    :goto_17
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
.end method

.method public final b()Landroid/app/Activity;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/adapter/ui/BaseResolutionAdapter;->a:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x3

    if-nez v0, :cond_a

    const/4 v3, 0x6

    const/4 v3, 0x0

    move v0, v3

    return-object v0

    :cond_a
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Landroid/app/Activity;

    const/4 v3, 0x3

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

    nop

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

.method public final c()V
    .registers 8

    move-object v3, p0

    invoke-static {}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->getInstance()Lcom/huawei/hms/adapter/sysobs/SystemManager;

    move-result-object v0

    iget-object v1, v3, Lcom/huawei/hms/adapter/ui/BaseResolutionAdapter;->b:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v5, 0x0

    move v2, v5

    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->notifyResolutionResult(Landroid/content/Intent;Ljava/lang/String;)V

    const/4 v6, 0x4

    invoke-virtual {v3}, Lcom/huawei/hms/adapter/ui/BaseResolutionAdapter;->a()V

    const/4 v6, 0x7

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

.method public getRequestCode()I
    .registers 6

    const/16 v1, 0x3e9

    move v0, v1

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
.end method

.method public onBridgeActivityCreate(Landroid/app/Activity;)V
    .registers 13

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v10, 0x5

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v10, 0x3

    iput-object v0, p0, Lcom/huawei/hms/adapter/ui/BaseResolutionAdapter;->a:Ljava/lang/ref/WeakReference;

    const/4 v10, 0x6

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v10

    move-object v0, v10

    if-nez v0, :cond_17

    const/4 v10, 0x3

    invoke-virtual {p0}, Lcom/huawei/hms/adapter/ui/BaseResolutionAdapter;->c()V

    const/4 v10, 0x4

    return-void

    :cond_17
    const/4 v10, 0x3

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v10

    move-object v1, v10

    const-string v10, "transaction_id"

    move-object v2, v10

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/adapter/ui/BaseResolutionAdapter;->b:Ljava/lang/String;

    const/4 v10, 0x4

    if-nez v1, :cond_2f

    const/4 v10, 0x7

    invoke-virtual {p0}, Lcom/huawei/hms/adapter/ui/BaseResolutionAdapter;->c()V

    const/4 v10, 0x1

    return-void

    :cond_2f
    const/4 v10, 0x3

    const-string v10, "resolution"

    move-object v0, v10

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v10

    move-object v0, v10

    if-nez v0, :cond_40

    const/4 v10, 0x5

    invoke-virtual {p0}, Lcom/huawei/hms/adapter/ui/BaseResolutionAdapter;->c()V

    const/4 v10, 0x1

    return-void

    :cond_40
    const/4 v10, 0x6

    instance-of v1, v0, Landroid/content/Intent;

    const/4 v10, 0x5

    const-string v2, "BaseResolutionAdapter"

    const/4 v10, 0x5

    if-eqz v1, :cond_60

    :try_start_49
    const/4 v10, 0x1

    check-cast v0, Landroid/content/Intent;

    const/4 v10, 0x1

    const/16 v10, 0x3e9

    move v1, v10

    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_53
    .catch Landroid/content/ActivityNotFoundException; {:try_start_49 .. :try_end_53} :catch_54

    return-void

    :catch_54
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/ui/BaseResolutionAdapter;->c()V

    const/4 v10, 0x2

    const-string v10, "ActivityNotFoundException:exception"

    move-object p1, v10

    invoke-static {v2, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x7

    goto :goto_8c

    :cond_60
    const/4 v10, 0x7

    instance-of v1, v0, Landroid/app/PendingIntent;

    const/4 v10, 0x1

    if-eqz v1, :cond_8b

    const/4 v10, 0x6

    :try_start_67
    const/4 v10, 0x6

    check-cast v0, Landroid/app/PendingIntent;

    const/4 v10, 0x1

    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v10

    move-object v4, v10

    const/4 v10, 0x0

    move v8, v10

    const/4 v10, 0x0

    move v9, v10

    const/16 v10, 0x3e9

    move v5, v10

    const/4 v6, 0x0

    const/4 v10, 0x3

    const/4 v10, 0x0

    move v7, v10

    move-object v3, p1

    invoke-virtual/range {v3 .. v9}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    :try_end_7f
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_67 .. :try_end_7f} :catch_80

    return-void

    :catch_80
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/ui/BaseResolutionAdapter;->c()V

    const/4 v10, 0x5

    const-string v10, "SendIntentException:exception"

    move-object p1, v10

    invoke-static {v2, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x6

    :cond_8b
    const/4 v10, 0x2

    :goto_8c
    return-void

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

    move-object v2, p0

    const-string v4, "BaseResolutionAdapter"

    move-object v0, v4

    const-string v4, "onBridgeActivityDestroy"

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v4, 0x0

    move v0, v4

    iput-object v0, v2, Lcom/huawei/hms/adapter/ui/BaseResolutionAdapter;->a:Ljava/lang/ref/WeakReference;

    const/4 v4, 0x4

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
.end method

.method public onBridgeActivityResult(IILandroid/content/Intent;)Z
    .registers 8

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/hms/adapter/ui/BaseResolutionAdapter;->getRequestCode()I

    move-result v3

    move v0, v3

    if-eq p1, v0, :cond_c

    const/4 v3, 0x1

    const/4 v3, 0x0

    move p1, v3

    return p1

    :cond_c
    const/4 v3, 0x4

    const-string v3, "onBridgeActivityResult, resultCode: "

    move-object p1, v3

    const-string v3, "BaseResolutionAdapter"

    move-object v0, v3

    invoke-static {p2, p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOOOO(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x4

    const/16 v3, 0x3e9

    move p1, v3

    const-string v0, "privacy_statement_confirm_result"

    const/4 v3, 0x5

    if-eq p2, p1, :cond_26

    const/4 v3, 0x2

    const/16 p1, 0x3ea

    const/4 v3, 0x2

    if-ne p2, p1, :cond_35

    const/4 v3, 0x4

    :cond_26
    const/4 v3, 0x4

    if-nez p3, :cond_31

    const/4 v3, 0x3

    new-instance p3, Landroid/content/Intent;

    const/4 v3, 0x1

    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    const/4 v3, 0x4

    :cond_31
    const/4 v3, 0x5

    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_35
    const/4 v3, 0x7

    const/4 v3, -0x1

    move p1, v3

    if-eq p2, p1, :cond_5e

    const/4 v3, 0x7

    const-string v3, "kit_update_result"

    move-object p1, v3

    invoke-virtual {p3, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5e

    const/4 v3, 0x1

    invoke-virtual {p3, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    move p1, v3

    if-eqz p1, :cond_4e

    const/4 v3, 0x2

    goto :goto_5f

    :cond_4e
    const/4 v3, 0x2

    invoke-static {}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->getInstance()Lcom/huawei/hms/adapter/sysobs/SystemManager;

    move-result-object v3

    move-object p1, v3

    iget-object p2, v1, Lcom/huawei/hms/adapter/ui/BaseResolutionAdapter;->b:Ljava/lang/String;

    const/4 v3, 0x4

    const/4 v3, 0x0

    move p3, v3

    invoke-virtual {p1, p3, p2}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->notifyResolutionResult(Landroid/content/Intent;Ljava/lang/String;)V

    const/4 v3, 0x1

    goto :goto_6b

    :cond_5e
    const/4 v3, 0x7

    :goto_5f
    invoke-static {}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->getInstance()Lcom/huawei/hms/adapter/sysobs/SystemManager;

    move-result-object v3

    move-object p1, v3

    iget-object p2, v1, Lcom/huawei/hms/adapter/ui/BaseResolutionAdapter;->b:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-virtual {p1, p3, p2}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->notifyResolutionResult(Landroid/content/Intent;Ljava/lang/String;)V

    const/4 v3, 0x1

    :goto_6b
    invoke-virtual {v1}, Lcom/huawei/hms/adapter/ui/BaseResolutionAdapter;->a()V

    const/4 v3, 0x3

    const/4 v3, 0x1

    move p1, v3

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
.end method

.method public onBridgeConfigurationChanged()V
    .registers 7

    move-object v2, p0

    const-string v5, "BaseResolutionAdapter"

    move-object v0, v5

    const-string v1, "onBridgeConfigurationChanged"

    const/4 v5, 0x5

    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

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

    const-string v2, "BaseResolutionAdapter"

    move-object p1, v2

    const-string v2, "On key up when resolve conn error"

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
