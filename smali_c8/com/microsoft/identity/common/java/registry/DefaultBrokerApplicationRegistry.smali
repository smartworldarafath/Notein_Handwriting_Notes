.class public Lcom/microsoft/identity/common/java/registry/DefaultBrokerApplicationRegistry;
.super Lcom/microsoft/identity/common/java/cache/NameValueStorageFileManagerSimpleCacheImpl;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/common/java/registry/IBrokerApplicationRegistry;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/microsoft/identity/common/java/cache/NameValueStorageFileManagerSimpleCacheImpl<",
        "Lcom/microsoft/identity/common/java/registry/BrokerApplicationRegistryData;",
        ">;",
        "Lcom/microsoft/identity/common/java/registry/IBrokerApplicationRegistry;"
    }
.end annotation


# static fields
.field private static final DEFAULT_APP_REGISTRY_CACHE_NAME:Ljava/lang/String; = "com.microsoft.identity.app-registry"

.field private static final KEY_APP_REGISTRY:Ljava/lang/String; = "app-registry"

.field private static final TAG:Ljava/lang/String; = "DefaultBrokerApplicationRegistry"


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;)V
    .registers 5

    const-string v2, "com.microsoft.identity.app-registry"

    move-object v0, v2

    const-string v2, "app-registry"

    move-object v1, v2

    invoke-direct {p0, p1, v0, v1}, Lcom/microsoft/identity/common/java/cache/NameValueStorageFileManagerSimpleCacheImpl;-><init>(Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Obfuscation by YRF"

    if-eqz p1, :cond_f

    const/4 v2, 0x2

    return-void

    :cond_f
    const/4 v2, 0x5

    const-string p1, "context is marked non-null but is null"

    const/4 v2, 0x7

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x5

    const/4 v2, 0x0

    move p1, v2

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


# virtual methods
.method public getListTypeToken()Ljava/lang/reflect/Type;
    .registers 6

    const/4 v3, 0x1

    move v0, v3

    new-array v0, v0, [Ljava/lang/reflect/Type;

    const/4 v4, 0x1

    const-class v1, Lcom/microsoft/identity/common/java/registry/BrokerApplicationRegistryData;

    const/4 v4, 0x3

    const/4 v3, 0x0

    move v2, v3

    aput-object v1, v0, v2

    const/4 v4, 0x7

    const-class v1, Ljava/util/List;

    const/4 v4, 0x4

    invoke-static {v1, v0}, Lcom/google/gson/reflect/TypeToken;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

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
.end method

.method public getMetadata(Ljava/lang/String;Ljava/lang/String;I)Lcom/microsoft/identity/common/java/registry/BrokerApplicationRegistryData;
    .registers 12

    move-object v4, p0

    if-eqz p1, :cond_8b

    const/4 v6, 0x6

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/cache/NameValueStorageFileManagerSimpleCacheImpl;->getAll()Ljava/util/List;

    move-result-object v6

    move-object v0, v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v0, v7

    :cond_e
    const/4 v7, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_61

    const/4 v7, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/microsoft/identity/common/java/registry/BrokerApplicationRegistryData;

    const/4 v6, 0x7

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/cache/AbstractApplicationMetadata;->getClientId()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_e

    const/4 v7, 0x7

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/cache/AbstractApplicationMetadata;->getUid()I

    move-result v6

    move v2, v6

    if-ne p3, v2, :cond_e

    const/4 v6, 0x3

    if-eqz p2, :cond_43

    const/4 v6, 0x2

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/cache/AbstractApplicationMetadata;->getEnvironment()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_e

    const/4 v6, 0x2

    :cond_43
    const/4 v6, 0x2

    new-instance p3, Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x3

    sget-object v0, Lcom/microsoft/identity/common/java/registry/DefaultBrokerApplicationRegistry;->TAG:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p3, v7

    const-string v6, "Metadata located."

    move-object v0, v6

    invoke-static {p3, v0}, Lcom/microsoft/identity/common/java/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x7

    goto :goto_64

    :cond_61
    const/4 v7, 0x1

    const/4 v7, 0x0

    move v1, v7

    :goto_64
    if-nez v1, :cond_8a

    const/4 v6, 0x1

    new-instance p3, Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x7

    sget-object v0, Lcom/microsoft/identity/common/java/registry/DefaultBrokerApplicationRegistry;->TAG:Ljava/lang/String;

    const/4 v7, 0x6

    const-string v6, ":getMetadata"

    move-object v2, v6

    invoke-static {p3, v0, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p3, v6

    const-string v7, ", "

    move-object v0, v7

    const-string v6, "]"

    move-object v2, v6

    const-string v6, "Metadata could not be found for clientId, environment: ["

    move-object v3, v6

    invoke-static {v3, p1, v0, p2, v2}, Landroidx/compose/runtime/o000O;->OooOo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-static {p3, p1}, Lcom/microsoft/identity/common/java/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8a
    return-object v1

    :cond_8b
    const/4 v6, 0x5

    const-string v6, "clientId is marked non-null but is null"

    move-object p1, v6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v7, 0x5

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
.end method
