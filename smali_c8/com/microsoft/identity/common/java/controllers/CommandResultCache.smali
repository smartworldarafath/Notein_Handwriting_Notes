.class public Lcom/microsoft/identity/common/java/controllers/CommandResultCache;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final DEFAULT_ITEM_COUNT:I = 0xfa


# instance fields
.field private final cacheLock:Ljava/lang/Object;

.field private final mCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/microsoft/identity/common/java/commands/BaseCommand;",
            "Lcom/microsoft/identity/common/java/controllers/CommandResultCacheItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    const/16 v3, 0xfa

    move v0, v3

    invoke-direct {v1, v0}, Lcom/microsoft/identity/common/java/controllers/CommandResultCache;-><init>(I)V

    const-string v3, "Obfuscation by YRF"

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

.method public constructor <init>(I)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x5

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x5

    iput-object v0, p0, Lcom/microsoft/identity/common/java/controllers/CommandResultCache;->cacheLock:Ljava/lang/Object;

    const/4 v8, 0x1

    new-instance v1, Lcom/microsoft/identity/common/java/controllers/CommandResultCache$1;

    const/4 v9, 0x7

    add-int/lit8 v3, p1, 0x1

    const/4 v8, 0x1

    const/high16 v7, 0x3f400000    # 0.75f

    move v4, v7

    const/4 v7, 0x1

    move v5, v7

    move-object v2, p0

    move v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/microsoft/identity/common/java/controllers/CommandResultCache$1;-><init>(Lcom/microsoft/identity/common/java/controllers/CommandResultCache;IFZI)V

    const/4 v9, 0x5

    iput-object v1, v2, Lcom/microsoft/identity/common/java/controllers/CommandResultCache;->mCache:Ljava/util/Map;

    const/4 v8, 0x3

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


# virtual methods
.method public clear()V
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/microsoft/identity/common/java/controllers/CommandResultCache;->cacheLock:Ljava/lang/Object;

    const/4 v4, 0x5

    monitor-enter v0

    :try_start_5
    const/4 v4, 0x5

    iget-object v1, v2, Lcom/microsoft/identity/common/java/controllers/CommandResultCache;->mCache:Ljava/util/Map;

    const/4 v4, 0x3

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    const/4 v4, 0x2

    monitor-exit v0

    const/4 v4, 0x1

    return-void

    :catchall_10
    move-exception v1

    monitor-exit v0
    :try_end_12
    .catchall {:try_start_5 .. :try_end_12} :catchall_10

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
.end method

.method public get(Lcom/microsoft/identity/common/java/commands/BaseCommand;)Lcom/microsoft/identity/common/java/controllers/CommandResult;
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lcom/microsoft/identity/common/java/controllers/CommandResultCache;->cacheLock:Ljava/lang/Object;

    const/4 v6, 0x4

    monitor-enter v0

    :try_start_5
    const/4 v6, 0x3

    iget-object v1, v4, Lcom/microsoft/identity/common/java/controllers/CommandResultCache;->mCache:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/microsoft/identity/common/java/controllers/CommandResultCacheItem;

    const/4 v6, 0x1

    const/4 v6, 0x0

    move v2, v6

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/controllers/CommandResultCacheItem;->isExpired()Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_27

    const/4 v6, 0x6

    iget-object v1, v4, Lcom/microsoft/identity/common/java/controllers/CommandResultCache;->mCache:Ljava/util/Map;

    const/4 v6, 0x1

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    const/4 v6, 0x4

    return-object v2

    :catchall_25
    move-exception p1

    goto :goto_34

    :cond_27
    const/4 v6, 0x1

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/controllers/CommandResultCacheItem;->getValue()Lcom/microsoft/identity/common/java/controllers/CommandResult;

    move-result-object v6

    move-object p1, v6

    monitor-exit v0

    const/4 v6, 0x5

    return-object p1

    :cond_30
    const/4 v6, 0x6

    monitor-exit v0

    const/4 v6, 0x3

    return-object v2

    :goto_34
    monitor-exit v0
    :try_end_35
    .catchall {:try_start_5 .. :try_end_35} :catchall_25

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

.method public getSize()I
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/microsoft/identity/common/java/controllers/CommandResultCache;->cacheLock:Ljava/lang/Object;

    const/4 v5, 0x2

    monitor-enter v0

    :try_start_5
    iget-object v1, v2, Lcom/microsoft/identity/common/java/controllers/CommandResultCache;->mCache:Ljava/util/Map;

    const/4 v5, 0x5

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v5

    move v1, v5

    monitor-exit v0

    const/4 v4, 0x1

    return v1

    :catchall_10
    move-exception v1

    monitor-exit v0
    :try_end_12
    .catchall {:try_start_5 .. :try_end_12} :catchall_10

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
.end method

.method public put(Lcom/microsoft/identity/common/java/commands/BaseCommand;Lcom/microsoft/identity/common/java/controllers/CommandResult;)V
    .registers 8

    move-object v2, p0

    iget-object v0, v2, Lcom/microsoft/identity/common/java/controllers/CommandResultCache;->cacheLock:Ljava/lang/Object;

    const/4 v4, 0x2

    monitor-enter v0

    :try_start_5
    const/4 v4, 0x1

    new-instance v1, Lcom/microsoft/identity/common/java/controllers/CommandResultCacheItem;

    invoke-direct {v1, p2}, Lcom/microsoft/identity/common/java/controllers/CommandResultCacheItem;-><init>(Lcom/microsoft/identity/common/java/controllers/CommandResult;)V

    const/4 v4, 0x1

    iget-object p2, v2, Lcom/microsoft/identity/common/java/controllers/CommandResultCache;->mCache:Ljava/util/Map;

    const/4 v4, 0x6

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    const/4 v4, 0x3

    return-void

    :catchall_15
    move-exception p1

    monitor-exit v0
    :try_end_17
    .catchall {:try_start_5 .. :try_end_17} :catchall_15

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
