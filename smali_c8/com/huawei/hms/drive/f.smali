.class public Lcom/huawei/hms/drive/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lcom/huawei/cloud/base/util/store/FileDataStoreFactory;


# direct methods
.method public static a(Ljava/lang/String;)Lcom/huawei/cloud/base/util/store/DataStore;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/io/Serializable;",
            ">(",
            "Ljava/lang/String;",
            ")",
            "Lcom/huawei/cloud/base/util/store/DataStore<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    invoke-static {v1}, Lcom/huawei/cloud/base/util/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_17

    const-string v3, "Obfuscation by YRF"

    sget-object v0, Lcom/huawei/hms/drive/f;->a:Lcom/huawei/cloud/base/util/store/FileDataStoreFactory;

    if-nez v0, :cond_10

    const/4 v3, 0x2

    goto :goto_18

    :cond_10
    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Lcom/huawei/cloud/base/util/store/AbstractDataStoreFactory;->getDataStore(Ljava/lang/String;)Lcom/huawei/cloud/base/util/store/DataStore;

    move-result-object v4

    move-object v1, v4

    return-object v1

    :cond_17
    const/4 v3, 0x6

    :goto_18
    const/4 v3, 0x0

    move v1, v3

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/Serializable;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/io/Serializable;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p0}, Lcom/huawei/cloud/base/util/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    move v0, v1

    if-nez v0, :cond_23

    const/4 v1, 0x7

    invoke-static {p1}, Lcom/huawei/cloud/base/util/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    move v0, v1

    if-nez v0, :cond_23

    const/4 v1, 0x4

    sget-object v0, Lcom/huawei/hms/drive/f;->a:Lcom/huawei/cloud/base/util/store/FileDataStoreFactory;

    const/4 v1, 0x2

    if-nez v0, :cond_17

    const/4 v1, 0x3

    goto :goto_24

    :cond_17
    const/4 v1, 0x2

    invoke-virtual {v0, p0}, Lcom/huawei/cloud/base/util/store/AbstractDataStoreFactory;->getDataStore(Ljava/lang/String;)Lcom/huawei/cloud/base/util/store/DataStore;

    move-result-object v1

    move-object p0, v1

    invoke-interface {p0, p1}, Lcom/huawei/cloud/base/util/store/DataStore;->get(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    move-object p0, v1

    return-object p0

    :cond_23
    const/4 v1, 0x5

    :goto_24
    const/4 v1, 0x0

    move p0, v1

    return-object p0

    nop

    nop

    nop

    nop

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

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;)Ljava/io/Serializable;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/io/Serializable;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p0}, Lcom/huawei/cloud/base/util/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_28

    const/4 v1, 0x7

    invoke-static {p1}, Lcom/huawei/cloud/base/util/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    move v0, v1

    if-nez v0, :cond_28

    const/4 v1, 0x4

    if-eqz p2, :cond_28

    const/4 v1, 0x2

    sget-object v0, Lcom/huawei/hms/drive/f;->a:Lcom/huawei/cloud/base/util/store/FileDataStoreFactory;

    const/4 v1, 0x6

    if-nez v0, :cond_19

    const/4 v1, 0x4

    goto :goto_29

    :cond_19
    const/4 v1, 0x2

    invoke-virtual {v0, p0}, Lcom/huawei/cloud/base/util/store/AbstractDataStoreFactory;->getDataStore(Ljava/lang/String;)Lcom/huawei/cloud/base/util/store/DataStore;

    move-result-object v1

    move-object p0, v1

    invoke-interface {p0, p1, p2}, Lcom/huawei/cloud/base/util/store/DataStore;->set(Ljava/lang/String;Ljava/io/Serializable;)Lcom/huawei/cloud/base/util/store/DataStore;

    invoke-interface {p0, p1}, Lcom/huawei/cloud/base/util/store/DataStore;->get(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    move-object p0, v1

    return-object p0

    :cond_28
    const/4 v1, 0x2

    :goto_29
    const/4 v1, 0x0

    move p0, v1

    return-object p0

    nop

    nop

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

.method public static declared-synchronized a(Landroid/content/Context;Ljava/lang/String;)V
    .registers 10

    const-class v0, Lcom/huawei/hms/drive/f;

    const/4 v7, 0x4

    monitor-enter v0

    :try_start_4
    const/4 v6, 0x5

    new-instance v1, Ljava/io/File;

    const/4 v6, 0x5

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    move-object p0, v4

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/DriveSDK"

    move-object p0, v4

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p0, v4

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    new-instance p0, Lcom/huawei/cloud/base/util/store/FileDataStoreFactory;

    const/4 v6, 0x6

    invoke-direct {p0, v1}, Lcom/huawei/cloud/base/util/store/FileDataStoreFactory;-><init>(Ljava/io/File;)V

    const/4 v6, 0x1

    sput-object p0, Lcom/huawei/hms/drive/f;->a:Lcom/huawei/cloud/base/util/store/FileDataStoreFactory;

    const/4 v7, 0x6

    const-string v1, "unionId"

    const/4 v7, 0x1

    invoke-virtual {p0, v1}, Lcom/huawei/cloud/base/util/store/AbstractDataStoreFactory;->getDataStore(Ljava/lang/String;)Lcom/huawei/cloud/base/util/store/DataStore;

    move-result-object v4

    move-object p0, v4

    const-string v4, "unionId"

    move-object v1, v4

    invoke-interface {p0, v1}, Lcom/huawei/cloud/base/util/store/DataStore;->get(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_71

    const/4 v7, 0x2

    sget-object v1, Lcom/huawei/hms/drive/f;->a:Lcom/huawei/cloud/base/util/store/FileDataStoreFactory;

    const/4 v7, 0x3

    const-string v4, "unionId"

    move-object v2, v4

    invoke-static {v1, v2}, Lcom/huawei/hms/drive/f;->a(Lcom/huawei/cloud/base/util/store/FileDataStoreFactory;Ljava/lang/String;)V

    const/4 v5, 0x1

    sget-object v1, Lcom/huawei/hms/drive/f;->a:Lcom/huawei/cloud/base/util/store/FileDataStoreFactory;

    const/4 v7, 0x2

    const-string v4, "DriveConfig"

    move-object v2, v4

    invoke-static {v1, v2}, Lcom/huawei/hms/drive/f;->a(Lcom/huawei/cloud/base/util/store/FileDataStoreFactory;Ljava/lang/String;)V

    sget-object v1, Lcom/huawei/hms/drive/f;->a:Lcom/huawei/cloud/base/util/store/FileDataStoreFactory;

    const/4 v6, 0x2

    const-string v4, "UploadID"

    move-object v2, v4

    invoke-static {v1, v2}, Lcom/huawei/hms/drive/f;->a(Lcom/huawei/cloud/base/util/store/FileDataStoreFactory;Ljava/lang/String;)V

    const/4 v7, 0x4

    const-string v4, "unionId"

    move-object v1, v4

    invoke-interface {p0, v1, p1}, Lcom/huawei/cloud/base/util/store/DataStore;->set(Ljava/lang/String;Ljava/io/Serializable;)Lcom/huawei/cloud/base/util/store/DataStore;

    goto :goto_71

    :catchall_6f
    move-exception p0

    goto :goto_d2

    :cond_71
    :goto_71
    sget-object p0, Lcom/huawei/hms/drive/f;->a:Lcom/huawei/cloud/base/util/store/FileDataStoreFactory;

    const/4 v5, 0x5

    const-string v4, "UploadID"

    move-object p1, v4

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/base/util/store/AbstractDataStoreFactory;->getDataStore(Ljava/lang/String;)Lcom/huawei/cloud/base/util/store/DataStore;

    move-result-object v4

    move-object p0, v4

    new-instance p1, Ljava/util/ArrayList;

    const/4 v5, 0x6

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x4

    invoke-interface {p0}, Lcom/huawei/cloud/base/util/store/DataStore;->values()Ljava/util/Collection;

    move-result-object v4

    move-object v1, v4

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v1, v4

    :cond_8d
    const/4 v7, 0x6

    :goto_8e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v2, v4

    if-eqz v2, :cond_af

    const/4 v7, 0x7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/huawei/cloud/base/media/UploadID;

    const/4 v7, 0x1

    invoke-virtual {v2}, Lcom/huawei/cloud/base/media/UploadID;->isExpiredTooLong()Z

    move-result v4

    move v3, v4

    if-eqz v3, :cond_8d

    const/4 v5, 0x2

    invoke-virtual {v2}, Lcom/huawei/cloud/base/media/UploadID;->getLocalID()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8e

    :cond_af
    const/4 v6, 0x1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object p1, v4

    :goto_b5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_ce

    const/4 v6, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x7

    invoke-interface {p0, v1}, Lcom/huawei/cloud/base/util/store/DataStore;->delete(Ljava/lang/String;)Lcom/huawei/cloud/base/util/store/DataStore;
    :try_end_c8
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_c8} :catch_c9
    .catchall {:try_start_4 .. :try_end_c8} :catchall_6f

    goto :goto_b5

    :catch_c9
    const/4 v4, 0x0

    move p0, v4

    :try_start_cb
    const/4 v7, 0x2

    sput-object p0, Lcom/huawei/hms/drive/f;->a:Lcom/huawei/cloud/base/util/store/FileDataStoreFactory;
    :try_end_ce
    .catchall {:try_start_cb .. :try_end_ce} :catchall_6f

    :cond_ce
    const/4 v7, 0x5

    monitor-exit v0

    const/4 v6, 0x4

    return-void

    :goto_d2
    :try_start_d2
    const/4 v5, 0x4

    monitor-exit v0
    :try_end_d4
    .catchall {:try_start_d2 .. :try_end_d4} :catchall_6f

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
.end method

.method private static a(Lcom/huawei/cloud/base/util/store/FileDataStoreFactory;Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/base/util/store/AbstractDataStoreFactory;->getDataStore(Ljava/lang/String;)Lcom/huawei/cloud/base/util/store/DataStore;

    move-result-object v0

    move-object p0, v0

    if-eqz p0, :cond_b

    const/4 v1, 0x5

    invoke-interface {p0}, Lcom/huawei/cloud/base/util/store/DataStore;->clear()Lcom/huawei/cloud/base/util/store/DataStore;

    :cond_b
    const/4 v1, 0x5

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

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p0}, Lcom/huawei/cloud/base/util/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    move v0, v1

    if-nez v0, :cond_1f

    const/4 v1, 0x7

    invoke-static {p1}, Lcom/huawei/cloud/base/util/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1f

    const/4 v1, 0x2

    sget-object v0, Lcom/huawei/hms/drive/f;->a:Lcom/huawei/cloud/base/util/store/FileDataStoreFactory;

    const/4 v1, 0x5

    if-nez v0, :cond_16

    const/4 v1, 0x6

    goto :goto_20

    :cond_16
    const/4 v1, 0x6

    invoke-virtual {v0, p0}, Lcom/huawei/cloud/base/util/store/AbstractDataStoreFactory;->getDataStore(Ljava/lang/String;)Lcom/huawei/cloud/base/util/store/DataStore;

    move-result-object v1

    move-object p0, v1

    invoke-interface {p0, p1}, Lcom/huawei/cloud/base/util/store/DataStore;->delete(Ljava/lang/String;)Lcom/huawei/cloud/base/util/store/DataStore;

    :cond_1f
    const/4 v1, 0x5

    :goto_20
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
