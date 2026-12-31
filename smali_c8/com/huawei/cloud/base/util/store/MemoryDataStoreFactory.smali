.class public Lcom/huawei/cloud/base/util/store/MemoryDataStoreFactory;
.super Lcom/huawei/cloud/base/util/store/AbstractDataStoreFactory;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/cloud/base/util/store/MemoryDataStoreFactory$MemoryDataStore;,
        Lcom/huawei/cloud/base/util/store/MemoryDataStoreFactory$InstanceHolder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/cloud/base/util/store/AbstractDataStoreFactory;-><init>()V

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
.end method

.method public static getDefaultInstance()Lcom/huawei/cloud/base/util/store/MemoryDataStoreFactory;
    .registers 3

    sget-object v0, Lcom/huawei/cloud/base/util/store/MemoryDataStoreFactory$InstanceHolder;->INSTANCE:Lcom/huawei/cloud/base/util/store/MemoryDataStoreFactory;

    const/4 v2, 0x3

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


# virtual methods
.method public createDataStore(Ljava/lang/String;)Lcom/huawei/cloud/base/util/store/DataStore;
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

    new-instance v0, Lcom/huawei/cloud/base/util/store/MemoryDataStoreFactory$MemoryDataStore;

    const/4 v2, 0x7

    invoke-direct {v0, p0, p1}, Lcom/huawei/cloud/base/util/store/MemoryDataStoreFactory$MemoryDataStore;-><init>(Lcom/huawei/cloud/base/util/store/MemoryDataStoreFactory;Ljava/lang/String;)V

    const/4 v3, 0x6

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
