.class public Lcom/microsoft/identity/common/java/cache/MsalCppOAuth2TokenCache;
.super Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<GenericOAuth2Strategy:",
        "Lcom/microsoft/identity/common/java/providers/oauth2/OAuth2Strategy;",
        "GenericAuthorizationRequest:",
        "Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationRequest;",
        "GenericTokenResponse:",
        "Lcom/microsoft/identity/common/java/providers/oauth2/TokenResponse;",
        "GenericAccount:",
        "Lcom/microsoft/identity/common/java/BaseAccount;",
        "GenericRefreshToken:",
        "Lcom/microsoft/identity/common/java/providers/oauth2/RefreshToken;",
        ">",
        "Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache<",
        "TGenericOAuth2Strategy;TGenericAuthorizationRequest;TGenericTokenResponse;TGenericAccount;TGenericRefreshToken;>;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MsalCppOAuth2TokenCache"


# direct methods
.method private constructor <init>(Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;Lcom/microsoft/identity/common/java/cache/IAccountCredentialCache;Lcom/microsoft/identity/common/java/cache/IAccountCredentialAdapter;)V
    .registers 8

    invoke-direct {p0, p1, p2, p3}, Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;-><init>(Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;Lcom/microsoft/identity/common/java/cache/IAccountCredentialCache;Lcom/microsoft/identity/common/java/cache/IAccountCredentialAdapter;)V

    const-string v1, "Obfuscation by YRF"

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

.method public static create(Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;)Lcom/microsoft/identity/common/java/cache/MsalCppOAuth2TokenCache;
    .registers 5

    move-object v1, p0

    if-eqz v1, :cond_c

    const/4 v3, 0x5

    const/4 v3, 0x0

    move v0, v3

    invoke-static {v1, v0}, Lcom/microsoft/identity/common/java/cache/MsalCppOAuth2TokenCache;->create(Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;Z)Lcom/microsoft/identity/common/java/cache/MsalCppOAuth2TokenCache;

    move-result-object v3

    move-object v1, v3

    return-object v1

    :cond_c
    const/4 v3, 0x4

    const-string v3, "platformComponents is marked non-null but is null"

    move-object v1, v3

    invoke-static {v1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x2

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

    nop
.end method

.method public static create(Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;Z)Lcom/microsoft/identity/common/java/cache/MsalCppOAuth2TokenCache;
    .registers 7

    if-eqz p0, :cond_1a

    const/4 v4, 0x5

    invoke-static {p0, p1}, Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;->create(Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;Z)Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;

    move-result-object v2

    move-object p1, v2

    new-instance v0, Lcom/microsoft/identity/common/java/cache/MsalCppOAuth2TokenCache;

    const/4 v3, 0x5

    invoke-virtual {p1}, Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;->getAccountCredentialCache()Lcom/microsoft/identity/common/java/cache/IAccountCredentialCache;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {p1}, Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;->getAccountCredentialAdapter()Lcom/microsoft/identity/common/java/cache/IAccountCredentialAdapter;

    move-result-object v2

    move-object p1, v2

    invoke-direct {v0, p0, v1, p1}, Lcom/microsoft/identity/common/java/cache/MsalCppOAuth2TokenCache;-><init>(Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;Lcom/microsoft/identity/common/java/cache/IAccountCredentialCache;Lcom/microsoft/identity/common/java/cache/IAccountCredentialAdapter;)V

    const/4 v4, 0x1

    return-object v0

    :cond_1a
    const-string v2, "platformComponents is marked non-null but is null"

    move-object p0, v2

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x5

    const/4 v2, 0x0

    move p0, v2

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
.end method


# virtual methods
.method public clearCache()V
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/cache/MsalCppOAuth2TokenCache;->getAccountCredentialCache()Lcom/microsoft/identity/common/java/cache/IAccountCredentialCache;

    move-result-object v3

    move-object v0, v3

    invoke-interface {v0}, Lcom/microsoft/identity/common/java/cache/IAccountCredentialCache;->clearAll()V

    const/4 v3, 0x7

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

.method public declared-synchronized forceRemoveAccount(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/cache/AccountDeletionRecord;
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    monitor-enter p0

    if-eqz p1, :cond_90

    :try_start_3
    const/4 v9, 0x3

    const-string v8, "homeAccountId"

    move-object v0, v8

    invoke-virtual {p0, p1, v0}, Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;->validateNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x5

    invoke-static {p2}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v8

    move v0, v8

    invoke-static {p3}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v8

    move v1, v8

    new-instance v2, Ljava/util/ArrayList;

    const/4 v9, 0x2

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/microsoft/identity/common/java/cache/MsalCppOAuth2TokenCache;->getAllAccounts()Ljava/util/List;

    move-result-object v8

    move-object v3, v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v3, v8

    :cond_25
    const/4 v9, 0x2

    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v4, v8

    if-eqz v4, :cond_86

    const/4 v9, 0x4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Lcom/microsoft/identity/common/java/dto/AccountRecord;

    const/4 v9, 0x4

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/dto/AccountRecord;->getHomeAccountId()Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    const/4 v9, 0x2

    const/4 v8, 0x1

    move v7, v8

    if-nez v0, :cond_5c

    const/4 v9, 0x4

    if-eqz v5, :cond_5a

    const/4 v9, 0x2

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/dto/AccountRecord;->getEnvironment()Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v5, v8

    if-eqz v5, :cond_5a

    const/4 v9, 0x1

    move v5, v7

    goto :goto_5c

    :catchall_58
    move-exception p1

    goto :goto_9e

    :cond_5a
    const/4 v9, 0x2

    move v5, v6

    :cond_5c
    :goto_5c
    if-nez v1, :cond_72

    const/4 v9, 0x5

    if-eqz v5, :cond_70

    const/4 v9, 0x1

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/dto/AccountRecord;->getRealm()Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    invoke-virtual {v5, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v5, v8

    if-eqz v5, :cond_70

    const/4 v9, 0x6

    move v6, v7

    :cond_70
    const/4 v9, 0x1

    move v5, v6

    :cond_72
    const/4 v9, 0x1

    if-eqz v5, :cond_25

    const/4 v9, 0x3

    invoke-virtual {p0}, Lcom/microsoft/identity/common/java/cache/MsalCppOAuth2TokenCache;->getAccountCredentialCache()Lcom/microsoft/identity/common/java/cache/IAccountCredentialCache;

    move-result-object v8

    move-object v5, v8

    invoke-interface {v5, v4}, Lcom/microsoft/identity/common/java/cache/IAccountCredentialCache;->removeAccount(Lcom/microsoft/identity/common/java/dto/AccountRecord;)Z

    move-result v5

    if-eqz v5, :cond_25

    const/4 v9, 0x1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_86
    const/4 v9, 0x1

    new-instance p1, Lcom/microsoft/identity/common/java/cache/AccountDeletionRecord;

    const/4 v9, 0x3

    invoke-direct {p1, v2}, Lcom/microsoft/identity/common/java/cache/AccountDeletionRecord;-><init>(Ljava/util/List;)V
    :try_end_8d
    .catchall {:try_start_3 .. :try_end_8d} :catchall_58

    monitor-exit p0

    const/4 v9, 0x7

    return-object p1

    :cond_90
    const/4 v9, 0x7

    :try_start_91
    const/4 v9, 0x1

    new-instance p1, Ljava/lang/NullPointerException;

    const/4 v9, 0x3

    const-string v8, "homeAccountId is marked non-null but is null"

    move-object p2, v8

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x7

    throw p1

    nop

    :goto_9e
    monitor-exit p0
    :try_end_9f
    .catchall {:try_start_91 .. :try_end_9f} :catchall_58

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
.end method

.method public getAccount(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/dto/AccountRecord;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    if-eqz p1, :cond_81

    const/4 v5, 0x3

    if-eqz p2, :cond_76

    const/4 v5, 0x2

    if-eqz p3, :cond_6b

    const/4 v5, 0x5

    const-string v4, "homeAccountId"

    move-object v0, v4

    invoke-virtual {p0, p1, v0}, Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;->validateNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "environment"

    move-object v0, v4

    invoke-virtual {p0, p2, v0}, Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;->validateNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x7

    const-string v0, "realm"

    const/4 v5, 0x5

    invoke-virtual {p0, p3, v0}, Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;->validateNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x3

    invoke-virtual {p0}, Lcom/microsoft/identity/common/java/cache/MsalCppOAuth2TokenCache;->getAccountCredentialCache()Lcom/microsoft/identity/common/java/cache/IAccountCredentialCache;

    move-result-object v4

    move-object v0, v4

    invoke-interface {v0, p1, p2, p3}, Lcom/microsoft/identity/common/java/cache/IAccountCredentialCache;->getAccountsFilteredBy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_3e

    const/4 v5, 0x1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_32

    goto :goto_3f

    :cond_32
    const/4 v5, 0x5

    const/4 v4, 0x0

    move p1, v4

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Lcom/microsoft/identity/common/java/dto/AccountRecord;

    const/4 v5, 0x5

    return-object p1

    :cond_3e
    const/4 v5, 0x4

    :goto_3f
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/microsoft/identity/common/java/cache/MsalCppOAuth2TokenCache;->TAG:Ljava/lang/String;

    const-string v4, ":getAccount"

    move-object v2, v4

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, " environment: "

    move-object v1, v4

    const-string v4, " realm: "

    move-object v2, v4

    const-string v4, "No account found for the passing in homeAccountId: "

    move-object v3, v4

    invoke-static {v3, p1, v1, p2, v2}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-static {v0, p1}, Lcom/microsoft/identity/common/java/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_6b
    const/4 v5, 0x2

    const-string v4, "realm is marked non-null but is null"

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v5, 0x5

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_76
    const/4 v5, 0x4

    const-string v4, "environment is marked non-null but is null"

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v5, 0x3

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_81
    const/4 v5, 0x7

    const-string p1, "homeAccountId is marked non-null but is null"

    const/4 v5, 0x6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v5, 0x3

    const/4 v4, 0x0

    move p1, v4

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

    nop

    nop

    nop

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

.method public getAccountCredentialCache()Lcom/microsoft/identity/common/java/cache/IAccountCredentialCache;
    .registers 5

    move-object v1, p0

    invoke-super {v1}, Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;->getAccountCredentialCache()Lcom/microsoft/identity/common/java/cache/IAccountCredentialCache;

    move-result-object v3

    move-object v0, v3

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

.method public getAllAccounts()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/microsoft/identity/common/java/dto/AccountRecord;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/cache/MsalCppOAuth2TokenCache;->getAccountCredentialCache()Lcom/microsoft/identity/common/java/cache/IAccountCredentialCache;

    move-result-object v0

    invoke-interface {v0}, Lcom/microsoft/identity/common/java/cache/IAccountCredentialCache;->getAccounts()Ljava/util/List;

    move-result-object v3

    move-object v0, v3

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    move-object v0, v3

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

    nop

    nop

    nop

    nop

    nop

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

.method public getCredentials()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/microsoft/identity/common/java/dto/Credential;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/cache/MsalCppOAuth2TokenCache;->getAccountCredentialCache()Lcom/microsoft/identity/common/java/cache/IAccountCredentialCache;

    move-result-object v3

    move-object v0, v3

    invoke-interface {v0}, Lcom/microsoft/identity/common/java/cache/IAccountCredentialCache;->getCredentials()Ljava/util/List;

    move-result-object v4

    move-object v0, v4

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    move-object v0, v3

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

.method public declared-synchronized removeAccount(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/cache/AccountDeletionRecord;
    .registers 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    monitor-enter p0

    if-eqz p1, :cond_8c

    if-eqz p2, :cond_83

    if-eqz p3, :cond_7a

    :try_start_7
    const-string v0, "homeAccountId"

    invoke-virtual {p0, p1, v0}, Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;->validateNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "environment"

    invoke-virtual {p0, p2, v0}, Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;->validateNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "realm"

    invoke-virtual {p0, p3, v0}, Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;->validateNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_21

    move-object v3, v1

    goto :goto_22

    :cond_21
    move-object v3, p2

    :goto_22
    const-string p2, ""

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2c

    move-object v6, v1

    goto :goto_2d

    :cond_2c
    move-object v6, p3

    :goto_2d
    invoke-virtual {p0}, Lcom/microsoft/identity/common/java/cache/MsalCppOAuth2TokenCache;->getAccountCredentialCache()Lcom/microsoft/identity/common/java/cache/IAccountCredentialCache;

    move-result-object v2

    sget-object v5, Lcom/microsoft/identity/common/java/dto/CredentialType;->RefreshToken:Lcom/microsoft/identity/common/java/dto/CredentialType;

    const-string v11, "Bearer"

    move-object v9, v6

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v4, v3

    move-object v3, p1

    invoke-interface/range {v2 .. v11}, Lcom/microsoft/identity/common/java/cache/IAccountCredentialCache;->getCredentialsFilteredBy(Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/identity/common/java/dto/CredentialType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_73

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_73

    const/4 p2, 0x4

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/microsoft/identity/common/java/dto/Credential;

    invoke-virtual {p1}, Lcom/microsoft/identity/common/java/dto/Credential;->getClientId()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/microsoft/identity/common/java/dto/CredentialType;->AccessToken:Lcom/microsoft/identity/common/java/dto/CredentialType;

    sget-object p3, Lcom/microsoft/identity/common/java/dto/CredentialType;->AccessToken_With_AuthScheme:Lcom/microsoft/identity/common/java/dto/CredentialType;

    sget-object v0, Lcom/microsoft/identity/common/java/dto/CredentialType;->IdToken:Lcom/microsoft/identity/common/java/dto/CredentialType;

    sget-object v1, Lcom/microsoft/identity/common/java/dto/CredentialType;->V1IdToken:Lcom/microsoft/identity/common/java/dto/CredentialType;

    filled-new-array {p2, p3, v0, v1}, [Lcom/microsoft/identity/common/java/dto/CredentialType;

    move-result-object v7
    :try_end_62
    .catchall {:try_start_7 .. :try_end_62} :catchall_70

    move-object v2, p0

    move-object v5, v3

    move-object v3, v4

    move-object v6, v9

    move-object v4, p1

    :try_start_67
    invoke-virtual/range {v2 .. v7}, Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;->removeAccount(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/microsoft/identity/common/java/dto/CredentialType;)Lcom/microsoft/identity/common/java/cache/AccountDeletionRecord;

    move-result-object p1
    :try_end_6b
    .catchall {:try_start_67 .. :try_end_6b} :catchall_6d

    monitor-exit p0

    return-object p1

    :catchall_6d
    move-exception v0

    :goto_6e
    move-object p1, v0

    goto :goto_95

    :catchall_70
    move-exception v0

    move-object v2, p0

    goto :goto_6e

    :cond_73
    move-object v2, p0

    :try_start_74
    invoke-virtual {p0, v3, v4, v9}, Lcom/microsoft/identity/common/java/cache/MsalCppOAuth2TokenCache;->forceRemoveAccount(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/cache/AccountDeletionRecord;

    move-result-object p1
    :try_end_78
    .catchall {:try_start_74 .. :try_end_78} :catchall_6d

    monitor-exit p0

    return-object p1

    :cond_7a
    move-object v2, p0

    :try_start_7b
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "realm is marked non-null but is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_83
    move-object v2, p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "environment is marked non-null but is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8c
    move-object v2, p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "homeAccountId is marked non-null but is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_95
    monitor-exit p0
    :try_end_96
    .catchall {:try_start_7b .. :try_end_96} :catchall_6d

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

    nop

    nop
.end method

.method public saveAccountRecord(Lcom/microsoft/identity/common/java/dto/AccountRecord;)V
    .registers 6

    move-object v1, p0

    if-eqz p1, :cond_e

    const/4 v3, 0x6

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/cache/MsalCppOAuth2TokenCache;->getAccountCredentialCache()Lcom/microsoft/identity/common/java/cache/IAccountCredentialCache;

    move-result-object v3

    move-object v0, v3

    invoke-interface {v0, p1}, Lcom/microsoft/identity/common/java/cache/IAccountCredentialCache;->saveAccount(Lcom/microsoft/identity/common/java/dto/AccountRecord;)V

    const/4 v3, 0x6

    return-void

    :cond_e
    const-string v3, "accountRecord is marked non-null but is null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x3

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

.method public varargs declared-synchronized saveCredentials([Lcom/microsoft/identity/common/java/dto/Credential;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    monitor-enter p0

    if-eqz p1, :cond_52

    const/4 v4, 0x5

    :try_start_4
    const/4 v4, 0x3

    array-length v0, p1

    const/4 v4, 0x4

    if-eqz v0, :cond_44

    const/4 v4, 0x3

    array-length v0, p1

    const/4 v4, 0x6

    const/4 v4, 0x0

    move v1, v4

    :goto_e
    if-ge v1, v0, :cond_3d

    const/4 v4, 0x6

    aget-object v2, p1, v1

    const/4 v4, 0x5

    instance-of v3, v2, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;

    const/4 v4, 0x2

    if-eqz v3, :cond_38

    const/4 v4, 0x5

    check-cast v2, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;

    const/4 v4, 0x5

    invoke-virtual {p0, v2}, Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;->isAccessTokenSchemaCompliant(Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;)Z

    move-result v4

    move v2, v4

    if-eqz v2, :cond_26

    const/4 v4, 0x5

    goto :goto_39

    :cond_26
    const/4 v4, 0x2

    new-instance p1, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v4, 0x6

    const-string v4, "Credential is missing schema-required fields."

    move-object v0, v4

    const-string v4, "AT is missing a required property."

    move-object v1, v4

    invoke-direct {p1, v0, v1}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x4

    throw p1

    nop

    :catchall_36
    move-exception p1

    goto :goto_5f

    :cond_38
    const/4 v4, 0x4

    :goto_39
    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x1

    goto :goto_e

    :cond_3d
    const/4 v4, 0x5

    invoke-virtual {p0, p1}, Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;->saveCredentialsInternal([Lcom/microsoft/identity/common/java/dto/Credential;)V
    :try_end_41
    .catchall {:try_start_4 .. :try_end_41} :catchall_36

    monitor-exit p0

    const/4 v4, 0x4

    return-void

    :cond_44
    const/4 v4, 0x4

    :try_start_45
    const/4 v4, 0x7

    new-instance p1, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v4, 0x3

    const-string v4, "Credential array passed in is null or empty"

    move-object v0, v4

    invoke-direct {p1, v0}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    throw p1

    nop

    :cond_52
    const/4 v4, 0x3

    new-instance p1, Ljava/lang/NullPointerException;

    const/4 v4, 0x1

    const-string v4, "credentials is marked non-null but is null"

    move-object v0, v4

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    throw p1

    nop

    :goto_5f
    monitor-exit p0
    :try_end_60
    .catchall {:try_start_45 .. :try_end_60} :catchall_36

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
.end method
