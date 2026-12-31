.class public Lcom/huawei/cloud/base/MediaOverride;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final HOST:Ljava/lang/String; = "_host"

.field private static final LOCK:Ljava/lang/Object;

.field private static final LOGGER:Lcom/huawei/cloud/base/util/Logger;

.field private static final TAG:Ljava/lang/String; = "MediaHttpInterceptor"

.field private static final TIME:Ljava/lang/String; = "_time"

.field private static host:Ljava/lang/String;

.field private static initFlag:Z

.field private static invalidTime:J

.field private static port:I

.field private static scheme:Ljava/lang/String;


# instance fields
.field private initializer:Lcom/huawei/cloud/base/http/HttpRequestInitializer;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v0, "MediaHttpInterceptor"

    const-string v2, "Obfuscation by YRF"

    invoke-static {v0}, Lcom/huawei/cloud/base/util/Logger;->getLogger(Ljava/lang/String;)Lcom/huawei/cloud/base/util/Logger;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/cloud/base/MediaOverride;->LOGGER:Lcom/huawei/cloud/base/util/Logger;

    const/4 v3, 0x1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    sput-object v0, Lcom/huawei/cloud/base/MediaOverride;->LOCK:Ljava/lang/Object;

    const/4 v3, 0x2

    const/4 v1, 0x0

    move v0, v1

    sput-boolean v0, Lcom/huawei/cloud/base/MediaOverride;->initFlag:Z

    const/4 v3, 0x7

    const/4 v1, -0x1

    move v0, v1

    sput v0, Lcom/huawei/cloud/base/MediaOverride;->port:I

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
.end method

.method public constructor <init>(Lcom/huawei/cloud/base/http/HttpRequestInitializer;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x4

    iput-object p1, v0, Lcom/huawei/cloud/base/MediaOverride;->initializer:Lcom/huawei/cloud/base/http/HttpRequestInitializer;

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
.end method

.method public static setInitFlag(Z)V
    .registers 2

    sput-boolean p0, Lcom/huawei/cloud/base/MediaOverride;->initFlag:Z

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
.end method


# virtual methods
.method public intercept(Lcom/huawei/cloud/base/http/GenericUrl;)V
    .registers 11

    move-object v6, p0

    const-string v8, "https://"

    move-object v0, v8

    sget-object v1, Lcom/huawei/cloud/base/MediaOverride;->LOCK:Ljava/lang/Object;

    const/4 v8, 0x2

    monitor-enter v1

    :try_start_8
    const/4 v8, 0x4

    sget-boolean v2, Lcom/huawei/cloud/base/MediaOverride;->initFlag:Z

    const/4 v8, 0x1

    if-nez v2, :cond_ce

    const/4 v8, 0x4

    iget-object v2, v6, Lcom/huawei/cloud/base/MediaOverride;->initializer:Lcom/huawei/cloud/base/http/HttpRequestInitializer;

    const/4 v8, 0x7

    instance-of v3, v2, Lcom/huawei/cloud/base/auth/DriveCredential;

    const/4 v8, 0x6

    if-eqz v3, :cond_ce

    check-cast v2, Lcom/huawei/cloud/base/auth/DriveCredential;

    const/4 v8, 0x7

    invoke-virtual {v2}, Lcom/huawei/cloud/base/auth/DriveCredential;->getUnionID()Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    invoke-static {v2}, Lcom/huawei/cloud/base/util/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v8

    move v3, v8

    if-eqz v3, :cond_2c

    const/4 v8, 0x2

    monitor-exit v1
    :try_end_28
    .catchall {:try_start_8 .. :try_end_28} :catchall_29

    return-void

    :catchall_29
    move-exception p1

    goto/16 :goto_11e

    :cond_2c
    const/4 v8, 0x6

    :try_start_2d
    const/4 v8, 0x7

    const-string v8, "DriveConfig"

    move-object v3, v8

    invoke-static {v3}, Lcom/huawei/hms/drive/f;->a(Ljava/lang/String;)Lcom/huawei/cloud/base/util/store/DataStore;

    move-result-object v8

    move-object v3, v8

    if-eqz v3, :cond_c9

    const/4 v8, 0x2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x3

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "_time"

    move-object v5, v8

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/huawei/cloud/base/util/store/DataStore;->get(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Ljava/lang/String;

    const/4 v8, 0x6

    if-nez v4, :cond_5b

    const/4 v8, 0x3

    const-wide/16 v4, 0x0

    const/4 v8, 0x6

    goto :goto_65

    :cond_5b
    const/4 v8, 0x4

    invoke-static {v4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    move-object v4, v8

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_65
    sput-wide v4, Lcom/huawei/cloud/base/MediaOverride;->invalidTime:J

    const/4 v8, 0x7

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v8, 0x5

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "_host"

    move-object v2, v8

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    invoke-interface {v3, v2}, Lcom/huawei/cloud/base/util/store/DataStore;->get(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Ljava/lang/String;

    const-string v8, "http://"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    move v3, v8

    if-nez v3, :cond_9f

    const/4 v8, 0x6

    const-string v8, "https://"

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    move v3, v8

    if-nez v3, :cond_9f

    const/4 v8, 0x3

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    :cond_9f
    const/4 v8, 0x5

    new-instance v0, Ljava/net/URL;

    const/4 v8, 0x6

    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x7

    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/huawei/cloud/base/MediaOverride;->scheme:Ljava/lang/String;

    const/4 v8, 0x3

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    sput-object v2, Lcom/huawei/cloud/base/MediaOverride;->host:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-virtual {v0}, Ljava/net/URL;->getPort()I

    move-result v8

    move v0, v8

    sput v0, Lcom/huawei/cloud/base/MediaOverride;->port:I
    :try_end_bd
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_bd} :catch_be
    .catchall {:try_start_2d .. :try_end_bd} :catchall_29

    goto :goto_c9

    :catch_be
    :try_start_be
    const/4 v8, 0x2

    sget-object v0, Lcom/huawei/cloud/base/MediaOverride;->LOGGER:Lcom/huawei/cloud/base/util/Logger;

    const/4 v8, 0x7

    const-string v8, "init drive file proxy host error."

    move-object v2, v8

    invoke-virtual {v0, v2}, Lcom/huawei/cloud/base/util/Logger;->e(Ljava/lang/String;)V

    const/4 v8, 0x3

    :cond_c9
    :goto_c9
    const/4 v8, 0x1

    move v0, v8

    sput-boolean v0, Lcom/huawei/cloud/base/MediaOverride;->initFlag:Z

    const/4 v8, 0x6

    :cond_ce
    const/4 v8, 0x6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v4, Lcom/huawei/cloud/base/MediaOverride;->invalidTime:J

    const/4 v8, 0x3

    cmp-long v0, v2, v4

    const/4 v8, 0x7

    if-lez v0, :cond_f1

    const/4 v0, 0x0

    const/4 v8, 0x2

    sput-boolean v0, Lcom/huawei/cloud/base/MediaOverride;->initFlag:Z

    const/4 v8, 0x6

    const-string v8, ""

    move-object v0, v8

    sput-object v0, Lcom/huawei/cloud/base/MediaOverride;->scheme:Ljava/lang/String;

    const/4 v8, 0x2

    const-string v0, ""

    const/4 v8, 0x6

    sput-object v0, Lcom/huawei/cloud/base/MediaOverride;->host:Ljava/lang/String;

    const/4 v8, 0x4

    const/4 v8, -0x1

    move v0, v8

    sput v0, Lcom/huawei/cloud/base/MediaOverride;->port:I

    const/4 v8, 0x2

    :cond_f1
    sget-object v0, Lcom/huawei/cloud/base/MediaOverride;->scheme:Ljava/lang/String;

    const/4 v8, 0x3

    invoke-static {v0}, Lcom/huawei/cloud/base/util/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v8

    move v0, v8

    if-nez v0, :cond_11b

    sget-object v0, Lcom/huawei/cloud/base/MediaOverride;->host:Ljava/lang/String;

    const/4 v8, 0x5

    invoke-static {v0}, Lcom/huawei/cloud/base/util/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v8

    move v0, v8

    if-nez v0, :cond_11b

    const/4 v8, 0x4

    sget-object v0, Lcom/huawei/cloud/base/MediaOverride;->scheme:Ljava/lang/String;

    const/4 v8, 0x5

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/base/http/GenericUrl;->setScheme(Ljava/lang/String;)V

    const/4 v8, 0x1

    sget-object v0, Lcom/huawei/cloud/base/MediaOverride;->host:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/base/http/GenericUrl;->setHost(Ljava/lang/String;)V

    const/4 v8, 0x2

    sget v0, Lcom/huawei/cloud/base/MediaOverride;->port:I

    const/4 v8, 0x2

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/base/http/GenericUrl;->setPort(I)V

    const/4 v8, 0x1

    :cond_11b
    monitor-exit v1

    const/4 v8, 0x6

    return-void

    :goto_11e
    monitor-exit v1
    :try_end_11f
    .catchall {:try_start_be .. :try_end_11f} :catchall_29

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
.end method
