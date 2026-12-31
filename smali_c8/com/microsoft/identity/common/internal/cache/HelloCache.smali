.class public Lcom/microsoft/identity/common/internal/cache/HelloCache;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/internal/cache/HelloCache$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0016\u0018\u0000 )2\u00020\u0001:\u0001)B1\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ1\u0010\u0013\u001a\u00020\u00122\u0008\u0010\r\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J!\u0010\u0015\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000e\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J!\u0010\u0017\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\r\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000e\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\'\u0010\u001a\u001a\u00020\u00122\u0008\u0010\r\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001f\u0010\u001c\u001a\u00020\u00122\u0008\u0010\r\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000e\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u0012H\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010 R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010!R\u0014\u0010\u0006\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010!R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\"R\u001a\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00040#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0014\u0010(\u001a\u00020\u00048WX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010\'\u00a8\u0006*"
    }
    d2 = {
        "Lcom/microsoft/identity/common/internal/cache/HelloCache;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "protocolName",
        "targetAppPackageName",
        "Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;",
        "components",
        "",
        "cacheExpiryTimeInMs",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;J)V",
        "clientMinimumProtocolVersion",
        "clientMaximumProtocolVersion",
        "Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;",
        "result",
        "callerMethodTag",
        "LoOOo0000/oo0o0Oo;",
        "saveNegotiatedValue",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;Ljava/lang/String;)V",
        "getNegotiatedProtocolVersionCacheKey",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "getHelloCacheResult",
        "(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;",
        "negotiatedProtocolVersion",
        "saveNegotiatedProtocolVersion",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "saveHandshakeError",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "clearCache",
        "()V",
        "Landroid/content/Context;",
        "Ljava/lang/String;",
        "J",
        "Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;",
        "fileManager",
        "Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;",
        "getVersionCode",
        "()Ljava/lang/String;",
        "versionCode",
        "Companion",
        "common_distRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/microsoft/identity/common/internal/cache/HelloCache$Companion;

.field private static final DEFAULT_CACHE_EXPIRY_MILLIS:J

.field private static final SHARED_PREFERENCE_NAME:Ljava/lang/String; = "com.microsoft.common.ipc.hello.cache"

.field private static final TAG:Ljava/lang/String;

.field private static sIsEnabled:Z


# instance fields
.field private final cacheExpiryTimeInMs:J

.field private final context:Landroid/content/Context;

.field private final fileManager:Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/microsoft/identity/common/java/interfaces/INameValueStorage<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final protocolName:Ljava/lang/String;

.field private final targetAppPackageName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/microsoft/identity/common/internal/cache/HelloCache$Companion;

    const-string v3, "Obfuscation by YRF"

    const/4 v2, 0x0

    move v1, v2

    invoke-direct {v0, v1}, Lcom/microsoft/identity/common/internal/cache/HelloCache$Companion;-><init>(Lkotlin/jvm/internal/OooOO0;)V

    const/4 v4, 0x5

    sput-object v0, Lcom/microsoft/identity/common/internal/cache/HelloCache;->Companion:Lcom/microsoft/identity/common/internal/cache/HelloCache$Companion;

    const/4 v3, 0x5

    const-string v0, "HelloCache"

    const/4 v3, 0x4

    sput-object v0, Lcom/microsoft/identity/common/internal/cache/HelloCache;->TAG:Ljava/lang/String;

    const/4 v4, 0x6

    const/4 v2, 0x1

    move v0, v2

    sput-boolean v0, Lcom/microsoft/identity/common/internal/cache/HelloCache;->sIsEnabled:Z

    const/4 v4, 0x3

    const-wide/32 v0, 0xdbba00

    const/4 v4, 0x6

    sput-wide v0, Lcom/microsoft/identity/common/internal/cache/HelloCache;->DEFAULT_CACHE_EXPIRY_MILLIS:J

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
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;J)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput-object p1, p0, Lcom/microsoft/identity/common/internal/cache/HelloCache;->context:Landroid/content/Context;

    const/4 v0, 0x7

    iput-object p2, p0, Lcom/microsoft/identity/common/internal/cache/HelloCache;->protocolName:Ljava/lang/String;

    const/4 v0, 0x7

    iput-object p3, p0, Lcom/microsoft/identity/common/internal/cache/HelloCache;->targetAppPackageName:Ljava/lang/String;

    const/4 v0, 0x3

    iput-wide p5, p0, Lcom/microsoft/identity/common/internal/cache/HelloCache;->cacheExpiryTimeInMs:J

    const/4 v0, 0x1

    invoke-interface {p4}, Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;->getStorageSupplier()Lcom/microsoft/identity/common/java/interfaces/IStorageSupplier;

    move-result-object v0

    move-object p1, v0

    const-string v0, "com.microsoft.common.ipc.hello.cache"

    move-object p2, v0

    const-class p3, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {p1, p2, p3}, Lcom/microsoft/identity/common/java/interfaces/IStorageSupplier;->getUnencryptedNameValueStore(Ljava/lang/String;Ljava/lang/Class;)Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    move-result-object v0

    move-object p1, v0

    iput-object p1, p0, Lcom/microsoft/identity/common/internal/cache/HelloCache;->fileManager:Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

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
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;JILkotlin/jvm/internal/OooOO0;)V
    .registers 16

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_6

    sget-wide p5, Lcom/microsoft/identity/common/internal/cache/HelloCache;->DEFAULT_CACHE_EXPIRY_MILLIS:J

    :cond_6
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/microsoft/identity/common/internal/cache/HelloCache;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;J)V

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
.end method

.method public static final synthetic access$setSIsEnabled$cp(Z)V
    .registers 4

    sput-boolean p0, Lcom/microsoft/identity/common/internal/cache/HelloCache;->sIsEnabled:Z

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

    nop

    nop

    nop

    nop
.end method

.method private final getNegotiatedProtocolVersionCacheKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v2, Lcom/microsoft/identity/common/internal/cache/HelloCache;->protocolName:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x5b

    move v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x2c

    move p1, v4

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "]:"

    move-object p1, v4

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v2, Lcom/microsoft/identity/common/internal/cache/HelloCache;->targetAppPackageName:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/microsoft/identity/common/internal/cache/HelloCache;->getVersionCode()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x5d

    move p1, v5

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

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

.method private final saveNegotiatedValue(Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;Ljava/lang/String;)V
    .registers 9

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/microsoft/identity/common/internal/cache/HelloCache;->TAG:Ljava/lang/String;

    const/4 v3, 0x2

    const-string v3, ":saveNegotiatedProtocolVersion"

    move-object v2, v3

    invoke-static {v0, v1, p4, v2}, Lo000/OooO0O0;->OooOOO0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p4, v3

    sget-boolean v0, Lcom/microsoft/identity/common/internal/cache/HelloCache;->sIsEnabled:Z

    if-nez v0, :cond_1e

    const/4 v3, 0x6

    const-string v3, "hello cache is not enabled."

    move-object p1, v3

    invoke-static {p4, p1}, Lcom/microsoft/identity/common/logging/Logger;->infoPII(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    return-void

    :cond_1e
    const/4 v3, 0x5

    :try_start_1f
    const/4 v3, 0x6

    invoke-direct {p0, p1, p2}, Lcom/microsoft/identity/common/internal/cache/HelloCache;->getNegotiatedProtocolVersionCacheKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3
    :try_end_25
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1f .. :try_end_25} :catch_32

    iget-object p2, p0, Lcom/microsoft/identity/common/internal/cache/HelloCache;->fileManager:Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    const/4 v3, 0x5

    invoke-virtual {p3}, Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;->serialize$common_distRelease()Ljava/lang/String;

    move-result-object v3

    move-object p3, v3

    invoke-interface {p2, p1, p3}, Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;->put(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x5

    return-void

    :catch_32
    move-exception p1

    const-string v3, "Failed to retrieve key"

    move-object p2, v3

    invoke-static {p4, p2, p1}, Lcom/microsoft/identity/common/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    nop

    nop
.end method


# virtual methods
.method public final clearCache()V
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/internal/cache/HelloCache;->fileManager:Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    const/4 v3, 0x6

    invoke-interface {v0}, Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;->clear()V

    const/4 v3, 0x2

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
.end method

.method public final getHelloCacheResult(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;
    .registers 11

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x1

    sget-object v1, Lcom/microsoft/identity/common/internal/cache/HelloCache;->TAG:Ljava/lang/String;

    const-string v7, ":tryGetNegotiatedProtocolVersion"

    move-object v2, v7

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    sget-boolean v1, Lcom/microsoft/identity/common/internal/cache/HelloCache;->sIsEnabled:Z

    const/4 v7, 0x7

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_24

    const/4 v7, 0x7

    const-string v7, "hello cache is not enabled."

    move-object p1, v7

    invoke-static {v0, p1}, Lcom/microsoft/identity/common/logging/Logger;->infoPII(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x3

    return-object v2

    :cond_24
    const/4 v7, 0x6

    :try_start_25
    const/4 v7, 0x5

    invoke-direct {p0, p1, p2}, Lcom/microsoft/identity/common/internal/cache/HelloCache;->getNegotiatedProtocolVersionCacheKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7
    :try_end_2b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_25 .. :try_end_2b} :catch_82

    iget-object p2, p0, Lcom/microsoft/identity/common/internal/cache/HelloCache;->fileManager:Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    const/4 v7, 0x6

    invoke-interface {p2, p1}, Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    move-object p2, v7

    check-cast p2, Ljava/lang/String;

    const/4 v7, 0x4

    if-eqz p2, :cond_80

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v7

    move v1, v7

    if-nez v1, :cond_41

    const/4 v7, 0x1

    goto :goto_81

    :cond_41
    const/4 v7, 0x3

    sget-object v1, Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;->Companion:Lcom/microsoft/identity/common/internal/cache/HelloCacheResult$Companion;

    const/4 v7, 0x1

    invoke-virtual {v1, p2}, Lcom/microsoft/identity/common/internal/cache/HelloCacheResult$Companion;->deserialize$common_distRelease(Ljava/lang/String;)Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;

    move-result-object v7

    move-object p2, v7

    if-nez p2, :cond_5b

    const/4 v7, 0x2

    const-string v7, "Legacy or invalid cache value."

    move-object p2, v7

    invoke-static {v0, p2}, Lcom/microsoft/identity/common/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/microsoft/identity/common/internal/cache/HelloCache;->fileManager:Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    const/4 v7, 0x5

    invoke-interface {p2, p1}, Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;->remove(Ljava/lang/String;)V

    const/4 v7, 0x1

    return-object v2

    :cond_5b
    const/4 v7, 0x2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p2}, Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;->getTimeStamp$common_distRelease()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const/4 v7, 0x4

    iget-wide v5, p0, Lcom/microsoft/identity/common/internal/cache/HelloCache;->cacheExpiryTimeInMs:J

    const/4 v7, 0x3

    cmp-long v1, v3, v5

    const/4 v7, 0x1

    if-lez v1, :cond_7e

    const/4 v7, 0x4

    const-string v7, "Cache entry is expired."

    move-object p2, v7

    invoke-static {v0, p2}, Lcom/microsoft/identity/common/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    iget-object p2, p0, Lcom/microsoft/identity/common/internal/cache/HelloCache;->fileManager:Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    const/4 v7, 0x6

    invoke-interface {p2, p1}, Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;->remove(Ljava/lang/String;)V

    const/4 v7, 0x7

    return-object v2

    :cond_7e
    const/4 v7, 0x3

    return-object p2

    :cond_80
    const/4 v7, 0x3

    :goto_81
    return-object v2

    :catch_82
    move-exception p1

    const-string v7, "Failed to retrieve key"

    move-object p2, v7

    invoke-static {v0, p2, p1}, Lcom/microsoft/identity/common/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x2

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
.end method

.method public getVersionCode()Ljava/lang/String;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    move-object v3, p0

    iget-object v0, v3, Lcom/microsoft/identity/common/internal/cache/HelloCache;->context:Landroid/content/Context;

    const/4 v6, 0x7

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    move-object v0, v5

    iget-object v1, v3, Lcom/microsoft/identity/common/internal/cache/HelloCache;->targetAppPackageName:Ljava/lang/String;

    const/4 v5, 0x5

    const/4 v5, 0x0

    move v2, v5

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5

    move-object v0, v5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v6, 0x4

    const/16 v6, 0x1c

    move v2, v6

    if-lt v1, v2, :cond_26

    const/4 v5, 0x5

    invoke-static {v0}, Lo00OO0/OooO0OO;->OooO0Oo(Landroid/content/pm/PackageInfo;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    return-object v0

    :cond_26
    const/4 v5, 0x6

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    const/4 v6, 0x4

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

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
.end method

.method public final saveHandshakeError(Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x4

    sget-object v1, Lcom/microsoft/identity/common/internal/cache/HelloCache;->TAG:Ljava/lang/String;

    const/4 v4, 0x6

    const-string v3, ":saveHandShakeError"

    move-object v2, v3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    sget-object v1, Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;->Companion:Lcom/microsoft/identity/common/internal/cache/HelloCacheResult$Companion;

    const/4 v4, 0x6

    invoke-virtual {v1}, Lcom/microsoft/identity/common/internal/cache/HelloCacheResult$Companion;->createHandshakeError$common_distRelease()Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;

    move-result-object v3

    move-object v1, v3

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/microsoft/identity/common/internal/cache/HelloCache;->saveNegotiatedValue(Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;Ljava/lang/String;)V

    const/4 v4, 0x2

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
.end method

.method public final saveNegotiatedProtocolVersion(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x2

    sget-object v1, Lcom/microsoft/identity/common/internal/cache/HelloCache;->TAG:Ljava/lang/String;

    const/4 v4, 0x4

    const-string v3, ":saveNegotiatedProtocolVersion"

    move-object v2, v3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    sget-object v1, Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;->Companion:Lcom/microsoft/identity/common/internal/cache/HelloCacheResult$Companion;

    const/4 v4, 0x7

    invoke-virtual {v1, p3}, Lcom/microsoft/identity/common/internal/cache/HelloCacheResult$Companion;->createFromNegotiatedProtocolVersion$common_distRelease(Ljava/lang/String;)Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;

    move-result-object v3

    move-object p3, v3

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/microsoft/identity/common/internal/cache/HelloCache;->saveNegotiatedValue(Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;Ljava/lang/String;)V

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
