.class public final Lcom/huawei/hms/support/hwid/HuaweiIdAuthManager;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static a(Landroid/app/Activity;Ljava/util/List;)Landroid/content/Intent;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/support/api/entity/auth/Scope;",
            ">;)",
            "Landroid/content/Intent;"
        }
    .end annotation

    invoke-static {p1}, Lcom/huawei/hms/hwid/x;->a(Ljava/util/List;)Lcom/huawei/hms/support/hwid/request/HuaweiIdAuthParams;

    move-result-object v0

    move-object p1, v0

    invoke-static {p0, p1}, Lcom/huawei/hms/support/hwid/HuaweiIdAuthManager;->getService(Landroid/app/Activity;Lcom/huawei/hms/support/hwid/request/HuaweiIdAuthParams;)Lcom/huawei/hms/support/hwid/service/HuaweiIdAuthService;

    move-result-object v0

    move-object p0, v0

    invoke-interface {p0}, Lcom/huawei/hms/support/feature/service/AuthService;->getSignInIntent()Landroid/content/Intent;

    move-result-object v0

    move-object p0, v0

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
.end method

.method public static addAuthScopes(Landroid/app/Activity;ILcom/huawei/hms/support/hwid/request/HuaweiIdAuthExtendedParams;)V
    .registers 4

    if-eqz p2, :cond_c

    const/4 v0, 0x3

    invoke-interface {p2}, Lcom/huawei/hms/support/feature/request/AuthExtendedParams;->getExtendedScopes()Ljava/util/List;

    move-result-object v0

    move-object p2, v0

    invoke-static {p0, p1, p2}, Lcom/huawei/hms/support/hwid/HuaweiIdAuthManager;->addAuthScopes(Landroid/app/Activity;ILjava/util/List;)V

    return-void

    :cond_c
    const-string v0, "HuaweiIdAuthExtendedParams should not be null"

    move-object p0, v0

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v0, 0x5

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

.method public static addAuthScopes(Landroid/app/Activity;ILjava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "I",
            "Ljava/util/List<",
            "Lcom/huawei/hms/support/api/entity/auth/Scope;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    if-eqz v0, :cond_19

    if-eqz p2, :cond_10

    const/4 v3, 0x7

    invoke-static {v0, p2}, Lcom/huawei/hms/support/hwid/HuaweiIdAuthManager;->a(Landroid/app/Activity;Ljava/util/List;)Landroid/content/Intent;

    move-result-object v2

    move-object p2, v2

    invoke-virtual {v0, p2, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v3, 0x7

    return-void

    :cond_10
    const/4 v2, 0x2

    const-string v3, "ScopeList should not be null"

    move-object v0, v3

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x1

    return-void

    :cond_19
    const/4 v2, 0x7

    const-string v2, "Activity should not be null"

    move-object v0, v2

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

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
.end method

.method public static addAuthScopes(Landroid/app/Fragment;ILcom/huawei/hms/support/hwid/request/HuaweiIdAuthExtendedParams;)V
    .registers 6

    if-eqz p2, :cond_c

    const/4 v2, 0x7

    invoke-interface {p2}, Lcom/huawei/hms/support/feature/request/AuthExtendedParams;->getExtendedScopes()Ljava/util/List;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/huawei/hms/support/hwid/HuaweiIdAuthManager;->addAuthScopes(Landroid/app/Fragment;ILjava/util/List;)V

    const/4 v1, 0x5

    return-void

    :cond_c
    const/4 v1, 0x7

    const-string v0, "HuaweiIdAuthExtendedParams should not be null"

    move-object p0, v0

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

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
.end method

.method public static addAuthScopes(Landroid/app/Fragment;ILjava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Fragment;",
            "I",
            "Ljava/util/List<",
            "Lcom/huawei/hms/support/api/entity/auth/Scope;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_1e

    const/4 v2, 0x4

    if-eqz p2, :cond_15

    const/4 v3, 0x6

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    move-object v0, v1

    invoke-static {v0, p2}, Lcom/huawei/hms/support/hwid/HuaweiIdAuthManager;->a(Landroid/app/Activity;Ljava/util/List;)Landroid/content/Intent;

    move-result-object v1

    move-object p2, v1

    invoke-virtual {p0, p2, p1}, Landroid/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v3, 0x1

    return-void

    :cond_15
    const/4 v3, 0x6

    const-string v1, "ScopeList should not be null"

    move-object p0, v1

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x6

    return-void

    :cond_1e
    const/4 v2, 0x1

    const-string v1, "Fragment should not be null"

    move-object p0, v1

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x7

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

.method public static containScopes(Lcom/huawei/hms/support/hwid/result/AuthHuaweiId;Lcom/huawei/hms/support/hwid/request/HuaweiIdAuthExtendedParams;)Z
    .registers 4

    if-nez p1, :cond_5

    const/4 v0, 0x0

    move p0, v0

    return p0

    :cond_5
    const/4 v1, 0x6

    invoke-interface {p1}, Lcom/huawei/hms/support/feature/request/AuthExtendedParams;->getExtendedScopes()Ljava/util/List;

    move-result-object v0

    move-object p1, v0

    invoke-static {p0, p1}, Lcom/huawei/hms/support/hwid/HuaweiIdAuthManager;->containScopes(Lcom/huawei/hms/support/hwid/result/AuthHuaweiId;Ljava/util/List;)Z

    move-result v0

    move p0, v0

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

    nop

    nop

    nop

    nop

    nop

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

.method public static containScopes(Lcom/huawei/hms/support/hwid/result/AuthHuaweiId;Ljava/util/List;)Z
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/hwid/result/AuthHuaweiId;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/support/api/entity/auth/Scope;",
            ">;)Z"
        }
    .end annotation

    if-nez p0, :cond_6

    const/4 v4, 0x2

    const/4 v1, 0x0

    move p0, v1

    return p0

    :cond_6
    const/4 v3, 0x6

    invoke-static {p1}, Lcom/huawei/hms/hwid/ap;->a(Ljava/util/Collection;)Ljava/lang/Boolean;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_17

    const/4 v3, 0x3

    const/4 p0, 0x1

    const/4 v2, 0x5

    return p0

    :cond_17
    const/4 v3, 0x7

    invoke-virtual {p0}, Lcom/huawei/hms/support/feature/result/AbstractAuthAccount;->getAuthorizedScopes()Ljava/util/Set;

    move-result-object v1

    move-object p0, v1

    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    move p0, v1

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

    nop

    nop

    nop
.end method

.method public static getAuthResult()Lcom/huawei/hms/support/hwid/result/AuthHuaweiId;
    .registers 2

    invoke-static {}, Lcom/huawei/hms/hwid/x;->b()Lcom/huawei/hms/support/hwid/result/AuthHuaweiId;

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

.method public static getAuthResultWithScopes(Ljava/util/List;)Lcom/huawei/hms/support/hwid/result/AuthHuaweiId;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/support/api/entity/auth/Scope;",
            ">;)",
            "Lcom/huawei/hms/support/hwid/result/AuthHuaweiId;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/hms/support/hwid/common/HuaweiIdAuthException;
        }
    .end annotation

    move-object v1, p0

    invoke-static {v1}, Lcom/huawei/hms/hwid/ap;->a(Ljava/util/Collection;)Ljava/lang/Boolean;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_22

    const/4 v4, 0x1

    invoke-static {}, Lcom/huawei/hms/hwid/x;->b()Lcom/huawei/hms/support/hwid/result/AuthHuaweiId;

    move-result-object v4

    move-object v0, v4

    if-nez v0, :cond_1d

    const/4 v3, 0x3

    new-instance v0, Lcom/huawei/hms/support/hwid/result/AuthHuaweiId;

    const/4 v3, 0x7

    invoke-direct {v0}, Lcom/huawei/hms/support/hwid/result/AuthHuaweiId;-><init>()V

    const/4 v3, 0x3

    :cond_1d
    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Lcom/huawei/hms/support/hwid/result/AuthHuaweiId;->requestExtraScopes(Ljava/util/List;)Lcom/huawei/hms/support/hwid/result/AuthHuaweiId;

    return-object v0

    :cond_22
    new-instance v1, Lcom/huawei/hms/support/hwid/common/HuaweiIdAuthException;

    const/4 v3, 0x1

    const-string v3, "ScopeList should not be empty"

    move-object v0, v3

    invoke-direct {v1, v0}, Lcom/huawei/hms/support/hwid/common/HuaweiIdAuthException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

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
.end method

.method public static getExtendedAuthResult(Lcom/huawei/hms/support/hwid/request/HuaweiIdAuthExtendedParams;)Lcom/huawei/hms/support/hwid/result/AuthHuaweiId;
    .registers 6

    move-object v1, p0

    if-eqz v1, :cond_1e

    const/4 v3, 0x4

    invoke-interface {v1}, Lcom/huawei/hms/support/feature/request/AuthExtendedParams;->getExtendedScopes()Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lcom/huawei/hms/hwid/x;->b()Lcom/huawei/hms/support/hwid/result/AuthHuaweiId;

    move-result-object v4

    move-object v0, v4

    if-nez v0, :cond_17

    const/4 v3, 0x6

    new-instance v0, Lcom/huawei/hms/support/hwid/result/AuthHuaweiId;

    const/4 v4, 0x1

    invoke-direct {v0}, Lcom/huawei/hms/support/hwid/result/AuthHuaweiId;-><init>()V

    const/4 v4, 0x7

    :cond_17
    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Lcom/huawei/hms/support/hwid/result/AuthHuaweiId;->requestExtraScopes(Ljava/util/List;)Lcom/huawei/hms/support/hwid/result/AuthHuaweiId;

    move-result-object v3

    move-object v1, v3

    return-object v1

    :cond_1e
    const/4 v3, 0x5

    const-string v4, "HuaweiIdAuthExtendedParams should not be null"

    move-object v1, v4

    invoke-static {v1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v3, 0x0

    move v1, v3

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
.end method

.method public static getService(Landroid/app/Activity;Lcom/huawei/hms/support/hwid/request/HuaweiIdAuthParams;)Lcom/huawei/hms/support/hwid/service/HuaweiIdAuthService;
    .registers 7

    new-instance v0, Lcom/huawei/hms/support/hwid/service/HuaweiIdAuthServiceImpl;

    const/4 v4, 0x2

    const v1, 0x399a2ac

    const/4 v3, 0x3

    invoke-direct {v0, p0, p1, v1}, Lcom/huawei/hms/support/hwid/service/HuaweiIdAuthServiceImpl;-><init>(Landroid/app/Activity;Lcom/huawei/hms/support/hwid/request/HuaweiIdAuthParams;I)V

    const/4 v4, 0x4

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
.end method

.method public static getService(Landroid/content/Context;Lcom/huawei/hms/support/hwid/request/HuaweiIdAuthParams;)Lcom/huawei/hms/support/hwid/service/HuaweiIdAuthService;
    .registers 6

    new-instance v0, Lcom/huawei/hms/support/hwid/service/HuaweiIdAuthServiceImpl;

    const v1, 0x399a2ac

    const/4 v3, 0x2

    invoke-direct {v0, p0, p1, v1}, Lcom/huawei/hms/support/hwid/service/HuaweiIdAuthServiceImpl;-><init>(Landroid/content/Context;Lcom/huawei/hms/support/hwid/request/HuaweiIdAuthParams;I)V

    const/4 v3, 0x6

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
.end method

.method public static parseAuthResultFromIntent(Landroid/content/Intent;)Lo0o0000o/oo000o;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")",
            "Lo0o0000o/oo000o;"
        }
    .end annotation

    move-object v2, p0

    new-instance v0, Lo0o0000o/o00oO0o;

    const/4 v4, 0x7

    invoke-direct {v0}, Lo0o0000o/o00oO0o;-><init>()V

    const/4 v4, 0x1

    invoke-static {v2}, Lcom/huawei/hms/hwid/x;->a(Landroid/content/Intent;)Lcom/huawei/hms/support/hwid/result/HuaweiIdAuthResult;

    move-result-object v4

    move-object v2, v4

    if-nez v2, :cond_26

    const/4 v5, 0x5

    new-instance v2, Lcom/huawei/hms/support/api/client/Status;

    const/4 v5, 0x1

    const/16 v4, 0x8

    move v1, v4

    invoke-direct {v2, v1}, Lcom/huawei/hms/support/api/client/Status;-><init>(I)V

    const/4 v4, 0x5

    new-instance v1, Lcom/huawei/hms/common/ApiException;

    const/4 v5, 0x2

    invoke-direct {v1, v2}, Lcom/huawei/hms/common/ApiException;-><init>(Lcom/huawei/hms/support/api/client/Status;)V

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Lo0o0000o/o00oO0o;->OooO00o(Ljava/lang/Exception;)V

    const/4 v4, 0x2

    goto :goto_54

    :cond_26
    const/4 v4, 0x3

    invoke-virtual {v2}, Lcom/huawei/hms/support/feature/result/AbstractAuthResult;->isSuccess()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_43

    const/4 v4, 0x1

    invoke-virtual {v2}, Lcom/huawei/hms/support/hwid/result/HuaweiIdAuthResult;->getHuaweiId()Lcom/huawei/hms/support/hwid/result/AuthHuaweiId;

    move-result-object v5

    move-object v1, v5

    if-nez v1, :cond_38

    const/4 v4, 0x1

    goto :goto_44

    :cond_38
    const/4 v5, 0x1

    invoke-virtual {v2}, Lcom/huawei/hms/support/hwid/result/HuaweiIdAuthResult;->getHuaweiId()Lcom/huawei/hms/support/hwid/result/AuthHuaweiId;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v0, v2}, Lo0o0000o/o00oO0o;->OooO0O0(Ljava/lang/Object;)V

    const/4 v4, 0x1

    goto :goto_54

    :cond_43
    const/4 v5, 0x5

    :goto_44
    new-instance v1, Lcom/huawei/hms/common/ApiException;

    const/4 v5, 0x6

    invoke-virtual {v2}, Lcom/huawei/hms/support/api/client/Result;->getStatus()Lcom/huawei/hms/support/api/client/Status;

    move-result-object v4

    move-object v2, v4

    invoke-direct {v1, v2}, Lcom/huawei/hms/common/ApiException;-><init>(Lcom/huawei/hms/support/api/client/Status;)V

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Lo0o0000o/o00oO0o;->OooO00o(Ljava/lang/Exception;)V

    const/4 v4, 0x4

    :goto_54
    iget-object v2, v0, Lo0o0000o/o00oO0o;->OooO00o:Lo0o000/o0OoOo0;

    const/4 v4, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
