.class public Lcom/huawei/cloud/base/util/store/AbstractMemoryDataStore;
.super Lcom/huawei/cloud/base/util/store/AbstractDataStore;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V::",
        "Ljava/io/Serializable;",
        ">",
        "Lcom/huawei/cloud/base/util/store/AbstractDataStore<",
        "TV;>;"
    }
.end annotation


# instance fields
.field protected keyValueMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field private final lock:Ljava/util/concurrent/locks/Lock;


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/base/util/store/DataStoreFactory;Ljava/lang/String;)V
    .registers 7

    invoke-direct {p0, p1, p2}, Lcom/huawei/cloud/base/util/store/AbstractDataStore;-><init>(Lcom/huawei/cloud/base/util/store/DataStoreFactory;Ljava/lang/String;)V

    const-string v2, "Obfuscation by YRF"

    invoke-static {}, Lcom/huawei/cloud/base/util/Maps;->newHashMap()Ljava/util/HashMap;

    move-result-object v0

    move-object p1, v0

    iput-object p1, p0, Lcom/huawei/cloud/base/util/store/AbstractMemoryDataStore;->keyValueMap:Ljava/util/HashMap;

    const/4 v2, 0x2

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v3, 0x2

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    const/4 v3, 0x6

    iput-object p1, p0, Lcom/huawei/cloud/base/util/store/AbstractMemoryDataStore;->lock:Ljava/util/concurrent/locks/Lock;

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

    nop

    nop

    nop

    nop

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
.method public final clear()Lcom/huawei/cloud/base/util/store/DataStore;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/cloud/base/util/store/DataStore<",
            "TV;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/cloud/base/util/store/AbstractMemoryDataStore;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v5, 0x2

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v4, 0x2

    :try_start_8
    const/4 v5, 0x7

    iget-object v0, v2, Lcom/huawei/cloud/base/util/store/AbstractMemoryDataStore;->keyValueMap:Ljava/util/HashMap;

    const/4 v5, 0x4

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v4, 0x4

    invoke-virtual {v2}, Lcom/huawei/cloud/base/util/store/AbstractMemoryDataStore;->save()V
    :try_end_13
    .catchall {:try_start_8 .. :try_end_13} :catchall_1b

    iget-object v0, v2, Lcom/huawei/cloud/base/util/store/AbstractMemoryDataStore;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v4, 0x7

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v5, 0x3

    return-object v2

    :catchall_1b
    move-exception v0

    iget-object v1, v2, Lcom/huawei/cloud/base/util/store/AbstractMemoryDataStore;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v4, 0x5

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v5, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public containsKey(Ljava/lang/String;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    if-nez p1, :cond_7

    const/4 v3, 0x3

    const/4 v3, 0x0

    move p1, v3

    return p1

    :cond_7
    const/4 v3, 0x2

    iget-object v0, v1, Lcom/huawei/cloud/base/util/store/AbstractMemoryDataStore;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v3, 0x6

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v3, 0x6

    :try_start_f
    const/4 v3, 0x7

    iget-object v0, v1, Lcom/huawei/cloud/base/util/store/AbstractMemoryDataStore;->keyValueMap:Ljava/util/HashMap;

    const/4 v3, 0x7

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    move p1, v3
    :try_end_18
    .catchall {:try_start_f .. :try_end_18} :catchall_1f

    iget-object v0, v1, Lcom/huawei/cloud/base/util/store/AbstractMemoryDataStore;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v3, 0x4

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return p1

    :catchall_1f
    move-exception p1

    iget-object v0, v1, Lcom/huawei/cloud/base/util/store/AbstractMemoryDataStore;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v3, 0x6

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v3, 0x5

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
.end method

.method public containsValue(Ljava/io/Serializable;)Z
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    const/4 v5, 0x0

    move v0, v5

    if-nez p1, :cond_6

    return v0

    :cond_6
    const/4 v5, 0x3

    iget-object v1, v3, Lcom/huawei/cloud/base/util/store/AbstractMemoryDataStore;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v5, 0x3

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v5, 0x6

    :try_start_e
    const/4 v5, 0x3

    invoke-static {p1}, Lcom/huawei/cloud/base/util/IOUtils;->serialize(Ljava/lang/Object;)[B

    move-result-object v5

    move-object p1, v5

    iget-object v1, v3, Lcom/huawei/cloud/base/util/store/AbstractMemoryDataStore;->keyValueMap:Ljava/util/HashMap;

    const/4 v5, 0x7

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    const/4 v5, 0x4

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_43

    const/4 v5, 0x7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, [B

    invoke-static {p1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    move v2, v5
    :try_end_34
    .catchall {:try_start_e .. :try_end_34} :catchall_41

    if-eqz v2, :cond_1f

    const/4 v5, 0x5

    iget-object p1, v3, Lcom/huawei/cloud/base/util/store/AbstractMemoryDataStore;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v5, 0x5

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v5, 0x1

    const/4 v5, 0x1

    move p1, v5

    return p1

    :catchall_41
    move-exception p1

    goto :goto_4a

    :cond_43
    iget-object p1, v3, Lcom/huawei/cloud/base/util/store/AbstractMemoryDataStore;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v5, 0x2

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v0

    :goto_4a
    iget-object v0, v3, Lcom/huawei/cloud/base/util/store/AbstractMemoryDataStore;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v5, 0x2

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v5, 0x2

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
.end method

.method public delete(Ljava/lang/String;)Lcom/huawei/cloud/base/util/store/DataStore;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/huawei/cloud/base/util/store/DataStore<",
            "TV;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    if-nez p1, :cond_5

    const/4 v3, 0x6

    return-object v1

    :cond_5
    const/4 v3, 0x7

    iget-object v0, v1, Lcom/huawei/cloud/base/util/store/AbstractMemoryDataStore;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v3, 0x6

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v3, 0x4

    :try_start_d
    const/4 v3, 0x2

    iget-object v0, v1, Lcom/huawei/cloud/base/util/store/AbstractMemoryDataStore;->keyValueMap:Ljava/util/HashMap;

    const/4 v3, 0x6

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/huawei/cloud/base/util/store/AbstractMemoryDataStore;->save()V
    :try_end_17
    .catchall {:try_start_d .. :try_end_17} :catchall_1f

    iget-object p1, v1, Lcom/huawei/cloud/base/util/store/AbstractMemoryDataStore;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v3, 0x6

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v3, 0x3

    return-object v1

    :catchall_1f
    move-exception p1

    iget-object v0, v1, Lcom/huawei/cloud/base/util/store/AbstractMemoryDataStore;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v3, 0x3

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v3, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final get(Ljava/lang/String;)Ljava/io/Serializable;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    if-nez p1, :cond_7

    const/4 v3, 0x6

    const/4 v3, 0x0

    move p1, v3

    return-object p1

    :cond_7
    const/4 v3, 0x2

    iget-object v0, v1, Lcom/huawei/cloud/base/util/store/AbstractMemoryDataStore;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v3, 0x5

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v3, 0x5

    :try_start_f
    iget-object v0, v1, Lcom/huawei/cloud/base/util/store/AbstractMemoryDataStore;->keyValueMap:Ljava/util/HashMap;

    const/4 v3, 0x1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, [B

    const/4 v3, 0x6

    invoke-static {p1}, Lcom/huawei/cloud/base/util/IOUtils;->deserialize([B)Ljava/io/Serializable;

    move-result-object p1
    :try_end_1e
    .catchall {:try_start_f .. :try_end_1e} :catchall_26

    iget-object v0, v1, Lcom/huawei/cloud/base/util/store/AbstractMemoryDataStore;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v3, 0x1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v3, 0x2

    return-object p1

    :catchall_26
    move-exception p1

    iget-object v0, v1, Lcom/huawei/cloud/base/util/store/AbstractMemoryDataStore;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v3, 0x6

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v3, 0x5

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

.method public isEmpty()Z
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/cloud/base/util/store/AbstractMemoryDataStore;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v4, 0x5

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v4, 0x2

    :try_start_8
    const/4 v4, 0x2

    iget-object v0, v2, Lcom/huawei/cloud/base/util/store/AbstractMemoryDataStore;->keyValueMap:Ljava/util/HashMap;

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    move v0, v4
    :try_end_11
    .catchall {:try_start_8 .. :try_end_11} :catchall_19

    iget-object v1, v2, Lcom/huawei/cloud/base/util/store/AbstractMemoryDataStore;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v4, 0x5

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v4, 0x3

    return v0

    :catchall_19
    move-exception v0

    iget-object v1, v2, Lcom/huawei/cloud/base/util/store/AbstractMemoryDataStore;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v4, 0x6

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v4, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final keySet()Ljava/util/Set;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/cloud/base/util/store/AbstractMemoryDataStore;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v4, 0x1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v4, 0x1

    :try_start_8
    const/4 v4, 0x1

    iget-object v0, v2, Lcom/huawei/cloud/base/util/store/AbstractMemoryDataStore;->keyValueMap:Ljava/util/HashMap;

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    move-object v0, v4

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    move-object v0, v4
    :try_end_16
    .catchall {:try_start_8 .. :try_end_16} :catchall_1e

    iget-object v1, v2, Lcom/huawei/cloud/base/util/store/AbstractMemoryDataStore;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v4, 0x4

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v4, 0x3

    return-object v0

    :catchall_1e
    move-exception v0

    iget-object v1, v2, Lcom/huawei/cloud/base/util/store/AbstractMemoryDataStore;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v4, 0x7

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v4, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public save()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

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

.method public final set(Ljava/lang/String;Ljava/io/Serializable;)Lcom/huawei/cloud/base/util/store/DataStore;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TV;)",
            "Lcom/huawei/cloud/base/util/store/DataStore<",
            "TV;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    invoke-static {p1}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/huawei/cloud/base/util/store/AbstractMemoryDataStore;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v4, 0x2

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v3, 0x3

    :try_start_e
    iget-object v0, v1, Lcom/huawei/cloud/base/util/store/AbstractMemoryDataStore;->keyValueMap:Ljava/util/HashMap;

    const/4 v4, 0x6

    invoke-static {p2}, Lcom/huawei/cloud/base/util/IOUtils;->serialize(Ljava/lang/Object;)[B

    move-result-object v4

    move-object p2, v4

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/huawei/cloud/base/util/store/AbstractMemoryDataStore;->save()V
    :try_end_1c
    .catchall {:try_start_e .. :try_end_1c} :catchall_24

    iget-object p1, v1, Lcom/huawei/cloud/base/util/store/AbstractMemoryDataStore;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v4, 0x3

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v3, 0x6

    return-object v1

    :catchall_24
    move-exception p1

    iget-object p2, v1, Lcom/huawei/cloud/base/util/store/AbstractMemoryDataStore;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v3, 0x1

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v3, 0x7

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

.method public size()I
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/cloud/base/util/store/AbstractMemoryDataStore;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v4, 0x3

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v4, 0x6

    :try_start_8
    const/4 v4, 0x1

    iget-object v0, v2, Lcom/huawei/cloud/base/util/store/AbstractMemoryDataStore;->keyValueMap:Ljava/util/HashMap;

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v4

    move v0, v4
    :try_end_11
    .catchall {:try_start_8 .. :try_end_11} :catchall_19

    iget-object v1, v2, Lcom/huawei/cloud/base/util/store/AbstractMemoryDataStore;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v4, 0x2

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v4, 0x1

    return v0

    :catchall_19
    move-exception v0

    iget-object v1, v2, Lcom/huawei/cloud/base/util/store/AbstractMemoryDataStore;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v4, 0x7

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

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
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    invoke-static {v1}, Lcom/huawei/cloud/base/util/store/DataStoreUtils;->toString(Lcom/huawei/cloud/base/util/store/DataStore;)Ljava/lang/String;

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

    nop

    nop

    nop
.end method

.method public final values()Ljava/util/Collection;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/cloud/base/util/store/AbstractMemoryDataStore;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v5, 0x6

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v5, 0x1

    :try_start_8
    const/4 v5, 0x5

    invoke-static {}, Lcom/huawei/cloud/base/util/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, v3, Lcom/huawei/cloud/base/util/store/AbstractMemoryDataStore;->keyValueMap:Ljava/util/HashMap;

    const/4 v5, 0x1

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v6

    move-object v1, v6

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v1, v5

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_35

    const/4 v6, 0x6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, [B

    const/4 v5, 0x1

    invoke-static {v2}, Lcom/huawei/cloud/base/util/IOUtils;->deserialize([B)Ljava/io/Serializable;

    move-result-object v6

    move-object v2, v6

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :catchall_33
    move-exception v0

    goto :goto_43

    :cond_35
    const/4 v5, 0x6

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    move-object v0, v6
    :try_end_3b
    .catchall {:try_start_8 .. :try_end_3b} :catchall_33

    iget-object v1, v3, Lcom/huawei/cloud/base/util/store/AbstractMemoryDataStore;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v6, 0x5

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v5, 0x3

    return-object v0

    :goto_43
    iget-object v1, v3, Lcom/huawei/cloud/base/util/store/AbstractMemoryDataStore;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v5, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
