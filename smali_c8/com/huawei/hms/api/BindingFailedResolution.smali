.class public Lcom/huawei/hms/api/BindingFailedResolution;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/activity/IBridgeActivityDelegate;
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/api/BindingFailedResolution$d;
    }
.end annotation


# static fields
.field private static final g:Ljava/lang/Object;


# instance fields
.field private a:Landroid/app/Activity;

.field private b:Z

.field private c:Lcom/huawei/hms/api/BindingFailedResolution$d;

.field private d:Lcom/huawei/hms/api/FailedBinderCallBack$BinderCallBack;

.field private e:Landroid/os/Handler;

.field private f:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ljava/lang/Object;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    sput-object v0, Lcom/huawei/hms/api/BindingFailedResolution;->g:Ljava/lang/Object;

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
.end method

.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

    const/4 v3, 0x1

    move v0, v3

    iput-boolean v0, v1, Lcom/huawei/hms/api/BindingFailedResolution;->b:Z

    const/4 v3, 0x7

    const/4 v3, 0x0

    move v0, v3

    iput-object v0, v1, Lcom/huawei/hms/api/BindingFailedResolution;->e:Landroid/os/Handler;

    const/4 v3, 0x1

    iput-object v0, v1, Lcom/huawei/hms/api/BindingFailedResolution;->f:Landroid/os/Handler;

    const/4 v3, 0x6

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

.method public static synthetic a(Lcom/huawei/hms/api/BindingFailedResolution;Lcom/huawei/hms/api/BindingFailedResolution$d;)Lcom/huawei/hms/api/BindingFailedResolution$d;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/api/BindingFailedResolution;->c:Lcom/huawei/hms/api/BindingFailedResolution$d;

    const/4 v2, 0x2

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
.end method

.method private a()V
    .registers 8

    move-object v3, p0

    sget-object v0, Lcom/huawei/hms/api/BindingFailedResolution;->g:Ljava/lang/Object;

    const/4 v5, 0x5

    monitor-enter v0

    :try_start_5
    const/4 v6, 0x7

    iget-object v1, v3, Lcom/huawei/hms/api/BindingFailedResolution;->e:Landroid/os/Handler;

    const/4 v5, 0x3

    if-eqz v1, :cond_1a

    const/4 v5, 0x2

    const/4 v6, 0x2

    move v2, v6

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    move v1, v6

    iput-object v1, v3, Lcom/huawei/hms/api/BindingFailedResolution;->e:Landroid/os/Handler;

    const/4 v6, 0x1

    goto :goto_1b

    :catchall_18
    move-exception v1

    goto :goto_1e

    :cond_1a
    const/4 v6, 0x7

    :goto_1b
    monitor-exit v0

    const/4 v6, 0x4

    return-void

    :goto_1e
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_5 .. :try_end_1f} :catchall_18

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
.end method

.method private a(I)V
    .registers 9

    move-object v3, p0

    invoke-virtual {v3}, Lcom/huawei/hms/api/BindingFailedResolution;->getActivity()Landroid/app/Activity;

    move-result-object v6

    move-object v0, v6

    if-eqz v0, :cond_46

    const/4 v5, 0x1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_12

    const/4 v5, 0x2

    goto :goto_47

    :cond_12
    const/4 v5, 0x4

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const-string v6, "finishBridgeActivity\uff1a"

    move-object v2, v6

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    const-string v5, "BindingFailedResolution"

    move-object v2, v5

    invoke-static {v2, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x7

    new-instance v1, Landroid/content/Intent;

    const/4 v5, 0x4

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/4 v5, 0x6

    const-string v5, "intent.extra.RESULT"

    move-object v2, v5

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v6, -0x1

    move p1, v6

    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const/4 v6, 0x4

    invoke-static {v0, v3}, Lcom/huawei/hms/utils/Util;->unBindServiceCatchException(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    const/4 v6, 0x3

    :cond_46
    const/4 v6, 0x4

    :goto_47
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

.method private a(Landroid/app/Activity;)V
    .registers 7

    new-instance v0, Landroid/content/Intent;

    const/4 v4, 0x2

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-static {p1}, Lcom/huawei/hms/utils/UIUtil;->isActivityFullscreen(Landroid/app/Activity;)Z

    move-result v3

    move v1, v3

    const-string v3, "intent.extra.isfullscreen"

    move-object v2, v3

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    move-object v1, v3

    invoke-static {v1}, Lcom/huawei/hms/utils/HMSPackageManager;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSPackageManager;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v1}, Lcom/huawei/hms/utils/HMSPackageManager;->getHMSPackageNameForMultiService()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    const-string v2, "com.huawei.hms.core.activity.JumpActivity"

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "onBridgeActivityCreate\uff1atry to start HMS"

    move-object v1, v3

    const-string v3, "BindingFailedResolution"

    move-object v2, v3

    invoke-static {v2, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x3

    :try_start_30
    invoke-virtual {p0}, Lcom/huawei/hms/api/BindingFailedResolution;->getRequestCode()I

    move-result v3

    move v1, v3

    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_38
    .catchall {:try_start_30 .. :try_end_38} :catchall_39

    return-void

    :catchall_39
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    const-string v3, "ActivityNotFoundException\uff1a"

    move-object v1, v3

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-static {v2, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    iget-object p1, p0, Lcom/huawei/hms/api/BindingFailedResolution;->f:Landroid/os/Handler;

    const/4 v4, 0x7

    if-eqz p1, :cond_66

    const/4 v4, 0x1

    const/4 v3, 0x3

    move v0, v3

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v4, 0x1

    const/4 v3, 0x0

    move p1, v3

    iput-object p1, p0, Lcom/huawei/hms/api/BindingFailedResolution;->f:Landroid/os/Handler;

    const/4 v4, 0x7

    :cond_66
    const/4 v4, 0x1

    const/4 v3, 0x0

    move p1, v3

    invoke-direct {p0, p1}, Lcom/huawei/hms/api/BindingFailedResolution;->a(Z)V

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

    nop

    nop
.end method

.method public static synthetic a(Lcom/huawei/hms/api/BindingFailedResolution;I)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/huawei/hms/api/BindingFailedResolution;->a(I)V

    const/4 v0, 0x1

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

.method public static synthetic a(Lcom/huawei/hms/api/BindingFailedResolution;Z)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/huawei/hms/api/BindingFailedResolution;->b(Z)V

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

.method private a(Z)V
    .registers 11

    invoke-virtual {p0}, Lcom/huawei/hms/api/BindingFailedResolution;->getActivity()Landroid/app/Activity;

    move-result-object v6

    move-object v0, v6

    const/16 v6, 0x8

    move v1, v6

    const/4 v6, 0x0

    move v2, v6

    if-nez v0, :cond_1f

    const/4 v8, 0x5

    const-string v6, "BindingFailedResolution"

    move-object v0, v6

    const-string v6, "In connect, bind core try fail"

    move-object v3, v6

    invoke-static {v0, v3}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/huawei/hms/api/BindingFailedResolution;->b(Z)V

    const/4 v8, 0x2

    invoke-direct {p0, p1, v1}, Lcom/huawei/hms/api/BindingFailedResolution;->a(ZI)V

    const/4 v7, 0x2

    return-void

    :cond_1f
    const/4 v7, 0x1

    new-instance v3, Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    move-object v4, v6

    invoke-static {v4}, Lcom/huawei/hms/utils/HMSPackageManager;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSPackageManager;

    move-result-object v6

    move-object v4, v6

    invoke-virtual {v4}, Lcom/huawei/hms/utils/HMSPackageManager;->getServiceAction()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x3

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    move-object v4, v6

    invoke-static {v4}, Lcom/huawei/hms/utils/HMSPackageManager;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSPackageManager;

    move-result-object v6

    move-object v4, v6

    invoke-virtual {v4}, Lcom/huawei/hms/utils/HMSPackageManager;->getHMSPackageNameForMultiService()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v4, Lcom/huawei/hms/api/BindingFailedResolution;->g:Ljava/lang/Object;

    const/4 v8, 0x6

    monitor-enter v4

    const/4 v6, 0x1

    move v5, v6

    :try_start_4d
    const/4 v8, 0x6

    invoke-virtual {v0, v3, p0, v5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_5e

    const/4 v7, 0x1

    invoke-direct {p0}, Lcom/huawei/hms/api/BindingFailedResolution;->b()V

    monitor-exit v4

    const/4 v7, 0x7

    return-void

    :catchall_5c
    move-exception p1

    goto :goto_73

    :cond_5e
    const/4 v8, 0x2

    monitor-exit v4
    :try_end_60
    .catchall {:try_start_4d .. :try_end_60} :catchall_5c

    const-string v6, "BindingFailedResolution"

    move-object v0, v6

    const-string v6, "In connect, bind core try fail"

    move-object v3, v6

    invoke-static {v0, v3}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x4

    invoke-direct {p0, v2}, Lcom/huawei/hms/api/BindingFailedResolution;->b(Z)V

    const/4 v8, 0x2

    invoke-direct {p0, p1, v1}, Lcom/huawei/hms/api/BindingFailedResolution;->a(ZI)V

    const/4 v7, 0x2

    return-void

    :goto_73
    :try_start_73
    const/4 v8, 0x5

    monitor-exit v4
    :try_end_75
    .catchall {:try_start_73 .. :try_end_75} :catchall_5c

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
.end method

.method private a(ZI)V
    .registers 6

    move-object v0, p0

    if-eqz p1, :cond_d

    const/4 v2, 0x6

    iget-object p1, v0, Lcom/huawei/hms/api/BindingFailedResolution;->d:Lcom/huawei/hms/api/FailedBinderCallBack$BinderCallBack;

    const/4 v2, 0x1

    if-eqz p1, :cond_d

    const/4 v2, 0x4

    invoke-interface {p1, p2}, Lcom/huawei/hms/api/FailedBinderCallBack$BinderCallBack;->binderCallBack(I)V

    :cond_d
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
.end method

.method private b()V
    .registers 8

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/api/BindingFailedResolution;->e:Landroid/os/Handler;

    const/4 v6, 0x2

    move v1, v6

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v6, 0x1

    goto :goto_22

    :cond_c
    const/4 v6, 0x2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    move-object v2, v6

    new-instance v3, Lcom/huawei/hms/api/BindingFailedResolution$b;

    const/4 v6, 0x7

    invoke-direct {v3, v4}, Lcom/huawei/hms/api/BindingFailedResolution$b;-><init>(Lcom/huawei/hms/api/BindingFailedResolution;)V

    const/4 v6, 0x5

    invoke-direct {v0, v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    const/4 v6, 0x3

    iput-object v0, v4, Lcom/huawei/hms/api/BindingFailedResolution;->e:Landroid/os/Handler;

    const/4 v6, 0x4

    :goto_22
    iget-object v0, v4, Lcom/huawei/hms/api/BindingFailedResolution;->e:Landroid/os/Handler;

    const/4 v6, 0x6

    const-wide/16 v2, 0x1388

    const/4 v6, 0x7

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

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
.end method

.method private b(Z)V
    .registers 4

    iget-boolean v0, p0, Lcom/huawei/hms/api/BindingFailedResolution;->b:Z

    const/4 v1, 0x4

    if-eqz v0, :cond_f

    const/4 v1, 0x1

    const/4 v1, 0x0

    move v0, v1

    iput-boolean v0, p0, Lcom/huawei/hms/api/BindingFailedResolution;->b:Z

    const/4 v1, 0x5

    invoke-virtual {p0, p1}, Lcom/huawei/hms/api/BindingFailedResolution;->onStartResult(Z)V

    const/4 v1, 0x6

    :cond_f
    const/4 v1, 0x5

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

    nop

    nop

    nop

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

.method private c()V
    .registers 8

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/api/BindingFailedResolution;->f:Landroid/os/Handler;

    const/4 v6, 0x1

    const/4 v6, 0x3

    move v1, v6

    if-eqz v0, :cond_e

    const/4 v6, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v6, 0x2

    goto :goto_24

    :cond_e
    const/4 v6, 0x5

    new-instance v0, Landroid/os/Handler;

    const/4 v6, 0x1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    move-object v2, v6

    new-instance v3, Lcom/huawei/hms/api/BindingFailedResolution$a;

    const/4 v6, 0x4

    invoke-direct {v3, v4}, Lcom/huawei/hms/api/BindingFailedResolution$a;-><init>(Lcom/huawei/hms/api/BindingFailedResolution;)V

    const/4 v6, 0x5

    invoke-direct {v0, v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    const/4 v6, 0x3

    iput-object v0, v4, Lcom/huawei/hms/api/BindingFailedResolution;->f:Landroid/os/Handler;

    :goto_24
    iget-object v0, v4, Lcom/huawei/hms/api/BindingFailedResolution;->f:Landroid/os/Handler;

    const/4 v6, 0x6

    const-wide/16 v2, 0xfa0

    const/4 v6, 0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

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

.method private d()V
    .registers 8

    move-object v3, p0

    invoke-virtual {v3}, Lcom/huawei/hms/api/BindingFailedResolution;->getActivity()Landroid/app/Activity;

    move-result-object v5

    move-object v0, v5

    if-eqz v0, :cond_41

    const/4 v5, 0x7

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_12

    const/4 v6, 0x2

    goto :goto_42

    :cond_12
    const/4 v6, 0x1

    iget-object v1, v3, Lcom/huawei/hms/api/BindingFailedResolution;->c:Lcom/huawei/hms/api/BindingFailedResolution$d;

    const/4 v6, 0x1

    if-nez v1, :cond_26

    const/4 v6, 0x4

    new-instance v1, Lcom/huawei/hms/api/BindingFailedResolution$d;

    const/4 v6, 0x4

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v1, v2}, Lcom/huawei/hms/api/BindingFailedResolution$d;-><init>(Lcom/huawei/hms/api/BindingFailedResolution$a;)V

    const/4 v6, 0x6

    iput-object v1, v3, Lcom/huawei/hms/api/BindingFailedResolution;->c:Lcom/huawei/hms/api/BindingFailedResolution$d;

    const/4 v6, 0x1

    goto :goto_2b

    :cond_26
    const/4 v6, 0x6

    invoke-virtual {v1}, Lcom/huawei/hms/ui/AbstractDialog;->dismiss()V

    const/4 v6, 0x2

    :goto_2b
    const-string v6, "BindingFailedResolution"

    move-object v1, v6

    const-string v5, "showPromptdlg to resolve conn error"

    move-object v2, v5

    invoke-static {v1, v2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

    iget-object v1, v3, Lcom/huawei/hms/api/BindingFailedResolution;->c:Lcom/huawei/hms/api/BindingFailedResolution$d;

    new-instance v2, Lcom/huawei/hms/api/BindingFailedResolution$c;

    const/4 v5, 0x6

    invoke-direct {v2, v3}, Lcom/huawei/hms/api/BindingFailedResolution$c;-><init>(Lcom/huawei/hms/api/BindingFailedResolution;)V

    invoke-virtual {v1, v0, v2}, Lcom/huawei/hms/ui/AbstractDialog;->show(Landroid/app/Activity;Lcom/huawei/hms/ui/AbstractDialog$Callback;)V

    const/4 v5, 0x4

    :cond_41
    const/4 v6, 0x6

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
.method public getActivity()Landroid/app/Activity;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/api/BindingFailedResolution;->a:Landroid/app/Activity;

    const/4 v3, 0x1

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
.end method

.method public getRequestCode()I
    .registers 6

    move-object v1, p0

    const/16 v4, 0x7d3

    move v0, v4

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
    .registers 10

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2b

    const/4 v5, 0x2

    const-string v4, "callId"

    move-object v1, v4

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    move v2, v4

    if-eqz v2, :cond_2b

    const/4 v5, 0x1

    const-wide/16 v2, 0x0

    const/4 v5, 0x3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Lcom/huawei/hms/api/FailedBinderCallBack;->getInstance()Lcom/huawei/hms/api/FailedBinderCallBack;

    move-result-object v4

    move-object v2, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v2, v0}, Lcom/huawei/hms/api/FailedBinderCallBack;->getCallBack(Ljava/lang/Long;)Lcom/huawei/hms/api/FailedBinderCallBack$BinderCallBack;

    move-result-object v4

    move-object v0, v4

    iput-object v0, p0, Lcom/huawei/hms/api/BindingFailedResolution;->d:Lcom/huawei/hms/api/FailedBinderCallBack$BinderCallBack;

    const/4 v5, 0x6

    :cond_2b
    const/4 v7, 0x6

    iput-object p1, p0, Lcom/huawei/hms/api/BindingFailedResolution;->a:Landroid/app/Activity;

    const/4 v7, 0x1

    sget-object v0, Lcom/huawei/hms/api/a;->b:Lcom/huawei/hms/api/a;

    const/4 v5, 0x7

    invoke-virtual {v0, p1}, Lcom/huawei/hms/api/a;->a(Landroid/app/Activity;)V

    const/4 v6, 0x2

    invoke-direct {p0}, Lcom/huawei/hms/api/BindingFailedResolution;->c()V

    const/4 v7, 0x1

    invoke-direct {p0, p1}, Lcom/huawei/hms/api/BindingFailedResolution;->a(Landroid/app/Activity;)V

    const/4 v7, 0x6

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

.method public onBridgeActivityDestroy()V
    .registers 7

    move-object v2, p0

    invoke-direct {v2}, Lcom/huawei/hms/api/BindingFailedResolution;->a()V

    const/4 v5, 0x2

    sget-object v0, Lcom/huawei/hms/api/a;->b:Lcom/huawei/hms/api/a;

    const/4 v5, 0x7

    iget-object v1, v2, Lcom/huawei/hms/api/BindingFailedResolution;->a:Landroid/app/Activity;

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, Lcom/huawei/hms/api/a;->b(Landroid/app/Activity;)V

    const/4 v4, 0x5

    const/4 v5, 0x0

    move v0, v5

    iput-object v0, v2, Lcom/huawei/hms/api/BindingFailedResolution;->a:Landroid/app/Activity;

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
.end method

.method public onBridgeActivityResult(IILandroid/content/Intent;)Z
    .registers 8

    invoke-virtual {p0}, Lcom/huawei/hms/api/BindingFailedResolution;->getRequestCode()I

    move-result v0

    move p2, v0

    if-eq p1, p2, :cond_b

    const/4 v2, 0x3

    const/4 v0, 0x0

    move p1, v0

    return p1

    :cond_b
    const/4 v2, 0x5

    const-string v0, "BindingFailedResolution"

    move-object p1, v0

    const-string v0, "onBridgeActivityResult"

    move-object p2, v0

    invoke-static {p1, p2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x7

    iget-object p1, p0, Lcom/huawei/hms/api/BindingFailedResolution;->f:Landroid/os/Handler;

    const/4 v1, 0x7

    if-eqz p1, :cond_27

    const/4 v1, 0x3

    const/4 v0, 0x3

    move p2, v0

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v1, 0x2

    const/4 v0, 0x0

    move p1, v0

    iput-object p1, p0, Lcom/huawei/hms/api/BindingFailedResolution;->f:Landroid/os/Handler;

    const/4 v1, 0x6

    :cond_27
    const/4 v3, 0x2

    const/4 v0, 0x1

    move p1, v0

    invoke-direct {p0, p1}, Lcom/huawei/hms/api/BindingFailedResolution;->a(Z)V

    const/4 v1, 0x6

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
.end method

.method public onBridgeConfigurationChanged()V
    .registers 7

    iget-object v0, p0, Lcom/huawei/hms/api/BindingFailedResolution;->c:Lcom/huawei/hms/api/BindingFailedResolution$d;

    const/4 v3, 0x7

    if-nez v0, :cond_7

    const/4 v5, 0x7

    return-void

    :cond_7
    const/4 v3, 0x3

    const-string v2, "BindingFailedResolution"

    move-object v0, v2

    const-string v2, "re show prompt dialog"

    move-object v1, v2

    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x6

    invoke-direct {p0}, Lcom/huawei/hms/api/BindingFailedResolution;->d()V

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
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)V
    .registers 6

    move-object v0, p0

    const-string v2, "BindingFailedResolution"

    move-object p1, v2

    const-string v2, "On key up when resolve conn error"

    move-object p2, v2

    invoke-static {p1, p2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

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

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 7

    invoke-direct {p0}, Lcom/huawei/hms/api/BindingFailedResolution;->a()V

    const/4 v1, 0x1

    const/4 v0, 0x1

    move p1, v0

    invoke-direct {p0, p1}, Lcom/huawei/hms/api/BindingFailedResolution;->b(Z)V

    const/4 v2, 0x7

    invoke-virtual {p0}, Lcom/huawei/hms/api/BindingFailedResolution;->getActivity()Landroid/app/Activity;

    move-result-object v0

    move-object p1, v0

    if-nez p1, :cond_13

    const/4 v3, 0x3

    return-void

    :cond_13
    const/4 v3, 0x3

    const-string v0, "BindingFailedResolution"

    move-object p1, v0

    const-string v0, "test connect success, try to reConnect and reply message"

    move-object p2, v0

    invoke-static {p1, p2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x6

    invoke-static {}, Lcom/huawei/hms/common/internal/BindResolveClients;->getInstance()Lcom/huawei/hms/common/internal/BindResolveClients;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/BindResolveClients;->notifyClientReconnect()V

    const/4 v1, 0x4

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

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 5

    move-object v0, p0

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

.method public onStartResult(Z)V
    .registers 7

    invoke-virtual {p0}, Lcom/huawei/hms/api/BindingFailedResolution;->getActivity()Landroid/app/Activity;

    move-result-object v1

    move-object v0, v1

    if-nez v0, :cond_9

    const/4 v2, 0x3

    return-void

    :cond_9
    if-eqz p1, :cond_13

    const/4 v3, 0x2

    const/4 v1, 0x0

    move p1, v1

    invoke-direct {p0, p1}, Lcom/huawei/hms/api/BindingFailedResolution;->a(I)V

    const/4 v3, 0x6

    return-void

    :cond_13
    const/4 v3, 0x2

    invoke-direct {p0}, Lcom/huawei/hms/api/BindingFailedResolution;->d()V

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

    nop
.end method
