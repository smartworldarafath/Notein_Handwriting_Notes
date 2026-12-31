.class public Lcom/microsoft/identity/common/java/cache/HttpCache;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/java/cache/HttpCache$IHttpCacheCallback;
    }
.end annotation


# static fields
.field private static sHttpCache:Lcom/microsoft/identity/common/java/cache/HttpCache$IHttpCacheCallback;

.field private static final sLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    const/4 v1, 0x5

    sput-object v0, Lcom/microsoft/identity/common/java/cache/HttpCache;->sLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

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
.end method

.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method

.method public static flush()V
    .registers 3

    sget-object v0, Lcom/microsoft/identity/common/java/cache/HttpCache;->sLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    const/4 v2, 0x7

    :try_start_c
    const/4 v2, 0x5

    sget-object v1, Lcom/microsoft/identity/common/java/cache/HttpCache;->sHttpCache:Lcom/microsoft/identity/common/java/cache/HttpCache$IHttpCacheCallback;

    const/4 v2, 0x3

    if-eqz v1, :cond_16

    const/4 v2, 0x3

    invoke-interface {v1}, Lcom/microsoft/identity/common/java/cache/HttpCache$IHttpCacheCallback;->flush()V
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_21

    :cond_16
    const/4 v2, 0x6

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    const/4 v2, 0x4

    return-void

    :catchall_21
    move-exception v0

    sget-object v1, Lcom/microsoft/identity/common/java/cache/HttpCache;->sLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v2, 0x1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    const/4 v2, 0x3

    throw v0

    nop

    nop

    nop

    nop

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

.method public static setHttpCache(Lcom/microsoft/identity/common/java/cache/HttpCache$IHttpCacheCallback;)V
    .registers 6

    move-object v2, p0

    sget-object v0, Lcom/microsoft/identity/common/java/cache/HttpCache;->sLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v4, 0x7

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    const/4 v4, 0x4

    :try_start_d
    const/4 v4, 0x5

    sput-object v2, Lcom/microsoft/identity/common/java/cache/HttpCache;->sHttpCache:Lcom/microsoft/identity/common/java/cache/HttpCache$IHttpCacheCallback;
    :try_end_10
    .catchall {:try_start_d .. :try_end_10} :catchall_19

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    const/4 v4, 0x2

    return-void

    :catchall_19
    move-exception v2

    sget-object v0, Lcom/microsoft/identity/common/java/cache/HttpCache;->sLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v4, 0x5

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    const/4 v4, 0x2

    throw v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
