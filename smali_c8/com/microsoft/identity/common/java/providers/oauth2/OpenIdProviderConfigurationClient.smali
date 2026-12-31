.class public Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfigurationClient;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfigurationClient$OpenIdProviderConfigurationCallback;
    }
.end annotation


# static fields
.field private static final GSON:Lcom/google/gson/Gson;

.field private static final HTTPS_SCHEME:Ljava/lang/String; = "https"

.field private static final TAG:Ljava/lang/String; = "OpenIdProviderConfigurationClient"

.field private static final WELL_KNOWN_CONFIG_HOST:Ljava/lang/String; = "login.microsoftonline.com"

.field private static final WELL_KNOWN_CONFIG_PATH:Ljava/lang/String; = "/v2.0/.well-known/openid-configuration"

.field private static final httpClient:Lcom/microsoft/identity/common/java/net/HttpClient;

.field private static final sBackgroundExecutor:Ljava/util/concurrent/ExecutorService;

.field private static final sConfigCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/net/URI;",
            "Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfiguration;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfigurationClient;->sBackgroundExecutor:Ljava/util/concurrent/ExecutorService;

    const-string v2, "Obfuscation by YRF"

    new-instance v0, Ljava/util/HashMap;

    const/4 v2, 0x6

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x7

    sput-object v0, Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfigurationClient;->sConfigCache:Ljava/util/Map;

    const/4 v2, 0x5

    invoke-static {}, Lcom/microsoft/identity/common/java/net/UrlConnectionHttpClient;->getDefaultInstance()Lcom/microsoft/identity/common/java/net/UrlConnectionHttpClient;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfigurationClient;->httpClient:Lcom/microsoft/identity/common/java/net/HttpClient;

    const/4 v2, 0x3

    new-instance v0, Lcom/google/gson/Gson;

    const/4 v2, 0x4

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const/4 v2, 0x1

    sput-object v0, Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfigurationClient;->GSON:Lcom/google/gson/Gson;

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
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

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

.method private cacheConfiguration(Ljava/net/URI;Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfiguration;)V
    .registers 8

    if-eqz p1, :cond_15

    const/4 v2, 0x1

    if-eqz p2, :cond_c

    const/4 v2, 0x7

    sget-object v0, Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfigurationClient;->sConfigCache:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c
    const/4 v4, 0x1

    const-string v1, "parsedConfig is marked non-null but is null"

    move-object p1, v1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x5

    return-void

    :cond_15
    const/4 v3, 0x6

    const-string v1, "configUrl is marked non-null but is null"

    move-object p1, v1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x6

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
.end method

.method private declared-synchronized loadOpenIdProviderConfigurationInternal(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfiguration;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ServiceException;
        }
    .end annotation

    const-string v0, "OpenId Provider Configuration metadata failed to load with status: "

    const-string v4, "Using request URL: "

    move-object v1, v4

    monitor-enter p0

    if-eqz p1, :cond_130

    const/4 v5, 0x3

    if-eqz p2, :cond_33

    const/4 v6, 0x7

    :try_start_c
    const/4 v5, 0x7

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0, p1}, Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfigurationClient;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/v2.0/.well-known/openid-configuration"

    move-object p1, v4

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    goto :goto_4e

    :catchall_2a
    move-exception p1

    goto/16 :goto_13d

    :catch_2d
    move-exception p1

    goto/16 :goto_120

    :catch_30
    move-exception p1

    goto/16 :goto_120

    :cond_33
    const/4 v6, 0x3

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x4

    invoke-direct {p0, p1}, Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfigurationClient;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/v2.0/.well-known/openid-configuration"

    move-object p1, v4

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    :goto_4e
    new-instance p2, Ljava/net/URI;

    const/4 v5, 0x3

    invoke-direct {p2, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    sget-object p1, Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfigurationClient;->sConfigCache:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfiguration;

    const/4 v6, 0x2

    if-eqz p1, :cond_82

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x7

    sget-object v0, Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfigurationClient;->TAG:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":loadOpenIdProviderConfiguration"

    move-object v0, v4

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p2, v4

    const-string v4, "Using cached metadata result."

    move-object v0, v4

    invoke-static {p2, v0}, Lcom/microsoft/identity/common/java/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7f
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_7f} :catch_30
    .catch Ljava/net/URISyntaxException; {:try_start_c .. :try_end_7f} :catch_2d
    .catchall {:try_start_c .. :try_end_7f} :catchall_2a

    monitor-exit p0

    const/4 v6, 0x2

    return-object p1

    :cond_82
    const/4 v6, 0x1

    :try_start_83
    const/4 v6, 0x4

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x1

    sget-object v2, Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfigurationClient;->TAG:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":loadOpenIdProviderConfiguration"

    move-object v3, v4

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    const-string v3, "Config URL is valid."

    const/4 v5, 0x5

    invoke-static {p1, v3}, Lcom/microsoft/identity/common/java/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":loadOpenIdProviderConfiguration"

    move-object v2, v4

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-static {p1, v1}, Lcom/microsoft/identity/common/java/logging/Logger;->verbosePII(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    sget-object p1, Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfigurationClient;->httpClient:Lcom/microsoft/identity/common/java/net/HttpClient;

    const/4 v5, 0x3

    invoke-virtual {p2}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v1

    new-instance v2, Ljava/util/HashMap;

    const/4 v6, 0x2

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x1

    invoke-interface {p1, v1, v2}, Lcom/microsoft/identity/common/java/net/HttpClient;->get(Ljava/net/URL;Ljava/util/Map;)Lcom/microsoft/identity/common/java/net/HttpResponse;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1}, Lcom/microsoft/identity/common/java/net/HttpResponse;->getStatusCode()I

    move-result v4

    move v1, v4

    const/16 v4, 0xc8

    move v2, v4

    if-ne v2, v1, :cond_103

    const/4 v6, 0x1

    invoke-virtual {p1}, Lcom/microsoft/identity/common/java/net/HttpResponse;->getBody()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    invoke-static {v2}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v4

    move v2, v4

    if-nez v2, :cond_103

    const/4 v5, 0x7

    invoke-virtual {p1}, Lcom/microsoft/identity/common/java/net/HttpResponse;->getBody()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-direct {p0, p1}, Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfigurationClient;->parseMetadata(Ljava/lang/String;)Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfiguration;

    move-result-object v4

    move-object p1, v4

    invoke-direct {p0, p2, p1}, Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfigurationClient;->cacheConfiguration(Ljava/net/URI;Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfiguration;)V
    :try_end_101
    .catch Ljava/io/IOException; {:try_start_83 .. :try_end_101} :catch_30
    .catch Ljava/net/URISyntaxException; {:try_start_83 .. :try_end_101} :catch_2d
    .catchall {:try_start_83 .. :try_end_101} :catchall_2a

    monitor-exit p0

    return-object p1

    :cond_103
    const/4 v5, 0x2

    :try_start_104
    const/4 v6, 0x6

    new-instance p1, Lcom/microsoft/identity/common/java/exception/ServiceException;

    const/4 v6, 0x6

    const-string v4, "failed_to_load_openid_configuration"

    move-object p2, v4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x0

    move v1, v4

    invoke-direct {p1, p2, v0, v1}, Lcom/microsoft/identity/common/java/exception/ServiceException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x7

    throw p1
    :try_end_120
    .catch Ljava/io/IOException; {:try_start_104 .. :try_end_120} :catch_30
    .catch Ljava/net/URISyntaxException; {:try_start_104 .. :try_end_120} :catch_2d
    .catchall {:try_start_104 .. :try_end_120} :catchall_2a

    :goto_120
    :try_start_120
    const/4 v6, 0x1

    new-instance p2, Lcom/microsoft/identity/common/java/exception/ServiceException;

    const/4 v5, 0x6

    const-string v4, "failed_to_load_openid_configuration"

    move-object v0, v4

    const-string v4, "IOException while requesting metadata"

    move-object v1, v4

    invoke-direct {p2, v0, v1, p1}, Lcom/microsoft/identity/common/java/exception/ServiceException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x4

    throw p2

    nop

    :cond_130
    const/4 v5, 0x6

    new-instance p1, Ljava/lang/NullPointerException;

    const/4 v5, 0x4

    const-string v4, "tenantedAuthorityString is marked non-null but is null"

    move-object p2, v4

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    throw p1

    nop

    :goto_13d
    monitor-exit p0
    :try_end_13e
    .catchall {:try_start_120 .. :try_end_13e} :catchall_2a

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

.method private parseMetadata(Ljava/lang/String;)Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfiguration;
    .registers 7

    move-object v2, p0

    if-eqz p1, :cond_13

    const/4 v4, 0x4

    sget-object v0, Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfigurationClient;->GSON:Lcom/google/gson/Gson;

    const/4 v4, 0x5

    const-class v1, Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfiguration;

    const/4 v4, 0x7

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfiguration;

    const/4 v4, 0x1

    return-object p1

    :cond_13
    const/4 v4, 0x4

    const-string v4, "body is marked non-null but is null"

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x2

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
.end method

.method private sanitize(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    move-object v2, p0

    if-eqz p1, :cond_23

    const/4 v4, 0x7

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    const-string v4, "/"

    move-object v1, v4

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    move v0, v5

    add-int/lit8 v0, v0, -0x1

    const/4 v4, 0x4

    const/4 v4, 0x0

    move v1, v4

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_21
    const/4 v5, 0x4

    return-object v0

    :cond_23
    const/4 v5, 0x4

    const-string v4, "issuer is marked non-null but is null"

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v5, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public loadOpenIdProviderConfiguration(Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfigurationClient$OpenIdProviderConfigurationCallback;Ljava/lang/String;)V
    .registers 8

    if-eqz p1, :cond_1d

    const/4 v4, 0x3

    if-eqz p2, :cond_14

    const/4 v4, 0x1

    sget-object v0, Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfigurationClient;->sBackgroundExecutor:Ljava/util/concurrent/ExecutorService;

    const/4 v4, 0x3

    new-instance v1, Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfigurationClient$1;

    const/4 v4, 0x3

    invoke-direct {v1, p0, p1, p2}, Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfigurationClient$1;-><init>(Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfigurationClient;Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfigurationClient$OpenIdProviderConfigurationCallback;Ljava/lang/String;)V

    const/4 v4, 0x7

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :cond_14
    const/4 v4, 0x7

    const-string v2, "authority is marked non-null but is null"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x1

    return-void

    :cond_1d
    const/4 v3, 0x3

    const-string v2, "callback is marked non-null but is null"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x1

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

.method public declared-synchronized loadOpenIdProviderConfigurationFromAuthority(Ljava/lang/String;)Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfiguration;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ServiceException;
        }
    .end annotation

    monitor-enter p0

    if-eqz p1, :cond_11

    const/4 v3, 0x1

    const/4 v1, 0x0

    move v0, v1

    :try_start_6
    const/4 v3, 0x7

    invoke-direct {p0, p1, v0}, Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfigurationClient;->loadOpenIdProviderConfigurationInternal(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfiguration;

    move-result-object v1

    move-object p1, v1
    :try_end_c
    .catchall {:try_start_6 .. :try_end_c} :catchall_f

    monitor-exit p0

    const/4 v3, 0x5

    return-object p1

    :catchall_f
    move-exception p1

    goto :goto_1f

    :cond_11
    const/4 v3, 0x3

    :try_start_12
    const/4 v3, 0x4

    new-instance p1, Ljava/lang/NullPointerException;

    const/4 v3, 0x3

    const-string v1, "authorityUrl is marked non-null but is null"

    move-object v0, v1

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    throw p1

    nop

    :goto_1f
    monitor-exit p0
    :try_end_20
    .catchall {:try_start_12 .. :try_end_20} :catchall_f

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

.method public declared-synchronized loadOpenIdProviderConfigurationFromAuthorityWithExtraParams(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfiguration;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ServiceException;
        }
    .end annotation

    monitor-enter p0

    if-eqz p1, :cond_20

    const/4 v0, 0x7

    if-eqz p2, :cond_12

    const/4 v0, 0x4

    :try_start_7
    const/4 v0, 0x5

    invoke-direct {p0, p1, p2}, Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfigurationClient;->loadOpenIdProviderConfigurationInternal(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfiguration;

    move-result-object v0

    move-object p1, v0
    :try_end_d
    .catchall {:try_start_7 .. :try_end_d} :catchall_10

    monitor-exit p0

    const/4 v0, 0x3

    return-object p1

    :catchall_10
    move-exception p1

    goto :goto_2d

    :cond_12
    const/4 v0, 0x4

    :try_start_13
    const/4 v0, 0x3

    new-instance p1, Ljava/lang/NullPointerException;

    const/4 v0, 0x5

    const-string v0, "extraParams is marked non-null but is null"

    move-object p2, v0

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x3

    throw p1

    nop

    :cond_20
    const/4 v0, 0x6

    new-instance p1, Ljava/lang/NullPointerException;

    const/4 v0, 0x7

    const-string v0, "authorityUrl is marked non-null but is null"

    move-object p2, v0

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x6

    throw p1

    nop

    :goto_2d
    monitor-exit p0
    :try_end_2e
    .catchall {:try_start_13 .. :try_end_2e} :catchall_10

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
.end method

.method public declared-synchronized loadOpenIdProviderConfigurationFromTenant(Ljava/lang/String;)Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfiguration;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ServiceException;
        }
    .end annotation

    monitor-enter p0

    if-eqz p1, :cond_4b

    const/4 v4, 0x1

    :try_start_4
    const/4 v4, 0x4

    new-instance v0, Lcom/microsoft/identity/common/java/util/CommonURIBuilder;

    const/4 v4, 0x4

    invoke-direct {v0}, Lcom/microsoft/identity/common/java/util/CommonURIBuilder;-><init>()V

    const/4 v4, 0x3

    const-string v3, "https"

    move-object v1, v3

    invoke-virtual {v0, v1}, LoOO0o0oO/o00oO0o;->setScheme(Ljava/lang/String;)LoOO0o0oO/o00oO0o;

    move-result-object v3

    move-object v0, v3

    const-string v3, "login.microsoftonline.com"

    move-object v1, v3

    invoke-virtual {v0, v1}, LoOO0o0oO/o00oO0o;->setHost(Ljava/lang/String;)LoOO0o0oO/o00oO0o;

    move-result-object v3

    move-object v0, v3

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LoOO0o0oO/o00oO0o;->setPathSegments([Ljava/lang/String;)LoOO0o0oO/o00oO0o;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1}, LoOO0o0oO/o00oO0o;->build()Ljava/net/URI;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    const/4 v3, 0x0

    move v0, v3

    invoke-direct {p0, p1, v0}, Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfigurationClient;->loadOpenIdProviderConfigurationInternal(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfiguration;

    move-result-object p1
    :try_end_35
    .catch Ljava/net/URISyntaxException; {:try_start_4 .. :try_end_35} :catch_3a
    .catchall {:try_start_4 .. :try_end_35} :catchall_38

    monitor-exit p0

    const/4 v4, 0x5

    return-object p1

    :catchall_38
    move-exception p1

    goto :goto_58

    :catch_3a
    move-exception p1

    :try_start_3b
    const/4 v4, 0x4

    new-instance v0, Lcom/microsoft/identity/common/java/exception/ServiceException;

    const/4 v4, 0x5

    const-string v3, "failed_to_load_openid_configuration"

    move-object v1, v3

    const-string v3, "IOException while requesting metadata"

    move-object v2, v3

    invoke-direct {v0, v1, v2, p1}, Lcom/microsoft/identity/common/java/exception/ServiceException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x5

    throw v0

    nop

    :cond_4b
    const/4 v4, 0x2

    new-instance p1, Ljava/lang/NullPointerException;

    const/4 v4, 0x1

    const-string v0, "tenantIdentifier is marked non-null but is null"

    const/4 v4, 0x4

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    throw p1

    nop

    :goto_58
    monitor-exit p0
    :try_end_59
    .catchall {:try_start_3b .. :try_end_59} :catchall_38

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
.end method
