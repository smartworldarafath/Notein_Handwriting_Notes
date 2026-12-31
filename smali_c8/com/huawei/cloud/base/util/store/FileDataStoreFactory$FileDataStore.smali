.class Lcom/huawei/cloud/base/util/store/FileDataStoreFactory$FileDataStore;
.super Lcom/huawei/cloud/base/util/store/AbstractMemoryDataStore;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/cloud/base/util/store/FileDataStoreFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FileDataStore"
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


# instance fields
.field private final dataFile:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/huawei/cloud/base/util/store/FileDataStoreFactory;Ljava/io/File;Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0, p1, p3}, Lcom/huawei/cloud/base/util/store/AbstractMemoryDataStore;-><init>(Lcom/huawei/cloud/base/util/store/DataStoreFactory;Ljava/lang/String;)V

    const-string v0, "Obfuscation by YRF"

    new-instance p1, Ljava/io/File;

    const/4 v0, 0x1

    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-object p1, p0, Lcom/huawei/cloud/base/util/store/FileDataStoreFactory$FileDataStore;->dataFile:Ljava/io/File;

    const/4 v0, 0x6

    invoke-static {p1}, Lcom/huawei/cloud/base/util/IOUtils;->isSymbolicLink(Ljava/io/File;)Z

    move-result v0

    move p2, v0

    if-nez p2, :cond_3f

    const/4 v0, 0x7

    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    move-result v0

    move p2, v0

    if-eqz p2, :cond_2c

    const/4 v0, 0x3

    invoke-static {}, Lcom/huawei/cloud/base/util/Maps;->newHashMap()Ljava/util/HashMap;

    move-result-object v0

    move-object p1, v0

    iput-object p1, p0, Lcom/huawei/cloud/base/util/store/AbstractMemoryDataStore;->keyValueMap:Ljava/util/HashMap;

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/huawei/cloud/base/util/store/FileDataStoreFactory$FileDataStore;->save()V

    const/4 v0, 0x3

    return-void

    :cond_2c
    const/4 v0, 0x2

    new-instance p2, Ljava/io/FileInputStream;

    const/4 v0, 0x6

    invoke-direct {p2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/4 v0, 0x3

    invoke-static {p2}, Lcom/huawei/cloud/base/util/IOUtils;->deserialize(Ljava/io/InputStream;)Ljava/io/Serializable;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Ljava/util/HashMap;

    iput-object p1, p0, Lcom/huawei/cloud/base/util/store/AbstractMemoryDataStore;->keyValueMap:Ljava/util/HashMap;

    const/4 v0, 0x5

    return-void

    :cond_3f
    const/4 v0, 0x5

    const-string v0, "unable to use a symbolic link: "

    move-object p2, v0

    invoke-static {p1, p2}, Landroidx/compose/runtime/o000O;->OooOOOo(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object p1, v0

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    move p1, v0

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
.end method


# virtual methods
.method public bridge synthetic getDataStoreFactory()Lcom/huawei/cloud/base/util/store/DataStoreFactory;
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/cloud/base/util/store/FileDataStoreFactory$FileDataStore;->getDataStoreFactory()Lcom/huawei/cloud/base/util/store/FileDataStoreFactory;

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

    nop

    nop
.end method

.method public getDataStoreFactory()Lcom/huawei/cloud/base/util/store/FileDataStoreFactory;
    .registers 6

    move-object v1, p0

    invoke-super {v1}, Lcom/huawei/cloud/base/util/store/AbstractDataStore;->getDataStoreFactory()Lcom/huawei/cloud/base/util/store/DataStoreFactory;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/huawei/cloud/base/util/store/FileDataStoreFactory;

    const/4 v3, 0x2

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
.end method

.method public save()V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/cloud/base/util/store/AbstractMemoryDataStore;->keyValueMap:Ljava/util/HashMap;

    const/4 v5, 0x2

    new-instance v1, Ljava/io/FileOutputStream;

    const/4 v5, 0x5

    iget-object v2, v3, Lcom/huawei/cloud/base/util/store/FileDataStoreFactory$FileDataStore;->dataFile:Ljava/io/File;

    const/4 v5, 0x6

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/4 v5, 0x7

    invoke-static {v0, v1}, Lcom/huawei/cloud/base/util/IOUtils;->serialize(Ljava/lang/Object;Ljava/io/OutputStream;)V

    const/4 v5, 0x2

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
