.class public Lcom/microsoft/identity/common/internal/broker/AccountManagerBrokerAccount;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/common/java/broker/IBrokerAccount;


# static fields
.field private static final TAG:Ljava/lang/String; = "AccountManagerBrokerAccount"


# instance fields
.field private final mAccount:Landroid/accounts/Account;


# direct methods
.method private constructor <init>(Landroid/accounts/Account;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    if-eqz p1, :cond_d

    const/4 v2, 0x6

    iput-object p1, v0, Lcom/microsoft/identity/common/internal/broker/AccountManagerBrokerAccount;->mAccount:Landroid/accounts/Account;

    const/4 v3, 0x7

    return-void

    :cond_d
    const/4 v3, 0x2

    const-string v2, "account is marked non-null but is null"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    move p1, v3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static adapt(Landroid/accounts/Account;)Lcom/microsoft/identity/common/internal/broker/AccountManagerBrokerAccount;
    .registers 5

    move-object v1, p0

    if-eqz v1, :cond_b

    const/4 v3, 0x4

    new-instance v0, Lcom/microsoft/identity/common/internal/broker/AccountManagerBrokerAccount;

    invoke-direct {v0, v1}, Lcom/microsoft/identity/common/internal/broker/AccountManagerBrokerAccount;-><init>(Landroid/accounts/Account;)V

    const/4 v3, 0x2

    return-object v0

    :cond_b
    const/4 v3, 0x6

    const-string v3, "account is marked non-null but is null"

    move-object v1, v3

    invoke-static {v1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x7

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
.end method

.method public static cast(Landroid/accounts/AccountManager;Lcom/microsoft/identity/common/java/broker/IBrokerAccount;)Lcom/microsoft/identity/common/internal/broker/AccountManagerBrokerAccount;
    .registers 7

    move-object v1, p0

    if-eqz v1, :cond_2c

    const/4 v3, 0x6

    if-eqz p1, :cond_21

    const/4 v3, 0x2

    instance-of v0, p1, Lcom/microsoft/identity/common/internal/broker/AccountManagerBrokerAccount;

    const/4 v3, 0x3

    if-eqz v0, :cond_11

    const/4 v4, 0x4

    check-cast p1, Lcom/microsoft/identity/common/internal/broker/AccountManagerBrokerAccount;

    const/4 v3, 0x6

    return-object p1

    :cond_11
    const/4 v3, 0x4

    invoke-interface {p1}, Lcom/microsoft/identity/common/java/broker/IBrokerAccount;->getUsername()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1}, Lcom/microsoft/identity/common/java/broker/IBrokerAccount;->getType()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-static {v1, v0, p1}, Lcom/microsoft/identity/common/internal/broker/AccountManagerBrokerAccount;->create(Landroid/accounts/AccountManager;Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/internal/broker/AccountManagerBrokerAccount;

    move-result-object v1

    return-object v1

    :cond_21
    const/4 v3, 0x5

    const-string v4, "account is marked non-null but is null"

    move-object v1, v4

    invoke-static {v1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x3

    const/4 v4, 0x0

    move v1, v4

    return-object v1

    :cond_2c
    const/4 v3, 0x4

    const-string v3, "accountManager is marked non-null but is null"

    move-object v1, v3

    invoke-static {v1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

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
.end method

.method public static create(Landroid/accounts/AccountManager;Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/internal/broker/AccountManagerBrokerAccount;
    .registers 10

    if-eqz p0, :cond_a9

    const/4 v5, 0x4

    if-eqz p1, :cond_a0

    const/4 v6, 0x1

    if-eqz p2, :cond_95

    const/4 v4, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x7

    sget-object v1, Lcom/microsoft/identity/common/internal/broker/AccountManagerBrokerAccount;->TAG:Ljava/lang/String;

    const/4 v5, 0x6

    const-string v3, ":create"

    move-object v2, v3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-static {p0, p1, p2}, Lcom/microsoft/identity/common/internal/broker/AccountManagerBrokerAccount;->getAccount(Landroid/accounts/AccountManager;Ljava/lang/String;Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v3

    move-object v1, v3

    if-nez v1, :cond_4e

    const/4 v5, 0x3

    new-instance v1, Landroid/accounts/Account;

    const/4 v6, 0x6

    invoke-direct {v1, p1, p2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x7

    const-string v3, "Creating account."

    move-object p1, v3

    invoke-static {v0, p1}, Lcom/microsoft/identity/common/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x7

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    const-string v3, "Creating account with name :"

    move-object p2, v3

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

    iget-object p2, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-static {v0, p1}, Lcom/microsoft/identity/common/logging/Logger;->verbosePII(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x7

    const/4 v3, 0x0

    move p1, v3

    invoke-virtual {p0, v1, p1, p1}, Landroid/accounts/AccountManager;->addAccountExplicitly(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Z

    :cond_4e
    const/4 v6, 0x5

    const-string p1, "com.azure.authenticator"

    const/4 v5, 0x5

    invoke-static {p0, v1, p1}, Lcom/microsoft/identity/common/internal/broker/AccountManagerBrokerAccount;->setVisibility(Landroid/accounts/AccountManager;Landroid/accounts/Account;Ljava/lang/String;)V

    const/4 v4, 0x3

    const-string v3, "com.microsoft.windowsintune.companyportal"

    move-object p1, v3

    invoke-static {p0, v1, p1}, Lcom/microsoft/identity/common/internal/broker/AccountManagerBrokerAccount;->setVisibility(Landroid/accounts/AccountManager;Landroid/accounts/Account;Ljava/lang/String;)V

    const/4 v5, 0x7

    invoke-static {}, Lcom/microsoft/identity/common/internal/broker/BrokerData;->getShouldTrustDebugBrokers()Z

    move-result p1

    if-eqz p1, :cond_8e

    const/4 v4, 0x3

    invoke-static {}, Lcom/microsoft/identity/common/internal/broker/BrokerData;->getDebugMockCp()Lcom/microsoft/identity/common/internal/broker/BrokerData;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1}, Lcom/microsoft/identity/common/internal/broker/BrokerData;->getPackageName()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-static {p0, v1, p1}, Lcom/microsoft/identity/common/internal/broker/AccountManagerBrokerAccount;->setVisibility(Landroid/accounts/AccountManager;Landroid/accounts/Account;Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-static {}, Lcom/microsoft/identity/common/internal/broker/BrokerData;->getDebugMockAuthApp()Lcom/microsoft/identity/common/internal/broker/BrokerData;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1}, Lcom/microsoft/identity/common/internal/broker/BrokerData;->getPackageName()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-static {p0, v1, p1}, Lcom/microsoft/identity/common/internal/broker/AccountManagerBrokerAccount;->setVisibility(Landroid/accounts/AccountManager;Landroid/accounts/Account;Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-static {}, Lcom/microsoft/identity/common/internal/broker/BrokerData;->getDebugBrokerHost()Lcom/microsoft/identity/common/internal/broker/BrokerData;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1}, Lcom/microsoft/identity/common/internal/broker/BrokerData;->getPackageName()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-static {p0, v1, p1}, Lcom/microsoft/identity/common/internal/broker/AccountManagerBrokerAccount;->setVisibility(Landroid/accounts/AccountManager;Landroid/accounts/Account;Ljava/lang/String;)V

    const/4 v5, 0x5

    :cond_8e
    const/4 v5, 0x4

    invoke-static {v1}, Lcom/microsoft/identity/common/internal/broker/AccountManagerBrokerAccount;->adapt(Landroid/accounts/Account;)Lcom/microsoft/identity/common/internal/broker/AccountManagerBrokerAccount;

    move-result-object v3

    move-object p0, v3

    return-object p0

    :cond_95
    const/4 v4, 0x6

    const-string v3, "accountType is marked non-null but is null"

    move-object p0, v3

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v5, 0x1

    :goto_9d
    const/4 v3, 0x0

    move p0, v3

    return-object p0

    :cond_a0
    const/4 v5, 0x2

    const-string v3, "accountName is marked non-null but is null"

    move-object p0, v3

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v5, 0x3

    goto :goto_9d

    :cond_a9
    const/4 v5, 0x1

    const-string v3, "accountManager is marked non-null but is null"

    move-object p0, v3

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v6, 0x4

    goto :goto_9d

    nop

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

.method private static getAccount(Landroid/accounts/AccountManager;Ljava/lang/String;Ljava/lang/String;)Landroid/accounts/Account;
    .registers 10

    move-object v4, p0

    if-eqz v4, :cond_5c

    const/4 v6, 0x5

    if-eqz p1, :cond_52

    const/4 v6, 0x3

    if-eqz p2, :cond_4a

    const/4 v6, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x3

    sget-object v1, Lcom/microsoft/identity/common/internal/broker/AccountManagerBrokerAccount;->TAG:Ljava/lang/String;

    const/4 v6, 0x7

    const-string v6, ":getAccount"

    move-object v2, v6

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v4, p2}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v6

    move-object v4, v6

    if-eqz v4, :cond_3f

    const/4 v6, 0x1

    array-length p2, v4

    const/4 v6, 0x6

    const/4 v6, 0x0

    move v1, v6

    :goto_28
    if-ge v1, p2, :cond_3f

    const/4 v6, 0x5

    aget-object v2, v4, v1

    const/4 v6, 0x1

    iget-object v3, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_3a

    const/4 v6, 0x1

    return-object v2

    :cond_3a
    const/4 v6, 0x6

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x1

    goto :goto_28

    :cond_3f
    const/4 v6, 0x5

    const-string v6, "Account not found."

    move-object v4, v6

    invoke-static {v0, v4}, Lcom/microsoft/identity/common/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x3

    :goto_47
    const/4 v6, 0x0

    move v4, v6

    return-object v4

    :cond_4a
    const/4 v6, 0x1

    const-string v6, "accountType is marked non-null but is null"

    move-object v4, v6

    invoke-static {v4}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    goto :goto_47

    :cond_52
    const/4 v6, 0x3

    const-string v6, "accountName is marked non-null but is null"

    move-object v4, v6

    invoke-static {v4}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const-string v6, "\u24c8\u24dc\u24de\u24d1\u24f8\u24fa"

    goto :goto_47

    :cond_5c
    const/4 v6, 0x5

    const-string v6, "accountManager is marked non-null but is null"

    move-object v4, v6

    invoke-static {v4}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v6, 0x5

    goto :goto_47

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static setVisibility(Landroid/accounts/AccountManager;Landroid/accounts/Account;Ljava/lang/String;)V
    .registers 9

    if-eqz p0, :cond_2a

    const/4 v5, 0x5

    if-eqz p1, :cond_21

    const/4 v4, 0x4

    if-eqz p2, :cond_18

    const/4 v5, 0x7

    invoke-virtual {p0, p1, p2}, Landroid/accounts/AccountManager;->getAccountVisibility(Landroid/accounts/Account;Ljava/lang/String;)I

    move-result v2

    move v0, v2

    const/4 v1, 0x1

    const/4 v3, 0x7

    if-eq v0, v1, :cond_16

    const/4 v4, 0x6

    invoke-virtual {p0, p1, p2, v1}, Landroid/accounts/AccountManager;->setAccountVisibility(Landroid/accounts/Account;Ljava/lang/String;I)Z

    :cond_16
    const/4 v5, 0x1

    return-void

    :cond_18
    const/4 v5, 0x7

    const-string v2, "packageName is marked non-null but is null"

    move-object p0, v2

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v5, 0x3

    return-void

    :cond_21
    const/4 v4, 0x5

    const-string p0, "account is marked non-null but is null"

    const/4 v4, 0x6

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v5, 0x7

    return-void

    :cond_2a
    const-string v2, "accountManager is marked non-null but is null"

    move-object p0, v2

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public canEqual(Ljava/lang/Object;)Z
    .registers 5

    move-object v0, p0

    instance-of p1, p1, Lcom/microsoft/identity/common/internal/broker/AccountManagerBrokerAccount;

    const/4 v2, 0x2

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    move-object v3, p0

    const/4 v0, 0x1

    const/4 v6, 0x4

    if-ne p1, v3, :cond_7

    const/4 v5, 0x6

    return v0

    :cond_7
    const/4 v5, 0x6

    instance-of v1, p1, Lcom/microsoft/identity/common/internal/broker/AccountManagerBrokerAccount;

    const/4 v6, 0x7

    const/4 v5, 0x0

    move v2, v5

    if-nez v1, :cond_11

    const/4 v6, 0x4

    return v2

    :cond_11
    const/4 v5, 0x6

    check-cast p1, Lcom/microsoft/identity/common/internal/broker/AccountManagerBrokerAccount;

    const/4 v5, 0x6

    invoke-virtual {p1, v3}, Lcom/microsoft/identity/common/internal/broker/AccountManagerBrokerAccount;->canEqual(Ljava/lang/Object;)Z

    move-result v5

    move v1, v5

    if-nez v1, :cond_1e

    const/4 v6, 0x1

    return v2

    :cond_1e
    const/4 v6, 0x3

    invoke-virtual {v3}, Lcom/microsoft/identity/common/internal/broker/AccountManagerBrokerAccount;->getAccount()Landroid/accounts/Account;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {p1}, Lcom/microsoft/identity/common/internal/broker/AccountManagerBrokerAccount;->getAccount()Landroid/accounts/Account;

    move-result-object v6

    move-object p1, v6

    if-nez v1, :cond_30

    const/4 v5, 0x7

    if-eqz p1, :cond_3a

    const/4 v5, 0x2

    goto :goto_39

    :cond_30
    const/4 v5, 0x7

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    move p1, v5

    if-nez p1, :cond_3a

    const/4 v5, 0x3

    :goto_39
    return v2

    :cond_3a
    const/4 v5, 0x2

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

.method public getAccount()Landroid/accounts/Account;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/internal/broker/AccountManagerBrokerAccount;->mAccount:Landroid/accounts/Account;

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

    nop

    nop

    nop

    nop
.end method

.method public getType()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/internal/broker/AccountManagerBrokerAccount;->mAccount:Landroid/accounts/Account;

    const/4 v3, 0x6

    iget-object v0, v0, Landroid/accounts/Account;->type:Ljava/lang/String;

    const/4 v3, 0x5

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

.method public getUsername()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/internal/broker/AccountManagerBrokerAccount;->mAccount:Landroid/accounts/Account;

    const/4 v3, 0x1

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public hashCode()I
    .registers 7

    move-object v2, p0

    invoke-virtual {v2}, Lcom/microsoft/identity/common/internal/broker/AccountManagerBrokerAccount;->getAccount()Landroid/accounts/Account;

    move-result-object v5

    move-object v0, v5

    if-nez v0, :cond_d

    const/4 v5, 0x3

    const/16 v4, 0x2b

    move v0, v4

    goto :goto_13

    :cond_d
    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v0, v5

    :goto_13
    const/16 v1, 0x3b

    add-int/2addr v1, v0

    const/4 v5, 0x6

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
.end method
