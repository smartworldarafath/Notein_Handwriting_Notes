.class public final Lcom/huawei/hms/hwid/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Lcom/huawei/hms/support/account/request/AccountAuthParams;Ljava/lang/String;)Landroid/content/Intent;
    .registers 10

    const-string v3, "getSignInIntent"

    move-object v0, v3

    const/4 v3, 0x1

    move v1, v3

    const-string v3, "[AccountSDK]AccountAuthUtil"

    move-object v2, v3

    invoke-static {v2, v0, v1}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v6, "Obfuscation by YRF"

    const/4 v3, 0x0

    move v0, v3

    const-string v3, ""

    move-object v1, v3

    invoke-static {p0, p1, p2, v0, v1}, Lcom/huawei/hms/hwid/f;->a(Landroid/content/Context;Lcom/huawei/hms/support/account/request/AccountAuthParams;Ljava/lang/String;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    move-object p0, v3

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static a(Landroid/content/Context;Lcom/huawei/hms/support/account/request/AccountAuthParams;Ljava/lang/String;ILjava/lang/String;)Landroid/content/Intent;
    .registers 15

    const/4 v7, 0x1

    move v0, v7

    if-ne p3, v0, :cond_9

    const/4 v8, 0x2

    const-string v7, "com.huawei.hms.account.picker.signIn"

    move-object v1, v7

    goto :goto_d

    :cond_9
    const/4 v9, 0x3

    const-string v1, "com.huawei.hms.account.signIn"

    const/4 v8, 0x2

    :goto_d
    new-instance v2, Landroid/content/Intent;

    const/4 v8, 0x7

    invoke-direct {v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x6

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-class v1, Lcom/huawei/hms/account/internal/ui/activity/AccountSignInHubActivity;

    const/4 v8, 0x2

    invoke-virtual {v2, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v7, "[AccountSDK]AccountAuthUtil"

    move-object v1, v7

    if-ne p3, v0, :cond_76

    const/4 v8, 0x6

    const-string v7, "ACCESS_TOKEN"

    move-object v3, v7

    invoke-virtual {v2, v3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v7, "INDEPENDENT_SIGN_IN_FLAG"

    move-object v4, v7

    invoke-virtual {v2, v4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :try_start_34
    const/4 v9, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/support/account/request/AccountAuthParams;->getSignInParams()Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    move v6, v7

    if-eqz v6, :cond_4b

    const/4 v8, 0x5

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const/4 v9, 0x2

    goto :goto_53

    :catch_49
    move-exception p3

    goto :goto_62

    :cond_4b
    new-instance v6, Lorg/json/JSONObject;

    const/4 v9, 0x7

    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x5

    move-object v5, v6

    :goto_53
    invoke-virtual {v5, v3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p3, v7

    invoke-virtual {p1, p3}, Lcom/huawei/hms/support/account/request/AccountAuthParams;->setSignInParams(Ljava/lang/String;)V
    :try_end_61
    .catch Lorg/json/JSONException; {:try_start_34 .. :try_end_61} :catch_49

    goto :goto_77

    :goto_62
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    move-object p3, v7

    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    move-object p3, v7

    const-string p4, "JSONException:"

    invoke-virtual {p4, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3, v0}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v9, 0x2

    :cond_76
    const/4 v9, 0x4

    :goto_77
    invoke-static {p0}, Lcom/huawei/hms/utils/Util;->getAppId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    move-object p3, v7

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    move-object p0, v7

    new-instance p4, Lcom/huawei/hms/hwid/b;

    const/4 v8, 0x4

    invoke-direct {p4}, Lcom/huawei/hms/hwid/b;-><init>()V

    invoke-virtual {p4, p3}, Lcom/huawei/hms/hwid/am;->b(Ljava/lang/String;)V

    invoke-virtual {p4, p0}, Lcom/huawei/hms/hwid/am;->c(Ljava/lang/String;)V

    const/4 v9, 0x6

    const-wide/32 v3, 0x399a2ae

    const/4 v9, 0x7

    invoke-virtual {p4, v3, v4}, Lcom/huawei/hms/hwid/am;->a(J)V

    const/4 v8, 0x5

    invoke-virtual {p4, p2}, Lcom/huawei/hms/hwid/am;->d(Ljava/lang/String;)V

    const/4 v9, 0x7

    new-instance p0, Lcom/huawei/hms/support/api/entity/account/AccountSignInRequest;

    const/4 v9, 0x1

    invoke-direct {p0}, Lcom/huawei/hms/support/api/entity/account/AccountSignInRequest;-><init>()V

    const/4 v8, 0x5

    invoke-virtual {p0, p1}, Lcom/huawei/hms/support/api/entity/account/AccountSignInRequest;->setAccountAuthParams(Lcom/huawei/hms/support/account/request/AccountAuthParams;)V

    const/4 v8, 0x6

    :try_start_a5
    const/4 v9, 0x1

    const-string v7, "HUAWEIID_CP_CLIENTINFO"

    move-object p1, v7

    invoke-virtual {p4}, Lcom/huawei/hms/hwid/am;->d()Ljava/lang/String;

    move-result-object v7

    move-object p2, v7

    invoke-virtual {v2, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v7, "HUAWEIID_SIGNIN_REQUEST"

    move-object p1, v7

    invoke-virtual {p0}, Lcom/huawei/hms/support/api/entity/account/AccountSignInRequest;->toJson()Ljava/lang/String;

    move-result-object v7

    move-object p0, v7

    invoke-virtual {v2, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_bc
    .catch Lorg/json/JSONException; {:try_start_a5 .. :try_end_bc} :catch_bd

    goto :goto_c4

    :catch_bd
    const-string p0, "JSONException"

    const/4 v9, 0x2

    invoke-static {v1, p0, v0}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v9, 0x1

    :goto_c4
    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Landroid/content/Context;Lcom/huawei/hms/support/account/request/AccountAuthParams;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .registers 11

    const-string v3, "[AccountSDK]AccountAuthUtil"

    move-object v0, v3

    const-string v1, "getIndependentSignInIntent"

    const/4 v5, 0x6

    const/4 v3, 0x1

    move v2, v3

    invoke-static {v0, v1, v2}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v4, 0x1

    invoke-static {p0, p1, p2, v2, p3}, Lcom/huawei/hms/hwid/f;->a(Landroid/content/Context;Lcom/huawei/hms/support/account/request/AccountAuthParams;Ljava/lang/String;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    move-object p0, v3

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Ljava/util/List;)Lcom/huawei/hms/support/account/request/AccountAuthParams;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/support/api/entity/auth/Scope;",
            ">;)",
            "Lcom/huawei/hms/support/account/request/AccountAuthParams;"
        }
    .end annotation

    move-object v2, p0

    new-instance v0, Lcom/huawei/hms/support/account/request/AccountAuthParamsHelper;

    const/4 v4, 0x1

    invoke-direct {v0}, Lcom/huawei/hms/support/account/request/AccountAuthParamsHelper;-><init>()V

    const/4 v5, 0x1

    invoke-static {v2}, Lcom/huawei/hms/hwid/ap;->b(Ljava/util/Collection;)Ljava/lang/Boolean;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_18

    const/4 v4, 0x3

    invoke-virtual {v0, v2}, Lcom/huawei/hms/support/account/request/AccountAuthParamsHelper;->setScopeList(Ljava/util/List;)Lcom/huawei/hms/support/account/request/AccountAuthParamsHelper;

    :cond_18
    const/4 v4, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/support/account/request/AccountAuthParamsHelper;->createParams()Lcom/huawei/hms/support/account/request/AccountAuthParams;

    move-result-object v2

    return-object v2

    nop

    nop

    nop

    nop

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

.method public static a(Landroid/content/Intent;)Lcom/huawei/hms/support/account/result/AccountAuthResult;
    .registers 10

    move-object v5, p0

    const-string v0, "[AccountSDK]AccountAuthUtil"

    const/4 v8, 0x6

    const-string v7, "getSignInResultFromIntent"

    move-object v1, v7

    const/4 v8, 0x1

    move v2, v8

    invoke-static {v0, v1, v2}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v8, 0x3

    const/4 v8, 0x0

    move v1, v8

    if-eqz v5, :cond_38

    const/4 v8, 0x4

    const-string v8, "HUAWEIID_SIGNIN_RESULT"

    move-object v3, v8

    invoke-virtual {v5, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v8

    move v4, v8

    if-nez v4, :cond_1d

    goto :goto_39

    :cond_1d
    const/4 v8, 0x1

    invoke-virtual {v5, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    :try_start_23
    const/4 v8, 0x6

    new-instance v3, Lcom/huawei/hms/support/account/result/AccountAuthResult;

    const/4 v7, 0x6

    invoke-direct {v3}, Lcom/huawei/hms/support/account/result/AccountAuthResult;-><init>()V

    const/4 v7, 0x7

    invoke-virtual {v3, v5}, Lcom/huawei/hms/support/account/result/AccountAuthResult;->fromJson(Ljava/lang/String;)Lcom/huawei/hms/support/account/result/AccountAuthResult;

    move-result-object v5
    :try_end_2f
    .catch Lorg/json/JSONException; {:try_start_23 .. :try_end_2f} :catch_30

    return-object v5

    :catch_30
    const-string v7, "JSONException"

    move-object v5, v7

    invoke-static {v0, v5, v2}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v8, 0x1

    return-object v1

    :cond_38
    const/4 v7, 0x6

    :goto_39
    const-string v7, "data or signInResult is null"

    move-object v5, v7

    invoke-static {v0, v5, v2}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a()V
    .registers 2

    invoke-static {}, Lcom/huawei/hms/hwid/g;->a()Lcom/huawei/hms/hwid/g;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {v0}, Lcom/huawei/hms/hwid/g;->c()V

    const/4 v1, 0x2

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

.method public static a(Landroid/app/Activity;)V
    .registers 8

    move-object v3, p0

    :try_start_1
    const/4 v5, 0x5

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    move-object v1, v5

    const/high16 v5, -0x80000000

    move v2, v5

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    const/4 v6, 0x7

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    move-object v1, v5

    or-int/lit16 v0, v0, 0x400

    const/4 v6, 0x7

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/4 v6, 0x3

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v6, 0x0

    move v1, v6

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    const/4 v5, 0x5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v5, 0x7

    const/16 v1, 0x1d

    const/4 v5, 0x2

    if-lt v0, v1, :cond_4f

    const/4 v6, 0x2

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-static {v3}, Lcom/huawei/hms/framework/common/OooO00o;->OooOOO(Landroid/view/Window;)V
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_4f} :catch_51

    :cond_4f
    const/4 v5, 0x2

    return-void

    :catch_51
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    const-string v5, "exception occured:"

    move-object v0, v5

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    const/4 v5, 0x1

    move v0, v5

    const-string v5, "[AccountSDK]AccountAuthUtil"

    move-object v1, v5

    invoke-static {v1, v3, v0}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public static a(Landroid/view/Window;)V
    .registers 9

    move-object v5, p0

    if-nez v5, :cond_5

    goto/16 :goto_b3

    :cond_5
    const/4 v7, 0x6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v7, 0x1

    const/16 v7, 0x1c

    move v1, v7

    const-string v7, "[AccountSDK]AccountAuthUtil"

    move-object v2, v7

    const/4 v7, 0x1

    move v3, v7

    if-lt v0, v1, :cond_35

    const/4 v7, 0x1

    const-string v7, "android version is Higher than 9.0"

    move-object v0, v7

    invoke-static {v2, v0, v3}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v7, 0x2

    invoke-virtual {v5}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v7

    move-object v0, v7

    invoke-static {v0}, Landroidx/core/view/accessibility/OooO00o;->OooOOO(Landroid/view/WindowManager$LayoutParams;)V

    const/4 v7, 0x3

    invoke-virtual {v5, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/4 v7, 0x4

    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v7

    move-object v5, v7

    const/16 v7, 0x1706

    move v0, v7

    invoke-virtual {v5, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/4 v7, 0x5

    return-void

    :cond_35
    const/4 v7, 0x2

    const-string v7, "android version is Below 9.0"

    move-object v0, v7

    invoke-static {v2, v0, v3}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v7, 0x1

    invoke-virtual {v5}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v7

    move-object v5, v7

    :try_start_42
    const/4 v7, 0x6

    const-string v7, "com.huawei.android.view.LayoutParamsEx"

    move-object v0, v7

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    move-object v0, v7

    const-class v1, Landroid/view/WindowManager$LayoutParams;

    const/4 v7, 0x1

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v7

    move-object v1, v7

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    invoke-virtual {v1, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    const-string v7, "addHwFlags"

    move-object v1, v7

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x2

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    move-object v0, v7

    const/16 v7, 0x1000

    move v1, v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v1, v7

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_82
    .catch Ljava/lang/RuntimeException; {:try_start_42 .. :try_end_82} :catch_85
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_82} :catch_83

    return-void

    :catch_83
    move-exception v5

    goto :goto_87

    :catch_85
    move-exception v5

    goto :goto_9e

    :goto_87
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    move-object v5, v7

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    const-string v7, "Adapt to the digging screen occur exception"

    move-object v0, v7

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    invoke-static {v2, v5, v3}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v7, 0x7

    goto :goto_b3

    :goto_9e
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    const-string v7, "Adapt to the digging screen occur RuntimeException"

    move-object v0, v7

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    invoke-static {v2, v5, v3}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v7, 0x7

    :goto_b3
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
.end method

.method public static b()Lcom/huawei/hms/support/account/result/AuthAccount;
    .registers 4

    invoke-static {}, Lcom/huawei/hms/hwid/g;->a()Lcom/huawei/hms/hwid/g;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {v0}, Lcom/huawei/hms/hwid/g;->b()Lcom/huawei/hms/support/account/result/AuthAccount;

    move-result-object v1

    move-object v0, v1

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
.end method
