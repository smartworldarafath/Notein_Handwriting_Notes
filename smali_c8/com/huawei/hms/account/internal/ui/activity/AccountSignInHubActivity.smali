.class public Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Z

.field private c:Lcom/huawei/hms/support/api/entity/account/AccountSignInRequest;

.field private d:Lcom/huawei/hms/support/account/result/AccountAuthResult;

.field private e:Lcom/huawei/hms/hwid/b;

.field private f:I

.field private g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 7

    move-object v2, p0

    invoke-direct {v2}, Landroid/app/Activity;-><init>()V

    const-string v5, "Obfuscation by YRF"

    const/4 v4, 0x0

    move v0, v4

    iput-object v0, v2, Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;->a:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v5, 0x4

    iput-boolean v1, v2, Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;->b:Z

    iput-object v0, v2, Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;->c:Lcom/huawei/hms/support/api/entity/account/AccountSignInRequest;

    const/4 v5, 0x5

    iput-object v0, v2, Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;->d:Lcom/huawei/hms/support/account/result/AccountAuthResult;

    const-string v5, "hwid.signinintent"

    move-object v0, v5

    iput-object v0, v2, Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;->g:Ljava/lang/String;

    const/4 v5, 0x2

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

.method private a(I)V
    .registers 15

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v11, 0x6

    const-string v10, "onSignInAccountFailed: retCode\uff1a"

    move-object v1, v10

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x6

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    const-string v10, "[ACCOUNTSDK]AccountSignInHubActivity"

    move-object v1, v10

    const/4 v10, 0x1

    move v2, v10

    invoke-static {v1, v0, v2}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v11, 0x4

    iget-object v5, p0, Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;->a:Ljava/lang/String;

    const/4 v12, 0x7

    if-eqz v5, :cond_44

    const/4 v12, 0x7

    iget-object v0, p0, Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;->e:Lcom/huawei/hms/hwid/b;

    const/4 v11, 0x3

    if-eqz v0, :cond_44

    const/4 v12, 0x4

    iget-object v4, p0, Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;->g:Ljava/lang/String;

    const/4 v12, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/hwid/am;->a()Ljava/lang/String;

    move-result-object v10

    move-object v6, v10

    invoke-static {p1}, Lcom/huawei/hms/hwid/ar;->a(I)I

    move-result v10

    move v7, v10

    iget-object v0, p0, Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;->e:Lcom/huawei/hms/hwid/b;

    const/4 v11, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/hwid/am;->b()J

    move-result-wide v8

    long-to-int v9, v8

    const/4 v11, 0x6

    move-object v3, p0

    move v8, p1

    invoke-static/range {v3 .. v9}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;->reportExit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    const/4 v12, 0x7

    goto :goto_47

    :cond_44
    const/4 v12, 0x4

    move-object v3, p0

    move v8, p1

    :goto_47
    new-instance p1, Lcom/huawei/hms/support/api/client/Status;

    const/4 v11, 0x6

    invoke-direct {p1, v8}, Lcom/huawei/hms/support/api/client/Status;-><init>(I)V

    const/4 v12, 0x4

    new-instance v0, Lcom/huawei/hms/support/account/result/AccountAuthResult;

    const/4 v12, 0x4

    invoke-direct {v0}, Lcom/huawei/hms/support/account/result/AccountAuthResult;-><init>()V

    const/4 v12, 0x1

    invoke-virtual {v0, p1}, Lcom/huawei/hms/support/api/client/Result;->setStatus(Lcom/huawei/hms/support/api/client/Status;)V

    const/4 v12, 0x2

    new-instance p1, Landroid/content/Intent;

    const/4 v12, 0x6

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const/4 v12, 0x6

    :try_start_60
    const/4 v12, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/support/account/result/AccountAuthResult;->toJson()Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    const-string v10, "HUAWEIID_SIGNIN_RESULT"

    move-object v4, v10

    invoke-virtual {p1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_6c
    .catch Lorg/json/JSONException; {:try_start_60 .. :try_end_6c} :catch_6d

    goto :goto_74

    :catch_6d
    const-string v10, "convert result to json failed"

    move-object v0, v10

    invoke-static {v1, v0, v2}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v11, 0x6

    :goto_74
    const/4 v10, 0x0

    move v0, v10

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const/4 v12, 0x2

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 v12, 0x4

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

.method private a(ILjava/lang/String;)V
    .registers 7

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "\u24c8\u24dc\u24de\u24d1\u24f8\u24fa"

    const-string v1, "errMessage is: "

    move-object v0, v1

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    const/4 v1, 0x1

    move p2, v1

    const-string v1, "[ACCOUNTSDK]AccountSignInHubActivity"

    move-object v0, v1

    invoke-static {v0, p1, p2}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v3, 0x4

    const/4 v1, 0x0

    move p1, v1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    const/4 v3, 0x7

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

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

    nop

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

.method public static synthetic a(Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;)V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;->c()V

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
.end method

.method public static synthetic a(Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;I)V
    .registers 6

    invoke-direct {p0, p1}, Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;->a(I)V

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
.end method

.method private a(Ljava/lang/String;)V
    .registers 9

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    const-string v4, "onIndependentSignInFailed errMessage:"

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const-string v1, "[ACCOUNTSDK]AccountSignInHubActivity"

    const/4 v5, 0x5

    const/4 v4, 0x1

    move v2, v4

    invoke-static {v1, v0, v2}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v6, 0x6

    new-instance v0, Lcom/huawei/hms/support/api/client/Status;

    const/4 v5, 0x4

    const/16 v4, 0x7d3

    move v3, v4

    invoke-direct {v0, v3, p1}, Lcom/huawei/hms/support/api/client/Status;-><init>(ILjava/lang/String;)V

    const/4 v6, 0x3

    new-instance p1, Lcom/huawei/hms/support/account/result/AccountAuthResult;

    const/4 v6, 0x4

    invoke-direct {p1}, Lcom/huawei/hms/support/account/result/AccountAuthResult;-><init>()V

    const/4 v6, 0x7

    invoke-virtual {p1, v0}, Lcom/huawei/hms/support/api/client/Result;->setStatus(Lcom/huawei/hms/support/api/client/Status;)V

    const/4 v6, 0x7

    new-instance v0, Landroid/content/Intent;

    const/4 v5, 0x6

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/4 v5, 0x3

    :try_start_37
    const/4 v6, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/support/account/result/AccountAuthResult;->toJson()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    const-string v4, "HUAWEIID_SIGNIN_RESULT"

    move-object v3, v4

    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_43
    .catch Lorg/json/JSONException; {:try_start_37 .. :try_end_43} :catch_44

    goto :goto_4b

    :catch_44
    const-string v4, "convert result to json failed"

    move-object p1, v4

    invoke-static {v1, p1, v2}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v6, 0x5

    :goto_4b
    const/4 v4, 0x0

    move p1, v4

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const/4 v5, 0x1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 v6, 0x6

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

.method private a(Z)V
    .registers 8

    move-object v3, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const-string v5, "isActivityFullScreen is :"

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    const/4 v5, 0x1

    move v1, v5

    const-string v5, "[ACCOUNTSDK]AccountSignInHubActivity"

    move-object v2, v5

    invoke-static {v2, v0, v1}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v5, 0x6

    if-eqz p1, :cond_34

    const/4 v5, 0x7

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    move-object p1, v5

    invoke-static {p1}, Lcom/huawei/hms/hwid/f;->a(Landroid/view/Window;)V

    const/4 v5, 0x5

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    move-object p1, v5

    const/16 v5, 0x400

    move v0, v5

    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    const/4 v5, 0x1

    return-void

    :cond_34
    const/4 v5, 0x7

    invoke-static {v3}, Lcom/huawei/hms/hwid/f;->a(Landroid/app/Activity;)V

    const/4 v5, 0x5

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

.method private a()Z
    .registers 10

    move-object v5, p0

    iget-object v0, v5, Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;->c:Lcom/huawei/hms/support/api/entity/account/AccountSignInRequest;

    const/4 v8, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/support/api/entity/account/AccountSignInRequest;->getAccountAuthParams()Lcom/huawei/hms/support/account/request/AccountAuthParams;

    move-result-object v0

    const/4 v7, 0x0

    move v1, v7

    if-nez v0, :cond_e

    const/4 v7, 0x6

    return v1

    :cond_e
    const/4 v7, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/support/account/request/AccountAuthParams;->getSignInParams()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    const/4 v2, 0x1

    const/4 v8, 0x3

    :try_start_16
    const/4 v8, 0x2

    new-instance v3, Lorg/json/JSONObject;

    const/4 v8, 0x4

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x1

    const-string v7, "idTokenSignAlg"

    move-object v0, v7

    const/4 v8, 0x2

    move v4, v8

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    move v0, v7
    :try_end_28
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_28} :catch_32

    if-eq v0, v2, :cond_31

    const/4 v7, 0x7

    if-ne v0, v4, :cond_2f

    const/4 v8, 0x2

    goto :goto_31

    :cond_2f
    const/4 v8, 0x6

    return v1

    :cond_31
    :goto_31
    return v2

    :catch_32
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    const-string v3, "JSONException:"

    const/4 v7, 0x4

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    const-string v7, "[ACCOUNTSDK]AccountSignInHubActivity"

    move-object v3, v7

    invoke-static {v3, v0, v2}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v7, 0x4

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
.end method

.method private a(Landroid/content/Intent;)Z
    .registers 8

    move-object v3, p0

    const/4 v5, 0x1

    move v0, v5

    if-nez p1, :cond_7

    const/4 v5, 0x7

    return v0

    :cond_7
    const/4 v5, 0x7

    :try_start_8
    const/4 v5, 0x1

    const-string v5, "ANYTHING"

    move-object v1, v5

    const/4 v5, 0x0

    move v2, v5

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

    nop

    nop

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

.method private b(Landroid/content/Intent;)Ljava/lang/Boolean;
    .registers 5

    const-string v1, "ACCESS_TOKEN"

    move-object v0, v1

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    iget-object v0, p0, Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;->c:Lcom/huawei/hms/support/api/entity/account/AccountSignInRequest;

    const/4 v2, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/support/api/entity/account/AccountSignInRequest;->getAccountAuthParams()Lcom/huawei/hms/support/account/request/AccountAuthParams;

    move-result-object v0

    if-nez v0, :cond_1d

    const/4 v2, 0x5

    const-string v1, "accountAuthParams is null"

    move-object p1, v1

    invoke-direct {p0, p1}, Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;->a(Ljava/lang/String;)V

    const/4 v2, 0x3

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x2

    return-object p1

    :cond_1d
    const/4 v2, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/support/feature/request/AbstractAuthParams;->getRequestScopeList()Ljava/util/List;

    move-result-object v1

    move-object v0, v1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    move p1, v1

    if-nez p1, :cond_4e

    const/4 v2, 0x1

    invoke-static {v0}, Lcom/huawei/hms/hwid/ap;->a(Ljava/util/Collection;)Ljava/lang/Boolean;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move p1, v1

    if-nez p1, :cond_4e

    const/4 v2, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move p1, v1

    const/4 v1, 0x1

    move v0, v1

    if-eq p1, v0, :cond_43

    const/4 v2, 0x1

    goto :goto_4f

    :cond_43
    const/4 v2, 0x7

    const-string v1, "hwid.independentsigninintent"

    move-object p1, v1

    iput-object p1, p0, Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;->g:Ljava/lang/String;

    const/4 v2, 0x5

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x2

    return-object p1

    :cond_4e
    const/4 v2, 0x6

    :goto_4f
    const-string v1, "independent sign in params error"

    move-object p1, v1

    invoke-direct {p0, p1}, Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;->a(Ljava/lang/String;)V

    const/4 v2, 0x4

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x3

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
.end method

.method private b()V
    .registers 8

    move-object v3, p0

    const-string v6, "checkMinVersion start."

    move-object v0, v6

    const/4 v5, 0x1

    move v1, v5

    const-string v5, "[ACCOUNTSDK]AccountSignInHubActivity"

    move-object v2, v5

    invoke-static {v2, v0, v1}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v5, 0x7

    new-instance v0, Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity$1;

    const/4 v5, 0x7

    invoke-direct {v0, v3}, Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity$1;-><init>(Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;)V

    const/4 v5, 0x4

    invoke-static {v3, v0}, Lcom/huawei/hms/hwid/a;->a(Landroid/app/Activity;Lcom/huawei/hms/adapter/AvailableAdapter$AvailableCallBack;)V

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

.method private c()V
    .registers 9

    move-object v4, p0

    const-string v7, "[ACCOUNTSDK]AccountSignInHubActivity"

    move-object v0, v7

    const-string v6, "startSignInActivity"

    move-object v1, v6

    const/4 v2, 0x1

    const/4 v6, 0x5

    invoke-static {v0, v1, v2}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v6, 0x5

    invoke-direct {v4}, Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;->d()Landroid/content/Intent;

    move-result-object v7

    move-object v1, v7

    :try_start_12
    iget v3, v4, Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;->f:I

    if-ne v3, v2, :cond_1b

    const/4 v6, 0x4

    const/16 v6, 0x40cc

    move v3, v6

    goto :goto_1f

    :cond_1b
    const/4 v6, 0x5

    const/16 v7, 0x40cb

    move v3, v7

    :goto_1f
    invoke-virtual {v4, v1, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_22
    .catch Landroid/content/ActivityNotFoundException; {:try_start_12 .. :try_end_22} :catch_23

    return-void

    :catch_23
    move-exception v1

    iput-boolean v2, v4, Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;->b:Z

    const/4 v7, 0x6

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

    const/4 v7, 0x7

    const/16 v6, 0x11

    move v0, v6

    invoke-direct {v4, v0}, Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;->a(I)V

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
.end method

.method private d()Landroid/content/Intent;
    .registers 12

    move-object v8, p0

    const-string v10, "current package name is "

    move-object v0, v10

    const-string v10, "get package name of hms is "

    move-object v1, v10

    const-string v10, "[ACCOUNTSDK]AccountSignInHubActivity"

    move-object v2, v10

    const-string v10, "getJosSignInIntent"

    move-object v3, v10

    const/4 v10, 0x1

    move v4, v10

    invoke-static {v2, v3, v4}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v10, 0x6

    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v10

    move-object v3, v10

    const-string v10, "HUAWEIID_CP_CLIENTINFO"

    move-object v5, v10

    invoke-virtual {v3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v5, v10

    const-string v10, "HUAWEIID_SIGNIN_REQUEST"

    move-object v6, v10

    invoke-virtual {v3, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v6, v10

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v10

    move-object v3, v10

    :try_start_2d
    const/4 v10, 0x5

    invoke-static {v5}, Lcom/huawei/hms/hwid/b;->a(Ljava/lang/String;)Lcom/huawei/hms/hwid/b;

    move-result-object v10

    move-object v5, v10

    new-instance v7, Lcom/huawei/hms/activity/ForegroundIntentBuilder;

    const/4 v10, 0x1

    invoke-direct {v7, v8}, Lcom/huawei/hms/activity/ForegroundIntentBuilder;-><init>(Landroid/app/Activity;)V

    const/4 v10, 0x3

    invoke-virtual {v7, v3}, Lcom/huawei/hms/activity/ForegroundIntentBuilder;->setAction(Ljava/lang/String;)Lcom/huawei/hms/activity/ForegroundIntentBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Lcom/huawei/hms/activity/ForegroundIntentBuilder;->setRequestBody(Ljava/lang/String;)Lcom/huawei/hms/activity/ForegroundIntentBuilder;

    move-result-object v10

    move-object v3, v10

    const v6, 0x399a2ac

    const/4 v10, 0x6

    invoke-virtual {v3, v6}, Lcom/huawei/hms/activity/ForegroundIntentBuilder;->setKitSdkVersion(I)Lcom/huawei/hms/activity/ForegroundIntentBuilder;

    move-result-object v10

    move-object v3, v10

    invoke-virtual {v5}, Lcom/huawei/hms/hwid/am;->c()Ljava/lang/String;

    move-result-object v10

    move-object v6, v10

    if-eqz v6, :cond_5f

    const/4 v10, 0x2

    invoke-virtual {v5}, Lcom/huawei/hms/hwid/am;->c()Ljava/lang/String;

    move-result-object v10

    move-object v5, v10

    invoke-virtual {v3, v5}, Lcom/huawei/hms/activity/ForegroundIntentBuilder;->setSubAppId(Ljava/lang/String;)Lcom/huawei/hms/activity/ForegroundIntentBuilder;

    goto :goto_60

    :catch_5d
    move-exception v0

    goto :goto_cf

    :cond_5f
    const/4 v10, 0x1

    :goto_60
    iget v5, v8, Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;->f:I

    const/4 v10, 0x4

    if-ne v5, v4, :cond_73

    const/4 v10, 0x1

    const-string v10, "setApiLevel is 11"

    move-object v5, v10

    invoke-static {v2, v5, v4}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v10, 0x1

    const/16 v10, 0xb

    move v5, v10

    invoke-virtual {v3, v5}, Lcom/huawei/hms/activity/ForegroundIntentBuilder;->setApiLevel(I)Lcom/huawei/hms/activity/ForegroundIntentBuilder;

    :cond_73
    const/4 v10, 0x7

    invoke-direct {v8}, Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;->e()Ljava/lang/Boolean;

    move-result-object v10

    move-object v5, v10

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move v5, v10

    if-eqz v5, :cond_8d

    const-string v10, "setApiLevel is 13"

    move-object v5, v10

    invoke-static {v2, v5, v4}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v10, 0x1

    const/16 v10, 0xd

    move v5, v10

    invoke-virtual {v3, v5}, Lcom/huawei/hms/activity/ForegroundIntentBuilder;->setApiLevel(I)Lcom/huawei/hms/activity/ForegroundIntentBuilder;

    :cond_8d
    const/4 v10, 0x3

    invoke-virtual {v3}, Lcom/huawei/hms/activity/ForegroundIntentBuilder;->build()Landroid/content/Intent;

    move-result-object v10

    move-object v3, v10

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v10, 0x7

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x7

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

    const/4 v10, 0x5

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v10, 0x1

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    invoke-static {v2, v0, v4}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v10, 0x6

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_ce
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_ce} :catch_5d

    return-object v3

    :goto_cf
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    const-string v1, "getSignInIntent failed because:"

    const/4 v10, 0x3

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    invoke-static {v2, v0, v4}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, Landroid/content/Intent;

    const/4 v10, 0x5

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/4 v10, 0x6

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

.method private e()Ljava/lang/Boolean;
    .registers 9

    move-object v5, p0

    const-string v7, "[ACCOUNTSDK]AccountSignInHubActivity"

    move-object v0, v7

    const-string v7, "checkCarrierIdPermission begin"

    move-object v1, v7

    const/4 v7, 0x1

    move v2, v7

    invoke-static {v0, v1, v2}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v7, 0x4

    iget-object v1, v5, Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;->c:Lcom/huawei/hms/support/api/entity/account/AccountSignInRequest;

    invoke-virtual {v1}, Lcom/huawei/hms/support/api/entity/account/AccountSignInRequest;->getAccountAuthParams()Lcom/huawei/hms/support/account/request/AccountAuthParams;

    move-result-object v1

    if-nez v1, :cond_18

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_18
    const/4 v7, 0x1

    invoke-virtual {v1}, Lcom/huawei/hms/support/feature/request/AbstractAuthParams;->getPermissionInfos()Ljava/util/List;

    move-result-object v7

    move-object v1, v7

    invoke-static {v1}, Lcom/huawei/hms/hwid/ap;->b(Ljava/util/Collection;)Ljava/lang/Boolean;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_5f

    const/4 v7, 0x3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v1, v7

    :cond_30
    const/4 v7, 0x2

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_5f

    const/4 v7, 0x3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Lcom/huawei/hms/support/api/entity/auth/PermissionInfo;

    const/4 v7, 0x5

    invoke-virtual {v3}, Lcom/huawei/hms/support/api/entity/auth/PermissionInfo;->getPermission()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    if-eqz v3, :cond_30

    const/4 v7, 0x5

    const-string v4, "https://www.huawei.com/auth/account/carrierid"

    const/4 v7, 0x6

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_30

    const/4 v7, 0x2

    const-string v1, "permissioninfos contain carrierId"

    const/4 v7, 0x6

    invoke-static {v0, v1, v2}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v7, 0x2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v7, 0x2

    return-object v0

    :cond_5f
    const/4 v7, 0x6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v7, 0x3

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
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .registers 15

    invoke-super/range {p0 .. p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    const-string v3, "onActivityResult: requestCode\uff1a"

    const-string v4, " , resultCode\uff1a"

    invoke-static {p1, p2, v3, v4}, LOooo00o/o0O00000;->OooO0oo(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "[ACCOUNTSDK]AccountSignInHubActivity"

    const/4 v5, 0x7

    const/4 v5, 0x1

    invoke-static {v4, v3, v5}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v3, 0x0

    if-eqz p3, :cond_1c

    new-instance v6, Lcom/huawei/hms/ui/SafeIntent;

    invoke-direct {v6, p3}, Lcom/huawei/hms/ui/SafeIntent;-><init>(Landroid/content/Intent;)V

    move-object v8, v6

    goto :goto_1d

    :cond_1c
    move-object v8, v3

    :goto_1d
    iget-boolean v6, p0, Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;->b:Z

    if-nez v6, :cond_9a

    const/16 v6, 0x6572

    const/16 v6, 0x40cb

    if-eq p1, v6, :cond_2b

    const/16 v9, 0x40cc

    if-ne p1, v9, :cond_9a

    :cond_2b
    const/16 v9, 0x6974

    const/16 v9, 0x8

    if-eqz v8, :cond_92

    const-string v10, "HUAWEIID_SIGNIN_RESULT"

    invoke-virtual {p3, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_92

    :try_start_39
    new-instance v10, Lcom/huawei/hms/support/account/result/AccountAuthResult;

    invoke-direct {v10}, Lcom/huawei/hms/support/account/result/AccountAuthResult;-><init>()V

    invoke-virtual {v10, v2}, Lcom/huawei/hms/support/account/result/AccountAuthResult;->fromJson(Ljava/lang/String;)Lcom/huawei/hms/support/account/result/AccountAuthResult;

    move-result-object v2

    iput-object v2, p0, Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;->d:Lcom/huawei/hms/support/account/result/AccountAuthResult;

    if-ne p1, v6, :cond_59

    invoke-static {}, Lcom/huawei/hms/hwid/g;->a()Lcom/huawei/hms/hwid/g;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;->d:Lcom/huawei/hms/support/account/result/AccountAuthResult;

    invoke-virtual {v2}, Lcom/huawei/hms/support/account/result/AccountAuthResult;->getAccount()Lcom/huawei/hms/support/account/result/AuthAccount;

    move-result-object v2

    iget-object v6, p0, Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;->c:Lcom/huawei/hms/support/api/entity/account/AccountSignInRequest;

    invoke-virtual {v6}, Lcom/huawei/hms/support/api/entity/account/AccountSignInRequest;->getAccountAuthParams()Lcom/huawei/hms/support/account/request/AccountAuthParams;

    move-result-object v6

    invoke-virtual {v1, v2, v6}, Lcom/huawei/hms/hwid/g;->a(Lcom/huawei/hms/support/account/result/AuthAccount;Lcom/huawei/hms/support/account/request/AccountAuthParams;)V

    :cond_59
    iget-object v1, p0, Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;->d:Lcom/huawei/hms/support/account/result/AccountAuthResult;

    invoke-virtual {v1}, Lcom/huawei/hms/support/api/client/Result;->getStatus()Lcom/huawei/hms/support/api/client/Status;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hms/support/api/client/Status;->getStatusCode()I

    move-result v9
    :try_end_63
    .catch Lorg/json/JSONException; {:try_start_39 .. :try_end_63} :catch_65

    :goto_63
    move v5, v9

    goto :goto_6d

    :catch_65
    iput-object v3, p0, Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;->d:Lcom/huawei/hms/support/account/result/AccountAuthResult;

    const-string v1, "onActivityResult: JsonException"

    invoke-static {v4, v1, v5}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_63

    :goto_6d
    iget-object v2, p0, Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;->a:Ljava/lang/String;

    if-eqz v2, :cond_8b

    iget-object v1, p0, Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;->e:Lcom/huawei/hms/hwid/b;

    if-eqz v1, :cond_8b

    move-object v3, v1

    iget-object v1, p0, Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;->g:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/huawei/hms/hwid/am;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, Lcom/huawei/hms/hwid/ar;->a(I)I

    move-result v4

    iget-object v6, p0, Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;->e:Lcom/huawei/hms/hwid/b;

    invoke-virtual {v6}, Lcom/huawei/hms/hwid/am;->b()J

    move-result-wide v9

    long-to-int v6, v9

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;->reportExit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    :cond_8b
    invoke-virtual {p0, p2, v8}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_92
    if-lez p2, :cond_96

    move v7, p2

    goto :goto_97

    :cond_96
    move v7, v9

    :goto_97
    invoke-direct {p0, v7}, Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;->a(I)V

    :cond_9a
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
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 11

    const-string v8, "onCreate: JsonException"

    move-object v0, v8

    const-string v8, "[ACCOUNTSDK]AccountSignInHubActivity"

    move-object v1, v8

    const-string v8, "onCreate"

    move-object v2, v8

    const/4 v8, 0x1

    move v3, v8

    invoke-static {v1, v2, v3}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v8, 0x6

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const/4 v8, 0x3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v8

    move-object v2, v8

    invoke-direct {p0, v2}, Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;->a(Landroid/content/Intent;)Z

    move-result v8

    move v4, v8

    const/4 v8, 0x0

    move v5, v8

    if-eqz v4, :cond_29

    const/4 v8, 0x6

    const-string v8, "invalid intent"

    move-object v4, v8

    invoke-direct {p0, v5, v4}, Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;->a(ILjava/lang/String;)V

    const/4 v8, 0x4

    :cond_29
    const/4 v8, 0x3

    const-string v8, "intent.extra.isfullscreen"

    move-object v4, v8

    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    move v4, v8

    invoke-direct {p0, v4}, Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;->a(Z)V

    const/4 v8, 0x2

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v8

    move-object v4, v8

    const-string v8, "com.huawei.hms.jos.signIn"

    move-object v6, v8

    invoke-static {v6, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    move v6, v8

    if-nez v6, :cond_6c

    const/4 v8, 0x3

    const-string v6, "com.huawei.hms.account.signIn"

    const/4 v8, 0x5

    invoke-static {v6, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6c

    const/4 v8, 0x6

    const-string v8, "com.huawei.hms.account.picker.signIn"

    move-object v6, v8

    invoke-static {v6, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    move v6, v8

    if-nez v6, :cond_6c

    const/4 v8, 0x1

    const-string v8, "unknow Action:"

    move-object v6, v8

    if-nez v4, :cond_62

    const/4 v8, 0x5

    goto :goto_68

    :cond_62
    const/4 v8, 0x5

    invoke-static {v6, v4}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v6, v8

    :goto_68
    invoke-direct {p0, v5, v6}, Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;->a(ILjava/lang/String;)V

    const/4 v8, 0x7

    :cond_6c
    const/4 v8, 0x7

    const-string v8, "HUAWEIID_CP_CLIENTINFO"

    move-object v4, v8

    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v4, v8

    const-string v8, "HUAWEIID_SIGNIN_REQUEST"

    move-object v6, v8

    invoke-virtual {v2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v6, v8

    const/4 v8, 0x0

    move v7, v8

    :try_start_7f
    const/4 v8, 0x2

    invoke-static {v6}, Lcom/huawei/hms/support/api/entity/account/AccountSignInRequest;->fromJson(Ljava/lang/String;)Lcom/huawei/hms/support/api/entity/account/AccountSignInRequest;

    move-result-object v8

    move-object v6, v8

    iput-object v6, p0, Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;->c:Lcom/huawei/hms/support/api/entity/account/AccountSignInRequest;
    :try_end_87
    .catch Lorg/json/JSONException; {:try_start_7f .. :try_end_87} :catch_88

    goto :goto_8f

    :catch_88
    iput-object v7, p0, Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;->c:Lcom/huawei/hms/support/api/entity/account/AccountSignInRequest;

    const/4 v8, 0x6

    invoke-static {v1, v0, v3}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v8, 0x7

    :goto_8f
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    move v6, v8

    if-eqz v6, :cond_9e

    const-string v8, "Activity started with invalid cp client info"

    move-object p1, v8

    invoke-direct {p0, v5, p1}, Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;->a(ILjava/lang/String;)V

    const/4 v8, 0x5

    return-void

    :cond_9e
    const/4 v8, 0x2

    :try_start_9f
    const/4 v8, 0x7

    invoke-static {v4}, Lcom/huawei/hms/hwid/b;->a(Ljava/lang/String;)Lcom/huawei/hms/hwid/b;

    move-result-object v8

    move-object v4, v8

    iput-object v4, p0, Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;->e:Lcom/huawei/hms/hwid/b;
    :try_end_a7
    .catch Lorg/json/JSONException; {:try_start_9f .. :try_end_a7} :catch_a8

    goto :goto_af

    :catch_a8
    iput-object v7, p0, Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;->e:Lcom/huawei/hms/hwid/b;

    const/4 v8, 0x2

    invoke-static {v1, v0, v3}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v8, 0x2

    :goto_af
    iget-object v0, p0, Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;->c:Lcom/huawei/hms/support/api/entity/account/AccountSignInRequest;

    const/4 v8, 0x3

    if-eqz v0, :cond_10b

    const/4 v8, 0x2

    iget-object v0, p0, Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;->e:Lcom/huawei/hms/hwid/b;

    const/4 v8, 0x1

    if-nez v0, :cond_bc

    const/4 v8, 0x1

    goto :goto_10c

    :cond_bc
    const/4 v8, 0x2

    invoke-direct {p0}, Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;->a()Z

    move-result v8

    move v0, v8

    if-nez v0, :cond_cd

    const/4 v8, 0x7

    const/16 v8, 0x7d3

    move p1, v8

    invoke-direct {p0, p1}, Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;->a(I)V

    const/4 v8, 0x7

    return-void

    :cond_cd
    const/4 v8, 0x7

    const-string v8, "INDEPENDENT_SIGN_IN_FLAG"

    move-object v0, v8

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    move v0, v8

    iput v0, p0, Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;->f:I

    const/4 v8, 0x1

    if-ne v0, v3, :cond_ea

    const/4 v8, 0x4

    invoke-direct {p0, v2}, Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;->b(Landroid/content/Intent;)Ljava/lang/Boolean;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move v0, v8

    if-nez v0, :cond_ea

    const/4 v8, 0x7

    goto :goto_10a

    :cond_ea
    invoke-static {p0}, Lcom/huawei/hms/hwid/ao;->a(Landroid/app/Activity;)V

    const/4 v8, 0x2

    if-eqz p1, :cond_f6

    const/4 v8, 0x5

    invoke-virtual {p0, p1}, Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;->restoreInstanceState(Landroid/os/Bundle;)V

    const/4 v8, 0x6

    goto :goto_10a

    :cond_f6
    const/4 v8, 0x1

    iget-object p1, p0, Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;->g:Ljava/lang/String;

    const/4 v8, 0x2

    const v0, 0x399a2ac

    const/4 v8, 0x4

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;->reportEntry(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    iput-object p1, p0, Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;->a:Ljava/lang/String;

    const/4 v8, 0x3

    invoke-direct {p0}, Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;->b()V

    const/4 v8, 0x1

    :goto_10a
    return-void

    :cond_10b
    const/4 v8, 0x7

    :goto_10c
    const-string v8, "Activity started with invalid sign in request info"

    move-object p1, v8

    invoke-direct {p0, v5, p1}, Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;->a(ILjava/lang/String;)V

    const/4 v8, 0x5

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

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 9

    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const/4 v4, 0x2

    const-string v0, "onSaveInstanceState start"

    const/4 v6, 0x2

    const/4 v3, 0x1

    move v1, v3

    const-string v3, "[ACCOUNTSDK]AccountSignInHubActivity"

    move-object v2, v3

    invoke-static {v2, v0, v1}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v6, 0x1

    iget-object v0, p0, Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;->a:Ljava/lang/String;

    const/4 v5, 0x4

    if-eqz v0, :cond_20

    const/4 v6, 0x4

    if-eqz p1, :cond_20

    const/4 v5, 0x5

    const-string v3, "HiAnalyticsTransId"

    move-object v1, v3

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x4

    :cond_20
    const/4 v5, 0x3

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

.method public restoreInstanceState(Landroid/os/Bundle;)V
    .registers 6

    move-object v1, p0

    if-eqz p1, :cond_f

    const/4 v3, 0x7

    const-string v3, "HiAnalyticsTransId"

    move-object v0, v3

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v1, Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;->a:Ljava/lang/String;

    const/4 v3, 0x1

    :cond_f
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

    nop
.end method
