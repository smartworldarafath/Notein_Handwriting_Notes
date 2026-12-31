.class public abstract Lcom/huawei/cloud/base/util/store/AbstractDataStoreFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/cloud/base/util/store/DataStoreFactory;


# static fields
.field private static final ID_PATTERN:Ljava/util/regex/Pattern;


# instance fields
.field private final dataStoreMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/cloud/base/util/store/DataStore<",
            "+",
            "Ljava/io/Serializable;",
            ">;>;"
        }
    .end annotation
.end field

.field private final lock:Ljava/util/concurrent/locks/Lock;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v1, "\\w{1,30}"

    move-object v0, v1

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/huawei/cloud/base/util/store/AbstractDataStoreFactory;->ID_PATTERN:Ljava/util/regex/Pattern;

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
.end method

.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x4

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v3, 0x5

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    const/4 v3, 0x2

    iput-object v0, v1, Lcom/huawei/cloud/base/util/store/AbstractDataStoreFactory;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v3, 0x3

    invoke-static {}, Lcom/huawei/cloud/base/util/Maps;->newHashMap()Ljava/util/HashMap;

    move-result-object v3

    move-object v0, v3

    iput-object v0, v1, Lcom/huawei/cloud/base/util/store/AbstractDataStoreFactory;->dataStoreMap:Ljava/util/Map;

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


# virtual methods
.method public abstract createDataStore(Ljava/lang/String;)Lcom/huawei/cloud/base/util/store/DataStore;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V::",
            "Ljava/io/Serializable;",
            ">(",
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
.end method

.method public final getDataStore(Ljava/lang/String;)Lcom/huawei/cloud/base/util/store/DataStore;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V::",
            "Ljava/io/Serializable;",
            ">(",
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

    sget-object v0, Lcom/huawei/cloud/base/util/store/AbstractDataStoreFactory;->ID_PATTERN:Ljava/util/regex/Pattern;

    const/4 v3, 0x7

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    move v1, v3

    const-string v3, "%s does not match pattern %s"

    move-object v2, v3

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/huawei/cloud/base/util/Preconditions;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/huawei/cloud/base/util/store/AbstractDataStoreFactory;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v3, 0x5

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v3, 0x5

    :try_start_1f
    const/4 v3, 0x6

    iget-object v0, p0, Lcom/huawei/cloud/base/util/store/AbstractDataStoreFactory;->dataStoreMap:Ljava/util/Map;

    const/4 v3, 0x6

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/huawei/cloud/base/util/store/DataStore;

    const/4 v3, 0x3

    if-nez v0, :cond_3b

    const/4 v3, 0x1

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/base/util/store/AbstractDataStoreFactory;->createDataStore(Ljava/lang/String;)Lcom/huawei/cloud/base/util/store/DataStore;

    move-result-object v3

    move-object v0, v3

    iget-object v1, p0, Lcom/huawei/cloud/base/util/store/AbstractDataStoreFactory;->dataStoreMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_38
    .catchall {:try_start_1f .. :try_end_38} :catchall_39

    goto :goto_3c

    :catchall_39
    move-exception p1

    goto :goto_44

    :cond_3b
    const/4 v3, 0x2

    :goto_3c
    iget-object p1, p0, Lcom/huawei/cloud/base/util/store/AbstractDataStoreFactory;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v3, 0x3

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v3, 0x7

    return-object v0

    :goto_44
    iget-object v0, p0, Lcom/huawei/cloud/base/util/store/AbstractDataStoreFactory;->lock:Ljava/util/concurrent/locks/Lock;

    const/4 v3, 0x5

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v3, 0x6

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
.end method
