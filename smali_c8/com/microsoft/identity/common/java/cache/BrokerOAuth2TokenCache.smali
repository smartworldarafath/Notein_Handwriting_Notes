.class public Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;
.super Lcom/microsoft/identity/common/java/providers/oauth2/OAuth2TokenCache;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache$ProcessUidCacheFactory;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<GenericOAuth2Strategy:",
        "Lcom/microsoft/identity/common/java/providers/oauth2/OAuth2Strategy;",
        "GenericAuthorizationRequest:",
        "Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationRequest;",
        "GenericTokenResponse:",
        "Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftTokenResponse;",
        "GenericAccount:",
        "Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;",
        "GenericRefreshToken:",
        "Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftRefreshToken;",
        ">",
        "Lcom/microsoft/identity/common/java/providers/oauth2/OAuth2TokenCache<",
        "TGenericOAuth2Strategy;TGenericAuthorizationRequest;TGenericTokenResponse;>;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BrokerOAuth2TokenCache"

.field private static final UNCHECKED:Ljava/lang/String; = "unchecked"


# instance fields
.field private final mApplicationMetadataCache:Lcom/microsoft/identity/common/java/cache/IBrokerApplicationMetadataCache;

.field private mDelegate:Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache$ProcessUidCacheFactory;

.field private final mFociCache:Lcom/microsoft/identity/common/java/cache/MicrosoftFamilyOAuth2TokenCache;

.field private final mUid:I


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;ILcom/microsoft/identity/common/java/cache/IBrokerApplicationMetadataCache;)V
    .registers 10

    invoke-direct {p0, p1}, Lcom/microsoft/identity/common/java/providers/oauth2/OAuth2TokenCache;-><init>(Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;)V

    const-string v4, "Obfuscation by YRF"

    const/4 v3, 0x0

    move v0, v3

    iput-object v0, p0, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mDelegate:Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache$ProcessUidCacheFactory;

    const/4 v4, 0x7

    if-eqz p1, :cond_56

    const/4 v4, 0x7

    if-eqz p3, :cond_4a

    const/4 v5, 0x6

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x4

    sget-object v0, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->TAG:Ljava/lang/String;

    const/4 v5, 0x5

    const-string v3, "ctor"

    move-object v1, v3

    invoke-static {p1, v0, v1}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    const-string v3, "Init::"

    move-object v2, v3

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-static {p1, v0}, Lcom/microsoft/identity/common/java/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    iput p2, p0, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mUid:I

    const/4 v5, 0x1

    invoke-virtual {p0}, Lcom/microsoft/identity/common/java/providers/oauth2/OAuth2TokenCache;->getComponents()Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;

    move-result-object v3

    move-object p1, v3

    invoke-static {p1}, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->initializeFociCache(Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;)Lcom/microsoft/identity/common/java/cache/MicrosoftFamilyOAuth2TokenCache;

    move-result-object v3

    move-object p1, v3

    iput-object p1, p0, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mFociCache:Lcom/microsoft/identity/common/java/cache/MicrosoftFamilyOAuth2TokenCache;

    iput-object p3, p0, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mApplicationMetadataCache:Lcom/microsoft/identity/common/java/cache/IBrokerApplicationMetadataCache;

    return-void

    :cond_4a
    const/4 v5, 0x7

    const-string v3, "applicationMetadataCache is marked non-null but is null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v3, 0x0

    move p1, v3

    throw p1

    nop

    :cond_56
    const/4 v5, 0x2

    const-string v3, "components is marked non-null but is null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public constructor <init>(Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;ILcom/microsoft/identity/common/java/cache/IBrokerApplicationMetadataCache;Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache$ProcessUidCacheFactory;Lcom/microsoft/identity/common/java/cache/MicrosoftFamilyOAuth2TokenCache;)V
    .registers 10

    invoke-direct {p0, p1}, Lcom/microsoft/identity/common/java/providers/oauth2/OAuth2TokenCache;-><init>(Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;)V

    const/4 v3, 0x3

    const/4 v3, 0x0

    move v0, v3

    iput-object v0, p0, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mDelegate:Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache$ProcessUidCacheFactory;

    if-eqz p1, :cond_68

    const/4 v3, 0x2

    if-eqz p3, :cond_5c

    const/4 v3, 0x4

    if-eqz p4, :cond_51

    const/4 v3, 0x5

    if-eqz p5, :cond_47

    const/4 v3, 0x4

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x3

    sget-object v0, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->TAG:Ljava/lang/String;

    const/4 v3, 0x5

    const-string v3, "ctor"

    move-object v1, v3

    invoke-static {p1, v0, v1}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    const-string v3, "Init::"

    move-object v2, v3

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-static {p1, v0}, Lcom/microsoft/identity/common/java/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mApplicationMetadataCache:Lcom/microsoft/identity/common/java/cache/IBrokerApplicationMetadataCache;

    const/4 v3, 0x5

    iput p2, p0, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mUid:I

    const/4 v3, 0x5

    iput-object p4, p0, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mDelegate:Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache$ProcessUidCacheFactory;

    const/4 v3, 0x1

    iput-object p5, p0, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mFociCache:Lcom/microsoft/identity/common/java/cache/MicrosoftFamilyOAuth2TokenCache;

    const/4 v3, 0x6

    return-void

    :cond_47
    const/4 v3, 0x1

    const-string p1, "fociCache is marked non-null but is null"

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x0

    move p1, v3

    throw p1

    nop

    :cond_51
    const/4 v3, 0x1

    const-string v3, "delegate is marked non-null but is null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x4

    const/4 v3, 0x0

    move p1, v3

    throw p1

    :cond_5c
    const/4 v3, 0x4

    const-string p1, "applicationMetadataCache is marked non-null but is null"

    const/4 v3, 0x7

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x5

    const/4 v3, 0x0

    move p1, v3

    throw p1

    nop

    :cond_68
    const/4 v3, 0x3

    const-string v3, "components is marked non-null but is null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x1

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
.end method

.method private static getTokenCache(Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;Z)Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;",
            ">(",
            "Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;",
            "Lcom/microsoft/identity/common/java/interfaces/INameValueStorage<",
            "Ljava/lang/String;",
            ">;Z)TT;"
        }
    .end annotation

    move-object v2, p0

    if-eqz v2, :cond_3a

    const/4 v4, 0x3

    if-eqz p1, :cond_2f

    const/4 v4, 0x4

    new-instance v0, Lcom/microsoft/identity/common/java/cache/CacheKeyValueDelegate;

    const/4 v4, 0x7

    invoke-direct {v0}, Lcom/microsoft/identity/common/java/cache/CacheKeyValueDelegate;-><init>()V

    const/4 v4, 0x7

    new-instance v1, Lcom/microsoft/identity/common/java/cache/SharedPreferencesAccountCredentialCache;

    const/4 v4, 0x7

    invoke-direct {v1, v0, p1}, Lcom/microsoft/identity/common/java/cache/SharedPreferencesAccountCredentialCache;-><init>(Lcom/microsoft/identity/common/java/cache/ICacheKeyValueDelegate;Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;)V

    const/4 v4, 0x7

    new-instance p1, Lcom/microsoft/identity/common/java/cache/MicrosoftStsAccountCredentialAdapter;

    const/4 v4, 0x7

    invoke-direct {p1}, Lcom/microsoft/identity/common/java/cache/MicrosoftStsAccountCredentialAdapter;-><init>()V

    const/4 v4, 0x1

    if-eqz p2, :cond_26

    const/4 v4, 0x1

    new-instance p2, Lcom/microsoft/identity/common/java/cache/MicrosoftFamilyOAuth2TokenCache;

    invoke-direct {p2, v2, v1, p1}, Lcom/microsoft/identity/common/java/cache/MicrosoftFamilyOAuth2TokenCache;-><init>(Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;Lcom/microsoft/identity/common/java/cache/IAccountCredentialCache;Lcom/microsoft/identity/common/java/cache/IAccountCredentialAdapter;)V

    const/4 v4, 0x7

    return-object p2

    :cond_26
    const/4 v4, 0x5

    new-instance p2, Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;

    const/4 v4, 0x4

    invoke-direct {p2, v2, v1, p1}, Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;-><init>(Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;Lcom/microsoft/identity/common/java/cache/IAccountCredentialCache;Lcom/microsoft/identity/common/java/cache/IAccountCredentialAdapter;)V

    const/4 v4, 0x6

    return-object p2

    :cond_2f
    const/4 v4, 0x1

    const-string v4, "spfm is marked non-null but is null"

    move-object v2, v4

    invoke-static {v2}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x7

    :goto_37
    const/4 v4, 0x0

    move v2, v4

    return-object v2

    :cond_3a
    const/4 v4, 0x1

    const-string v4, "components is marked non-null but is null"

    move-object v2, v4

    invoke-static {v2}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x3

    goto :goto_37

    nop

    nop

    nop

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

.method private getTokenCacheForClient(Lcom/microsoft/identity/common/java/cache/BrokerApplicationMetadata;)Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;
    .registers 11

    move-object v5, p0

    const-string v7, ":getTokenCacheForClient(bam)"

    move-object v0, v7

    if-eqz p1, :cond_55

    const/4 v8, 0x2

    invoke-virtual {p1}, Lcom/microsoft/identity/common/java/cache/BrokerApplicationMetadata;->getFoci()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    if-eqz v1, :cond_12

    const/4 v8, 0x1

    const/4 v7, 0x1

    move v1, v7

    goto :goto_14

    :cond_12
    const/4 v8, 0x0

    move v1, v8

    :goto_14
    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x2

    sget-object v3, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->TAG:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-static {v2, v3, v0}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "is Foci? ["

    const/4 v8, 0x1

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, "]"

    move-object v4, v7

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/microsoft/identity/common/java/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x7

    if-eqz v1, :cond_44

    const/4 v8, 0x2

    iget-object p1, v5, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mFociCache:Lcom/microsoft/identity/common/java/cache/MicrosoftFamilyOAuth2TokenCache;

    const/4 v7, 0x5

    goto :goto_57

    :cond_44
    const/4 v7, 0x5

    invoke-virtual {v5}, Lcom/microsoft/identity/common/java/providers/oauth2/OAuth2TokenCache;->getComponents()Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {p1}, Lcom/microsoft/identity/common/java/cache/AbstractApplicationMetadata;->getUid()I

    move-result v7

    move p1, v7

    invoke-direct {v5, v1, p1}, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->initializeProcessUidCache(Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;I)Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;

    move-result-object v8

    move-object p1, v8

    goto :goto_57

    :cond_55
    const/4 v8, 0x0

    move p1, v8

    :goto_57
    if-nez p1, :cond_6b

    const/4 v8, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x3

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x4

    sget-object v2, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->TAG:Ljava/lang/String;

    const/4 v7, 0x5

    const-string v7, "Could not locate a cache for this app."

    move-object v3, v7

    invoke-static {v1, v2, v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOoo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x4

    :cond_6b
    const/4 v8, 0x2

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
.end method

.method private getTokenCacheForClient(Ljava/lang/String;Ljava/lang/String;I)Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;
    .registers 8

    if-eqz p1, :cond_4e

    if-eqz p2, :cond_44

    const/4 v2, 0x7

    iget-object v0, p0, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mApplicationMetadataCache:Lcom/microsoft/identity/common/java/cache/IBrokerApplicationMetadataCache;

    const/4 v3, 0x1

    invoke-interface {v0, p1, p2, p3}, Lcom/microsoft/identity/common/java/cache/IBrokerApplicationMetadataCache;->getMetadata(Ljava/lang/String;Ljava/lang/String;I)Lcom/microsoft/identity/common/java/cache/BrokerApplicationMetadata;

    move-result-object v1

    move-object p1, v1

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x1

    sget-object p3, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->TAG:Ljava/lang/String;

    const/4 v2, 0x7

    const-string v0, ":getTokenCacheForClient(id, env, uid)"

    const/4 v2, 0x7

    invoke-static {p2, p3, v0}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p2, v1

    new-instance p3, Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    const-string v1, "Found metadata? "

    move-object v0, v1

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    if-eqz p1, :cond_2f

    const/4 v3, 0x2

    const/4 v1, 0x1

    move v0, v1

    goto :goto_32

    :cond_2f
    const/4 v2, 0x3

    const/4 v0, 0x0

    const/4 v2, 0x7

    :goto_32
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object p3, v1

    invoke-static {p2, p3}, Lcom/microsoft/identity/common/java/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-direct {p0, p1}, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->getTokenCacheForClient(Lcom/microsoft/identity/common/java/cache/BrokerApplicationMetadata;)Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :cond_44
    const/4 v3, 0x1

    const-string v1, "environment is marked non-null but is null"

    move-object p1, v1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v1, 0x0

    move p1, v1

    return-object p1

    :cond_4e
    const/4 v2, 0x2

    const-string v1, "clientId is marked non-null but is null"

    move-object p1, v1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x3

    const/4 v1, 0x0

    move p1, v1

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
.end method

.method private getTokenCachesForClientId(Ljava/lang/String;)Ljava/util/List;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/microsoft/identity/common/java/providers/oauth2/OAuth2TokenCache;",
            ">;"
        }
    .end annotation

    move-object v7, p0

    if-eqz p1, :cond_66

    const/4 v10, 0x6

    iget-object v0, v7, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mApplicationMetadataCache:Lcom/microsoft/identity/common/java/cache/IBrokerApplicationMetadataCache;

    const/4 v10, 0x2

    invoke-interface {v0}, Lcom/microsoft/identity/common/java/cache/ISimpleCache;->getAll()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v10, 0x7

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v9, 0x0

    move v2, v9

    move v3, v2

    :cond_19
    const/4 v9, 0x3

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v4, v9

    if-eqz v4, :cond_64

    const/4 v9, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Lcom/microsoft/identity/common/java/cache/BrokerApplicationMetadata;

    const/4 v9, 0x6

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/cache/AbstractApplicationMetadata;->getClientId()Ljava/lang/String;

    move-result-object v9

    move-object v5, v9

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v5, v9

    if-eqz v5, :cond_19

    const/4 v10, 0x5

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/cache/BrokerApplicationMetadata;->getFoci()Ljava/lang/String;

    move-result-object v9

    move-object v4, v9

    const/4 v10, 0x1

    move v5, v10

    if-eqz v4, :cond_4c

    const/4 v10, 0x1

    if-nez v2, :cond_4c

    const/4 v9, 0x6

    iget-object v2, v7, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mFociCache:Lcom/microsoft/identity/common/java/cache/MicrosoftFamilyOAuth2TokenCache;

    const/4 v9, 0x4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v5

    goto :goto_1a

    :cond_4c
    const/4 v9, 0x5

    if-nez v3, :cond_19

    const/4 v9, 0x1

    invoke-virtual {v7}, Lcom/microsoft/identity/common/java/providers/oauth2/OAuth2TokenCache;->getComponents()Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;

    move-result-object v10

    move-object v4, v10

    iget v6, v7, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mUid:I

    invoke-direct {v7, v4, v6}, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->initializeProcessUidCache(Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;I)Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;

    move-result-object v10

    move-object v4, v10

    if-eqz v4, :cond_19

    const/4 v9, 0x1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto :goto_1a

    :cond_64
    const/4 v9, 0x1

    return-object v1

    :cond_66
    const/4 v10, 0x4

    const-string v9, "clientId is marked non-null but is null"

    move-object p1, v9

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v10, 0x4

    const/4 v10, 0x0

    move p1, v10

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
.end method

.method private static initializeFociCache(Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;)Lcom/microsoft/identity/common/java/cache/MicrosoftFamilyOAuth2TokenCache;
    .registers 5

    if-eqz p0, :cond_3c

    const/4 v3, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x5

    sget-object v1, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":initializeFociCache"

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    const-string v3, "Initializing foci cache"

    move-object v1, v3

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/java/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x6

    invoke-interface {p0}, Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;->getStorageSupplier()Lcom/microsoft/identity/common/java/interfaces/IStorageSupplier;

    move-result-object v3

    move-object v0, v3

    const-string v3, "com.microsoft.identity.client.account_credential_cache.foci-1"

    move-object v1, v3

    const-class v2, Ljava/lang/String;

    const/4 v3, 0x7

    invoke-interface {v0, v1, v2}, Lcom/microsoft/identity/common/java/interfaces/IStorageSupplier;->getEncryptedNameValueStore(Ljava/lang/String;Ljava/lang/Class;)Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    move-result-object v3

    move-object v0, v3

    const/4 v3, 0x1

    move v1, v3

    invoke-static {p0, v0, v1}, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->getTokenCache(Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;Z)Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;

    move-result-object v3

    move-object p0, v3

    check-cast p0, Lcom/microsoft/identity/common/java/cache/MicrosoftFamilyOAuth2TokenCache;

    const/4 v3, 0x6

    return-object p0

    :cond_3c
    const/4 v3, 0x7

    const-string v3, "components is marked non-null but is null"

    move-object p0, v3

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x0

    move p0, v3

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
.end method

.method private initializeProcessUidCache(Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;I)Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;
    .registers 10

    move-object v4, p0

    if-eqz p1, :cond_5a

    const/4 v6, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x4

    sget-object v1, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->TAG:Ljava/lang/String;

    const/4 v6, 0x3

    const-string v6, "Initializing uid cache."

    move-object v2, v6

    const-string v6, ":initializeProcessUidCache"

    move-object v3, v6

    invoke-static {v0, v1, v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOo0o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x5

    iget-object v0, v4, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mDelegate:Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache$ProcessUidCacheFactory;

    const/4 v6, 0x3

    if-eqz v0, :cond_40

    const/4 v6, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const-string v6, "Using swapped delegate cache."

    move-object v1, v6

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/java/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x5

    iget-object v0, v4, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mDelegate:Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache$ProcessUidCacheFactory;

    const/4 v6, 0x1

    invoke-interface {v0, p1, p2}, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache$ProcessUidCacheFactory;->getTokenCache(Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;I)Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :cond_40
    const/4 v6, 0x1

    invoke-interface {p1}, Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;->getStorageSupplier()Lcom/microsoft/identity/common/java/interfaces/IStorageSupplier;

    move-result-object v6

    move-object v0, v6

    invoke-static {p2}, Lcom/microsoft/identity/common/java/cache/SharedPreferencesAccountCredentialCache;->getBrokerUidSequesteredFilename(I)Ljava/lang/String;

    move-result-object v6

    move-object p2, v6

    const-class v1, Ljava/lang/String;

    const/4 v6, 0x5

    invoke-interface {v0, p2, v1}, Lcom/microsoft/identity/common/java/interfaces/IStorageSupplier;->getEncryptedNameValueStore(Ljava/lang/String;Ljava/lang/Class;)Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    move-result-object p2

    const/4 v6, 0x0

    move v0, v6

    invoke-static {p1, p2, v0}, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->getTokenCache(Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;Z)Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :cond_5a
    const/4 v6, 0x1

    const-string p1, "components is marked non-null but is null"

    const/4 v6, 0x7

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v6, 0x0

    move p1, v6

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
.end method

.method private loadAggregatedAccountData(Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;Lcom/microsoft/identity/common/java/cache/ICacheRecord;)Ljava/util/List;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;",
            "Lcom/microsoft/identity/common/java/cache/ICacheRecord;",
            ")",
            "Ljava/util/List<",
            "Lcom/microsoft/identity/common/java/cache/ICacheRecord;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_89

    const/4 v8, 0x4

    if-eqz p2, :cond_7e

    const/4 v8, 0x4

    invoke-interface {p2}, Lcom/microsoft/identity/common/java/cache/ICacheRecord;->getAccessToken()Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;

    move-result-object v0

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/dto/Credential;->getClientId()Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    invoke-interface {p2}, Lcom/microsoft/identity/common/java/cache/ICacheRecord;->getAccessToken()Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->getTarget()Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    invoke-interface {p2}, Lcom/microsoft/identity/common/java/cache/ICacheRecord;->getAccessToken()Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/dto/Credential;->getEnvironment()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-interface {p2}, Lcom/microsoft/identity/common/java/cache/ICacheRecord;->getAccessToken()Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->getApplicationIdentifier()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2}, Lcom/microsoft/identity/common/java/cache/ICacheRecord;->getAccessToken()Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;

    move-result-object v1

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->getMamEnrollmentIdentifier()Ljava/lang/String;

    move-result-object v8

    move-object v4, v8

    iget v1, p0, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mUid:I

    const/4 v8, 0x6

    invoke-direct {p0, v2, v0, v1}, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->getTokenCacheForClient(Ljava/lang/String;Ljava/lang/String;I)Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;

    move-result-object v8

    move-object v1, v8

    if-nez v1, :cond_71

    const/4 v8, 0x2

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x7

    sget-object p2, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->TAG:Ljava/lang/String;

    const/4 v8, 0x7

    const-string v8, ":loadAggregatedAccountData"

    move-object v1, v8

    invoke-static {p1, p2, v1}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    const-string v8, "environment:"

    move-object p2, v8

    const-string v8, "processUid: "

    move-object v1, v8

    const-string v3, "Cache not found for clientid: "

    const/4 v8, 0x1

    invoke-static {v3, v2, p2, v0, v1}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget v0, p0, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mUid:I

    const/4 v8, 0x1

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object p2, v8

    invoke-static {p1, p2}, Lcom/microsoft/identity/common/java/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x7

    const/4 v8, 0x0

    move p1, v8

    return-object p1

    :cond_71
    const/4 v8, 0x6

    invoke-interface {p2}, Lcom/microsoft/identity/common/java/cache/ICacheRecord;->getAccount()Lcom/microsoft/identity/common/java/dto/AccountRecord;

    move-result-object v8

    move-object v6, v8

    move-object v7, p1

    invoke-virtual/range {v1 .. v7}, Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;->loadWithAggregatedAccountData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/identity/common/java/dto/AccountRecord;Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;)Ljava/util/List;

    move-result-object v8

    move-object p1, v8

    return-object p1

    :cond_7e
    const/4 v8, 0x5

    const-string v8, "cacheRecord is marked non-null but is null"

    move-object p1, v8

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v8, 0x6

    const/4 v8, 0x0

    move p1, v8

    return-object p1

    :cond_89
    const-string v8, "authScheme is marked non-null but is null"

    move-object p1, v8

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v8, 0x2

    const/4 v8, 0x0

    move p1, v8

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
.end method

.method private removeAccountInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/microsoft/identity/common/java/cache/AccountDeletionRecord;
    .registers 15

    move-object v5, p0

    iget-object v0, v5, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mApplicationMetadataCache:Lcom/microsoft/identity/common/java/cache/IBrokerApplicationMetadataCache;

    const/4 v8, 0x6

    invoke-interface {v0}, Lcom/microsoft/identity/common/java/cache/ISimpleCache;->getAll()Ljava/util/List;

    move-result-object v7

    move-object v0, v7

    new-instance v1, Ljava/util/ArrayList;

    const/4 v8, 0x5

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    const/4 v7, 0x2

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v2, v8

    if-eqz v2, :cond_4c

    const/4 v8, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Lcom/microsoft/identity/common/java/cache/BrokerApplicationMetadata;

    const/4 v7, 0x1

    invoke-virtual {v2}, Lcom/microsoft/identity/common/java/cache/AbstractApplicationMetadata;->getClientId()Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    invoke-virtual {v2}, Lcom/microsoft/identity/common/java/cache/AbstractApplicationMetadata;->getEnvironment()Ljava/lang/String;

    move-result-object v4

    if-eqz p5, :cond_37

    const/4 v7, 0x2

    invoke-virtual {v2}, Lcom/microsoft/identity/common/java/cache/AbstractApplicationMetadata;->getUid()I

    move-result v7

    move v2, v7

    goto :goto_3b

    :cond_37
    const/4 v8, 0x5

    iget v2, v5, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mUid:I

    const/4 v8, 0x5

    :goto_3b
    invoke-direct {v5, v3, v4, v2}, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->getTokenCacheForClient(Ljava/lang/String;Ljava/lang/String;I)Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;

    move-result-object v7

    move-object v2, v7

    if-eqz v2, :cond_14

    const/4 v7, 0x2

    invoke-virtual {v2, p1, p2, p3, p4}, Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;->removeAccount(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/cache/AccountDeletionRecord;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_4c
    const/4 v8, 0x2

    new-instance p1, Ljava/util/ArrayList;

    const/4 v7, 0x3

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x4

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object p2, v8

    :goto_59
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move p3, v7

    if-eqz p3, :cond_6d

    const/4 v7, 0x6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object p3, v7

    check-cast p3, Lcom/microsoft/identity/common/java/cache/AccountDeletionRecord;

    const/4 v7, 0x1

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_59

    :cond_6d
    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x7

    sget-object p3, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->TAG:Ljava/lang/String;

    const/4 v7, 0x6

    const-string v8, ":removeAccountInternal"

    move-object p4, v8

    invoke-static {p2, p3, p4}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object p2, v8

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v8, "Deleted ["

    move-object p4, v8

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x7

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v7

    move p4, v7

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "] AccountRecords."

    move-object p4, v7

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object p3, v8

    invoke-static {p2, p3}, Lcom/microsoft/identity/common/java/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x3

    new-instance p2, Lcom/microsoft/identity/common/java/cache/AccountDeletionRecord;

    const/4 v7, 0x4

    invoke-direct {p2, p1}, Lcom/microsoft/identity/common/java/cache/AccountDeletionRecord;-><init>(Ljava/util/List;)V

    return-object p2

    nop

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

.method private targetCacheSetSingleSignOnState(Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftRefreshToken;Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TGenericAccount;TGenericRefreshToken;",
            "Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v0, p0

    if-eqz p1, :cond_14

    if-eqz p2, :cond_b

    const/4 v2, 0x2

    invoke-virtual {p3, p1, p2}, Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;->setSingleSignOnState(Lcom/microsoft/identity/common/java/BaseAccount;Lcom/microsoft/identity/common/java/providers/oauth2/RefreshToken;)V

    const/4 v2, 0x7

    return-void

    :cond_b
    const/4 v2, 0x3

    const-string v2, "refreshToken is marked non-null but is null"

    move-object p1, v2

    :goto_f
    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x5

    return-void

    :cond_14
    const/4 v2, 0x5

    const-string v2, "account is marked non-null but is null"

    move-object p1, v2

    goto :goto_f

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private updateApplicationMetadataCache(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 11

    move-object v3, p0

    if-eqz p1, :cond_7c

    const/4 v5, 0x4

    if-eqz p2, :cond_73

    const/4 v5, 0x2

    new-instance v0, Lcom/microsoft/identity/common/java/cache/BrokerApplicationMetadata;

    const/4 v5, 0x2

    invoke-direct {v0}, Lcom/microsoft/identity/common/java/cache/BrokerApplicationMetadata;-><init>()V

    const/4 v5, 0x1

    invoke-virtual {v0, p1}, Lcom/microsoft/identity/common/java/cache/AbstractApplicationMetadata;->setClientId(Ljava/lang/String;)V

    const/4 v5, 0x6

    invoke-virtual {v0, p2}, Lcom/microsoft/identity/common/java/cache/AbstractApplicationMetadata;->setEnvironment(Ljava/lang/String;)V

    const/4 v5, 0x6

    invoke-virtual {v0, p3}, Lcom/microsoft/identity/common/java/cache/BrokerApplicationMetadata;->setFoci(Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-virtual {v0, p4}, Lcom/microsoft/identity/common/java/cache/AbstractApplicationMetadata;->setUid(I)V

    const/4 v5, 0x1

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x1

    sget-object p3, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->TAG:Ljava/lang/String;

    const/4 v5, 0x5

    const-string p4, ":updateApplicationMetadataCache"

    const/4 v5, 0x5

    invoke-static {p2, p3, p4}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object p2, v5

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    const-string v5, "Adding cache entry for clientId: ["

    move-object v2, v5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "]"

    move-object p1, v5

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-static {p2, v1}, Lcom/microsoft/identity/common/java/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

    iget-object p2, v3, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mApplicationMetadataCache:Lcom/microsoft/identity/common/java/cache/IBrokerApplicationMetadataCache;

    const/4 v5, 0x1

    invoke-interface {p2, v0}, Lcom/microsoft/identity/common/java/cache/ISimpleCache;->insert(Ljava/lang/Object;)Z

    move-result v5

    move p2, v5

    invoke-static {p3, p4}, Lo000/OooO0O0;->OooOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object p3, v5

    new-instance p4, Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    const-string v5, "Cache updated successfully? ["

    move-object v0, v5

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-static {p3, p1}, Lcom/microsoft/identity/common/java/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    return-void

    :cond_73
    const/4 v5, 0x7

    const-string v5, "environment is marked non-null but is null"

    move-object p1, v5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v5, 0x6

    return-void

    :cond_7c
    const/4 v5, 0x6

    const-string v5, "clientId is marked non-null but is null"

    move-object p1, v5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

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
.end method


# virtual methods
.method public clearAll()V
    .registers 8

    move-object v4, p0

    iget-object v0, v4, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mApplicationMetadataCache:Lcom/microsoft/identity/common/java/cache/IBrokerApplicationMetadataCache;

    const/4 v6, 0x2

    invoke-interface {v0}, Lcom/microsoft/identity/common/java/cache/ISimpleCache;->getAll()Ljava/util/List;

    move-result-object v6

    move-object v0, v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    :cond_e
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_39

    const/4 v6, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/microsoft/identity/common/java/cache/BrokerApplicationMetadata;

    const/4 v6, 0x1

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/cache/AbstractApplicationMetadata;->getClientId()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/cache/AbstractApplicationMetadata;->getEnvironment()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/cache/AbstractApplicationMetadata;->getUid()I

    move-result v6

    move v1, v6

    invoke-direct {v4, v2, v3, v1}, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->getTokenCacheForClient(Ljava/lang/String;Ljava/lang/String;I)Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;

    move-result-object v6

    move-object v1, v6

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;->clearAll()V

    const/4 v6, 0x4

    goto :goto_e

    :cond_39
    const/4 v6, 0x3

    iget-object v0, v4, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mFociCache:Lcom/microsoft/identity/common/java/cache/MicrosoftFamilyOAuth2TokenCache;

    const/4 v6, 0x1

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;->clearAll()V

    const/4 v6, 0x1

    iget-object v0, v4, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mApplicationMetadataCache:Lcom/microsoft/identity/common/java/cache/IBrokerApplicationMetadataCache;

    invoke-interface {v0}, Lcom/microsoft/identity/common/java/cache/ISimpleCache;->clear()Z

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

.method public getAccount(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/dto/AccountRecord;
    .registers 13

    move-object v4, p0

    if-eqz p2, :cond_66

    const/4 v7, 0x2

    if-eqz p3, :cond_5c

    const/4 v7, 0x1

    if-eqz p1, :cond_33

    const/4 v6, 0x6

    iget v0, v4, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mUid:I

    const/4 v6, 0x1

    invoke-direct {v4, p2, p1, v0}, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->getTokenCacheForClient(Ljava/lang/String;Ljava/lang/String;I)Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;

    move-result-object v7

    move-object v0, v7

    if-nez v0, :cond_2c

    const/4 v7, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x1

    sget-object v1, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->TAG:Ljava/lang/String;

    const/4 v7, 0x6

    const-string v7, ":getAccount"

    move-object v2, v7

    const-string v6, "Target cache was null. Using FOCI cache."

    move-object v3, v6

    invoke-static {v0, v1, v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOo0o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x4

    iget-object v0, v4, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mFociCache:Lcom/microsoft/identity/common/java/cache/MicrosoftFamilyOAuth2TokenCache;

    const/4 v7, 0x1

    :cond_2c
    const/4 v6, 0x7

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;->getAccount(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/dto/AccountRecord;

    move-result-object v7

    move-object p1, v7

    return-object p1

    :cond_33
    const/4 v7, 0x3

    invoke-direct {v4, p2}, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->getTokenCachesForClientId(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    move-object p1, v7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p1, v6

    const/4 v7, 0x0

    move v0, v7

    move-object v1, v0

    :goto_41
    if-nez v1, :cond_5a

    const/4 v7, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_5a

    const/4 v7, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/microsoft/identity/common/java/providers/oauth2/OAuth2TokenCache;

    const/4 v7, 0x7

    invoke-virtual {v1, v0, p2, p3, p4}, Lcom/microsoft/identity/common/java/providers/oauth2/OAuth2TokenCache;->getAccount(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/dto/AccountRecord;

    move-result-object v7

    move-object v1, v7

    goto :goto_41

    :cond_5a
    const/4 v6, 0x6

    return-object v1

    :cond_5c
    const/4 v6, 0x1

    const-string v7, "homeAccountId is marked non-null but is null"

    move-object p1, v7

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    :goto_63
    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_66
    const-string v7, "clientId is marked non-null but is null"

    move-object p1, v7

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v7, 0x3

    goto :goto_63

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getAccountByHomeAccountId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/dto/AccountRecord;
    .registers 12

    move-object v4, p0

    if-eqz p2, :cond_91

    const/4 v6, 0x3

    if-eqz p3, :cond_86

    const/4 v7, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x2

    sget-object v1, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->TAG:Ljava/lang/String;

    const/4 v6, 0x3

    const-string v7, "Loading account by home account id."

    move-object v2, v7

    const-string v6, "getAccountByHomeAccountId"

    move-object v3, v6

    invoke-static {v0, v1, v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOo0o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x4

    if-eqz p1, :cond_5f

    const/4 v6, 0x5

    iget v0, v4, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mUid:I

    invoke-direct {v4, p2, p1, v0}, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->getTokenCacheForClient(Ljava/lang/String;Ljava/lang/String;I)Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;

    move-result-object v7

    move-object v0, v7

    invoke-static {v1, v3}, Lo000/OooO0O0;->OooOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v7, 0x3

    const-string v7, "Loading from FOCI cache? ["

    move-object v3, v7

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v0, :cond_39

    const/4 v7, 0x6

    const/4 v7, 0x1

    move v3, v7

    goto :goto_3c

    :cond_39
    const/4 v6, 0x6

    const/4 v7, 0x0

    move v3, v7

    :goto_3c
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, "]"

    move-object v3, v7

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-static {v1, v2}, Lcom/microsoft/identity/common/java/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_56

    const/4 v6, 0x1

    invoke-virtual {v0, p1, p2, p3}, Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;->getAccountByHomeAccountId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/dto/AccountRecord;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :cond_56
    iget-object v0, v4, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mFociCache:Lcom/microsoft/identity/common/java/cache/MicrosoftFamilyOAuth2TokenCache;

    const/4 v7, 0x5

    invoke-virtual {v0, p1, p2, p3}, Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;->getAccountByHomeAccountId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/dto/AccountRecord;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :cond_5f
    invoke-direct {v4, p2}, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->getTokenCachesForClientId(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    move-object p1, v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p1, v6

    const/4 v0, 0x0

    move-object v1, v0

    :goto_6b
    if-nez v1, :cond_84

    const/4 v7, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_84

    const/4 v6, 0x2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/microsoft/identity/common/java/providers/oauth2/OAuth2TokenCache;

    const/4 v7, 0x2

    invoke-virtual {v1, v0, p2, p3}, Lcom/microsoft/identity/common/java/providers/oauth2/OAuth2TokenCache;->getAccountByHomeAccountId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/dto/AccountRecord;

    move-result-object v7

    move-object v1, v7

    goto :goto_6b

    :cond_84
    const/4 v7, 0x7

    return-object v1

    :cond_86
    const/4 v6, 0x4

    const-string v7, "homeAccountId is marked non-null but is null"

    move-object p1, v7

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v6, 0x1

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_91
    const/4 v7, 0x1

    const-string v6, "clientId is marked non-null but is null"

    move-object p1, v6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v7, 0x6

    const/4 v6, 0x0

    move p1, v6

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
.end method

.method public getAccountByLocalAccountId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/dto/AccountRecord;
    .registers 12

    move-object v4, p0

    if-eqz p2, :cond_95

    const/4 v6, 0x3

    if-eqz p3, :cond_8a

    const/4 v7, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x1

    sget-object v1, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->TAG:Ljava/lang/String;

    const-string v7, "Loading account by local account id."

    move-object v2, v7

    const-string v3, ":getAccountByLocalAccountId"

    const/4 v6, 0x1

    invoke-static {v0, v1, v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOo0o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x3

    if-eqz p1, :cond_62

    const/4 v6, 0x1

    iget v0, v4, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mUid:I

    const/4 v7, 0x3

    invoke-direct {v4, p2, p1, v0}, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->getTokenCacheForClient(Ljava/lang/String;Ljava/lang/String;I)Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;

    move-result-object v7

    move-object v0, v7

    invoke-static {v1, v3}, Lo000/OooO0O0;->OooOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    const-string v7, "Loading from FOCI cache? ["

    move-object v3, v7

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x6

    if-nez v0, :cond_3a

    const/4 v7, 0x6

    const/4 v3, 0x1

    const/4 v6, 0x1

    goto :goto_3d

    :cond_3a
    const/4 v6, 0x4

    const/4 v6, 0x0

    move v3, v6

    :goto_3d
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, "]"

    move-object v3, v6

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-static {v1, v2}, Lcom/microsoft/identity/common/java/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x6

    if-eqz v0, :cond_58

    const/4 v6, 0x5

    invoke-virtual {v0, p1, p2, p3}, Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;->getAccountByLocalAccountId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/dto/AccountRecord;

    move-result-object v7

    move-object p1, v7

    return-object p1

    :cond_58
    const/4 v6, 0x7

    iget-object v0, v4, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mFociCache:Lcom/microsoft/identity/common/java/cache/MicrosoftFamilyOAuth2TokenCache;

    const/4 v7, 0x4

    invoke-virtual {v0, p1, p2, p3}, Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;->getAccountByLocalAccountId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/dto/AccountRecord;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :cond_62
    const/4 v6, 0x2

    invoke-direct {v4, p2}, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->getTokenCachesForClientId(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    move-object p1, v7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p1, v6

    const/4 v6, 0x0

    move v0, v6

    move-object v1, v0

    :goto_70
    if-nez v1, :cond_88

    const/4 v7, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_88

    const/4 v7, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/microsoft/identity/common/java/providers/oauth2/OAuth2TokenCache;

    const/4 v6, 0x5

    invoke-virtual {v1, v0, p2, p3}, Lcom/microsoft/identity/common/java/providers/oauth2/OAuth2TokenCache;->getAccountByLocalAccountId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/dto/AccountRecord;

    move-result-object v1

    goto :goto_70

    :cond_88
    const/4 v7, 0x3

    return-object v1

    :cond_8a
    const/4 v7, 0x6

    const-string v7, "localAccountId is marked non-null but is null"

    move-object p1, v7

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v7, 0x1

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_95
    const/4 v6, 0x6

    const-string v7, "clientId is marked non-null but is null"

    move-object p1, v7

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v6, 0x5

    const/4 v7, 0x0

    move p1, v7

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
.end method

.method public getAccountWithAggregatedAccountDataByLocalAccountId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/cache/ICacheRecord;
    .registers 11

    move-object v4, p0

    if-eqz p2, :cond_8e

    const/4 v6, 0x7

    if-eqz p3, :cond_83

    const/4 v6, 0x3

    if-eqz p1, :cond_5a

    const/4 v6, 0x7

    iget v0, v4, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mUid:I

    const/4 v6, 0x6

    invoke-direct {v4, p2, p1, v0}, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->getTokenCacheForClient(Ljava/lang/String;Ljava/lang/String;I)Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;

    move-result-object v6

    move-object v0, v6

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x4

    sget-object v2, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->TAG:Ljava/lang/String;

    const/4 v6, 0x4

    const-string v6, ":getAccountWithAggregatedAccountDataByLocalAccountId"

    move-object v3, v6

    invoke-static {v1, v2, v3}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Loading from FOCI cache? ["

    move-object v3, v6

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    if-nez v0, :cond_33

    const/4 v6, 0x4

    const/4 v3, 0x1

    const/4 v6, 0x1

    goto :goto_36

    :cond_33
    const/4 v6, 0x4

    const/4 v6, 0x0

    move v3, v6

    :goto_36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, "]"

    move-object v3, v6

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-static {v1, v2}, Lcom/microsoft/identity/common/java/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x6

    if-eqz v0, :cond_50

    invoke-virtual {v0, p1, p2, p3}, Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;->getAccountWithAggregatedAccountDataByLocalAccountId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/cache/ICacheRecord;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :cond_50
    const/4 v6, 0x7

    iget-object v0, v4, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mFociCache:Lcom/microsoft/identity/common/java/cache/MicrosoftFamilyOAuth2TokenCache;

    const/4 v6, 0x6

    invoke-virtual {v0, p1, p2, p3}, Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;->getAccountWithAggregatedAccountDataByLocalAccountId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/cache/ICacheRecord;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :cond_5a
    const/4 v6, 0x5

    invoke-direct {v4, p2}, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->getTokenCachesForClientId(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    move-object p1, v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p1, v6

    const/4 v6, 0x0

    move v0, v6

    move-object v1, v0

    :goto_68
    if-nez v1, :cond_81

    const/4 v6, 0x2

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_81

    const/4 v6, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/microsoft/identity/common/java/providers/oauth2/OAuth2TokenCache;

    const/4 v6, 0x3

    invoke-virtual {v1, v0, p2, p3}, Lcom/microsoft/identity/common/java/providers/oauth2/OAuth2TokenCache;->getAccountWithAggregatedAccountDataByLocalAccountId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/cache/ICacheRecord;

    move-result-object v6

    move-object v1, v6

    goto :goto_68

    :cond_81
    const/4 v6, 0x2

    return-object v1

    :cond_83
    const/4 v6, 0x4

    const-string v6, "localAccountId is marked non-null but is null"

    move-object p1, v6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v6, 0x3

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_8e
    const/4 v6, 0x4

    const-string v6, "clientId is marked non-null but is null"

    move-object p1, v6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v6, 0x6

    const/4 v6, 0x0

    move p1, v6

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
.end method

.method public getAccounts()Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/microsoft/identity/common/java/dto/AccountRecord;",
            ">;"
        }
    .end annotation

    move-object v4, p0

    new-instance v0, Ljava/util/HashSet;

    const/4 v6, 0x4

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v7, 0x1

    iget-object v1, v4, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mApplicationMetadataCache:Lcom/microsoft/identity/common/java/cache/IBrokerApplicationMetadataCache;

    invoke-interface {v1}, Lcom/microsoft/identity/common/java/cache/ISimpleCache;->getAll()Ljava/util/List;

    move-result-object v6

    move-object v1, v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v1, v6

    :cond_14
    const/4 v6, 0x3

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_3a

    const/4 v6, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/microsoft/identity/common/java/cache/BrokerApplicationMetadata;

    const/4 v7, 0x5

    invoke-direct {v4, v2}, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->getTokenCacheForClient(Lcom/microsoft/identity/common/java/cache/BrokerApplicationMetadata;)Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;

    move-result-object v7

    move-object v2, v7

    if-eqz v2, :cond_14

    const/4 v6, 0x3

    invoke-virtual {v2}, Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;->getAccountCredentialCache()Lcom/microsoft/identity/common/java/cache/IAccountCredentialCache;

    move-result-object v6

    move-object v2, v6

    invoke-interface {v2}, Lcom/microsoft/identity/common/java/cache/IAccountCredentialCache;->getAccounts()Ljava/util/List;

    move-result-object v6

    move-object v2, v6

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_15

    :cond_3a
    iget-object v1, v4, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mFociCache:Lcom/microsoft/identity/common/java/cache/MicrosoftFamilyOAuth2TokenCache;

    const/4 v6, 0x4

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;->getAccountCredentialCache()Lcom/microsoft/identity/common/java/cache/IAccountCredentialCache;

    move-result-object v6

    move-object v1, v6

    invoke-interface {v1}, Lcom/microsoft/identity/common/java/cache/IAccountCredentialCache;->getAccounts()Ljava/util/List;

    move-result-object v6

    move-object v1, v6

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Ljava/util/ArrayList;

    const/4 v6, 0x6

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v7, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x5

    sget-object v2, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->TAG:Ljava/lang/String;

    const/4 v7, 0x1

    const-string v6, ":getAccounts"

    move-object v3, v6

    invoke-static {v0, v2, v3}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    const-string v6, "Found ["

    move-object v3, v6

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x7

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v3, v7

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "] accounts."

    move-object v3, v7

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-static {v0, v2}, Lcom/microsoft/identity/common/java/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x2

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
.end method

.method public getAccounts(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/microsoft/identity/common/java/dto/AccountRecord;",
            ">;"
        }
    .end annotation

    move-object v4, p0

    if-eqz p2, :cond_90

    const/4 v6, 0x2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v6, 0x7

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x5

    const-string v6, ":getAccounts (2 param)"

    move-object v1, v6

    if-eqz p1, :cond_37

    const/4 v6, 0x7

    iget v2, v4, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mUid:I

    const/4 v6, 0x2

    invoke-direct {v4, p2, p1, v2}, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->getTokenCacheForClient(Ljava/lang/String;Ljava/lang/String;I)Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;

    move-result-object v6

    move-object v2, v6

    if-eqz v2, :cond_24

    const/4 v6, 0x5

    invoke-virtual {v2, p1, p2}, Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;->getAccounts(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0

    :cond_24
    const/4 v6, 0x3

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x1

    sget-object p2, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->TAG:Ljava/lang/String;

    const/4 v6, 0x5

    const-string v6, "No caches to inspect."

    move-object v2, v6

    invoke-static {p1, p2, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOoo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x2

    return-object v0

    :cond_37
    invoke-direct {v4, p2}, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->getTokenCachesForClientId(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    move-object p1, v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_40
    const/4 v6, 0x4

    :goto_41
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_5f

    const/4 v6, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/microsoft/identity/common/java/providers/oauth2/OAuth2TokenCache;

    const/4 v6, 0x2

    if-eqz v2, :cond_40

    const/4 v6, 0x2

    const/4 v6, 0x0

    move v3, v6

    invoke-virtual {v2, v3, p2}, Lcom/microsoft/identity/common/java/providers/oauth2/OAuth2TokenCache;->getAccounts(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_41

    :cond_5f
    const/4 v6, 0x4

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x4

    sget-object p2, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->TAG:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-static {p1, p2, v1}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    const-string v6, "Found ["

    move-object v1, v6

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "] accounts."

    move-object v1, v6

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p2, v6

    invoke-static {p1, p2}, Lcom/microsoft/identity/common/java/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x4

    return-object v0

    :cond_90
    const/4 v6, 0x3

    const-string v6, "clientId is marked non-null but is null"

    move-object p1, v6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v6, 0x7

    const/4 v6, 0x0

    move p1, v6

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public getAccountsWithAggregatedAccountData(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/microsoft/identity/common/java/cache/ICacheRecord;",
            ">;"
        }
    .end annotation

    move-object v4, p0

    if-eqz p2, :cond_5d

    const/4 v6, 0x7

    if-eqz p1, :cond_2f

    const/4 v6, 0x5

    iget v0, v4, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mUid:I

    invoke-direct {v4, p2, p1, v0}, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->getTokenCacheForClient(Ljava/lang/String;Ljava/lang/String;I)Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;

    move-result-object v6

    move-object v0, v6

    if-nez v0, :cond_28

    const/4 v6, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x7

    sget-object v1, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->TAG:Ljava/lang/String;

    const/4 v6, 0x4

    const-string v6, ":getAccountsWithAggregatedAccountData"

    move-object v2, v6

    const-string v6, "Falling back to FoCI cache..."

    move-object v3, v6

    invoke-static {v0, v1, v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOo0o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x6

    iget-object v0, v4, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mFociCache:Lcom/microsoft/identity/common/java/cache/MicrosoftFamilyOAuth2TokenCache;

    const/4 v6, 0x5

    :cond_28
    const/4 v6, 0x2

    invoke-virtual {v0, p1, p2}, Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;->getAccountsWithAggregatedAccountData(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :cond_2f
    invoke-direct {v4, p2}, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->getTokenCachesForClientId(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    move-object p1, v6

    new-instance v0, Ljava/util/ArrayList;

    const/4 v6, 0x3

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p1, v6

    :goto_40
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_5b

    const/4 v6, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/microsoft/identity/common/java/providers/oauth2/OAuth2TokenCache;

    const/4 v6, 0x1

    const/4 v6, 0x0

    move v2, v6

    invoke-virtual {v1, v2, p2}, Lcom/microsoft/identity/common/java/providers/oauth2/OAuth2TokenCache;->getAccountsWithAggregatedAccountData(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_40

    :cond_5b
    const/4 v6, 0x3

    return-object v0

    :cond_5d
    const/4 v6, 0x5

    const-string v6, "clientId is marked non-null but is null"

    move-object p1, v6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v6, 0x3

    const/4 v6, 0x0

    move p1, v6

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
.end method

.method public getAccountsWithAggregatedAccountData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/microsoft/identity/common/java/cache/ICacheRecord;",
            ">;"
        }
    .end annotation

    move-object v4, p0

    if-eqz p2, :cond_67

    const/4 v6, 0x5

    if-eqz p3, :cond_5d

    const/4 v6, 0x6

    if-eqz p1, :cond_2f

    const/4 v6, 0x6

    iget v0, v4, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mUid:I

    const/4 v6, 0x3

    invoke-direct {v4, p2, p1, v0}, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->getTokenCacheForClient(Ljava/lang/String;Ljava/lang/String;I)Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;

    move-result-object v0

    if-nez v0, :cond_28

    const/4 v6, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->TAG:Ljava/lang/String;

    const/4 v6, 0x4

    const-string v6, ":getAccountsWithAggregatedAccountData"

    move-object v2, v6

    const-string v6, "Falling back to FoCI cache..."

    move-object v3, v6

    invoke-static {v0, v1, v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOo0o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mFociCache:Lcom/microsoft/identity/common/java/cache/MicrosoftFamilyOAuth2TokenCache;

    :cond_28
    const/4 v6, 0x5

    invoke-virtual {v0, p1, p2, p3}, Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;->getAccountsWithAggregatedAccountData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :cond_2f
    const/4 v6, 0x6

    invoke-direct {v4, p2}, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->getTokenCachesForClientId(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    move-object p1, v6

    new-instance v0, Ljava/util/ArrayList;

    const/4 v6, 0x4

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p1, v6

    :goto_40
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_5b

    const/4 v6, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/microsoft/identity/common/java/providers/oauth2/OAuth2TokenCache;

    const/4 v6, 0x7

    const/4 v6, 0x0

    move v2, v6

    invoke-virtual {v1, v2, p2, p3}, Lcom/microsoft/identity/common/java/providers/oauth2/OAuth2TokenCache;->getAccountsWithAggregatedAccountData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_40

    :cond_5b
    const/4 v6, 0x6

    return-object v0

    :cond_5d
    const/4 v6, 0x7

    const-string p1, "homeAccountId is marked non-null but is null"

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v6, 0x5

    :goto_64
    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_67
    const/4 v6, 0x2

    const-string v6, "clientId is marked non-null but is null"

    move-object p1, v6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v6, 0x3

    goto :goto_64

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getAllClientIds()Ljava/util/Set;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mApplicationMetadataCache:Lcom/microsoft/identity/common/java/cache/IBrokerApplicationMetadataCache;

    const/4 v3, 0x1

    invoke-interface {v0}, Lcom/microsoft/identity/common/java/cache/IBrokerApplicationMetadataCache;->getAllClientIds()Ljava/util/Set;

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
.end method

.method public getAllTenantAccountsForAccountByClientId(Ljava/lang/String;Lcom/microsoft/identity/common/java/dto/AccountRecord;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/microsoft/identity/common/java/dto/AccountRecord;",
            ")",
            "Ljava/util/List<",
            "Lcom/microsoft/identity/common/java/dto/AccountRecord;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_65

    const/4 v3, 0x6

    if-eqz p2, :cond_5a

    const/4 v3, 0x5

    invoke-virtual {p2}, Lcom/microsoft/identity/common/java/dto/AccountRecord;->getEnvironment()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    iget v1, p0, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mUid:I

    const/4 v3, 0x7

    invoke-direct {p0, p1, v0, v1}, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->getTokenCacheForClient(Ljava/lang/String;Ljava/lang/String;I)Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;

    move-result-object v3

    move-object v0, v3

    if-nez v0, :cond_53

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x7

    sget-object v1, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->TAG:Ljava/lang/String;

    const/4 v3, 0x4

    const-string v3, ":getAllTenantAccountsForAccountByClientId"

    move-object v2, v3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    const-string v3, "Cache not found for clientid: "

    move-object v1, v3

    const-string v3, "environment:"

    move-object v2, v3

    invoke-static {v1, p1, v2}, LOooo00o/o0O00000;->OooOoOO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p2}, Lcom/microsoft/identity/common/java/dto/AccountRecord;->getEnvironment()Ljava/lang/String;

    move-result-object v3

    move-object p2, v3

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "processUid: "

    move-object p2, v3

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mUid:I

    const/4 v3, 0x5

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-static {v0, p1}, Lcom/microsoft/identity/common/java/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x4

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v3, 0x6

    return-object p1

    :cond_53
    const/4 v3, 0x7

    invoke-virtual {v0, p1, p2}, Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;->getAllTenantAccountsForAccountByClientId(Ljava/lang/String;Lcom/microsoft/identity/common/java/dto/AccountRecord;)Ljava/util/List;

    move-result-object v3

    move-object p1, v3

    return-object p1

    :cond_5a
    const/4 v3, 0x1

    const-string v3, "accountRecord is marked non-null but is null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x3

    const/4 v3, 0x0

    move p1, v3

    return-object p1

    :cond_65
    const/4 v3, 0x4

    const-string v3, "clientId is marked non-null but is null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x7

    const/4 p1, 0x0

    const/4 v3, 0x5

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
.end method

.method public getFociCacheRecords()Ljava/util/List;
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/microsoft/identity/common/java/cache/ICacheRecord;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mApplicationMetadataCache:Lcom/microsoft/identity/common/java/cache/IBrokerApplicationMetadataCache;

    invoke-interface {v2}, Lcom/microsoft/identity/common/java/cache/IBrokerApplicationMetadataCache;->getAllFociApplicationMetadata()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_137

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/microsoft/identity/common/java/cache/BrokerApplicationMetadata;

    iget-object v4, v0, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mFociCache:Lcom/microsoft/identity/common/java/cache/MicrosoftFamilyOAuth2TokenCache;

    invoke-virtual {v3}, Lcom/microsoft/identity/common/java/cache/AbstractApplicationMetadata;->getEnvironment()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/microsoft/identity/common/java/cache/AbstractApplicationMetadata;->getClientId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;->getAccounts(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2f
    :goto_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/microsoft/identity/common/java/dto/AccountRecord;

    invoke-virtual {v5}, Lcom/microsoft/identity/common/java/dto/AccountRecord;->getHomeAccountId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/microsoft/identity/common/java/dto/AccountRecord;->getEnvironment()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/microsoft/identity/common/java/cache/AbstractApplicationMetadata;->getClientId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lcom/microsoft/identity/common/java/dto/AccountRecord;->getRealm()Ljava/lang/String;

    move-result-object v16

    iget-object v6, v0, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mFociCache:Lcom/microsoft/identity/common/java/cache/MicrosoftFamilyOAuth2TokenCache;

    invoke-virtual {v6}, Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;->getAccountCredentialCache()Lcom/microsoft/identity/common/java/cache/IAccountCredentialCache;

    move-result-object v6

    sget-object v9, Lcom/microsoft/identity/common/java/dto/CredentialType;->RefreshToken:Lcom/microsoft/identity/common/java/dto/CredentialType;

    const/4 v14, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/4 v15, 0x0

    const/4 v11, 0x5

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    invoke-interface/range {v6 .. v15}, Lcom/microsoft/identity/common/java/cache/IAccountCredentialCache;->getCredentialsFilteredBy(Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/identity/common/java/dto/CredentialType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    iget-object v9, v0, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mFociCache:Lcom/microsoft/identity/common/java/cache/MicrosoftFamilyOAuth2TokenCache;

    invoke-virtual {v9}, Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;->getAccountCredentialCache()Lcom/microsoft/identity/common/java/cache/IAccountCredentialCache;

    move-result-object v9

    move-object v11, v6

    move-object v6, v9

    sget-object v9, Lcom/microsoft/identity/common/java/dto/CredentialType;->V1IdToken:Lcom/microsoft/identity/common/java/dto/CredentialType;

    move-object v12, v11

    const/4 v11, 0x4

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x3

    const/4 v12, 0x0

    move-object/from16 v17, v13

    move-object/from16 v13, v16

    invoke-interface/range {v6 .. v15}, Lcom/microsoft/identity/common/java/cache/IAccountCredentialCache;->getCredentialsFilteredBy(Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/identity/common/java/dto/CredentialType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    iget-object v9, v0, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mFociCache:Lcom/microsoft/identity/common/java/cache/MicrosoftFamilyOAuth2TokenCache;

    invoke-virtual {v9}, Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;->getAccountCredentialCache()Lcom/microsoft/identity/common/java/cache/IAccountCredentialCache;

    move-result-object v9

    move-object v11, v6

    move-object v6, v9

    sget-object v9, Lcom/microsoft/identity/common/java/dto/CredentialType;->IdToken:Lcom/microsoft/identity/common/java/dto/CredentialType;

    move-object v12, v11

    const/4 v11, 0x6

    const/4 v11, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x1

    const/4 v12, 0x0

    move-object/from16 v18, v16

    invoke-interface/range {v6 .. v15}, Lcom/microsoft/identity/common/java/cache/IAccountCredentialCache;->getCredentialsFilteredBy(Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/identity/common/java/dto/CredentialType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2f

    invoke-static {}, Lcom/microsoft/identity/common/java/cache/CacheRecord;->builder()Lcom/microsoft/identity/common/java/cache/CacheRecord$CacheRecordBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Lcom/microsoft/identity/common/java/cache/CacheRecord$CacheRecordBuilder;->account(Lcom/microsoft/identity/common/java/dto/AccountRecord;)Lcom/microsoft/identity/common/java/cache/CacheRecord$CacheRecordBuilder;

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object/from16 v11, v17

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/microsoft/identity/common/java/dto/RefreshTokenRecord;

    invoke-virtual {v7, v8}, Lcom/microsoft/identity/common/java/cache/CacheRecord$CacheRecordBuilder;->refreshToken(Lcom/microsoft/identity/common/java/dto/RefreshTokenRecord;)Lcom/microsoft/identity/common/java/cache/CacheRecord$CacheRecordBuilder;

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v8

    const-string v9, "Found ["

    const-string v10, ":getFociCacheRecords"

    if-nez v8, :cond_e3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v11, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->TAG:Ljava/lang/String;

    invoke-static {v8, v11, v10}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, "] V1IdTokens"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v11}, Lcom/microsoft/identity/common/java/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v11, v18

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/microsoft/identity/common/java/dto/IdTokenRecord;

    invoke-virtual {v7, v8}, Lcom/microsoft/identity/common/java/cache/CacheRecord$CacheRecordBuilder;->v1IdToken(Lcom/microsoft/identity/common/java/dto/IdTokenRecord;)Lcom/microsoft/identity/common/java/cache/CacheRecord$CacheRecordBuilder;

    goto :goto_ef

    :cond_e3
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v11, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->TAG:Ljava/lang/String;

    const-string v12, "No V1IdTokens exist for this account."

    invoke-static {v8, v11, v10, v12}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOoo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_ef
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_122

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v11, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->TAG:Ljava/lang/String;

    invoke-static {v8, v11, v10}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "] IdTokens"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/microsoft/identity/common/java/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/microsoft/identity/common/java/dto/IdTokenRecord;

    invoke-virtual {v7, v5}, Lcom/microsoft/identity/common/java/cache/CacheRecord$CacheRecordBuilder;->idToken(Lcom/microsoft/identity/common/java/dto/IdTokenRecord;)Lcom/microsoft/identity/common/java/cache/CacheRecord$CacheRecordBuilder;

    goto :goto_12e

    :cond_122
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->TAG:Ljava/lang/String;

    const-string v8, "No IdTokens exist for this account."

    invoke-static {v5, v6, v10, v8}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOoo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_12e
    invoke-virtual {v7}, Lcom/microsoft/identity/common/java/cache/CacheRecord$CacheRecordBuilder;->build()Lcom/microsoft/identity/common/java/cache/CacheRecord;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2f

    :cond_137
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
.end method

.method public getIdTokensForAccountRecord(Ljava/lang/String;Lcom/microsoft/identity/common/java/dto/AccountRecord;)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/microsoft/identity/common/java/dto/AccountRecord;",
            ")",
            "Ljava/util/List<",
            "Lcom/microsoft/identity/common/java/dto/IdTokenRecord;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_64

    const/4 v4, 0x3

    if-eqz p2, :cond_59

    const/4 v4, 0x6

    invoke-virtual {p2}, Lcom/microsoft/identity/common/java/dto/AccountRecord;->getEnvironment()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    iget v1, p0, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mUid:I

    const/4 v4, 0x5

    invoke-direct {p0, p1, v0, v1}, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->getTokenCacheForClient(Ljava/lang/String;Ljava/lang/String;I)Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;

    move-result-object v0

    if-nez v0, :cond_52

    const/4 v4, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->TAG:Ljava/lang/String;

    const/4 v4, 0x1

    const-string v3, ":getIdTokensForAccountRecord"

    move-object v2, v3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    const-string v3, "Cache not found for clientid: "

    move-object v1, v3

    const-string v2, "environment:"

    const/4 v4, 0x1

    invoke-static {v1, p1, v2}, LOooo00o/o0O00000;->OooOoOO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p2}, Lcom/microsoft/identity/common/java/dto/AccountRecord;->getEnvironment()Ljava/lang/String;

    move-result-object v3

    move-object p2, v3

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "processUid: "

    move-object p2, v3

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mUid:I

    const/4 v4, 0x5

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-static {v0, p1}, Lcom/microsoft/identity/common/java/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v4, 0x4

    return-object p1

    :cond_52
    const/4 v4, 0x4

    invoke-virtual {v0, p1, p2}, Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;->getIdTokensForAccountRecord(Ljava/lang/String;Lcom/microsoft/identity/common/java/dto/AccountRecord;)Ljava/util/List;

    move-result-object v3

    move-object p1, v3

    return-object p1

    :cond_59
    const/4 v4, 0x1

    const-string v3, "accountRecord is marked non-null but is null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x5

    const/4 v3, 0x0

    move p1, v3

    return-object p1

    :cond_64
    const/4 v4, 0x2

    const-string v3, "clientId is marked non-null but is null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x3

    const/4 v3, 0x0

    move p1, v3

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
.end method

.method public isClientIdKnownToCache(Ljava/lang/String;)Z
    .registers 7

    move-object v1, p0

    if-eqz p1, :cond_f

    const/4 v4, 0x7

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->getAllClientIds()Ljava/util/Set;

    move-result-object v4

    move-object v0, v4

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    return p1

    :cond_f
    const/4 v3, 0x5

    const-string v3, "clientId is marked non-null but is null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x7

    const/4 v3, 0x0

    move p1, v3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public load(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/identity/common/java/dto/AccountRecord;Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;)Lcom/microsoft/identity/common/java/cache/ICacheRecord;
    .registers 19

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    if-eqz p1, :cond_c6

    if-eqz p2, :cond_be

    if-eqz v5, :cond_b6

    if-eqz v6, :cond_ae

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->TAG:Ljava/lang/String;

    const-string v1, "Performing lookup in app-specific cache."

    const-string v8, ":load"

    invoke-static {v0, v7, v8, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOo0o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mApplicationMetadataCache:Lcom/microsoft/identity/common/java/cache/IBrokerApplicationMetadataCache;

    invoke-virtual {v5}, Lcom/microsoft/identity/common/java/dto/AccountRecord;->getEnvironment()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mUid:I

    invoke-interface {v0, p1, v1, v2}, Lcom/microsoft/identity/common/java/cache/IBrokerApplicationMetadataCache;->getMetadata(Ljava/lang/String;Ljava/lang/String;I)Lcom/microsoft/identity/common/java/cache/BrokerApplicationMetadata;

    move-result-object v0

    const/4 v9, 0x7

    const/4 v9, 0x1

    const/4 v10, 0x7

    const/4 v10, 0x0

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/cache/BrokerApplicationMetadata;->getFoci()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_34

    move v0, v9

    goto :goto_35

    :cond_34
    move v0, v10

    :goto_35
    invoke-static {v7, v8}, Lo000/OooO0O0;->OooOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "App is known foci? "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/microsoft/identity/common/java/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4c

    :cond_4b
    move v0, v10

    :goto_4c
    invoke-virtual {v5}, Lcom/microsoft/identity/common/java/dto/AccountRecord;->getEnvironment()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mUid:I

    invoke-direct {p0, p1, v1, v2}, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->getTokenCacheForClient(Ljava/lang/String;Ljava/lang/String;I)Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;

    move-result-object v1

    if-eqz v1, :cond_5d

    if-eqz v0, :cond_5b

    goto :goto_5d

    :cond_5b
    move v0, v10

    goto :goto_5e

    :cond_5d
    :goto_5d
    move v0, v9

    :goto_5e
    invoke-static {v7, v8}, Lo000/OooO0O0;->OooOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Loading from FOCI cache? ["

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, "]"

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/microsoft/identity/common/java/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_83

    iget-object p2, p0, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mFociCache:Lcom/microsoft/identity/common/java/cache/MicrosoftFamilyOAuth2TokenCache;

    move-object/from16 v4, p4

    invoke-virtual {p2, p1, v4, v5, v6}, Lcom/microsoft/identity/common/java/cache/MicrosoftFamilyOAuth2TokenCache;->loadByFamilyId(Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/identity/common/java/dto/AccountRecord;Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;)Lcom/microsoft/identity/common/java/cache/ICacheRecord;

    move-result-object p1

    goto :goto_8d

    :cond_83
    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object v0, v1

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;->load(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/identity/common/java/dto/AccountRecord;Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;)Lcom/microsoft/identity/common/java/cache/ICacheRecord;

    move-result-object p1

    :goto_8d
    invoke-interface {p1}, Lcom/microsoft/identity/common/java/cache/ICacheRecord;->getRefreshToken()Lcom/microsoft/identity/common/java/dto/RefreshTokenRecord;

    move-result-object p2

    if-eqz p2, :cond_94

    goto :goto_95

    :cond_94
    move v9, v10

    :goto_95
    invoke-static {v7, v8}, Lo000/OooO0O0;->OooOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Result found? ["

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/microsoft/identity/common/java/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_ae
    const-string p1, "authScheme is marked non-null but is null"

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 p1, 0x3

    const/4 p1, 0x0

    return-object p1

    :cond_b6
    const-string p1, "account is marked non-null but is null"

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 p1, 0x6

    const/4 p1, 0x0

    return-object p1

    :cond_be
    const-string p1, "applicationIdentifier is marked non-null but is null"

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 p1, 0x5

    const/4 p1, 0x0

    return-object p1

    :cond_c6
    const-string p1, "clientId is marked non-null but is null"

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 p1, 0x4

    const/4 p1, 0x0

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
.end method

.method public loadWithAggregatedAccountData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/identity/common/java/dto/AccountRecord;Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;)Ljava/util/List;
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/microsoft/identity/common/java/dto/AccountRecord;",
            "Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;",
            ")",
            "Ljava/util/List<",
            "Lcom/microsoft/identity/common/java/cache/ICacheRecord;",
            ">;"
        }
    .end annotation

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    const-string v7, "Result found? ["

    const-string v0, "Loading from FOCI cache? ["

    const-string v1, "App is known foci? "

    if-eqz p1, :cond_103

    if-eqz p2, :cond_fd

    if-eqz v5, :cond_f7

    if-eqz v6, :cond_f0

    monitor-enter p0

    :try_start_15
    iget-object v2, p0, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mApplicationMetadataCache:Lcom/microsoft/identity/common/java/cache/IBrokerApplicationMetadataCache;

    invoke-virtual {v5}, Lcom/microsoft/identity/common/java/dto/AccountRecord;->getEnvironment()Ljava/lang/String;

    move-result-object v3

    iget v8, p0, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mUid:I

    invoke-interface {v2, p1, v3, v8}, Lcom/microsoft/identity/common/java/cache/IBrokerApplicationMetadataCache;->getMetadata(Ljava/lang/String;Ljava/lang/String;I)Lcom/microsoft/identity/common/java/cache/BrokerApplicationMetadata;

    move-result-object v2

    const/4 v8, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v9, 0x0

    if-eqz v2, :cond_57

    invoke-virtual {v2}, Lcom/microsoft/identity/common/java/cache/BrokerApplicationMetadata;->getFoci()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2f

    move v3, v8

    goto :goto_30

    :cond_2f
    move v3, v9

    :goto_30
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v11, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->TAG:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ":loadWithAggregatedAccountData"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lcom/microsoft/identity/common/java/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_58

    :catchall_53
    move-exception v0

    move-object p1, v0

    goto/16 :goto_ee

    :cond_57
    move v3, v9

    :goto_58
    invoke-direct {p0, v2}, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->getTokenCacheForClient(Lcom/microsoft/identity/common/java/cache/BrokerApplicationMetadata;)Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;

    move-result-object v1

    if-nez v1, :cond_60

    move v2, v8

    goto :goto_61

    :cond_60
    move v2, v9

    :goto_61
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v11, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->TAG:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ":loadWithAggregatedAccountData"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v3, :cond_80

    if-eqz v2, :cond_7e

    goto :goto_80

    :cond_7e
    move v0, v9

    goto :goto_81

    :cond_80
    :goto_80
    move v0, v8

    :goto_81
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/microsoft/identity/common/java/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_a1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mFociCache:Lcom/microsoft/identity/common/java/cache/MicrosoftFamilyOAuth2TokenCache;

    invoke-virtual {v1, p1, v4, v5, v6}, Lcom/microsoft/identity/common/java/cache/MicrosoftFamilyOAuth2TokenCache;->loadByFamilyId(Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/identity/common/java/dto/AccountRecord;Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;)Lcom/microsoft/identity/common/java/cache/ICacheRecord;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b3

    :cond_a1
    if-eqz v3, :cond_aa

    iget-object v0, p0, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mFociCache:Lcom/microsoft/identity/common/java/cache/MicrosoftFamilyOAuth2TokenCache;

    invoke-virtual {v0, p1, v4, v5, v6}, Lcom/microsoft/identity/common/java/cache/MicrosoftFamilyOAuth2TokenCache;->loadByFamilyIdWithAggregatedAccountData(Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/identity/common/java/dto/AccountRecord;Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;)Ljava/util/List;

    move-result-object v0

    goto :goto_b3

    :cond_aa
    move-object v2, p2

    move-object/from16 v3, p3

    move-object v0, v1

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;->loadWithAggregatedAccountData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/identity/common/java/dto/AccountRecord;Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;)Ljava/util/List;

    move-result-object v0

    :goto_b3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_c6

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/microsoft/identity/common/java/cache/ICacheRecord;

    invoke-interface {p1}, Lcom/microsoft/identity/common/java/cache/ICacheRecord;->getRefreshToken()Lcom/microsoft/identity/common/java/dto/RefreshTokenRecord;

    move-result-object p1

    if-eqz p1, :cond_c6

    goto :goto_c7

    :cond_c6
    move v8, v9

    :goto_c7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":loadWithAggregatedAccountData"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/microsoft/identity/common/java/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return-object v0

    :goto_ee
    monitor-exit p0
    :try_end_ef
    .catchall {:try_start_15 .. :try_end_ef} :catchall_53

    throw p1

    :cond_f0
    const-string p1, "authScheme is marked non-null but is null"

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    :goto_f5
    const/4 p1, 0x0

    return-object p1

    :cond_f7
    const-string p1, "account is marked non-null but is null"

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    goto :goto_f5

    :cond_fd
    const-string p1, "applicationIdentifier is marked non-null but is null"

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    goto :goto_f5

    :cond_103
    const-string p1, "clientId is marked non-null but is null"

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    goto :goto_f5

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public removeAccount(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/cache/AccountDeletionRecord;
    .registers 14

    const/4 v6, 0x0

    move v5, v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->removeAccountInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/microsoft/identity/common/java/cache/AccountDeletionRecord;

    move-result-object v6

    move-object p1, v6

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
.end method

.method public varargs removeAccount(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/microsoft/identity/common/java/dto/CredentialType;)Lcom/microsoft/identity/common/java/cache/AccountDeletionRecord;
    .registers 10

    move-object v0, p0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const/4 v2, 0x3

    const-string v3, "This method is unsupported."

    move-object p2, v3

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x3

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
.end method

.method public removeAccountFromDevice(Lcom/microsoft/identity/common/java/dto/AccountRecord;)Lcom/microsoft/identity/common/java/cache/AccountDeletionRecord;
    .registers 14

    if-eqz p1, :cond_c9

    const/4 v11, 0x1

    iget-object v0, p0, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mApplicationMetadataCache:Lcom/microsoft/identity/common/java/cache/IBrokerApplicationMetadataCache;

    const/4 v11, 0x2

    invoke-interface {v0}, Lcom/microsoft/identity/common/java/cache/IBrokerApplicationMetadataCache;->getAllClientIds()Ljava/util/Set;

    move-result-object v10

    move-object v0, v10

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v11, 0x2

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x6

    sget-object v2, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->TAG:Ljava/lang/String;

    const/4 v11, 0x7

    const-string v10, ":removeAccountFromDevice"

    move-object v3, v10

    invoke-static {v1, v2, v3}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v10, "Found ["

    move-object v4, v10

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v10

    move v4, v10

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "] client ids."

    move-object v4, v10

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v2, v10

    invoke-static {v1, v2}, Lcom/microsoft/identity/common/java/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x6

    new-instance v1, Ljava/util/ArrayList;

    const/4 v11, 0x4

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v0, v10

    :goto_48
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v2, v10

    if-eqz v2, :cond_71

    const/4 v11, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    const/4 v11, 0x4

    invoke-virtual {p1}, Lcom/microsoft/identity/common/java/dto/AccountRecord;->getEnvironment()Ljava/lang/String;

    move-result-object v10

    move-object v5, v10

    invoke-virtual {p1}, Lcom/microsoft/identity/common/java/dto/AccountRecord;->getHomeAccountId()Ljava/lang/String;

    move-result-object v10

    move-object v7, v10

    const/4 v10, 0x0

    move v8, v10

    const/4 v9, 0x1

    const/4 v11, 0x1

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->removeAccountInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/microsoft/identity/common/java/cache/AccountDeletionRecord;

    move-result-object v10

    move-object v2, v10

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_48

    :cond_71
    const/4 v11, 0x6

    new-instance p1, Ljava/util/ArrayList;

    const/4 v11, 0x7

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x5

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v0, v10

    :goto_7e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v1, v10

    if-eqz v1, :cond_92

    const/4 v11, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Lcom/microsoft/identity/common/java/cache/AccountDeletionRecord;

    const/4 v11, 0x4

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_7e

    :cond_92
    const/4 v11, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v11, 0x6

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x3

    sget-object v1, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->TAG:Ljava/lang/String;

    const/4 v11, 0x4

    invoke-static {v0, v1, v3}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v11, 0x3

    const-string v10, "Deleted ["

    move-object v2, v10

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "] AccountRecords."

    move-object v2, v10

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/java/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x1

    new-instance v0, Lcom/microsoft/identity/common/java/cache/AccountDeletionRecord;

    const/4 v11, 0x6

    invoke-direct {v0, p1}, Lcom/microsoft/identity/common/java/cache/AccountDeletionRecord;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_c9
    const/4 v11, 0x6

    const-string v10, "accountRecord is marked non-null but is null"

    move-object p1, v10

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v11, 0x2

    const/4 v10, 0x0

    move p1, v10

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

    nop

    nop

    nop

    nop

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

.method public removeCredential(Lcom/microsoft/identity/common/java/dto/Credential;)Z
    .registers 8

    move-object v3, p0

    if-eqz p1, :cond_61

    const/4 v5, 0x1

    invoke-virtual {p1}, Lcom/microsoft/identity/common/java/dto/Credential;->getClientId()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {p1}, Lcom/microsoft/identity/common/java/dto/Credential;->getEnvironment()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    iget v2, v3, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mUid:I

    const/4 v5, 0x6

    invoke-direct {v3, v0, v1, v2}, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->getTokenCacheForClient(Ljava/lang/String;Ljava/lang/String;I)Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;

    move-result-object v0

    const-string v5, ":removeCredential"

    move-object v1, v5

    if-eqz v0, :cond_21

    const/4 v5, 0x4

    invoke-virtual {v0, p1}, Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;->removeCredential(Lcom/microsoft/identity/common/java/dto/Credential;)Z

    move-result v5

    move p1, v5

    goto :goto_35

    :cond_21
    const/4 v5, 0x2

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x4

    sget-object v0, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->TAG:Ljava/lang/String;

    const/4 v5, 0x5

    const-string v5, "Could not remove credential. Cache not found."

    move-object v2, v5

    invoke-static {p1, v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOoo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v5, 0x0

    move p1, v5

    :goto_35
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x2

    sget-object v2, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->TAG:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {v0, v2, v1}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const-string v5, "Credential removed? ["

    move-object v2, v5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x6

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, "]"

    move-object v2, v5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/java/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

    return p1

    :cond_61
    const/4 v5, 0x4

    const-string v5, "credential is marked non-null but is null"

    move-object p1, v5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v5, 0x0

    move p1, v5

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
.end method

.method public save(Lcom/microsoft/identity/common/java/dto/AccountRecord;Lcom/microsoft/identity/common/java/dto/IdTokenRecord;)Lcom/microsoft/identity/common/java/cache/ICacheRecord;
    .registers 7

    move-object v0, p0

    if-eqz p1, :cond_20

    const/4 v2, 0x2

    if-nez p2, :cond_13

    const/4 v3, 0x7

    new-instance p1, Ljava/lang/NullPointerException;

    const/4 v2, 0x5

    const-string v2, "idTokenRecord is marked non-null but is null"

    move-object p2, v2

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x6

    throw p1

    nop

    :cond_13
    const/4 v2, 0x7

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const/4 v2, 0x3

    const-string v3, "This method is unsupported."

    move-object p2, v3

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x7

    throw p1

    nop

    :cond_20
    const/4 v3, 0x7

    new-instance p1, Ljava/lang/NullPointerException;

    const/4 v3, 0x4

    const-string p2, "accountRecord is marked non-null but is null"

    const/4 v2, 0x1

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x5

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

    nop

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

.method public save(Lcom/microsoft/identity/common/java/dto/AccountRecord;Lcom/microsoft/identity/common/java/dto/IdTokenRecord;Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;Lcom/microsoft/identity/common/java/dto/RefreshTokenRecord;Ljava/lang/String;)Lcom/microsoft/identity/common/java/cache/ICacheRecord;
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v5, p0

    if-eqz p1, :cond_8f

    const/4 v7, 0x7

    if-eqz p2, :cond_84

    const/4 v7, 0x4

    if-eqz p3, :cond_79

    const/4 v7, 0x1

    invoke-static {p5}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v7

    move v0, v7

    xor-int/lit8 v1, v0, 0x1

    const/4 v7, 0x5

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x2

    sget-object v3, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->TAG:Ljava/lang/String;

    const/4 v7, 0x6

    const-string v7, ":save (5 args)"

    move-object v4, v7

    invoke-static {v2, v3, v4}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    const-string v7, "Saving to FOCI cache? ["

    move-object v4, v7

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, "]"

    move-object v1, v7

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-static {v2, v1}, Lcom/microsoft/identity/common/java/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x6

    if-nez v0, :cond_4c

    const/4 v7, 0x5

    iget-object v0, v5, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mFociCache:Lcom/microsoft/identity/common/java/cache/MicrosoftFamilyOAuth2TokenCache;

    const/4 v7, 0x1

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;->save(Lcom/microsoft/identity/common/java/dto/AccountRecord;Lcom/microsoft/identity/common/java/dto/IdTokenRecord;Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;Lcom/microsoft/identity/common/java/dto/RefreshTokenRecord;)Lcom/microsoft/identity/common/java/cache/ICacheRecord;

    move-result-object v7

    move-object p1, v7

    goto :goto_5f

    :cond_4c
    const/4 v7, 0x3

    invoke-virtual {v5}, Lcom/microsoft/identity/common/java/providers/oauth2/OAuth2TokenCache;->getComponents()Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;

    move-result-object v7

    move-object v0, v7

    iget v1, v5, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mUid:I

    const/4 v7, 0x7

    invoke-direct {v5, v0, v1}, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->initializeProcessUidCache(Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;I)Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;->save(Lcom/microsoft/identity/common/java/dto/AccountRecord;Lcom/microsoft/identity/common/java/dto/IdTokenRecord;Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;Lcom/microsoft/identity/common/java/dto/RefreshTokenRecord;)Lcom/microsoft/identity/common/java/cache/ICacheRecord;

    move-result-object v7

    move-object p1, v7

    :goto_5f
    invoke-interface {p1}, Lcom/microsoft/identity/common/java/cache/ICacheRecord;->getAccessToken()Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;

    move-result-object v7

    move-object p2, v7

    invoke-virtual {p2}, Lcom/microsoft/identity/common/java/dto/Credential;->getClientId()Ljava/lang/String;

    move-result-object v7

    move-object p2, v7

    invoke-interface {p1}, Lcom/microsoft/identity/common/java/cache/ICacheRecord;->getAccessToken()Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;

    move-result-object p3

    invoke-virtual {p3}, Lcom/microsoft/identity/common/java/dto/Credential;->getEnvironment()Ljava/lang/String;

    move-result-object v7

    move-object p3, v7

    iget p4, v5, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mUid:I

    const/4 v7, 0x6

    invoke-direct {v5, p2, p3, p5, p4}, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->updateApplicationMetadataCache(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object p1

    :cond_79
    const/4 v7, 0x7

    const-string v7, "accessTokenRecord is marked non-null but is null"

    move-object p1, v7

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v7, 0x2

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    :cond_84
    const/4 v7, 0x1

    const-string v7, "idTokenRecord is marked non-null but is null"

    move-object p1, v7

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v7, 0x3

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    :cond_8f
    const/4 v7, 0x5

    const-string v7, "accountRecord is marked non-null but is null"

    move-object p1, v7

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v7, 0x6

    const/4 v7, 0x0

    move p1, v7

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
.end method

.method public save(Lcom/microsoft/identity/common/java/dto/AccountRecord;Lcom/microsoft/identity/common/java/dto/IdTokenRecord;Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;Ljava/lang/String;)Lcom/microsoft/identity/common/java/cache/ICacheRecord;
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object v7, p0

    if-eqz p1, :cond_b9

    if-eqz p2, :cond_ae

    const/4 v9, 0x4

    if-eqz p3, :cond_a3

    invoke-static {p4}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v9

    move v0, v9

    xor-int/lit8 v1, v0, 0x1

    const/4 v9, 0x2

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v9, 0x1

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->TAG:Ljava/lang/String;

    const-string v9, ":save (4 args)"

    move-object v4, v9

    invoke-static {v2, v3, v4}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "Saving to FOCI cache? ["

    move-object v6, v9

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x4

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, "]"

    move-object v1, v9

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    invoke-static {v2, v1}, Lcom/microsoft/identity/common/java/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    if-nez v0, :cond_46

    const/4 v9, 0x7

    iget-object v0, v7, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mFociCache:Lcom/microsoft/identity/common/java/cache/MicrosoftFamilyOAuth2TokenCache;

    const/4 v9, 0x2

    invoke-virtual {v0, p1, p2, p3}, Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;->save(Lcom/microsoft/identity/common/java/dto/AccountRecord;Lcom/microsoft/identity/common/java/dto/IdTokenRecord;Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;)Lcom/microsoft/identity/common/java/cache/ICacheRecord;

    move-result-object v9

    move-object p1, v9

    goto :goto_88

    :cond_46
    const/4 v9, 0x6

    invoke-virtual {p2}, Lcom/microsoft/identity/common/java/dto/Credential;->getClientId()Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {p2}, Lcom/microsoft/identity/common/java/dto/Credential;->getEnvironment()Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    iget v2, v7, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mUid:I

    const/4 v9, 0x5

    invoke-direct {v7, v0, v1, v2}, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->getTokenCacheForClient(Ljava/lang/String;Ljava/lang/String;I)Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;

    move-result-object v9

    move-object v0, v9

    if-nez v0, :cond_82

    const/4 v9, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v9, 0x7

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    const-string v9, "Existing cache not found. A new one will be created."

    move-object v1, v9

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/java/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x2

    invoke-virtual {v7}, Lcom/microsoft/identity/common/java/providers/oauth2/OAuth2TokenCache;->getComponents()Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;

    move-result-object v9

    move-object v0, v9

    iget v1, v7, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mUid:I

    const/4 v9, 0x4

    invoke-direct {v7, v0, v1}, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->initializeProcessUidCache(Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;I)Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;

    move-result-object v9

    move-object v0, v9

    :cond_82
    const/4 v9, 0x2

    invoke-virtual {v0, p1, p2, p3}, Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;->save(Lcom/microsoft/identity/common/java/dto/AccountRecord;Lcom/microsoft/identity/common/java/dto/IdTokenRecord;Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;)Lcom/microsoft/identity/common/java/cache/ICacheRecord;

    move-result-object v9

    move-object p1, v9

    :goto_88
    invoke-interface {p1}, Lcom/microsoft/identity/common/java/cache/ICacheRecord;->getAccessToken()Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;

    move-result-object v9

    move-object p2, v9

    invoke-virtual {p2}, Lcom/microsoft/identity/common/java/dto/Credential;->getClientId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Lcom/microsoft/identity/common/java/cache/ICacheRecord;->getAccessToken()Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;

    move-result-object v9

    move-object p3, v9

    invoke-virtual {p3}, Lcom/microsoft/identity/common/java/dto/Credential;->getEnvironment()Ljava/lang/String;

    move-result-object v9

    move-object p3, v9

    iget v0, v7, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mUid:I

    const/4 v9, 0x4

    invoke-direct {v7, p2, p3, p4, v0}, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->updateApplicationMetadataCache(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v9, 0x4

    return-object p1

    :cond_a3
    const/4 v9, 0x5

    const-string v9, "accessTokenRecord is marked non-null but is null"

    move-object p1, v9

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v9, 0x5

    const/4 p1, 0x0

    const/4 v9, 0x2

    return-object p1

    :cond_ae
    const/4 v9, 0x3

    const-string v9, "idTokenRecord is marked non-null but is null"

    move-object p1, v9

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v9, 0x5

    const/4 v9, 0x0

    move p1, v9

    return-object p1

    :cond_b9
    const/4 v9, 0x5

    const-string v9, "accountRecord is marked non-null but is null"

    move-object p1, v9

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v9, 0x7

    const/4 v9, 0x0

    move p1, v9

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

.method public save(Lcom/microsoft/identity/common/java/providers/oauth2/OAuth2Strategy;Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationRequest;Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftTokenResponse;)Lcom/microsoft/identity/common/java/cache/ICacheRecord;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TGenericOAuth2Strategy;TGenericAuthorizationRequest;TGenericTokenResponse;)",
            "Lcom/microsoft/identity/common/java/cache/ICacheRecord;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v7, p0

    if-eqz p1, :cond_c6

    const/4 v10, 0x5

    if-eqz p2, :cond_bc

    const/4 v10, 0x5

    if-eqz p3, :cond_b1

    const/4 v9, 0x3

    invoke-virtual {p3}, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftTokenResponse;->getFamilyId()Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    invoke-static {v0}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v10

    move v0, v10

    xor-int/lit8 v1, v0, 0x1

    const/4 v9, 0x6

    const-string v10, "]"

    move-object v2, v10

    const-string v9, ":save"

    move-object v3, v9

    if-nez v0, :cond_4b

    const/4 v10, 0x1

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v9, 0x3

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x3

    sget-object v5, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->TAG:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-static {v4, v5, v3}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v4, v10

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v10, 0x4

    const-string v9, "Received FOCI value: ["

    move-object v6, v9

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftTokenResponse;->getFamilyId()Ljava/lang/String;

    move-result-object v10

    move-object v6, v10

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v5, v9

    invoke-static {v4, v5}, Lcom/microsoft/identity/common/java/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4b
    const/4 v9, 0x6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x3

    sget-object v5, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->TAG:Ljava/lang/String;

    const/4 v10, 0x1

    invoke-static {v4, v5, v3}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v3, v10

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v9, 0x3

    const-string v10, "Saving to FOCI cache? ["

    move-object v5, v10

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x5

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    invoke-static {v3, v1}, Lcom/microsoft/identity/common/java/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_79

    const/4 v9, 0x1

    iget-object v0, v7, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mFociCache:Lcom/microsoft/identity/common/java/cache/MicrosoftFamilyOAuth2TokenCache;

    const/4 v9, 0x3

    goto :goto_86

    :cond_79
    const/4 v10, 0x3

    invoke-virtual {v7}, Lcom/microsoft/identity/common/java/providers/oauth2/OAuth2TokenCache;->getComponents()Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;

    move-result-object v10

    move-object v0, v10

    iget v1, v7, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mUid:I

    const/4 v9, 0x4

    invoke-direct {v7, v0, v1}, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->initializeProcessUidCache(Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;I)Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;

    move-result-object v0

    :goto_86
    invoke-virtual {v0, p1, p2, p3}, Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;->save(Lcom/microsoft/identity/common/java/providers/oauth2/OAuth2Strategy;Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationRequest;Lcom/microsoft/identity/common/java/providers/oauth2/TokenResponse;)Lcom/microsoft/identity/common/java/cache/ICacheRecord;

    move-result-object v9

    move-object p1, v9

    invoke-interface {p1}, Lcom/microsoft/identity/common/java/cache/ICacheRecord;->getRefreshToken()Lcom/microsoft/identity/common/java/dto/RefreshTokenRecord;

    move-result-object v9

    move-object p2, v9

    invoke-virtual {p2}, Lcom/microsoft/identity/common/java/dto/Credential;->getClientId()Ljava/lang/String;

    move-result-object v10

    move-object p2, v10

    invoke-interface {p1}, Lcom/microsoft/identity/common/java/cache/ICacheRecord;->getRefreshToken()Lcom/microsoft/identity/common/java/dto/RefreshTokenRecord;

    move-result-object v9

    move-object p3, v9

    invoke-virtual {p3}, Lcom/microsoft/identity/common/java/dto/Credential;->getEnvironment()Ljava/lang/String;

    move-result-object v9

    move-object p3, v9

    invoke-interface {p1}, Lcom/microsoft/identity/common/java/cache/ICacheRecord;->getRefreshToken()Lcom/microsoft/identity/common/java/dto/RefreshTokenRecord;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/dto/RefreshTokenRecord;->getFamilyId()Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    iget v1, v7, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mUid:I

    const/4 v10, 0x4

    invoke-direct {v7, p2, p3, v0, v1}, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->updateApplicationMetadataCache(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v10, 0x6

    return-object p1

    :cond_b1
    const/4 v9, 0x4

    const-string v10, "response is marked non-null but is null"

    move-object p1, v10

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v9, 0x1

    const/4 v10, 0x0

    move p1, v10

    return-object p1

    :cond_bc
    const-string v10, "request is marked non-null but is null"

    move-object p1, v10

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v10, 0x3

    const/4 v9, 0x0

    move p1, v9

    return-object p1

    :cond_c6
    const/4 v10, 0x1

    const-string v10, "oAuth2Strategy is marked non-null but is null"

    move-object p1, v10

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v10, 0x1

    const/4 v10, 0x0

    move p1, v10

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
.end method

.method public bridge synthetic save(Lcom/microsoft/identity/common/java/providers/oauth2/OAuth2Strategy;Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationRequest;Lcom/microsoft/identity/common/java/providers/oauth2/TokenResponse;)Lcom/microsoft/identity/common/java/cache/ICacheRecord;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    check-cast p3, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftTokenResponse;

    const/4 v1, 0x2

    invoke-virtual {p0, p1, p2, p3}, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->save(Lcom/microsoft/identity/common/java/providers/oauth2/OAuth2Strategy;Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationRequest;Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftTokenResponse;)Lcom/microsoft/identity/common/java/cache/ICacheRecord;

    move-result-object v0

    move-object p1, v0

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
.end method

.method public declared-synchronized saveAndLoadAggregatedAccountData(Lcom/microsoft/identity/common/java/dto/AccountRecord;Lcom/microsoft/identity/common/java/dto/IdTokenRecord;Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;Lcom/microsoft/identity/common/java/dto/RefreshTokenRecord;Ljava/lang/String;Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/identity/common/java/dto/AccountRecord;",
            "Lcom/microsoft/identity/common/java/dto/IdTokenRecord;",
            "Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;",
            "Lcom/microsoft/identity/common/java/dto/RefreshTokenRecord;",
            "Ljava/lang/String;",
            "Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;",
            ")",
            "Ljava/util/List<",
            "Lcom/microsoft/identity/common/java/cache/ICacheRecord;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    monitor-enter p0

    if-eqz p1, :cond_5a

    const/4 v2, 0x7

    if-eqz p2, :cond_4c

    const/4 v2, 0x6

    if-eqz p3, :cond_3e

    const/4 v2, 0x5

    if-eqz p6, :cond_31

    const/4 v2, 0x7

    :try_start_d
    const/4 v2, 0x5

    monitor-enter p0
    :try_end_f
    .catchall {:try_start_d .. :try_end_f} :catchall_2e

    :try_start_f
    const/4 v2, 0x5

    invoke-virtual/range {p0 .. p5}, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->save(Lcom/microsoft/identity/common/java/dto/AccountRecord;Lcom/microsoft/identity/common/java/dto/IdTokenRecord;Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;Lcom/microsoft/identity/common/java/dto/RefreshTokenRecord;Ljava/lang/String;)Lcom/microsoft/identity/common/java/cache/ICacheRecord;

    move-result-object v1

    move-object p1, v1
    :try_end_15
    .catchall {:try_start_f .. :try_end_15} :catchall_23

    move-object p2, p0

    :try_start_16
    const/4 v2, 0x5

    invoke-direct {p0, p6, p1}, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->loadAggregatedAccountData(Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;Lcom/microsoft/identity/common/java/cache/ICacheRecord;)Ljava/util/List;

    move-result-object v1

    move-object p1, v1

    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_16 .. :try_end_1d} :catchall_20

    monitor-exit p0

    const/4 v2, 0x6

    return-object p1

    :catchall_20
    move-exception v0

    :goto_21
    move-object p1, v0

    goto :goto_26

    :catchall_23
    move-exception v0

    move-object p2, p0

    goto :goto_21

    :goto_26
    :try_start_26
    const/4 v2, 0x5

    monitor-exit p0
    :try_end_28
    .catchall {:try_start_26 .. :try_end_28} :catchall_20

    :try_start_28
    const/4 v2, 0x2

    throw p1

    nop

    :catchall_2b
    move-exception v0

    :goto_2c
    move-object p1, v0

    goto :goto_67

    :catchall_2e
    move-exception v0

    move-object p2, p0

    goto :goto_2c

    :cond_31
    const/4 v2, 0x4

    move-object p2, p0

    new-instance p1, Ljava/lang/NullPointerException;

    const/4 v2, 0x6

    const-string v1, "authScheme is marked non-null but is null"

    move-object p3, v1

    invoke-direct {p1, p3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x3

    throw p1

    :cond_3e
    const/4 v2, 0x2

    move-object p2, p0

    new-instance p1, Ljava/lang/NullPointerException;

    const/4 v2, 0x7

    const-string p3, "accessTokenRecord is marked non-null but is null"

    const/4 v2, 0x7

    invoke-direct {p1, p3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x3

    throw p1

    nop

    :cond_4c
    const/4 v2, 0x5

    move-object p2, p0

    new-instance p1, Ljava/lang/NullPointerException;

    const/4 v2, 0x1

    const-string v1, "idTokenRecord is marked non-null but is null"

    move-object p3, v1

    invoke-direct {p1, p3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x6

    throw p1

    nop

    :cond_5a
    const/4 v2, 0x2

    move-object p2, p0

    new-instance p1, Ljava/lang/NullPointerException;

    const/4 v2, 0x7

    const-string v1, "accountRecord is marked non-null but is null"

    move-object p3, v1

    invoke-direct {p1, p3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x3

    throw p1

    :goto_67
    monitor-exit p0
    :try_end_68
    .catchall {:try_start_28 .. :try_end_68} :catchall_2b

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
.end method

.method public declared-synchronized saveAndLoadAggregatedAccountData(Lcom/microsoft/identity/common/java/dto/AccountRecord;Lcom/microsoft/identity/common/java/dto/IdTokenRecord;Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;Ljava/lang/String;Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/identity/common/java/dto/AccountRecord;",
            "Lcom/microsoft/identity/common/java/dto/IdTokenRecord;",
            "Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;",
            "Ljava/lang/String;",
            "Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;",
            ")",
            "Ljava/util/List<",
            "Lcom/microsoft/identity/common/java/cache/ICacheRecord;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    monitor-enter p0

    if-eqz p1, :cond_4c

    const/4 v1, 0x7

    if-eqz p2, :cond_3f

    if-eqz p3, :cond_32

    const/4 v1, 0x3

    if-eqz p5, :cond_25

    const/4 v1, 0x2

    :try_start_c
    const/4 v1, 0x4

    monitor-enter p0
    :try_end_e
    .catchall {:try_start_c .. :try_end_e} :catchall_23

    :try_start_e
    const/4 v1, 0x2

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->save(Lcom/microsoft/identity/common/java/dto/AccountRecord;Lcom/microsoft/identity/common/java/dto/IdTokenRecord;Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;Ljava/lang/String;)Lcom/microsoft/identity/common/java/cache/ICacheRecord;

    move-result-object v0

    move-object p1, v0

    invoke-direct {p0, p5, p1}, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->loadAggregatedAccountData(Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;Lcom/microsoft/identity/common/java/cache/ICacheRecord;)Ljava/util/List;

    move-result-object v0

    move-object p1, v0

    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_e .. :try_end_1a} :catchall_1d

    monitor-exit p0

    const/4 v1, 0x4

    return-object p1

    :catchall_1d
    move-exception p1

    :try_start_1e
    const/4 v1, 0x6

    monitor-exit p0
    :try_end_20
    .catchall {:try_start_1e .. :try_end_20} :catchall_1d

    :try_start_20
    const/4 v1, 0x3

    throw p1

    nop

    :catchall_23
    move-exception p1

    goto :goto_59

    :cond_25
    const/4 v1, 0x7

    new-instance p1, Ljava/lang/NullPointerException;

    const/4 v1, 0x3

    const-string v0, "authScheme is marked non-null but is null"

    move-object p2, v0

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x7

    throw p1

    nop

    :cond_32
    const/4 v1, 0x1

    new-instance p1, Ljava/lang/NullPointerException;

    const/4 v1, 0x2

    const-string v0, "accessTokenRecord is marked non-null but is null"

    move-object p2, v0

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    throw p1

    nop

    :cond_3f
    const/4 v1, 0x2

    new-instance p1, Ljava/lang/NullPointerException;

    const/4 v1, 0x5

    const-string v0, "idTokenRecord is marked non-null but is null"

    move-object p2, v0

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x7

    throw p1

    nop

    :cond_4c
    const/4 v1, 0x6

    new-instance p1, Ljava/lang/NullPointerException;

    const/4 v1, 0x6

    const-string v0, "accountRecord is marked non-null but is null"

    move-object p2, v0

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x7

    throw p1

    nop

    :goto_59
    monitor-exit p0
    :try_end_5a
    .catchall {:try_start_20 .. :try_end_5a} :catchall_23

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
.end method

.method public saveAndLoadAggregatedAccountData(Lcom/microsoft/identity/common/java/providers/oauth2/OAuth2Strategy;Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationRequest;Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftTokenResponse;)Ljava/util/List;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TGenericOAuth2Strategy;TGenericAuthorizationRequest;TGenericTokenResponse;)",
            "Ljava/util/List<",
            "Lcom/microsoft/identity/common/java/cache/ICacheRecord;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v5, p0

    const-string v8, "Saving to FOCI cache? ["

    move-object v0, v8

    if-eqz p1, :cond_b0

    const/4 v8, 0x2

    if-eqz p2, :cond_a7

    const/4 v7, 0x1

    if-eqz p3, :cond_9c

    const/4 v7, 0x4

    monitor-enter v5

    :try_start_e
    const/4 v7, 0x7

    invoke-virtual {p3}, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftTokenResponse;->getFamilyId()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-static {v1}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v8

    move v1, v8

    xor-int/lit8 v2, v1, 0x1

    const/4 v7, 0x6

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v7, 0x4

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x3

    sget-object v4, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->TAG:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ":saveAndLoadAggregatedAccountData"

    move-object v4, v8

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v7, 0x6

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, "]"

    move-object v0, v8

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-static {v3, v0}, Lcom/microsoft/identity/common/java/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x6

    if-nez v1, :cond_56

    const/4 v8, 0x7

    iget-object v0, v5, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mFociCache:Lcom/microsoft/identity/common/java/cache/MicrosoftFamilyOAuth2TokenCache;

    const/4 v7, 0x6

    goto :goto_63

    :catchall_54
    move-exception p1

    goto :goto_9a

    :cond_56
    const/4 v8, 0x1

    invoke-virtual {v5}, Lcom/microsoft/identity/common/java/providers/oauth2/OAuth2TokenCache;->getComponents()Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;

    move-result-object v8

    move-object v0, v8

    iget v1, v5, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mUid:I

    invoke-direct {v5, v0, v1}, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->initializeProcessUidCache(Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;I)Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;

    move-result-object v8

    move-object v0, v8

    :goto_63
    invoke-virtual {v0, p1, p2, p3}, Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;->saveAndLoadAggregatedAccountData(Lcom/microsoft/identity/common/java/providers/oauth2/OAuth2Strategy;Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationRequest;Lcom/microsoft/identity/common/java/providers/oauth2/TokenResponse;)Ljava/util/List;

    move-result-object v8

    move-object p1, v8

    const/4 v7, 0x0

    move p2, v7

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object p2, v7

    check-cast p2, Lcom/microsoft/identity/common/java/cache/ICacheRecord;

    const/4 v7, 0x3

    invoke-interface {p2}, Lcom/microsoft/identity/common/java/cache/ICacheRecord;->getRefreshToken()Lcom/microsoft/identity/common/java/dto/RefreshTokenRecord;

    move-result-object v7

    move-object p3, v7

    invoke-virtual {p3}, Lcom/microsoft/identity/common/java/dto/Credential;->getClientId()Ljava/lang/String;

    move-result-object v8

    move-object p3, v8

    invoke-interface {p2}, Lcom/microsoft/identity/common/java/cache/ICacheRecord;->getRefreshToken()Lcom/microsoft/identity/common/java/dto/RefreshTokenRecord;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/dto/Credential;->getEnvironment()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {p2}, Lcom/microsoft/identity/common/java/cache/ICacheRecord;->getRefreshToken()Lcom/microsoft/identity/common/java/dto/RefreshTokenRecord;

    move-result-object v8

    move-object p2, v8

    invoke-virtual {p2}, Lcom/microsoft/identity/common/java/dto/RefreshTokenRecord;->getFamilyId()Ljava/lang/String;

    move-result-object v8

    move-object p2, v8

    iget v1, v5, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mUid:I

    const/4 v8, 0x5

    invoke-direct {v5, p3, v0, p2, v1}, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->updateApplicationMetadataCache(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v7, 0x7

    monitor-exit v5

    const/4 v8, 0x1

    return-object p1

    :goto_9a
    monitor-exit v5
    :try_end_9b
    .catchall {:try_start_e .. :try_end_9b} :catchall_54

    throw p1

    :cond_9c
    const/4 v7, 0x2

    const-string p1, "response is marked non-null but is null"

    const/4 v8, 0x5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v8, 0x7

    :goto_a4
    const/4 v7, 0x0

    move p1, v7

    return-object p1

    :cond_a7
    const/4 v8, 0x7

    const-string v8, "request is marked non-null but is null"

    move-object p1, v8

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v7, 0x3

    goto :goto_a4

    :cond_b0
    const/4 v7, 0x3

    const-string v8, "oAuth2Strategy is marked non-null but is null"

    move-object p1, v8

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v8, 0x5

    goto :goto_a4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public bridge synthetic saveAndLoadAggregatedAccountData(Lcom/microsoft/identity/common/java/providers/oauth2/OAuth2Strategy;Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationRequest;Lcom/microsoft/identity/common/java/providers/oauth2/TokenResponse;)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    check-cast p3, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftTokenResponse;

    const/4 v3, 0x3

    invoke-virtual {p0, p1, p2, p3}, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->saveAndLoadAggregatedAccountData(Lcom/microsoft/identity/common/java/providers/oauth2/OAuth2Strategy;Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationRequest;Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftTokenResponse;)Ljava/util/List;

    move-result-object v0

    move-object p1, v0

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
.end method

.method public setSingleSignOnState(Ljava/lang/String;Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftRefreshToken;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TGenericAccount;TGenericRefreshToken;)V"
        }
    .end annotation

    move-object v4, p0

    if-eqz p1, :cond_74

    const/4 v6, 0x2

    if-eqz p2, :cond_6b

    const/4 v6, 0x1

    if-eqz p3, :cond_62

    const/4 v6, 0x6

    invoke-virtual {p3}, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftRefreshToken;->getIsFamilyRefreshToken()Z

    move-result v0

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    move p1, v6

    const-string v1, ":setSingleSignOnState"

    const/4 v6, 0x2

    if-eqz v0, :cond_2d

    const/4 v6, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x1

    sget-object v2, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->TAG:Ljava/lang/String;

    const-string v6, "Saving tokens to foci cache."

    move-object v3, v6

    invoke-static {v0, v2, v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOo0o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x5

    iget-object v0, v4, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->mFociCache:Lcom/microsoft/identity/common/java/cache/MicrosoftFamilyOAuth2TokenCache;

    const/4 v6, 0x6

    goto :goto_38

    :cond_2d
    const/4 v6, 0x3

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/providers/oauth2/OAuth2TokenCache;->getComponents()Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;

    move-result-object v6

    move-object v0, v6

    invoke-direct {v4, v0, p1}, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->initializeProcessUidCache(Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;I)Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;

    move-result-object v6

    move-object v0, v6

    :goto_38
    :try_start_38
    const/4 v6, 0x5

    invoke-direct {v4, p2, p3, v0}, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->targetCacheSetSingleSignOnState(Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftRefreshToken;Lcom/microsoft/identity/common/java/cache/MsalOAuth2TokenCache;)V

    const/4 v6, 0x4

    invoke-virtual {p3}, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftRefreshToken;->getClientId()Ljava/lang/String;

    move-result-object v6

    move-object p2, v6

    invoke-virtual {p3}, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftRefreshToken;->getEnvironment()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {p3}, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftRefreshToken;->getFamilyId()Ljava/lang/String;

    move-result-object v6

    move-object p3, v6

    invoke-direct {v4, p2, v0, p3, p1}, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->updateApplicationMetadataCache(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_4f
    .catch Lcom/microsoft/identity/common/java/exception/ClientException; {:try_start_38 .. :try_end_4f} :catch_50

    return-void

    :catch_50
    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x3

    sget-object p2, Lcom/microsoft/identity/common/java/cache/BrokerOAuth2TokenCache;->TAG:Ljava/lang/String;

    const/4 v6, 0x1

    const-string v6, "Failed to save account/refresh token. Skipping."

    move-object p3, v6

    invoke-static {p1, p2, v1, p3}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOoo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x6

    return-void

    :cond_62
    const/4 v6, 0x4

    const-string v6, "refreshToken is marked non-null but is null"

    move-object p1, v6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v6, 0x6

    return-void

    :cond_6b
    const/4 v6, 0x1

    const-string v6, "account is marked non-null but is null"

    move-object p1, v6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v6, 0x5

    return-void

    :cond_74
    const/4 v6, 0x2

    const-string v6, "uidStr is marked non-null but is null"

    move-object p1, v6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v6, 0x2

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
.end method
