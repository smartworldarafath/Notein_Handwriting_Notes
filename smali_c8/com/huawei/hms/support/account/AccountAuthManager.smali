.class public final Lcom/huawei/hms/support/account/AccountAuthManager;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method

.method private static a(Landroid/app/Activity;Ljava/util/List;)Landroid/content/Intent;
    .registers 6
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

    invoke-static {p1}, Lcom/huawei/hms/hwid/f;->a(Ljava/util/List;)Lcom/huawei/hms/support/account/request/AccountAuthParams;

    move-result-object v0

    move-object p1, v0

    invoke-static {p0, p1}, Lcom/huawei/hms/support/account/AccountAuthManager;->getService(Landroid/app/Activity;Lcom/huawei/hms/support/account/request/AccountAuthParams;)Lcom/huawei/hms/support/account/service/AccountAuthService;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static addAuthScopes(Landroid/app/Activity;ILcom/huawei/hms/support/account/request/AccountAuthExtendedParams;)V
    .registers 4

    if-eqz p2, :cond_d

    const/4 v0, 0x4

    invoke-interface {p2}, Lcom/huawei/hms/support/feature/request/AuthExtendedParams;->getExtendedScopes()Ljava/util/List;

    move-result-object v0

    move-object p2, v0

    invoke-static {p0, p1, p2}, Lcom/huawei/hms/support/account/AccountAuthManager;->addAuthScopes(Landroid/app/Activity;ILjava/util/List;)V

    const/4 v0, 0x7

    return-void

    :cond_d
    const/4 v0, 0x2

    const-string v0, "AccountAuthExtendedParams should not be null"

    move-object p0, v0

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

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

.method public static addAuthScopes(Landroid/app/Activity;ILjava/util/List;)V
    .registers 6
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

    if-eqz v0, :cond_1a

    const/4 v2, 0x2

    if-eqz p2, :cond_11

    const/4 v2, 0x5

    invoke-static {v0, p2}, Lcom/huawei/hms/support/account/AccountAuthManager;->a(Landroid/app/Activity;Ljava/util/List;)Landroid/content/Intent;

    move-result-object v2

    move-object p2, v2

    invoke-virtual {v0, p2, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v2, 0x6

    return-void

    :cond_11
    const/4 v2, 0x6

    const-string v2, "ScopeList should not be null"

    move-object v0, v2

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x1

    return-void

    :cond_1a
    const/4 v2, 0x1

    const-string v2, "Activity should not be null"

    move-object v0, v2

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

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
.end method

.method public static addAuthScopes(Landroid/app/Fragment;ILcom/huawei/hms/support/account/request/AccountAuthExtendedParams;)V
    .registers 5

    if-eqz p2, :cond_d

    const/4 v1, 0x2

    invoke-interface {p2}, Lcom/huawei/hms/support/feature/request/AuthExtendedParams;->getExtendedScopes()Ljava/util/List;

    move-result-object v0

    move-object p2, v0

    invoke-static {p0, p1, p2}, Lcom/huawei/hms/support/account/AccountAuthManager;->addAuthScopes(Landroid/app/Fragment;ILjava/util/List;)V

    const/4 v1, 0x2

    return-void

    :cond_d
    const/4 v1, 0x7

    const-string v0, "AccountAuthExtendedParams should not be null"

    move-object p0, v0

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static addAuthScopes(Landroid/app/Fragment;ILjava/util/List;)V
    .registers 8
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

    move-object v1, p0

    if-eqz v1, :cond_1e

    const/4 v3, 0x1

    if-eqz p2, :cond_16

    const/4 v4, 0x7

    invoke-virtual {v1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v3

    move-object v0, v3

    invoke-static {v0, p2}, Lcom/huawei/hms/support/account/AccountAuthManager;->a(Landroid/app/Activity;Ljava/util/List;)Landroid/content/Intent;

    move-result-object v4

    move-object p2, v4

    invoke-virtual {v1, p2, p1}, Landroid/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v3, 0x5

    return-void

    :cond_16
    const-string v4, "ScopeList should not be null"

    move-object v1, v4

    invoke-static {v1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x2

    return-void

    :cond_1e
    const/4 v3, 0x2

    const-string v3, "Fragment should not be null"

    move-object v1, v3

    invoke-static {v1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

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
.end method

.method public static containScopes(Lcom/huawei/hms/support/account/result/AuthAccount;Lcom/huawei/hms/support/account/request/AccountAuthExtendedParams;)Z
    .registers 6

    if-nez p1, :cond_5

    const/4 v0, 0x0

    move p0, v0

    return p0

    :cond_5
    const/4 v2, 0x7

    invoke-interface {p1}, Lcom/huawei/hms/support/feature/request/AuthExtendedParams;->getExtendedScopes()Ljava/util/List;

    move-result-object v0

    move-object p1, v0

    invoke-static {p0, p1}, Lcom/huawei/hms/support/account/AccountAuthManager;->containScopes(Lcom/huawei/hms/support/account/result/AuthAccount;Ljava/util/List;)Z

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
.end method

.method public static containScopes(Lcom/huawei/hms/support/account/result/AuthAccount;Ljava/util/List;)Z
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/account/result/AuthAccount;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/support/api/entity/auth/Scope;",
            ">;)Z"
        }
    .end annotation

    if-nez p0, :cond_6

    const/4 v3, 0x7

    const/4 v1, 0x0

    move p0, v1

    return p0

    :cond_6
    const/4 v4, 0x1

    invoke-static {p1}, Lcom/huawei/hms/hwid/ap;->a(Ljava/util/Collection;)Ljava/lang/Boolean;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_17

    const/4 v2, 0x5

    const/4 v1, 0x1

    move p0, v1

    return p0

    :cond_17
    const/4 v3, 0x5

    invoke-virtual {p0}, Lcom/huawei/hms/support/feature/result/AbstractAuthAccount;->getAuthorizedScopes()Ljava/util/Set;

    move-result-object v1

    move-object p0, v1

    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p0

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
.end method

.method public static getAuthResult()Lcom/huawei/hms/support/account/result/AuthAccount;
    .registers 2

    invoke-static {}, Lcom/huawei/hms/hwid/f;->b()Lcom/huawei/hms/support/account/result/AuthAccount;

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
.end method

.method public static getAuthResultWithScopes(Ljava/util/List;)Lcom/huawei/hms/support/account/result/AuthAccount;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/support/api/entity/auth/Scope;",
            ">;)",
            "Lcom/huawei/hms/support/account/result/AuthAccount;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/hms/support/account/common/AccountAuthException;
        }
    .end annotation

    move-object v1, p0

    invoke-static {v1}, Lcom/huawei/hms/hwid/ap;->a(Ljava/util/Collection;)Ljava/lang/Boolean;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_20

    invoke-static {}, Lcom/huawei/hms/hwid/f;->b()Lcom/huawei/hms/support/account/result/AuthAccount;

    move-result-object v3

    move-object v0, v3

    if-nez v0, :cond_1b

    const/4 v3, 0x7

    new-instance v0, Lcom/huawei/hms/support/account/result/AuthAccount;

    invoke-direct {v0}, Lcom/huawei/hms/support/account/result/AuthAccount;-><init>()V

    const/4 v3, 0x7

    :cond_1b
    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Lcom/huawei/hms/support/account/result/AuthAccount;->requestExtraScopes(Ljava/util/List;)Lcom/huawei/hms/support/account/result/AuthAccount;

    return-object v0

    :cond_20
    const/4 v3, 0x1

    new-instance v1, Lcom/huawei/hms/support/account/common/AccountAuthException;

    const/4 v3, 0x4

    const-string v3, "ScopeList should not be empty"

    move-object v0, v3

    invoke-direct {v1, v0}, Lcom/huawei/hms/support/account/common/AccountAuthException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x4

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static getExtendedAuthResult(Lcom/huawei/hms/support/account/request/AccountAuthExtendedParams;)Lcom/huawei/hms/support/account/result/AuthAccount;
    .registers 5

    move-object v1, p0

    if-eqz v1, :cond_1e

    const/4 v3, 0x2

    invoke-interface {v1}, Lcom/huawei/hms/support/feature/request/AuthExtendedParams;->getExtendedScopes()Ljava/util/List;

    move-result-object v3

    move-object v1, v3

    invoke-static {}, Lcom/huawei/hms/hwid/f;->b()Lcom/huawei/hms/support/account/result/AuthAccount;

    move-result-object v3

    move-object v0, v3

    if-nez v0, :cond_17

    new-instance v0, Lcom/huawei/hms/support/account/result/AuthAccount;

    const/4 v3, 0x4

    invoke-direct {v0}, Lcom/huawei/hms/support/account/result/AuthAccount;-><init>()V

    const/4 v3, 0x2

    :cond_17
    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/support/account/result/AuthAccount;->requestExtraScopes(Ljava/util/List;)Lcom/huawei/hms/support/account/result/AuthAccount;

    move-result-object v3

    move-object v1, v3

    return-object v1

    :cond_1e
    const-string v3, "AccountAuthExtendedParams should not be null"

    move-object v1, v3

    invoke-static {v1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x1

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

    nop

    nop

    nop

    nop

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

.method public static getService(Landroid/app/Activity;Lcom/huawei/hms/support/account/request/AccountAuthParams;)Lcom/huawei/hms/support/account/service/AccountAuthService;
    .registers 7

    new-instance v0, Lcom/huawei/hms/support/account/service/AccountAuthServiceImpl;

    const/4 v4, 0x4

    const v1, 0x399a2ac

    const/4 v4, 0x7

    invoke-direct {v0, p0, p1, v1}, Lcom/huawei/hms/support/account/service/AccountAuthServiceImpl;-><init>(Landroid/app/Activity;Lcom/huawei/hms/support/account/request/AccountAuthParams;I)V

    const/4 v3, 0x4

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static getService(Landroid/content/Context;Lcom/huawei/hms/support/account/request/AccountAuthParams;)Lcom/huawei/hms/support/account/service/AccountAuthService;
    .registers 8

    new-instance v0, Lcom/huawei/hms/support/account/service/AccountAuthServiceImpl;

    const/4 v3, 0x1

    const v1, 0x399a2ac

    const/4 v4, 0x6

    invoke-direct {v0, p0, p1, v1}, Lcom/huawei/hms/support/account/service/AccountAuthServiceImpl;-><init>(Landroid/content/Context;Lcom/huawei/hms/support/account/request/AccountAuthParams;I)V

    const/4 v5, 0x3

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

    const/4 v5, 0x1

    invoke-direct {v0}, Lo0o0000o/o00oO0o;-><init>()V

    const/4 v4, 0x2

    invoke-static {v2}, Lcom/huawei/hms/hwid/f;->a(Landroid/content/Intent;)Lcom/huawei/hms/support/account/result/AccountAuthResult;

    move-result-object v4

    move-object v2, v4

    if-nez v2, :cond_26

    const/4 v4, 0x2

    new-instance v2, Lcom/huawei/hms/support/api/client/Status;

    const/4 v5, 0x6

    const/16 v5, 0x8

    move v1, v5

    invoke-direct {v2, v1}, Lcom/huawei/hms/support/api/client/Status;-><init>(I)V

    const/4 v5, 0x3

    new-instance v1, Lcom/huawei/hms/common/ApiException;

    const/4 v4, 0x7

    invoke-direct {v1, v2}, Lcom/huawei/hms/common/ApiException;-><init>(Lcom/huawei/hms/support/api/client/Status;)V

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, Lo0o0000o/o00oO0o;->OooO00o(Ljava/lang/Exception;)V

    const/4 v4, 0x6

    goto :goto_54

    :cond_26
    const/4 v4, 0x4

    invoke-virtual {v2}, Lcom/huawei/hms/support/feature/result/AbstractAuthResult;->isSuccess()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_43

    const/4 v4, 0x1

    invoke-virtual {v2}, Lcom/huawei/hms/support/account/result/AccountAuthResult;->getAccount()Lcom/huawei/hms/support/account/result/AuthAccount;

    move-result-object v4

    move-object v1, v4

    if-nez v1, :cond_38

    const/4 v5, 0x1

    goto :goto_44

    :cond_38
    const/4 v5, 0x3

    invoke-virtual {v2}, Lcom/huawei/hms/support/account/result/AccountAuthResult;->getAccount()Lcom/huawei/hms/support/account/result/AuthAccount;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v0, v2}, Lo0o0000o/o00oO0o;->OooO0O0(Ljava/lang/Object;)V

    const/4 v5, 0x7

    goto :goto_54

    :cond_43
    const/4 v4, 0x6

    :goto_44
    new-instance v1, Lcom/huawei/hms/common/ApiException;

    const/4 v5, 0x3

    invoke-virtual {v2}, Lcom/huawei/hms/support/api/client/Result;->getStatus()Lcom/huawei/hms/support/api/client/Status;

    move-result-object v5

    move-object v2, v5

    invoke-direct {v1, v2}, Lcom/huawei/hms/common/ApiException;-><init>(Lcom/huawei/hms/support/api/client/Status;)V

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Lo0o0000o/o00oO0o;->OooO00o(Ljava/lang/Exception;)V

    const/4 v5, 0x7

    :goto_54
    iget-object v2, v0, Lo0o0000o/o00oO0o;->OooO00o:Lo0o000/o0OoOo0;

    const/4 v4, 0x2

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
.end method
