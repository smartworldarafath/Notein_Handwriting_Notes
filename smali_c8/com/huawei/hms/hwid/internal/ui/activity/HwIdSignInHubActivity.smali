.class public Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Z

.field private c:Lcom/huawei/hms/support/api/entity/hwid/HuaweiIdSignInRequest;

.field private d:Lcom/huawei/hms/support/hwid/result/HuaweiIdAuthResult;

.field private e:Lcom/huawei/hms/hwid/s;


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v2, p0

    invoke-direct {v2}, Landroid/app/Activity;-><init>()V

    const-string v4, "Obfuscation by YRF"

    const/4 v4, 0x0

    move v0, v4

    iput-object v0, v2, Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity;->a:Ljava/lang/String;

    const/4 v4, 0x0

    move v1, v4

    iput-boolean v1, v2, Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity;->b:Z

    const/4 v4, 0x1

    iput-object v0, v2, Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity;->c:Lcom/huawei/hms/support/api/entity/hwid/HuaweiIdSignInRequest;

    const/4 v4, 0x2

    iput-object v0, v2, Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity;->d:Lcom/huawei/hms/support/hwid/result/HuaweiIdAuthResult;

    const/4 v4, 0x7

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

.method private a()V
    .registers 7

    move-object v3, p0

    const-string v0, "checkMinVersion start."

    const/4 v5, 0x4

    const/4 v5, 0x1

    move v1, v5

    const-string v5, "[HUAWEIIDSDK]HwIdSignInClientHub"

    move-object v2, v5

    invoke-static {v2, v0, v1}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v5, 0x6

    new-instance v0, Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity$1;

    const/4 v5, 0x5

    invoke-direct {v0, v3}, Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity$1;-><init>(Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity;)V

    const/4 v5, 0x1

    invoke-static {v3, v0}, Lcom/huawei/hms/hwid/q;->a(Landroid/app/Activity;Lcom/huawei/hms/adapter/AvailableAdapter$AvailableCallBack;)V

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

.method private a(I)V
    .registers 13

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v10, 0x5

    const-string v10, "onSignInAccountFailed: retCode\uff1a"

    move-object v1, v10

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x5

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    const-string v10, "[HUAWEIIDSDK]HwIdSignInClientHub"

    move-object v1, v10

    const/4 v10, 0x1

    move v2, v10

    invoke-static {v1, v0, v2}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v10, 0x7

    iget-object v5, p0, Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity;->a:Ljava/lang/String;

    const/4 v10, 0x5

    if-eqz v5, :cond_5f

    const/4 v10, 0x1

    iget-object v0, p0, Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity;->e:Lcom/huawei/hms/hwid/s;

    const/4 v10, 0x2

    if-eqz v0, :cond_5f

    const/4 v10, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/hwid/am;->a()Ljava/lang/String;

    move-result-object v10

    move-object v6, v10

    invoke-static {p1}, Lcom/huawei/hms/hwid/ar;->a(I)I

    move-result v10

    move v7, v10

    iget-object v0, p0, Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity;->e:Lcom/huawei/hms/hwid/s;

    const/4 v10, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/hwid/am;->b()J

    move-result-wide v3

    long-to-int v9, v3

    const/4 v10, 0x4

    const-string v10, "hwid.signinintent"

    move-object v4, v10

    move-object v3, p0

    move v8, p1

    invoke-static/range {v3 .. v9}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;->reportExit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    const/4 v10, 0x1

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v10, 0x6

    const-string v10, "report: api=hwid.signinintentversion="

    move-object v0, v10

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity;->e:Lcom/huawei/hms/hwid/s;

    const/4 v10, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/hwid/am;->b()J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v2}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v10, 0x2

    goto :goto_62

    :cond_5f
    const/4 v10, 0x7

    move-object v3, p0

    move v8, p1

    :goto_62
    new-instance p1, Lcom/huawei/hms/support/api/client/Status;

    const/4 v10, 0x2

    invoke-direct {p1, v8}, Lcom/huawei/hms/support/api/client/Status;-><init>(I)V

    const/4 v10, 0x7

    new-instance v0, Lcom/huawei/hms/support/hwid/result/HuaweiIdAuthResult;

    const/4 v10, 0x4

    invoke-direct {v0}, Lcom/huawei/hms/support/hwid/result/HuaweiIdAuthResult;-><init>()V

    const/4 v10, 0x3

    invoke-virtual {v0, p1}, Lcom/huawei/hms/support/api/client/Result;->setStatus(Lcom/huawei/hms/support/api/client/Status;)V

    const/4 v10, 0x2

    new-instance p1, Landroid/content/Intent;

    const/4 v10, 0x7

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const/4 v10, 0x3

    :try_start_7b
    const/4 v10, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/support/hwid/result/HuaweiIdAuthResult;->toJson()Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    const-string v10, "HUAWEIID_SIGNIN_RESULT"

    move-object v4, v10

    invoke-virtual {p1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_87
    .catch Lorg/json/JSONException; {:try_start_7b .. :try_end_87} :catch_88

    goto :goto_8f

    :catch_88
    const-string v10, "convert result to json failed"

    move-object v0, v10

    invoke-static {v1, v0, v2}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v10, 0x4

    :goto_8f
    const/4 v10, 0x0

    move v0, v10

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const/4 v10, 0x2

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 v10, 0x4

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

.method private a(ILjava/lang/String;)V
    .registers 6

    const-string p1, "[HUAWEIIDSDK]HwIdSignInClientHub"

    const/4 v2, 0x4

    const/4 v1, 0x1

    move v0, v1

    invoke-static {p1, p2, v0}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v2, 0x2

    const/4 v1, 0x0

    move p1, v1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    const/4 v2, 0x2

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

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

.method public static synthetic a(Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity;)V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity;->b()V

    const/4 v2, 0x1

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static synthetic a(Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity;I)V
    .registers 5

    invoke-direct {p0, p1}, Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity;->a(I)V

    const/4 v2, 0x2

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

.method private a(Landroid/content/Intent;)Z
    .registers 9

    move-object v3, p0

    const/4 v6, 0x1

    move v0, v6

    if-nez p1, :cond_7

    const/4 v5, 0x4

    return v0

    :cond_7
    const/4 v5, 0x1

    :try_start_8
    const/4 v6, 0x7

    const-string v6, "ANYTHING"

    move-object v1, v6

    const/4 v6, 0x0

    move v2, v6

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_11} :catch_12

    return v2

    :catch_12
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
.end method

.method private b()V
    .registers 8

    move-object v4, p0

    const-string v6, "[HUAWEIIDSDK]HwIdSignInClientHub"

    move-object v0, v6

    const-string v6, "startSignInActivity"

    move-object v1, v6

    const/4 v6, 0x1

    move v2, v6

    invoke-static {v0, v1, v2}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v6, 0x7

    invoke-direct {v4}, Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity;->c()Landroid/content/Intent;

    move-result-object v6

    move-object v1, v6

    const/16 v6, 0x40cb

    move v3, v6

    :try_start_15
    const/4 v6, 0x1

    invoke-virtual {v4, v1, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_19
    .catch Landroid/content/ActivityNotFoundException; {:try_start_15 .. :try_end_19} :catch_1a

    return-void

    :catch_1a
    move-exception v1

    iput-boolean v2, v4, Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity;->b:Z

    const/4 v6, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    const-string v6, "Launch sign in Intent failed. hms is probably being updated\uff1a"

    move-object v3, v6

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-static {v0, v1, v2}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v6, 0x5

    const/16 v6, 0x11

    move v0, v6

    invoke-direct {v4, v0}, Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity;->a(I)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private c()Landroid/content/Intent;
    .registers 13

    move-object v8, p0

    const-string v10, "Current package name is "

    move-object v0, v10

    const-string v11, "get package name of hms is "

    move-object v1, v11

    const-string v11, "[HUAWEIIDSDK]HwIdSignInClientHub"

    move-object v2, v11

    const-string v11, "getJosSignInIntent"

    move-object v3, v11

    const/4 v11, 0x1

    move v4, v11

    invoke-static {v2, v3, v4}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v11, 0x2

    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v10

    move-object v3, v10

    const-string v11, "HUAWEIID_CP_CLIENTINFO"

    move-object v5, v11

    invoke-virtual {v3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v5, v11

    const-string v10, "HUAWEIID_SIGNIN_REQUEST"

    move-object v6, v10

    invoke-virtual {v3, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v6, v11

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v10

    move-object v3, v10

    :try_start_2d
    const/4 v10, 0x6

    invoke-static {v5}, Lcom/huawei/hms/hwid/s;->a(Ljava/lang/String;)Lcom/huawei/hms/hwid/s;

    move-result-object v10

    move-object v5, v10

    new-instance v7, Lcom/huawei/hms/activity/ForegroundIntentBuilder;

    const/4 v10, 0x7

    invoke-direct {v7, v8}, Lcom/huawei/hms/activity/ForegroundIntentBuilder;-><init>(Landroid/app/Activity;)V

    const/4 v10, 0x3

    invoke-virtual {v7, v3}, Lcom/huawei/hms/activity/ForegroundIntentBuilder;->setAction(Ljava/lang/String;)Lcom/huawei/hms/activity/ForegroundIntentBuilder;

    move-result-object v11

    move-object v3, v11

    invoke-virtual {v3, v6}, Lcom/huawei/hms/activity/ForegroundIntentBuilder;->setRequestBody(Ljava/lang/String;)Lcom/huawei/hms/activity/ForegroundIntentBuilder;

    move-result-object v10

    move-object v3, v10

    const v6, 0x399a2ac

    const/4 v11, 0x5

    invoke-virtual {v3, v6}, Lcom/huawei/hms/activity/ForegroundIntentBuilder;->setKitSdkVersion(I)Lcom/huawei/hms/activity/ForegroundIntentBuilder;

    move-result-object v10

    move-object v3, v10

    invoke-virtual {v5}, Lcom/huawei/hms/hwid/am;->c()Ljava/lang/String;

    move-result-object v11

    move-object v6, v11

    if-eqz v6, :cond_60

    const/4 v11, 0x4

    invoke-virtual {v5}, Lcom/huawei/hms/hwid/am;->c()Ljava/lang/String;

    move-result-object v11

    move-object v5, v11

    invoke-virtual {v3, v5}, Lcom/huawei/hms/activity/ForegroundIntentBuilder;->setSubAppId(Ljava/lang/String;)Lcom/huawei/hms/activity/ForegroundIntentBuilder;

    goto :goto_61

    :catch_5e
    move-exception v0

    goto :goto_a3

    :cond_60
    const/4 v11, 0x1

    :goto_61
    invoke-virtual {v3}, Lcom/huawei/hms/activity/ForegroundIntentBuilder;->build()Landroid/content/Intent;

    move-result-object v10

    move-object v3, v10

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v10, 0x7

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x3

    invoke-static {v8}, Lcom/huawei/hms/utils/HMSPackageManager;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSPackageManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hms/utils/HMSPackageManager;->getHMSPackageName()Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    invoke-static {v2, v1, v4}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v11, 0x3

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v11, 0x1

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x4

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

    invoke-static {v2, v0, v4}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v10, 0x4

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_a2
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_a2} :catch_5e

    return-object v3

    :goto_a3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    move-object v0, v11

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    const-string v10, "getSignInIntent failed because:"

    move-object v1, v10

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v10, 0x7

    new-instance v0, Landroid/content/Intent;

    const/4 v11, 0x6

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/4 v11, 0x4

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
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .registers 15

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    const-string v0, "onActivityResult: requestCode\uff1a"

    const-string v1, " , resultCode\uff1a"

    invoke-static {p1, p2, v0, v1}, LOooo00o/o0O00000;->OooO0oo(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "[HUAWEIIDSDK]HwIdSignInClientHub"

    const/4 v2, 0x1

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_1c

    new-instance v3, Lcom/huawei/hms/ui/SafeIntent;

    invoke-direct {v3, p3}, Lcom/huawei/hms/ui/SafeIntent;-><init>(Landroid/content/Intent;)V

    goto :goto_1d

    :cond_1c
    move-object v3, v0

    :goto_1d
    iget-boolean v4, p0, Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity;->b:Z

    if-nez v4, :cond_ad

    const/16 v4, 0x44a2

    const/16 v4, 0x40cb

    if-ne p1, v4, :cond_ad

    const/16 p1, 0x456

    const/16 p1, 0x8

    if-eqz v3, :cond_a4

    const-string v4, "HUAWEIID_SIGNIN_RESULT"

    invoke-virtual {p3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_a4

    :try_start_35
    new-instance v4, Lcom/huawei/hms/support/hwid/result/HuaweiIdAuthResult;

    invoke-direct {v4}, Lcom/huawei/hms/support/hwid/result/HuaweiIdAuthResult;-><init>()V

    invoke-virtual {v4, p3}, Lcom/huawei/hms/support/hwid/result/HuaweiIdAuthResult;->fromJson(Ljava/lang/String;)Lcom/huawei/hms/support/hwid/result/HuaweiIdAuthResult;

    move-result-object p3

    iput-object p3, p0, Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity;->d:Lcom/huawei/hms/support/hwid/result/HuaweiIdAuthResult;

    invoke-static {}, Lcom/huawei/hms/hwid/y;->a()Lcom/huawei/hms/hwid/y;

    move-result-object p3

    iget-object v4, p0, Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity;->d:Lcom/huawei/hms/support/hwid/result/HuaweiIdAuthResult;

    invoke-virtual {v4}, Lcom/huawei/hms/support/hwid/result/HuaweiIdAuthResult;->getHuaweiId()Lcom/huawei/hms/support/hwid/result/AuthHuaweiId;

    move-result-object v4

    iget-object v5, p0, Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity;->c:Lcom/huawei/hms/support/api/entity/hwid/HuaweiIdSignInRequest;

    invoke-virtual {v5}, Lcom/huawei/hms/support/api/entity/hwid/HuaweiIdSignInRequest;->getHuaweiIdAuthParams()Lcom/huawei/hms/support/hwid/request/HuaweiIdAuthParams;

    move-result-object v5

    invoke-virtual {p3, v4, v5}, Lcom/huawei/hms/hwid/y;->a(Lcom/huawei/hms/support/hwid/result/AuthHuaweiId;Lcom/huawei/hms/support/hwid/request/HuaweiIdAuthParams;)V

    iget-object p3, p0, Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity;->d:Lcom/huawei/hms/support/hwid/result/HuaweiIdAuthResult;

    invoke-virtual {p3}, Lcom/huawei/hms/support/api/client/Result;->getStatus()Lcom/huawei/hms/support/api/client/Status;

    move-result-object p3

    invoke-virtual {p3}, Lcom/huawei/hms/support/api/client/Status;->getStatusCode()I

    move-result p1
    :try_end_5d
    .catch Lorg/json/JSONException; {:try_start_35 .. :try_end_5d} :catch_5f

    :goto_5d
    move v9, p1

    goto :goto_67

    :catch_5f
    iput-object v0, p0, Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity;->d:Lcom/huawei/hms/support/hwid/result/HuaweiIdAuthResult;

    const-string p3, "onActivityResult: JsonException"

    invoke-static {v1, p3, v2}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_5d

    :goto_67
    iget-object v6, p0, Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity;->a:Ljava/lang/String;

    if-eqz v6, :cond_9c

    iget-object p1, p0, Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity;->e:Lcom/huawei/hms/hwid/s;

    if-eqz p1, :cond_9c

    invoke-virtual {p1}, Lcom/huawei/hms/hwid/am;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9}, Lcom/huawei/hms/hwid/ar;->a(I)I

    move-result v8

    iget-object p1, p0, Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity;->e:Lcom/huawei/hms/hwid/s;

    invoke-virtual {p1}, Lcom/huawei/hms/hwid/am;->b()J

    move-result-wide v4

    long-to-int v10, v4

    const-string v5, "hwid.signinintent"

    move-object v4, p0

    invoke-static/range {v4 .. v10}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;->reportExit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "report: api=hwid.signinintentversion="

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, v4, Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity;->e:Lcom/huawei/hms/hwid/s;

    invoke-virtual {p3}, Lcom/huawei/hms/hwid/am;->b()J

    move-result-wide v5

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v2}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_9d

    :cond_9c
    move-object v4, p0

    :goto_9d
    invoke-virtual {p0, p2, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_a4
    move-object v4, p0

    if-lez p2, :cond_a8

    goto :goto_a9

    :cond_a8
    move p2, p1

    :goto_a9
    invoke-direct {p0, p2}, Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity;->a(I)V

    return-void

    :cond_ad
    move-object v4, p0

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

.method public onCreate(Landroid/os/Bundle;)V
    .registers 12

    const-string v8, "onCreate: JsonException"

    move-object v0, v8

    const-string v8, "[HUAWEIIDSDK]HwIdSignInClientHub"

    move-object v1, v8

    const-string v8, "onCreate"

    move-object v2, v8

    const/4 v8, 0x1

    move v3, v8

    invoke-static {v1, v2, v3}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v9, 0x6

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const/4 v9, 0x7

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity;->a(Landroid/content/Intent;)Z

    move-result v4

    const/4 v8, 0x0

    move v5, v8

    if-eqz v4, :cond_27

    const/4 v9, 0x5

    const-string v8, "invalid intent"

    move-object v4, v8

    invoke-direct {p0, v5, v4}, Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity;->a(ILjava/lang/String;)V

    const/4 v9, 0x1

    :cond_27
    const/4 v9, 0x5

    const-string v8, "intent.extra.isfullscreen"

    move-object v4, v8

    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    move v4, v8

    new-instance v6, Ljava/lang/StringBuilder;

    const/4 v9, 0x2

    const-string v8, "isActivityFullScreen is :"

    move-object v7, v8

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x3

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v6, v8

    invoke-static {v1, v6, v3}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v9, 0x2

    if-eqz v4, :cond_5e

    const/4 v9, 0x4

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v8

    move-object v4, v8

    invoke-static {v4}, Lcom/huawei/hms/hwid/f;->a(Landroid/view/Window;)V

    const/4 v9, 0x4

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v8

    move-object v4, v8

    const/16 v8, 0x400

    move v6, v8

    invoke-virtual {v4, v6, v6}, Landroid/view/Window;->setFlags(II)V

    goto :goto_63

    :cond_5e
    const/4 v9, 0x7

    invoke-static {p0}, Lcom/huawei/hms/hwid/f;->a(Landroid/app/Activity;)V

    const/4 v9, 0x2

    :goto_63
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    const-string v8, "com.huawei.hms.jos.signIn"

    move-object v6, v8

    invoke-static {v6, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    move v6, v8

    if-nez v6, :cond_83

    const/4 v9, 0x4

    const-string v8, "unknow Action:"

    move-object v6, v8

    if-nez v4, :cond_79

    const/4 v9, 0x3

    goto :goto_7f

    :cond_79
    const/4 v9, 0x6

    invoke-static {v6, v4}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v6, v8

    :goto_7f
    invoke-direct {p0, v5, v6}, Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity;->a(ILjava/lang/String;)V

    const/4 v9, 0x3

    :cond_83
    const/4 v9, 0x6

    const-string v8, "HUAWEIID_CP_CLIENTINFO"

    move-object v4, v8

    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v4, v8

    const-string v8, "HUAWEIID_SIGNIN_REQUEST"

    move-object v6, v8

    invoke-virtual {v2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    const/4 v8, 0x0

    move v6, v8

    :try_start_96
    const/4 v9, 0x2

    invoke-static {v2}, Lcom/huawei/hms/support/api/entity/hwid/HuaweiIdSignInRequest;->fromJson(Ljava/lang/String;)Lcom/huawei/hms/support/api/entity/hwid/HuaweiIdSignInRequest;

    move-result-object v2

    iput-object v2, p0, Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity;->c:Lcom/huawei/hms/support/api/entity/hwid/HuaweiIdSignInRequest;
    :try_end_9d
    .catch Lorg/json/JSONException; {:try_start_96 .. :try_end_9d} :catch_9e

    goto :goto_a5

    :catch_9e
    iput-object v6, p0, Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity;->c:Lcom/huawei/hms/support/api/entity/hwid/HuaweiIdSignInRequest;

    const/4 v9, 0x2

    invoke-static {v1, v0, v3}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v9, 0x7

    :goto_a5
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    move v2, v8

    if-eqz v2, :cond_b5

    const/4 v9, 0x1

    const-string v8, "Activity started with invalid cp client info"

    move-object p1, v8

    invoke-direct {p0, v5, p1}, Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity;->a(ILjava/lang/String;)V

    const/4 v9, 0x2

    return-void

    :cond_b5
    const/4 v9, 0x7

    :try_start_b6
    const/4 v9, 0x6

    invoke-static {v4}, Lcom/huawei/hms/hwid/s;->a(Ljava/lang/String;)Lcom/huawei/hms/hwid/s;

    move-result-object v8

    move-object v2, v8

    iput-object v2, p0, Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity;->e:Lcom/huawei/hms/hwid/s;
    :try_end_be
    .catch Lorg/json/JSONException; {:try_start_b6 .. :try_end_be} :catch_bf

    goto :goto_c6

    :catch_bf
    iput-object v6, p0, Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity;->e:Lcom/huawei/hms/hwid/s;

    const/4 v9, 0x5

    invoke-static {v1, v0, v3}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v9, 0x3

    :goto_c6
    iget-object v0, p0, Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity;->c:Lcom/huawei/hms/support/api/entity/hwid/HuaweiIdSignInRequest;

    if-eqz v0, :cond_f3

    const/4 v9, 0x6

    iget-object v0, p0, Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity;->e:Lcom/huawei/hms/hwid/s;

    const/4 v9, 0x6

    if-nez v0, :cond_d2

    const/4 v9, 0x2

    goto :goto_f4

    :cond_d2
    const/4 v9, 0x3

    invoke-static {p0}, Lcom/huawei/hms/hwid/ao;->a(Landroid/app/Activity;)V

    const/4 v9, 0x1

    if-eqz p1, :cond_df

    const/4 v9, 0x5

    invoke-virtual {p0, p1}, Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity;->restoreInstanceState(Landroid/os/Bundle;)V

    const/4 v9, 0x5

    goto :goto_f2

    :cond_df
    const-string v8, "hwid.signinintent"

    move-object p1, v8

    const v0, 0x399a2ac

    const/4 v9, 0x5

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;->reportEntry(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    iput-object p1, p0, Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity;->a:Ljava/lang/String;

    const/4 v9, 0x7

    invoke-direct {p0}, Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity;->a()V

    const/4 v9, 0x7

    :goto_f2
    return-void

    :cond_f3
    const/4 v9, 0x4

    :goto_f4
    const-string v8, "Activity started with invalid sign in request info"

    move-object p1, v8

    invoke-direct {p0, v5, p1}, Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity;->a(ILjava/lang/String;)V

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 8

    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const/4 v4, 0x5

    iget-object v0, p0, Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity;->a:Ljava/lang/String;

    const/4 v4, 0x4

    if-eqz v0, :cond_14

    const/4 v5, 0x4

    if-eqz p1, :cond_14

    const/4 v3, 0x3

    const-string v2, "HiAnalyticsTransId"

    move-object v1, v2

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x5

    :cond_14
    const/4 v4, 0x5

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
.end method

.method public restoreInstanceState(Landroid/os/Bundle;)V
    .registers 6

    move-object v1, p0

    if-eqz p1, :cond_f

    const/4 v3, 0x1

    const-string v3, "HiAnalyticsTransId"

    move-object v0, v3

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v1, Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity;->a:Ljava/lang/String;

    const/4 v3, 0x1

    :cond_f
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
.end method
