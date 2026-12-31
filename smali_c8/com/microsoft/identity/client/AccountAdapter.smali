.class public Lcom/microsoft/identity/client/AccountAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/client/AccountAdapter$HomeAccountFilter;,
        Lcom/microsoft/identity/client/AccountAdapter$GuestAccountFilter;,
        Lcom/microsoft/identity/client/AccountAdapter$CacheRecordFilter;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AccountAdapter"

.field private static final guestAccountsWithNoHomeTenantAccountFilter:Lcom/microsoft/identity/client/AccountAdapter$CacheRecordFilter;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/microsoft/identity/client/AccountAdapter$1;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/microsoft/identity/client/AccountAdapter$1;-><init>()V

    const/4 v3, 0x2

    sput-object v0, Lcom/microsoft/identity/client/AccountAdapter;->guestAccountsWithNoHomeTenantAccountFilter:Lcom/microsoft/identity/client/AccountAdapter$CacheRecordFilter;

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
.end method

.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

.method public static synthetic access$100(Ljava/util/List;Lcom/microsoft/identity/client/AccountAdapter$CacheRecordFilter;)Ljava/util/List;
    .registers 6

    invoke-static {p0, p1}, Lcom/microsoft/identity/client/AccountAdapter;->filterCacheRecords(Ljava/util/List;Lcom/microsoft/identity/client/AccountAdapter$CacheRecordFilter;)Ljava/util/List;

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
.end method

.method public static adapt(Ljava/util/List;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/microsoft/identity/common/java/cache/ICacheRecord;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/microsoft/identity/client/IAccount;",
            ">;"
        }
    .end annotation

    move-object v3, p0

    new-instance v0, Lcom/microsoft/identity/client/AccountAdapter$HomeAccountFilter;

    const/4 v5, 0x3

    const/4 v5, 0x0

    move v1, v5

    invoke-direct {v0, v1}, Lcom/microsoft/identity/client/AccountAdapter$HomeAccountFilter;-><init>(Lcom/microsoft/identity/client/AccountAdapter$1;)V

    const/4 v5, 0x1

    invoke-static {v3, v0}, Lcom/microsoft/identity/client/AccountAdapter;->filterCacheRecords(Ljava/util/List;Lcom/microsoft/identity/client/AccountAdapter$CacheRecordFilter;)Ljava/util/List;

    move-result-object v5

    move-object v0, v5

    new-instance v2, Lcom/microsoft/identity/client/AccountAdapter$GuestAccountFilter;

    const/4 v5, 0x5

    invoke-direct {v2, v1}, Lcom/microsoft/identity/client/AccountAdapter$GuestAccountFilter;-><init>(Lcom/microsoft/identity/client/AccountAdapter$1;)V

    const/4 v5, 0x7

    invoke-static {v3, v2}, Lcom/microsoft/identity/client/AccountAdapter;->filterCacheRecords(Ljava/util/List;Lcom/microsoft/identity/client/AccountAdapter$CacheRecordFilter;)Ljava/util/List;

    move-result-object v5

    move-object v1, v5

    sget-object v2, Lcom/microsoft/identity/client/AccountAdapter;->guestAccountsWithNoHomeTenantAccountFilter:Lcom/microsoft/identity/client/AccountAdapter$CacheRecordFilter;

    const/4 v5, 0x1

    invoke-static {v3, v2}, Lcom/microsoft/identity/client/AccountAdapter;->filterCacheRecords(Ljava/util/List;Lcom/microsoft/identity/client/AccountAdapter$CacheRecordFilter;)Ljava/util/List;

    move-result-object v5

    move-object v3, v5

    invoke-interface {v1, v3}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lcom/microsoft/identity/client/AccountAdapter;->createRootAccounts(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    move-object v0, v5

    invoke-static {v0, v1}, Lcom/microsoft/identity/client/AccountAdapter;->appendChildren(Ljava/util/List;Ljava/util/List;)V

    const/4 v5, 0x6

    invoke-static {v3}, Lcom/microsoft/identity/client/AccountAdapter;->createIAccountsForGuestsNotSignedIntoHomeTenant(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    move-object v3, v5

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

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

.method private static appendChildren(Ljava/util/List;Ljava/util/List;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/microsoft/identity/client/IAccount;",
            ">;",
            "Ljava/util/List<",
            "Lcom/microsoft/identity/common/java/cache/ICacheRecord;",
            ">;)V"
        }
    .end annotation

    move-object v7, p0

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v7, v9

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v0, v10

    if-eqz v0, :cond_7a

    const/4 v9, 0x2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/microsoft/identity/client/IAccount;

    const/4 v9, 0x5

    new-instance v1, Ljava/util/HashMap;

    const/4 v9, 0x4

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v10, 0x1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    const/4 v10, 0x2

    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v3, v10

    if-eqz v3, :cond_71

    const/4 v10, 0x4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Lcom/microsoft/identity/common/java/cache/ICacheRecord;

    const/4 v9, 0x4

    invoke-interface {v3}, Lcom/microsoft/identity/common/java/cache/ICacheRecord;->getAccount()Lcom/microsoft/identity/common/java/dto/AccountRecord;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/dto/AccountRecord;->getHomeAccountId()Ljava/lang/String;

    move-result-object v9

    move-object v4, v9

    invoke-interface {v0}, Lcom/microsoft/identity/client/IAccount;->getId()Ljava/lang/String;

    move-result-object v10

    move-object v5, v10

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    move v4, v9

    if-eqz v4, :cond_21

    const/4 v10, 0x6

    new-instance v4, Lcom/microsoft/identity/client/TenantProfile;

    const/4 v5, 0x0

    const/4 v10, 0x3

    invoke-static {v3}, Lcom/microsoft/identity/client/AccountAdapter;->getIdToken(Lcom/microsoft/identity/common/java/cache/ICacheRecord;)Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lcom/microsoft/identity/client/TenantProfile;-><init>(Ljava/lang/String;Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;)V

    const/4 v9, 0x7

    invoke-interface {v3}, Lcom/microsoft/identity/common/java/cache/ICacheRecord;->getAccount()Lcom/microsoft/identity/common/java/dto/AccountRecord;

    move-result-object v9

    move-object v5, v9

    invoke-virtual {v5}, Lcom/microsoft/identity/common/java/dto/AccountRecord;->getEnvironment()Ljava/lang/String;

    move-result-object v9

    move-object v5, v9

    invoke-virtual {v4, v5}, Lcom/microsoft/identity/client/Account;->setEnvironment(Ljava/lang/String;)V

    const/4 v9, 0x2

    invoke-interface {v3}, Lcom/microsoft/identity/common/java/cache/ICacheRecord;->getAccount()Lcom/microsoft/identity/common/java/dto/AccountRecord;

    move-result-object v9

    move-object v3, v9

    invoke-virtual {v3}, Lcom/microsoft/identity/common/java/dto/AccountRecord;->getRealm()Ljava/lang/String;

    move-result-object v9

    move-object v3, v9

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :cond_71
    const/4 v9, 0x4

    check-cast v0, Lcom/microsoft/identity/client/MultiTenantAccount;

    const/4 v9, 0x2

    invoke-virtual {v0, v1}, Lcom/microsoft/identity/client/MultiTenantAccount;->setTenantProfiles(Ljava/util/Map;)V

    const/4 v10, 0x6

    goto :goto_6

    :cond_7a
    const/4 v10, 0x6

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private static createIAccountsForGuestsNotSignedIntoHomeTenant(Ljava/util/List;)Ljava/util/List;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/microsoft/identity/common/java/cache/ICacheRecord;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/microsoft/identity/client/IAccount;",
            ">;"
        }
    .end annotation

    move-object v8, p0

    new-instance v0, Ljava/util/HashMap;

    const/4 v10, 0x1

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v10, 0x7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v8, v10

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v1, v10

    if-eqz v1, :cond_45

    const/4 v10, 0x3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Lcom/microsoft/identity/common/java/cache/ICacheRecord;

    const/4 v10, 0x2

    invoke-interface {v1}, Lcom/microsoft/identity/common/java/cache/ICacheRecord;->getAccount()Lcom/microsoft/identity/common/java/dto/AccountRecord;

    move-result-object v10

    move-object v2, v10

    invoke-virtual {v2}, Lcom/microsoft/identity/common/java/dto/AccountRecord;->getHomeAccountId()Ljava/lang/String;

    move-result-object v10

    move-object v2, v10

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    if-nez v3, :cond_39

    const/4 v10, 0x1

    new-instance v3, Ljava/util/ArrayList;

    const/4 v10, 0x4

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x6

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    const/4 v10, 0x3

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v10, 0x7

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_45
    const/4 v10, 0x7

    new-instance v8, Ljava/util/ArrayList;

    const/4 v10, 0x4

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x6

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v0, v10

    :goto_56
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v1, v10

    if-eqz v1, :cond_102

    const/4 v10, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v2, Lcom/microsoft/identity/client/MultiTenantAccount;

    const/4 v10, 0x5

    const/4 v10, 0x0

    move v3, v10

    invoke-direct {v2, v3, v3}, Lcom/microsoft/identity/client/MultiTenantAccount;-><init>(Ljava/lang/String;Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;)V

    const/4 v10, 0x4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Ljava/lang/String;

    const/4 v10, 0x7

    invoke-static {v4}, Lcom/microsoft/identity/common/java/util/StringUtil;->getTenantInfo(Ljava/lang/String;)Ljava/util/Map$Entry;

    move-result-object v10

    move-object v4, v10

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Ljava/lang/String;

    const/4 v10, 0x6

    invoke-virtual {v2, v4}, Lcom/microsoft/identity/client/Account;->setId(Ljava/lang/String;)V

    const/4 v10, 0x2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/microsoft/identity/common/java/util/StringUtil;->getTenantInfo(Ljava/lang/String;)Ljava/util/Map$Entry;

    move-result-object v10

    move-object v4, v10

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Ljava/lang/String;

    const/4 v10, 0x5

    invoke-virtual {v2, v4}, Lcom/microsoft/identity/client/Account;->setTenantId(Ljava/lang/String;)V

    const/4 v10, 0x7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Ljava/util/List;

    const/4 v10, 0x3

    const/4 v10, 0x0

    move v5, v10

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/microsoft/identity/common/java/cache/ICacheRecord;

    const/4 v10, 0x6

    invoke-interface {v4}, Lcom/microsoft/identity/common/java/cache/ICacheRecord;->getAccount()Lcom/microsoft/identity/common/java/dto/AccountRecord;

    move-result-object v10

    move-object v4, v10

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/dto/AccountRecord;->getEnvironment()Ljava/lang/String;

    move-result-object v10

    move-object v4, v10

    invoke-virtual {v2, v4}, Lcom/microsoft/identity/client/Account;->setEnvironment(Ljava/lang/String;)V

    const/4 v10, 0x4

    new-instance v4, Ljava/util/HashMap;

    const/4 v10, 0x6

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 v10, 0x1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Ljava/util/List;

    const/4 v10, 0x1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v5, v10

    if-eqz v5, :cond_f8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, Lcom/microsoft/identity/common/java/cache/ICacheRecord;

    const/4 v10, 0x4

    invoke-interface {v5}, Lcom/microsoft/identity/common/java/cache/ICacheRecord;->getAccount()Lcom/microsoft/identity/common/java/dto/AccountRecord;

    move-result-object v10

    move-object v6, v10

    invoke-virtual {v6}, Lcom/microsoft/identity/common/java/dto/AccountRecord;->getRealm()Ljava/lang/String;

    move-result-object v10

    move-object v6, v10

    new-instance v7, Lcom/microsoft/identity/client/TenantProfile;

    const/4 v10, 0x1

    invoke-static {v5}, Lcom/microsoft/identity/client/AccountAdapter;->getIdToken(Lcom/microsoft/identity/common/java/cache/ICacheRecord;)Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;

    move-result-object v5

    invoke-direct {v7, v3, v5}, Lcom/microsoft/identity/client/TenantProfile;-><init>(Ljava/lang/String;Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;)V

    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d1

    :cond_f8
    const/4 v10, 0x7

    invoke-virtual {v2, v4}, Lcom/microsoft/identity/client/MultiTenantAccount;->setTenantProfiles(Ljava/util/Map;)V

    const/4 v10, 0x2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_56

    :cond_102
    const/4 v10, 0x5

    return-object v8

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static createRootAccounts(Ljava/util/List;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/microsoft/identity/common/java/cache/ICacheRecord;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/microsoft/identity/client/IAccount;",
            ">;"
        }
    .end annotation

    move-object v5, p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v7, 0x6

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v5, v7

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v1, v8

    if-eqz v1, :cond_6d

    const/4 v7, 0x2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/microsoft/identity/common/java/cache/ICacheRecord;

    new-instance v2, Lcom/microsoft/identity/client/MultiTenantAccount;

    const/4 v7, 0x6

    invoke-interface {v1}, Lcom/microsoft/identity/common/java/cache/ICacheRecord;->getAccount()Lcom/microsoft/identity/common/java/dto/AccountRecord;

    move-result-object v8

    move-object v3, v8

    invoke-virtual {v3}, Lcom/microsoft/identity/common/java/dto/AccountRecord;->getClientInfo()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-static {v1}, Lcom/microsoft/identity/client/AccountAdapter;->getIdToken(Lcom/microsoft/identity/common/java/cache/ICacheRecord;)Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;

    move-result-object v8

    move-object v4, v8

    invoke-direct {v2, v3, v4}, Lcom/microsoft/identity/client/MultiTenantAccount;-><init>(Ljava/lang/String;Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;)V

    const/4 v8, 0x5

    invoke-interface {v1}, Lcom/microsoft/identity/common/java/cache/ICacheRecord;->getAccount()Lcom/microsoft/identity/common/java/dto/AccountRecord;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v3}, Lcom/microsoft/identity/common/java/dto/AccountRecord;->getHomeAccountId()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v2, v3}, Lcom/microsoft/identity/client/Account;->setHomeAccountId(Ljava/lang/String;)V

    const/4 v7, 0x5

    invoke-interface {v1}, Lcom/microsoft/identity/common/java/cache/ICacheRecord;->getAccount()Lcom/microsoft/identity/common/java/dto/AccountRecord;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v3}, Lcom/microsoft/identity/common/java/dto/AccountRecord;->getHomeAccountId()Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    invoke-static {v3}, Lcom/microsoft/identity/common/java/util/StringUtil;->getTenantInfo(Ljava/lang/String;)Ljava/util/Map$Entry;

    move-result-object v8

    move-object v3, v8

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Ljava/lang/String;

    const/4 v8, 0x4

    invoke-virtual {v2, v3}, Lcom/microsoft/identity/client/Account;->setTenantId(Ljava/lang/String;)V

    const/4 v8, 0x7

    invoke-interface {v1}, Lcom/microsoft/identity/common/java/cache/ICacheRecord;->getAccount()Lcom/microsoft/identity/common/java/dto/AccountRecord;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/dto/AccountRecord;->getEnvironment()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v2, v1}, Lcom/microsoft/identity/client/Account;->setEnvironment(Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_6d
    const/4 v7, 0x5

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
.end method

.method private static filterCacheRecords(Ljava/util/List;Lcom/microsoft/identity/client/AccountAdapter$CacheRecordFilter;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/microsoft/identity/common/java/cache/ICacheRecord;",
            ">;",
            "Lcom/microsoft/identity/client/AccountAdapter$CacheRecordFilter;",
            ")",
            "Ljava/util/List<",
            "Lcom/microsoft/identity/common/java/cache/ICacheRecord;",
            ">;"
        }
    .end annotation

    move-object v0, p0

    invoke-interface {p1, v0}, Lcom/microsoft/identity/client/AccountAdapter$CacheRecordFilter;->filter(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    move-object v0, v2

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
.end method

.method public static getAccountInternal(Ljava/lang/String;Lcom/microsoft/identity/common/java/providers/oauth2/OAuth2TokenCache;Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/dto/AccountRecord;
    .registers 11

    move-object v3, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x5

    sget-object v1, Lcom/microsoft/identity/client/AccountAdapter;->TAG:Ljava/lang/String;

    const-string v6, ":getAccountInternal"

    move-object v2, v6

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-static {p2}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v5

    move v1, v5

    const/4 v6, 0x0

    move v2, v6

    if-nez v1, :cond_22

    const/4 v5, 0x1

    invoke-virtual {p1, v2, v3, p2, p3}, Lcom/microsoft/identity/common/java/providers/oauth2/OAuth2TokenCache;->getAccount(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/dto/AccountRecord;

    move-result-object v5

    move-object v3, v5

    return-object v3

    :cond_22
    const/4 v5, 0x2

    const-string v6, "homeAccountIdentifier was null or empty -- invalid criteria"

    move-object v3, v6

    invoke-static {v0, v3}, Lcom/microsoft/identity/common/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x2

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
.end method

.method private static getIdToken(Lcom/microsoft/identity/common/java/cache/ICacheRecord;)Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;
    .registers 6

    move-object v1, p0

    invoke-interface {v1}, Lcom/microsoft/identity/common/java/cache/ICacheRecord;->getIdToken()Lcom/microsoft/identity/common/java/dto/IdTokenRecord;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_13

    const/4 v3, 0x4

    invoke-interface {v1}, Lcom/microsoft/identity/common/java/cache/ICacheRecord;->getIdToken()Lcom/microsoft/identity/common/java/dto/IdTokenRecord;

    move-result-object v1

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/dto/Credential;->getSecret()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    goto :goto_26

    :cond_13
    const/4 v4, 0x3

    invoke-interface {v1}, Lcom/microsoft/identity/common/java/cache/ICacheRecord;->getV1IdToken()Lcom/microsoft/identity/common/java/dto/IdTokenRecord;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_38

    const/4 v3, 0x6

    invoke-interface {v1}, Lcom/microsoft/identity/common/java/cache/ICacheRecord;->getV1IdToken()Lcom/microsoft/identity/common/java/dto/IdTokenRecord;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/dto/Credential;->getSecret()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    :goto_26
    :try_start_26
    const/4 v3, 0x3

    new-instance v0, Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;

    const/4 v4, 0x4

    invoke-direct {v0, v1}, Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;-><init>(Ljava/lang/String;)V
    :try_end_2d
    .catch Lcom/microsoft/identity/common/java/exception/ServiceException; {:try_start_26 .. :try_end_2d} :catch_2e

    return-object v0

    :catch_2e
    const-string v3, "Failed to restore IdToken"

    move-object v1, v3

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v3, 0x6

    const/4 v3, 0x0

    move v1, v3

    return-object v1

    :cond_38
    const/4 v4, 0x7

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

    nop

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
