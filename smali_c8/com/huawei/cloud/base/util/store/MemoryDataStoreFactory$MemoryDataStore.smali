.class Lcom/huawei/cloud/base/util/store/MemoryDataStoreFactory$MemoryDataStore;
.super Lcom/huawei/cloud/base/util/store/AbstractMemoryDataStore;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/cloud/base/util/store/MemoryDataStoreFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MemoryDataStore"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V::",
        "Ljava/io/Serializable;",
        ">",
        "Lcom/huawei/cloud/base/util/store/AbstractMemoryDataStore<",
        "TV;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/base/util/store/MemoryDataStoreFactory;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0, p1, p2}, Lcom/huawei/cloud/base/util/store/AbstractMemoryDataStore;-><init>(Lcom/huawei/cloud/base/util/store/DataStoreFactory;Ljava/lang/String;)V

    const-string v1, "Obfuscation by YRF"

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public bridge synthetic getDataStoreFactory()Lcom/huawei/cloud/base/util/store/DataStoreFactory;
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/cloud/base/util/store/MemoryDataStoreFactory$MemoryDataStore;->getDataStoreFactory()Lcom/huawei/cloud/base/util/store/MemoryDataStoreFactory;

    move-result-object v4

    move-object v0, v4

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
.end method

.method public getDataStoreFactory()Lcom/huawei/cloud/base/util/store/MemoryDataStoreFactory;
    .registers 5

    move-object v1, p0

    invoke-super {v1}, Lcom/huawei/cloud/base/util/store/AbstractDataStore;->getDataStoreFactory()Lcom/huawei/cloud/base/util/store/DataStoreFactory;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/huawei/cloud/base/util/store/MemoryDataStoreFactory;

    const/4 v3, 0x2

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
