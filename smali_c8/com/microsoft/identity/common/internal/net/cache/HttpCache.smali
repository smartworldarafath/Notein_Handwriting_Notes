.class public Lcom/microsoft/identity/common/internal/net/cache/HttpCache;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT_HTTP_CACHE_CAPACITY_BYTES:J = 0xa00000L

.field public static final DEFAULT_HTTP_CACHE_NAME:Ljava/lang/String; = "com.microsoft.identity.http-cache"

.field private static final TAG:Ljava/lang/String; = "HttpCache"


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method

.method public static flush()V
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/microsoft/identity/common/internal/net/cache/HttpCache;->TAG:Ljava/lang/String;

    const/4 v3, 0x2

    const-string v3, ":flush"

    move-object v2, v3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-static {}, Lcom/microsoft/identity/common/internal/net/cache/HttpCache;->getInstalled()Landroid/net/http/HttpResponseCache;

    move-result-object v3

    move-object v1, v3

    if-eqz v1, :cond_1e

    const/4 v3, 0x6

    invoke-virtual {v1}, Landroid/net/http/HttpResponseCache;->flush()V

    const/4 v3, 0x7

    return-void

    :cond_1e
    const/4 v3, 0x6

    const-string v3, "Unable to flush cache because none is installed."

    move-object v1, v3

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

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
.end method

.method public static getInstalled()Landroid/net/http/HttpResponseCache;
    .registers 4

    invoke-static {}, Landroid/net/http/HttpResponseCache;->getInstalled()Landroid/net/http/HttpResponseCache;

    move-result-object v1

    move-object v0, v1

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
.end method

.method public static declared-synchronized initialize(Landroid/content/Context;)Z
    .registers 7

    move-object v3, p0

    const-class v0, Lcom/microsoft/identity/common/internal/net/cache/HttpCache;

    monitor-enter v0

    :try_start_4
    const/4 v5, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x2

    sget-object v2, Lcom/microsoft/identity/common/internal/net/cache/HttpCache;->TAG:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ":initialize"

    move-object v2, v5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    move-object v3, v5

    if-eqz v3, :cond_2e

    const/4 v5, 0x6

    invoke-static {v3}, Lcom/microsoft/identity/common/internal/net/cache/HttpCache;->initialize(Ljava/io/File;)Z

    move-result v5

    move v3, v5
    :try_end_29
    .catchall {:try_start_4 .. :try_end_29} :catchall_2c

    monitor-exit v0

    const/4 v5, 0x1

    return v3

    :catchall_2c
    move-exception v3

    goto :goto_3b

    :cond_2e
    const/4 v5, 0x2

    :try_start_2f
    const/4 v5, 0x5

    const-string v5, "Http caching is not enabled because the cache dir is null"

    move-object v3, v5

    invoke-static {v1, v3}, Lcom/microsoft/identity/common/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_36
    .catchall {:try_start_2f .. :try_end_36} :catchall_2c

    monitor-exit v0

    const/4 v5, 0x7

    const/4 v5, 0x0

    move v3, v5

    return v3

    :goto_3b
    :try_start_3b
    const/4 v5, 0x1

    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_3b .. :try_end_3d} :catchall_2c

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

.method public static declared-synchronized initialize(Ljava/io/File;)Z
    .registers 8

    move-object v4, p0

    const-class v0, Lcom/microsoft/identity/common/internal/net/cache/HttpCache;

    const/4 v6, 0x6

    monitor-enter v0

    :try_start_5
    const/4 v6, 0x1

    const-string v6, "com.microsoft.identity.http-cache"

    move-object v1, v6

    const-wide/32 v2, 0xa00000

    invoke-static {v4, v1, v2, v3}, Lcom/microsoft/identity/common/internal/net/cache/HttpCache;->initialize(Ljava/io/File;Ljava/lang/String;J)Z

    move-result v6

    move v4, v6
    :try_end_11
    .catchall {:try_start_5 .. :try_end_11} :catchall_14

    monitor-exit v0

    const/4 v6, 0x5

    return v4

    :catchall_14
    move-exception v4

    :try_start_15
    const/4 v6, 0x5

    monitor-exit v0
    :try_end_17
    .catchall {:try_start_15 .. :try_end_17} :catchall_14

    throw v4

    nop

    nop

    nop

    nop

    nop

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

.method public static declared-synchronized initialize(Ljava/io/File;Ljava/lang/String;J)Z
    .registers 12

    const-class v0, Lcom/microsoft/identity/common/internal/net/cache/HttpCache;

    const/4 v7, 0x5

    monitor-enter v0

    :try_start_4
    const/4 v5, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/microsoft/identity/common/internal/net/cache/HttpCache;->TAG:Ljava/lang/String;

    const/4 v7, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":initialize"

    move-object v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-static {}, Landroid/net/http/HttpResponseCache;->getInstalled()Landroid/net/http/HttpResponseCache;

    move-result-object v4

    move-object v2, v4
    :try_end_21
    .catchall {:try_start_4 .. :try_end_21} :catchall_35

    const/4 v4, 0x1

    move v3, v4

    if-eqz v2, :cond_29

    const/4 v5, 0x7

    monitor-exit v0

    const/4 v7, 0x3

    return v3

    :cond_29
    :try_start_29
    const/4 v6, 0x5

    new-instance v2, Ljava/io/File;

    const/4 v6, 0x3

    invoke-direct {v2, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v7, 0x6

    invoke-static {v2, p2, p3}, Landroid/net/http/HttpResponseCache;->install(Ljava/io/File;J)Landroid/net/http/HttpResponseCache;
    :try_end_34
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_34} :catch_37
    .catchall {:try_start_29 .. :try_end_34} :catchall_35

    goto :goto_42

    :catchall_35
    move-exception p0

    goto :goto_4f

    :catch_37
    move-exception p0

    :try_start_38
    const/4 v5, 0x2

    const-string v4, "HTTP Response cache installation failed."

    move-object p1, v4

    invoke-static {v1, p1, p0}, Lcom/microsoft/identity/common/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x3

    const/4 v4, 0x0

    move v3, v4

    :goto_42
    new-instance p0, Lcom/microsoft/identity/common/internal/net/cache/HttpCache$1;

    const/4 v6, 0x3

    invoke-direct {p0}, Lcom/microsoft/identity/common/internal/net/cache/HttpCache$1;-><init>()V

    const/4 v5, 0x1

    invoke-static {p0}, Lcom/microsoft/identity/common/java/cache/HttpCache;->setHttpCache(Lcom/microsoft/identity/common/java/cache/HttpCache$IHttpCacheCallback;)V
    :try_end_4c
    .catchall {:try_start_38 .. :try_end_4c} :catchall_35

    monitor-exit v0

    const/4 v5, 0x5

    return v3

    :goto_4f
    :try_start_4f
    const/4 v5, 0x4

    monitor-exit v0
    :try_end_51
    .catchall {:try_start_4f .. :try_end_51} :catchall_35

    throw p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
