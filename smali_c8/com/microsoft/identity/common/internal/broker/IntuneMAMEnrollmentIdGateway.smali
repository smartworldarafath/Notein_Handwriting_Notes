.class public Lcom/microsoft/identity/common/internal/broker/IntuneMAMEnrollmentIdGateway;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/internal/broker/IntuneMAMEnrollmentIdGateway$CacheEntry;,
        Lcom/microsoft/identity/common/internal/broker/IntuneMAMEnrollmentIdGateway$CacheKey;
    }
.end annotation


# static fields
.field private static final CACHE_SIZE:I = 0xa

.field private static final CACHE_TTL_FOR_NULLS_MS:J = 0x5dcL

.field private static final CACHE_TTL_MS:J = 0x7d0L

.field private static CONTENT_URI:Ljava/lang/String; = "content://com.microsoft.intune.mam.policy/mamserviceenrollments"

.field private static PROJECTION:[Ljava/lang/String; = null

.field private static SELECTION:Ljava/lang/String; = "WHERE PackageName = ? AND Identity = ?"

.field private static final TAG:Ljava/lang/String; = "IntuneMAMEnrollmentIdGateway"

.field static sInstance:Lcom/microsoft/identity/common/internal/broker/IntuneMAMEnrollmentIdGateway;


# instance fields
.field private final mIdCache:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Lcom/microsoft/identity/common/internal/broker/IntuneMAMEnrollmentIdGateway$CacheKey;",
            "Lcom/microsoft/identity/common/internal/broker/IntuneMAMEnrollmentIdGateway$CacheEntry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "EnrollmentId"

    const-string v1, "Obfuscation by YRF"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/microsoft/identity/common/internal/broker/IntuneMAMEnrollmentIdGateway;->PROJECTION:[Ljava/lang/String;

    const/4 v1, 0x7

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
.end method

.method private constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x4

    new-instance v0, Landroid/util/LruCache;

    const/4 v3, 0x6

    const/16 v2, 0xa

    move v1, v2

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    const/4 v3, 0x6

    iput-object v0, p0, Lcom/microsoft/identity/common/internal/broker/IntuneMAMEnrollmentIdGateway;->mIdCache:Landroid/util/LruCache;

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
.end method

.method private callContentProvider(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 14

    const-string v8, "IntuneMAMEnrollmentIdGateway:callContentProvider"

    move-object v1, v8

    filled-new-array {p3, p2}, [Ljava/lang/String;

    move-result-object v8

    move-object v6, v8

    sget-object p2, Lcom/microsoft/identity/common/internal/broker/IntuneMAMEnrollmentIdGateway;->CONTENT_URI:Ljava/lang/String;

    const/4 v9, 0x3

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    move-object v3, v8

    new-instance p2, Lcom/microsoft/identity/common/java/telemetry/events/ContentProviderCallEvent;

    const/4 v9, 0x7

    sget-object p3, Lcom/microsoft/identity/common/internal/broker/IntuneMAMEnrollmentIdGateway;->CONTENT_URI:Ljava/lang/String;

    const/4 v9, 0x7

    invoke-direct {p2, p3}, Lcom/microsoft/identity/common/java/telemetry/events/ContentProviderCallEvent;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x2

    const/4 v8, 0x0

    move p3, v8

    :try_start_1c
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    move-object v2, v8

    sget-object v4, Lcom/microsoft/identity/common/internal/broker/IntuneMAMEnrollmentIdGateway;->PROJECTION:[Ljava/lang/String;

    const/4 v9, 0x4

    sget-object v5, Lcom/microsoft/identity/common/internal/broker/IntuneMAMEnrollmentIdGateway;->SELECTION:Ljava/lang/String;

    const/4 v8, 0x0

    move v7, v8

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_48

    const/4 v9, 0x5

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v8

    move v0, v8

    if-eqz v0, :cond_42

    const/4 v9, 0x5

    const/4 v8, 0x0

    move v0, v8

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    move-object p3, v8

    goto :goto_43

    :catch_3f
    move-exception v0

    move-object p1, v0

    goto :goto_50

    :cond_42
    const/4 v9, 0x7

    :goto_43
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    const/4 v9, 0x5

    goto :goto_6b

    :cond_48
    const/4 v9, 0x6

    const-string v8, "Cursor was null.  The content provider may not be available. "

    move-object p1, v8

    invoke-static {v1, p1}, Lcom/microsoft/identity/common/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_4f} :catch_3f

    goto :goto_6b

    :goto_50
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v9, 0x6

    const-string v2, "Unable to query enrollment id: "

    const/4 v9, 0x5

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    invoke-static {v1, p1}, Lcom/microsoft/identity/common/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x4

    :goto_6b
    invoke-static {p3}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string v8, "Microsoft.MSAL.enrollment_id_null"

    move-object v0, v8

    invoke-virtual {p2, v0, p1}, Lcom/microsoft/identity/common/java/telemetry/events/BaseEvent;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/telemetry/Properties;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    const-string v8, "Microsoft.MSAL.stop_time"

    move-object v0, v8

    invoke-virtual {p2, v0, p1}, Lcom/microsoft/identity/common/java/telemetry/events/BaseEvent;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/telemetry/Properties;

    invoke-static {p2}, Lcom/microsoft/identity/common/java/telemetry/Telemetry;->emit(Lcom/microsoft/identity/common/java/telemetry/events/BaseEvent;)V

    return-object p3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static declared-synchronized getInstance()Lcom/microsoft/identity/common/internal/broker/IntuneMAMEnrollmentIdGateway;
    .registers 4

    const-class v0, Lcom/microsoft/identity/common/internal/broker/IntuneMAMEnrollmentIdGateway;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lcom/microsoft/identity/common/internal/broker/IntuneMAMEnrollmentIdGateway;->sInstance:Lcom/microsoft/identity/common/internal/broker/IntuneMAMEnrollmentIdGateway;

    const/4 v3, 0x1

    if-nez v1, :cond_16

    const/4 v3, 0x3

    new-instance v1, Lcom/microsoft/identity/common/internal/broker/IntuneMAMEnrollmentIdGateway;

    const/4 v3, 0x1

    invoke-direct {v1}, Lcom/microsoft/identity/common/internal/broker/IntuneMAMEnrollmentIdGateway;-><init>()V

    const/4 v3, 0x6

    sput-object v1, Lcom/microsoft/identity/common/internal/broker/IntuneMAMEnrollmentIdGateway;->sInstance:Lcom/microsoft/identity/common/internal/broker/IntuneMAMEnrollmentIdGateway;

    const/4 v3, 0x7

    goto :goto_17

    :catchall_14
    move-exception v1

    goto :goto_1c

    :cond_16
    const/4 v3, 0x2

    :goto_17
    sget-object v1, Lcom/microsoft/identity/common/internal/broker/IntuneMAMEnrollmentIdGateway;->sInstance:Lcom/microsoft/identity/common/internal/broker/IntuneMAMEnrollmentIdGateway;
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_14

    monitor-exit v0

    const/4 v3, 0x2

    return-object v1

    :goto_1c
    :try_start_1c
    const/4 v3, 0x4

    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_1c .. :try_end_1e} :catchall_14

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public declared-synchronized getEnrollmentId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    monitor-enter p0

    :try_start_1
    new-instance v0, Lcom/microsoft/identity/common/internal/broker/IntuneMAMEnrollmentIdGateway$CacheKey;

    const/4 v4, 0x6

    invoke-direct {v0, p2, p3}, Lcom/microsoft/identity/common/internal/broker/IntuneMAMEnrollmentIdGateway$CacheKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x3

    iget-object v1, p0, Lcom/microsoft/identity/common/internal/broker/IntuneMAMEnrollmentIdGateway;->mIdCache:Landroid/util/LruCache;

    const/4 v4, 0x4

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/microsoft/identity/common/internal/broker/IntuneMAMEnrollmentIdGateway$CacheEntry;

    const/4 v4, 0x5

    if-eqz v1, :cond_20

    const/4 v4, 0x3

    invoke-virtual {v1}, Lcom/microsoft/identity/common/internal/broker/IntuneMAMEnrollmentIdGateway$CacheEntry;->expired()Z

    move-result v3

    move v2, v3

    if-eqz v2, :cond_33

    const/4 v4, 0x4

    goto :goto_21

    :catchall_1e
    move-exception p1

    goto :goto_39

    :cond_20
    const/4 v4, 0x3

    :goto_21
    invoke-direct {p0, p1, p2, p3}, Lcom/microsoft/identity/common/internal/broker/IntuneMAMEnrollmentIdGateway;->callContentProvider(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    new-instance v1, Lcom/microsoft/identity/common/internal/broker/IntuneMAMEnrollmentIdGateway$CacheEntry;

    const/4 v4, 0x6

    invoke-direct {v1, p1}, Lcom/microsoft/identity/common/internal/broker/IntuneMAMEnrollmentIdGateway$CacheEntry;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    iget-object p1, p0, Lcom/microsoft/identity/common/internal/broker/IntuneMAMEnrollmentIdGateway;->mIdCache:Landroid/util/LruCache;

    const/4 v4, 0x7

    invoke-virtual {p1, v0, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    const/4 v4, 0x3

    iget-object p1, v1, Lcom/microsoft/identity/common/internal/broker/IntuneMAMEnrollmentIdGateway$CacheEntry;->enrollmentId:Ljava/lang/String;
    :try_end_36
    .catchall {:try_start_1 .. :try_end_36} :catchall_1e

    monitor-exit p0

    const/4 v4, 0x3

    return-object p1

    :goto_39
    :try_start_39
    const/4 v4, 0x2

    monitor-exit p0
    :try_end_3b
    .catchall {:try_start_39 .. :try_end_3b} :catchall_1e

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
.end method
