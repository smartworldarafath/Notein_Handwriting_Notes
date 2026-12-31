.class public Lcom/microsoft/identity/common/components/AndroidPlatformComponentsFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "AndroidPlatformComponentsFactory"

.field private static sGlobalStateInitalized:Z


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

    nop

    nop

    nop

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

.method private static create(Landroid/content/Context;Landroid/app/Activity;Landroidx/fragment/app/o0000Ooo;)Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;
    .registers 7

    if-eqz p0, :cond_15

    const/4 v2, 0x7

    invoke-static {p0}, Lcom/microsoft/identity/common/components/AndroidPlatformComponentsFactory;->initializeGlobalStates(Landroid/content/Context;)V

    const/4 v2, 0x5

    invoke-static {}, Lcom/microsoft/identity/common/java/interfaces/PlatformComponents;->builder()Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder;

    move-result-object v1

    move-object v0, v1

    invoke-static {v0, p0, p1, p2}, Lcom/microsoft/identity/common/components/AndroidPlatformComponentsFactory;->fillBuilderWithBasicImplementations(Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder;Landroid/content/Context;Landroid/app/Activity;Landroidx/fragment/app/o0000Ooo;)V

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder;->build()Lcom/microsoft/identity/common/java/interfaces/PlatformComponents;

    move-result-object v1

    move-object p0, v1

    return-object p0

    :cond_15
    const/4 v3, 0x4

    const-string v1, "context is marked non-null but is null"

    move-object p0, v1

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x3

    const/4 v1, 0x0

    move p0, v1

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static createFromActivity(Landroid/app/Activity;Landroidx/fragment/app/o0000Ooo;)Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;
    .registers 4

    if-eqz p0, :cond_e

    const/4 v1, 0x2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    move-object v0, v1

    invoke-static {v0, p0, p1}, Lcom/microsoft/identity/common/components/AndroidPlatformComponentsFactory;->create(Landroid/content/Context;Landroid/app/Activity;Landroidx/fragment/app/o0000Ooo;)Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;

    move-result-object v1

    move-object p0, v1

    return-object p0

    :cond_e
    const/4 v1, 0x7

    const-string v1, "activity is marked non-null but is null"

    move-object p0, v1

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v1, 0x5

    const/4 v1, 0x0

    move p0, v1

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
.end method

.method public static createFromContext(Landroid/content/Context;)Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;
    .registers 5

    move-object v1, p0

    if-eqz v1, :cond_c

    const/4 v3, 0x3

    const/4 v3, 0x0

    move v0, v3

    invoke-static {v1, v0, v0}, Lcom/microsoft/identity/common/components/AndroidPlatformComponentsFactory;->create(Landroid/content/Context;Landroid/app/Activity;Landroidx/fragment/app/o0000Ooo;)Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;

    move-result-object v3

    move-object v1, v3

    return-object v1

    :cond_c
    const/4 v3, 0x3

    const-string v3, "context is marked non-null but is null"

    move-object v1, v3

    invoke-static {v1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x4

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
.end method

.method public static fillBuilderWithBasicImplementations(Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder;Landroid/content/Context;Landroid/app/Activity;Landroidx/fragment/app/o0000Ooo;)V
    .registers 11

    if-eqz p0, :cond_90

    const/4 v4, 0x6

    if-eqz p1, :cond_87

    const/4 v6, 0x6

    new-instance v0, Lcom/microsoft/identity/common/components/AndroidClockSkewManager;

    const/4 v6, 0x5

    invoke-direct {v0, p1}, Lcom/microsoft/identity/common/components/AndroidClockSkewManager;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x6

    invoke-virtual {p0, v0}, Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder;->clockSkewManager(Lcom/microsoft/identity/common/java/util/IClockSkewManager;)Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder;

    move-result-object v0

    new-instance v1, Lcom/microsoft/identity/common/internal/platform/AndroidBroadcaster;

    const/4 v6, 0x5

    invoke-direct {v1, p1}, Lcom/microsoft/identity/common/internal/platform/AndroidBroadcaster;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x6

    invoke-virtual {v0, v1}, Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder;->broadcaster(Lcom/microsoft/identity/common/java/util/IBroadcaster;)Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder;

    move-result-object v3

    move-object v0, v3

    new-instance v1, Lcom/microsoft/identity/common/components/AndroidPopManagerSupplier;

    const/4 v4, 0x4

    invoke-direct {v1, p1}, Lcom/microsoft/identity/common/components/AndroidPopManagerSupplier;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder;->popManagerLoader(Lcom/microsoft/identity/common/java/interfaces/IPopManagerSupplier;)Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder;

    move-result-object v3

    move-object v0, v3

    new-instance v1, Lcom/microsoft/identity/common/components/AndroidStorageSupplier;

    new-instance v2, Lcom/microsoft/identity/common/crypto/AndroidAuthSdkStorageEncryptionManager;

    const/4 v5, 0x7

    invoke-direct {v2, p1}, Lcom/microsoft/identity/common/crypto/AndroidAuthSdkStorageEncryptionManager;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x4

    invoke-direct {v1, p1, v2}, Lcom/microsoft/identity/common/components/AndroidStorageSupplier;-><init>(Landroid/content/Context;Lcom/microsoft/identity/common/java/crypto/StorageEncryptionManager;)V

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder;->storageSupplier(Lcom/microsoft/identity/common/java/interfaces/IStorageSupplier;)Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder;

    move-result-object v3

    move-object v0, v3

    new-instance v1, Lcom/microsoft/identity/common/internal/platform/AndroidPlatformUtil;

    const/4 v4, 0x6

    invoke-direct {v1, p1, p2}, Lcom/microsoft/identity/common/internal/platform/AndroidPlatformUtil;-><init>(Landroid/content/Context;Landroid/app/Activity;)V

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder;->platformUtil(Lcom/microsoft/identity/common/java/util/IPlatformUtil;)Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder;

    move-result-object v3

    move-object p1, v3

    new-instance v0, Lcom/microsoft/identity/common/java/net/DefaultHttpClientWrapper;

    invoke-direct {v0}, Lcom/microsoft/identity/common/java/net/DefaultHttpClientWrapper;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {p1, v0}, Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder;->httpClientWrapper(Lcom/microsoft/identity/common/java/interfaces/IHttpClientWrapper;)Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder;

    if-eqz p2, :cond_85

    const/4 v4, 0x1

    invoke-static {}, Lcom/microsoft/identity/common/internal/ui/AndroidAuthorizationStrategyFactory;->builder()Lcom/microsoft/identity/common/internal/ui/AndroidAuthorizationStrategyFactory$AndroidAuthorizationStrategyFactoryBuilder;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {p1, v0}, Lcom/microsoft/identity/common/internal/ui/AndroidAuthorizationStrategyFactory$AndroidAuthorizationStrategyFactoryBuilder;->context(Landroid/content/Context;)Lcom/microsoft/identity/common/internal/ui/AndroidAuthorizationStrategyFactory$AndroidAuthorizationStrategyFactoryBuilder;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1, p2}, Lcom/microsoft/identity/common/internal/ui/AndroidAuthorizationStrategyFactory$AndroidAuthorizationStrategyFactoryBuilder;->activity(Landroid/app/Activity;)Lcom/microsoft/identity/common/internal/ui/AndroidAuthorizationStrategyFactory$AndroidAuthorizationStrategyFactoryBuilder;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1, p3}, Lcom/microsoft/identity/common/internal/ui/AndroidAuthorizationStrategyFactory$AndroidAuthorizationStrategyFactoryBuilder;->fragment(Landroidx/fragment/app/o0000Ooo;)Lcom/microsoft/identity/common/internal/ui/AndroidAuthorizationStrategyFactory$AndroidAuthorizationStrategyFactoryBuilder;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1}, Lcom/microsoft/identity/common/internal/ui/AndroidAuthorizationStrategyFactory$AndroidAuthorizationStrategyFactoryBuilder;->build()Lcom/microsoft/identity/common/internal/ui/AndroidAuthorizationStrategyFactory;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p0, p1}, Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder;->authorizationStrategyFactory(Lcom/microsoft/identity/common/java/strategies/IAuthorizationStrategyFactory;)Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder;

    move-result-object v3

    move-object p0, v3

    new-instance p1, Lcom/microsoft/identity/common/internal/providers/oauth2/AndroidTaskStateGenerator;

    const/4 v4, 0x1

    invoke-virtual {p2}, Landroid/app/Activity;->getTaskId()I

    move-result v3

    move p2, v3

    invoke-direct {p1, p2}, Lcom/microsoft/identity/common/internal/providers/oauth2/AndroidTaskStateGenerator;-><init>(I)V

    const/4 v5, 0x5

    invoke-virtual {p0, p1}, Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder;->stateGenerator(Lcom/microsoft/identity/common/java/providers/oauth2/IStateGenerator;)Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder;

    :cond_85
    const/4 v6, 0x6

    return-void

    :cond_87
    const/4 v5, 0x4

    const-string v3, "context is marked non-null but is null"

    move-object p0, v3

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v5, 0x6

    return-void

    :cond_90
    const/4 v5, 0x5

    const-string v3, "builder is marked non-null but is null"

    move-object p0, v3

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x4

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

.method public static declared-synchronized initializeGlobalStates(Landroid/content/Context;)V
    .registers 7

    move-object v3, p0

    const-class v0, Lcom/microsoft/identity/common/components/AndroidPlatformComponentsFactory;

    const/4 v5, 0x7

    monitor-enter v0

    if-eqz v3, :cond_55

    const/4 v5, 0x2

    :try_start_8
    const/4 v5, 0x5

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x6

    sget-object v2, Lcom/microsoft/identity/common/components/AndroidPlatformComponentsFactory;->TAG:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ":initializeGlobalStates"

    move-object v2, v5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    sget-boolean v2, Lcom/microsoft/identity/common/components/AndroidPlatformComponentsFactory;->sGlobalStateInitalized:Z

    const/4 v5, 0x7

    if-nez v2, :cond_51

    const/4 v5, 0x4

    invoke-static {v3}, Lcom/microsoft/identity/common/internal/net/cache/HttpCache;->initialize(Landroid/content/Context;)Z

    new-instance v2, Lcom/microsoft/identity/common/internal/platform/AndroidDeviceMetadata;

    invoke-direct {v2}, Lcom/microsoft/identity/common/internal/platform/AndroidDeviceMetadata;-><init>()V

    const/4 v5, 0x6

    invoke-static {v2}, Lcom/microsoft/identity/common/java/platform/Device;->setDeviceMetadata(Lcom/microsoft/identity/common/java/platform/IDeviceMetadata;)V

    const/4 v5, 0x4

    invoke-static {}, Lcom/microsoft/identity/common/logging/Logger;->setAndroidLogger()V

    const/4 v5, 0x6

    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_45

    const/4 v5, 0x7

    invoke-static {v3}, Lcom/microsoft/identity/common/internal/net/cache/HttpCache;->initialize(Ljava/io/File;)Z

    goto :goto_4d

    :catchall_43
    move-exception v3

    goto :goto_62

    :cond_45
    const/4 v5, 0x4

    const-string v3, "Http caching is not enabled because the cache dir is null"

    const/4 v5, 0x6

    invoke-static {v1, v3}, Lcom/microsoft/identity/common/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x5

    :goto_4d
    const/4 v5, 0x1

    move v3, v5

    sput-boolean v3, Lcom/microsoft/identity/common/components/AndroidPlatformComponentsFactory;->sGlobalStateInitalized:Z
    :try_end_51
    .catchall {:try_start_8 .. :try_end_51} :catchall_43

    :cond_51
    const/4 v5, 0x7

    monitor-exit v0

    const/4 v5, 0x7

    return-void

    :cond_55
    const/4 v5, 0x7

    :try_start_56
    new-instance v3, Ljava/lang/NullPointerException;

    const/4 v5, 0x3

    const-string v5, "context is marked non-null but is null"

    move-object v1, v5

    invoke-direct {v3, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x6

    throw v3

    nop

    :goto_62
    monitor-exit v0
    :try_end_63
    .catchall {:try_start_56 .. :try_end_63} :catchall_43

    throw v3

    nop

    nop

    nop

    nop

    nop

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
