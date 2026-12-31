.class public Lcom/huawei/hms/adapter/ui/UpdateAdapter;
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

.field public b:I

.field public c:Z


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const/4 v0, 0x0

    const/4 v3, 0x6

    iput-boolean v0, v1, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->c:Z

    const/4 v3, 0x4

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


# virtual methods
.method public final a()V
    .registers 5

    invoke-virtual {p0}, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->b()Landroid/app/Activity;

    move-result-object v2

    move-object v0, v2

    if-eqz v0, :cond_16

    const/4 v3, 0x4

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    move v1, v2

    if-eqz v1, :cond_11

    const/4 v3, 0x4

    goto :goto_17

    :cond_11
    const/4 v3, 0x5

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    const/4 v3, 0x7

    :cond_16
    const/4 v3, 0x1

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
.end method

.method public final a(Landroid/content/Intent;)V
    .registers 8

    move-object v2, p0

    const-string v5, "intent.extra.RESULT"

    move-object v0, v5

    const/4 v5, -0x1

    move v1, v5

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    move p1, v5

    const-string v5, "UpdateAdapter"

    move-object v0, v5

    if-nez p1, :cond_23

    const/4 v4, 0x7

    const-string v4, "Error resolved successfully!"

    move-object p1, v4

    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->getInstance()Lcom/huawei/hms/adapter/sysobs/SystemManager;

    move-result-object v5

    move-object p1, v5

    const/4 v5, 0x0

    move v0, v5

    invoke-virtual {p1, v0}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->notifyUpdateResult(I)V

    const/4 v5, 0x1

    return-void

    :cond_23
    const/4 v4, 0x7

    const/16 v4, 0xd

    move v1, v4

    if-ne p1, v1, :cond_3b

    const/4 v5, 0x4

    const-string v5, "Resolve error process canceled by user!"

    move-object p1, v5

    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-static {}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->getInstance()Lcom/huawei/hms/adapter/sysobs/SystemManager;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1, v1}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->notifyUpdateResult(I)V

    const/4 v4, 0x7

    return-void

    :cond_3b
    const/4 v5, 0x7

    const/16 v5, 0x8

    move v1, v5

    if-ne p1, v1, :cond_52

    const-string p1, "Internal error occurred, recommended retry."

    const/4 v4, 0x3

    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x3

    invoke-static {}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->getInstance()Lcom/huawei/hms/adapter/sysobs/SystemManager;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1, v1}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->notifyUpdateResult(I)V

    const/4 v5, 0x2

    return-void

    :cond_52
    const/4 v5, 0x3

    const-string v5, "Other error codes."

    move-object v1, v5

    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-static {}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->getInstance()Lcom/huawei/hms/adapter/sysobs/SystemManager;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0, p1}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->notifyUpdateResult(I)V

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
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;I)Z
    .registers 11

    move-object v3, p0

    const/4 v6, 0x0

    move v0, v6

    if-eqz p1, :cond_36

    const/4 v5, 0x6

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    move v1, v6

    if-nez v1, :cond_36

    const/4 v5, 0x6

    if-nez p3, :cond_12

    const/4 v5, 0x3

    goto :goto_37

    :cond_12
    const/4 v6, 0x5

    new-instance v1, Lcom/huawei/hms/utils/PackageManagerHelper;

    const/4 v5, 0x5

    invoke-direct {v1, p1}, Lcom/huawei/hms/utils/PackageManagerHelper;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x7

    invoke-virtual {v1, p2}, Lcom/huawei/hms/utils/PackageManagerHelper;->getPackageStates(Ljava/lang/String;)Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;

    move-result-object v5

    move-object p1, v5

    sget-object v2, Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;->NOT_INSTALLED:Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;

    const/4 v5, 0x2

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    move p1, v5

    const/4 v6, 0x1

    move v2, v6

    if-eqz p1, :cond_2d

    const/4 v6, 0x1

    return v2

    :cond_2d
    const/4 v5, 0x4

    invoke-virtual {v1, p2}, Lcom/huawei/hms/utils/PackageManagerHelper;->getPackageVersionCode(Ljava/lang/String;)I

    move-result v6

    move p1, v6

    if-ge p1, p3, :cond_36

    return v2

    :cond_36
    const/4 v6, 0x3

    :goto_37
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

.method public final a(Landroid/content/Intent;Landroid/app/Activity;)Z
    .registers 11

    move-object v4, p0

    const-string v6, "new_update"

    move-object v0, v6

    const/4 v6, 0x0

    move v1, v6

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    move p1, v6

    if-eqz p1, :cond_5b

    const/4 v7, 0x1

    const-string v7, "UpdateAdapter"

    move-object p1, v7

    const-string v7, "4.0 framework HMSCore upgrade process"

    move-object v0, v7

    invoke-static {p1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x6

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    move-object p1, v6

    invoke-static {p1}, Lcom/huawei/hms/utils/HMSPackageManager;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSPackageManager;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1}, Lcom/huawei/hms/utils/HMSPackageManager;->getHMSPackageName()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    new-instance v0, Landroid/content/ComponentName;

    const/4 v6, 0x1

    const-string v7, "com.huawei.hms.fwksdk.stub.UpdateStubActivity"

    move-object v1, v7

    invoke-direct {v0, p1, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x2

    new-instance v1, Landroid/content/Intent;

    const/4 v7, 0x2

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/4 v6, 0x5

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    const-string v6, "kpms_key_caller_packagename"

    move-object v3, v6

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "kitUpdatePackageName"

    const/4 v6, 0x4

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/16 v6, 0x3e9

    move p1, v6

    invoke-virtual {p2, v1, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v7, 0x2

    const/4 v6, 0x1

    move p1, v6

    return p1

    :cond_5b
    const/4 v7, 0x3

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, v1, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->a:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x6

    if-nez v0, :cond_9

    const/4 v3, 0x7

    const/4 v0, 0x0

    return-object v0

    :cond_9
    const/4 v3, 0x6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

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

    nop

    nop

    nop
.end method

.method public final c()V
    .registers 6

    move-object v2, p0

    invoke-static {}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->getInstance()Lcom/huawei/hms/adapter/sysobs/SystemManager;

    move-result-object v4

    move-object v0, v4

    const/16 v1, 0x8

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->notifyUpdateResult(I)V

    const/4 v4, 0x4

    invoke-virtual {v2}, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->a()V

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
.end method

.method public getRequestCode()I
    .registers 5

    move-object v1, p0

    const/16 v3, 0x3e9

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
.end method

.method public onBridgeActivityCreate(Landroid/app/Activity;)V
    .registers 8

    move-object v3, p0

    if-nez p1, :cond_13

    const/4 v5, 0x7

    const-string v5, "UpdateAdapter"

    move-object p1, v5

    const-string v5, "activity == null"

    move-object v0, v5

    invoke-static {p1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-virtual {v3}, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->c()V

    const/4 v5, 0x2

    return-void

    :cond_13
    const/4 v5, 0x6

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x3

    iput-object v0, v3, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->a:Ljava/lang/ref/WeakReference;

    const/4 v5, 0x3

    sget-object v0, Lcom/huawei/hms/availableupdate/a;->b:Lcom/huawei/hms/availableupdate/a;

    const/4 v5, 0x3

    invoke-virtual {v3}, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->b()Landroid/app/Activity;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Lcom/huawei/hms/availableupdate/a;->a(Landroid/app/Activity;)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_30

    return-void

    :cond_30
    const/4 v5, 0x3

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    move-object v0, v5

    if-nez v0, :cond_3e

    const/4 v5, 0x7

    invoke-virtual {v3}, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->c()V

    const/4 v5, 0x4

    return-void

    :cond_3e
    const/4 v5, 0x1

    const-string v5, "update_version"

    move-object v1, v5

    const/4 v5, 0x0

    move v2, v5

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    move v1, v5

    iput v1, v3, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->b:I

    const/4 v5, 0x2

    if-nez v1, :cond_54

    const/4 v5, 0x1

    invoke-virtual {v3}, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->c()V

    const/4 v5, 0x3

    return-void

    :cond_54
    const/4 v5, 0x7

    const-string v1, "installHMS"

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_65

    const/4 v5, 0x4

    const/4 v5, 0x1

    move v1, v5

    iput-boolean v1, v3, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->c:Z

    const/4 v5, 0x2

    :cond_65
    const/4 v5, 0x2

    invoke-virtual {v3, v0, p1}, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->a(Landroid/content/Intent;Landroid/app/Activity;)Z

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
.end method

.method public onBridgeActivityDestroy()V
    .registers 6

    move-object v2, p0

    const-string v4, "UpdateAdapter"

    move-object v0, v4

    const-string v4, "onBridgeActivityDestroy"

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x7

    sget-object v0, Lcom/huawei/hms/availableupdate/a;->b:Lcom/huawei/hms/availableupdate/a;

    const/4 v4, 0x4

    invoke-virtual {v2}, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->b()Landroid/app/Activity;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Lcom/huawei/hms/availableupdate/a;->b(Landroid/app/Activity;)V

    const/4 v4, 0x7

    const/4 v4, 0x0

    move v0, v4

    iput-object v0, v2, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->a:Ljava/lang/ref/WeakReference;

    const/4 v4, 0x1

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
.end method

.method public onBridgeActivityResult(IILandroid/content/Intent;)Z
    .registers 11

    invoke-virtual {p0}, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->getRequestCode()I

    move-result v3

    move v0, v3

    const/4 v3, 0x0

    move v1, v3

    if-eq p1, v0, :cond_b

    const/4 v5, 0x3

    return v1

    :cond_b
    const/4 v6, 0x3

    const-string v3, "onBridgeActivityResult "

    move-object p1, v3

    const-string v3, "UpdateAdapter"

    move-object v0, v3

    invoke-static {p2, p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOOOO(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v3, -0x1

    move p1, v3

    const/4 v3, 0x1

    move v2, v3

    if-ne p2, p1, :cond_45

    const/4 v5, 0x5

    if-eqz p3, :cond_a8

    const/4 v5, 0x2

    const-string v3, "kit_update_result"

    move-object p1, v3

    invoke-virtual {p3, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    move p1, v3

    if-ne p1, v2, :cond_40

    const/4 v4, 0x6

    const-string v3, "new framework update process,Error resolved successfully!"

    move-object p1, v3

    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-static {}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->getInstance()Lcom/huawei/hms/adapter/sysobs/SystemManager;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1, v1}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->notifyUpdateResult(I)V

    const/4 v4, 0x2

    invoke-virtual {p0}, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->a()V

    const/4 v6, 0x2

    return v2

    :cond_40
    const/4 v5, 0x3

    invoke-virtual {p0, p3}, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->a(Landroid/content/Intent;)V

    goto :goto_a9

    :cond_45
    const/4 v4, 0x2

    if-nez p2, :cond_98

    const/4 v6, 0x5

    const-string v3, "Activity.RESULT_CANCELED"

    move-object p1, v3

    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

    invoke-virtual {p0}, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->b()Landroid/app/Activity;

    move-result-object v3

    move-object p1, v3

    if-nez p1, :cond_59

    const/4 v5, 0x7

    return v2

    :cond_59
    const/4 v4, 0x4

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    move-object p2, v3

    invoke-static {p2}, Lcom/huawei/hms/utils/HMSPackageManager;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSPackageManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/hms/utils/HMSPackageManager;->getHMSPackageName()Ljava/lang/String;

    move-result-object v3

    move-object p2, v3

    iget-boolean p3, p0, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->c:Z

    const/4 v6, 0x3

    if-nez p3, :cond_83

    iget p3, p0, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->b:I

    const/4 v5, 0x6

    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->a(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v3

    move p1, v3

    if-eqz p1, :cond_79

    const/4 v6, 0x1

    goto :goto_84

    :cond_79
    const/4 v5, 0x1

    invoke-static {}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->getInstance()Lcom/huawei/hms/adapter/sysobs/SystemManager;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->notifyUpdateResult(I)V

    const/4 v6, 0x1

    goto :goto_a9

    :cond_83
    const/4 v4, 0x3

    :goto_84
    const-string v3, "Resolve error, process canceled by user clicking back button!"

    move-object p1, v3

    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-static {}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->getInstance()Lcom/huawei/hms/adapter/sysobs/SystemManager;

    move-result-object v3

    move-object p1, v3

    const/16 p2, 0xd

    const/4 v5, 0x7

    invoke-virtual {p1, p2}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->notifyUpdateResult(I)V

    const/4 v6, 0x5

    goto :goto_a9

    :cond_98
    const/4 v6, 0x4

    if-ne p2, v2, :cond_a8

    const/4 v5, 0x6

    invoke-static {}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->getInstance()Lcom/huawei/hms/adapter/sysobs/SystemManager;

    move-result-object v3

    move-object p1, v3

    const/16 v3, 0x1c

    move p2, v3

    invoke-virtual {p1, p2}, Lcom/huawei/hms/adapter/sysobs/SystemManager;->notifyUpdateResult(I)V

    const/4 v5, 0x2

    :cond_a8
    const/4 v6, 0x1

    :goto_a9
    invoke-virtual {p0}, Lcom/huawei/hms/adapter/ui/UpdateAdapter;->a()V

    const/4 v5, 0x2

    return v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    const-string v4, "UpdateAdapter"

    move-object v0, v4

    const-string v4, "onBridgeConfigurationChanged"

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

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

    nop

    nop
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)V
    .registers 7

    move-object v0, p0

    const-string v2, "UpdateAdapter"

    move-object p1, v2

    const-string v2, "On key up when resolve conn error"

    move-object p2, v2

    invoke-static {p1, p2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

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

    nop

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
