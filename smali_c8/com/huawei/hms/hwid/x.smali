.class public final Lcom/huawei/hms/hwid/x;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Lcom/huawei/hms/support/hwid/request/HuaweiIdAuthParams;Ljava/lang/String;)Landroid/content/Intent;
    .registers 14

    const-string v7, "[HUAWEIIDSDK]HuaweiIdAuthTool"

    move-object v0, v7

    const-string v7, "getSignInIntent enter"

    move-object v1, v7

    const/4 v7, 0x1

    move v2, v7

    invoke-static {v0, v1, v2}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v10, "Obfuscation by YRF"

    new-instance v1, Landroid/content/Intent;

    const/4 v10, 0x6

    const-string v7, "com.huawei.hms.jos.signIn"

    move-object v3, v7

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-class v3, Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity;

    const/4 v8, 0x4

    invoke-virtual {v1, p0, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-static {p0}, Lcom/huawei/hms/utils/Util;->getAppId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    move-object p0, v7

    new-instance v4, Lcom/huawei/hms/hwid/s;

    const/4 v8, 0x2

    invoke-direct {v4}, Lcom/huawei/hms/hwid/s;-><init>()V

    const/4 v9, 0x3

    invoke-virtual {v4, v3}, Lcom/huawei/hms/hwid/am;->b(Ljava/lang/String;)V

    const/4 v8, 0x3

    invoke-virtual {v4, p0}, Lcom/huawei/hms/hwid/am;->c(Ljava/lang/String;)V

    const/4 v8, 0x3

    const-wide/32 v5, 0x399a2ae

    const/4 v10, 0x2

    invoke-virtual {v4, v5, v6}, Lcom/huawei/hms/hwid/am;->a(J)V

    const/4 v8, 0x7

    invoke-virtual {v4, p2}, Lcom/huawei/hms/hwid/am;->d(Ljava/lang/String;)V

    const/4 v10, 0x1

    new-instance p0, Lcom/huawei/hms/support/api/entity/hwid/HuaweiIdSignInRequest;

    const/4 v9, 0x4

    invoke-direct {p0}, Lcom/huawei/hms/support/api/entity/hwid/HuaweiIdSignInRequest;-><init>()V

    const/4 v8, 0x3

    invoke-virtual {p0, p1}, Lcom/huawei/hms/support/api/entity/hwid/HuaweiIdSignInRequest;->setHuaweiIdAuthParams(Lcom/huawei/hms/support/hwid/request/HuaweiIdAuthParams;)V

    const/4 v10, 0x7

    :try_start_54
    const/4 v9, 0x5

    const-string v7, "HUAWEIID_CP_CLIENTINFO"

    move-object p1, v7

    invoke-virtual {v4}, Lcom/huawei/hms/hwid/am;->d()Ljava/lang/String;

    move-result-object v7

    move-object p2, v7

    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v7, "HUAWEIID_SIGNIN_REQUEST"

    move-object p1, v7

    invoke-virtual {p0}, Lcom/huawei/hms/support/api/entity/hwid/HuaweiIdSignInRequest;->toJson()Ljava/lang/String;

    move-result-object v7

    move-object p0, v7

    invoke-virtual {v1, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_6b
    .catch Lorg/json/JSONException; {:try_start_54 .. :try_end_6b} :catch_6c

    return-object v1

    :catch_6c
    const-string p0, "JSONException"

    const/4 v9, 0x1

    invoke-static {v0, p0, v2}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v8, 0x6

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static a(Ljava/util/List;)Lcom/huawei/hms/support/hwid/request/HuaweiIdAuthParams;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/support/api/entity/auth/Scope;",
            ">;)",
            "Lcom/huawei/hms/support/hwid/request/HuaweiIdAuthParams;"
        }
    .end annotation

    move-object v3, p0

    new-instance v0, Lcom/huawei/hms/support/hwid/request/HuaweiIdAuthParamsHelper;

    const/4 v5, 0x4

    invoke-direct {v0}, Lcom/huawei/hms/support/hwid/request/HuaweiIdAuthParamsHelper;-><init>()V

    const/4 v5, 0x1

    invoke-static {v3}, Lcom/huawei/hms/hwid/ap;->b(Ljava/util/Collection;)Ljava/lang/Boolean;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_18

    const/4 v5, 0x7

    invoke-virtual {v0, v3}, Lcom/huawei/hms/support/hwid/request/HuaweiIdAuthParamsHelper;->setScopeList(Ljava/util/List;)Lcom/huawei/hms/support/hwid/request/HuaweiIdAuthParamsHelper;

    :cond_18
    const/4 v5, 0x3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v3, v5

    :cond_1e
    const/4 v5, 0x1

    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_3e

    const/4 v5, 0x7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/huawei/hms/support/api/entity/auth/Scope;

    const/4 v5, 0x1

    const-string v2, "https://www.huawei.com/auth/account/shipping.address"

    const/4 v5, 0x7

    invoke-static {v1, v2}, Lcom/huawei/hms/hwid/x;->a(Lcom/huawei/hms/support/api/entity/auth/Scope;Ljava/lang/String;)Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_1e

    const/4 v5, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/support/hwid/request/HuaweiIdAuthParamsHelper;->setShippingAddress()Lcom/huawei/hms/support/hwid/request/HuaweiIdAuthParamsHelper;

    goto :goto_1f

    :cond_3e
    const/4 v5, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/support/hwid/request/HuaweiIdAuthParamsHelper;->createParams()Lcom/huawei/hms/support/hwid/request/HuaweiIdAuthParams;

    move-result-object v5

    move-object v3, v5

    return-object v3

    nop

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

.method public static a(Landroid/content/Intent;)Lcom/huawei/hms/support/hwid/result/HuaweiIdAuthResult;
    .registers 10

    move-object v5, p0

    const-string v8, "[HUAWEIIDSDK]HuaweiIdAuthTool"

    move-object v0, v8

    const-string v7, "getSignInResultFromIntent"

    move-object v1, v7

    const/4 v8, 0x1

    move v2, v8

    invoke-static {v0, v1, v2}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v7, 0x7

    const/4 v8, 0x0

    move v1, v8

    if-eqz v5, :cond_3a

    const/4 v7, 0x3

    const-string v7, "HUAWEIID_SIGNIN_RESULT"

    move-object v3, v7

    invoke-virtual {v5, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v8

    move v4, v8

    if-nez v4, :cond_1e

    const/4 v7, 0x2

    goto :goto_3b

    :cond_1e
    const/4 v8, 0x6

    invoke-virtual {v5, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    :try_start_24
    const/4 v7, 0x2

    new-instance v3, Lcom/huawei/hms/support/hwid/result/HuaweiIdAuthResult;

    const/4 v7, 0x2

    invoke-direct {v3}, Lcom/huawei/hms/support/hwid/result/HuaweiIdAuthResult;-><init>()V

    const/4 v7, 0x2

    invoke-virtual {v3, v5}, Lcom/huawei/hms/support/hwid/result/HuaweiIdAuthResult;->fromJson(Ljava/lang/String;)Lcom/huawei/hms/support/hwid/result/HuaweiIdAuthResult;

    move-result-object v7

    move-object v5, v7
    :try_end_31
    .catch Lorg/json/JSONException; {:try_start_24 .. :try_end_31} :catch_32

    return-object v5

    :catch_32
    const-string v5, "JSONException"

    const/4 v8, 0x5

    invoke-static {v0, v5, v2}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v7, 0x4

    return-object v1

    :cond_3a
    const/4 v8, 0x1

    :goto_3b
    const-string v8, "data or signInResult is null"

    move-object v5, v8

    invoke-static {v0, v5, v2}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v7, 0x7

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
.end method

.method public static a()V
    .registers 4

    invoke-static {}, Lcom/huawei/hms/hwid/y;->a()Lcom/huawei/hms/hwid/y;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {v0}, Lcom/huawei/hms/hwid/y;->c()V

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

.method private static a(Lcom/huawei/hms/support/api/entity/auth/Scope;Ljava/lang/String;)Z
    .registers 4

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lcom/huawei/hms/support/api/entity/auth/Scope;->getScopeUri()Ljava/lang/String;

    move-result-object v0

    move-object p0, v0

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    move p0, v0

    return p0

    :cond_d
    const/4 v1, 0x4

    const/4 p0, 0x0

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static b()Lcom/huawei/hms/support/hwid/result/AuthHuaweiId;
    .registers 5

    invoke-static {}, Lcom/huawei/hms/hwid/y;->a()Lcom/huawei/hms/hwid/y;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {v0}, Lcom/huawei/hms/hwid/y;->b()Lcom/huawei/hms/support/hwid/result/AuthHuaweiId;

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
