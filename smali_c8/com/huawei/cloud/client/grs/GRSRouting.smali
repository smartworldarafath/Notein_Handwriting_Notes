.class public Lcom/huawei/cloud/client/grs/GRSRouting;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lcom/huawei/cloud/base/util/Logger;

.field private static final b:Ljava/lang/Object;

.field private static volatile c:Ljava/lang/String;

.field private static volatile d:Ljava/lang/String;

.field private static volatile e:Ljava/lang/String;

.field private static volatile f:Ljava/lang/String;

.field private static g:Lcom/huawei/cloud/base/util/store/FileDataStoreFactory;

.field private static h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 7

    const-string v3, "GRSRouting"

    move-object v0, v3

    invoke-static {v0}, Lcom/huawei/cloud/base/util/Logger;->getLogger(Ljava/lang/String;)Lcom/huawei/cloud/base/util/Logger;

    move-result-object v3

    move-object v0, v3

    sput-object v0, Lcom/huawei/cloud/client/grs/GRSRouting;->a:Lcom/huawei/cloud/base/util/Logger;

    const-string v4, "Obfuscation by YRF"

    new-instance v0, Ljava/lang/Object;

    const/4 v5, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x7

    sput-object v0, Lcom/huawei/cloud/client/grs/GRSRouting;->b:Ljava/lang/Object;

    const/4 v6, 0x7

    new-instance v0, Ljava/util/HashMap;

    const/4 v4, 0x6

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v6, 0x4

    sput-object v0, Lcom/huawei/cloud/client/grs/GRSRouting;->h:Ljava/util/Map;

    const/4 v5, 0x6

    new-instance v1, Ljava/util/HashMap;

    const/4 v4, 0x6

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x1

    const-string v3, "com.huawei.cloud.hianalytics"

    move-object v2, v3

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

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

.method private static a(Landroid/content/Context;)V
    .registers 8

    move-object v4, p0

    const-string v6, "DriveDomain"

    move-object v0, v6

    :try_start_4
    const/4 v6, 0x4

    new-instance v1, Ljava/io/File;

    const/4 v6, 0x7

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x7

    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v6

    move-object v4, v6

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/DriveSDK"

    move-object v4, v6

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

    new-instance v4, Lcom/huawei/cloud/base/util/store/FileDataStoreFactory;

    invoke-direct {v4, v1}, Lcom/huawei/cloud/base/util/store/FileDataStoreFactory;-><init>(Ljava/io/File;)V

    const/4 v6, 0x7

    sput-object v4, Lcom/huawei/cloud/client/grs/GRSRouting;->g:Lcom/huawei/cloud/base/util/store/FileDataStoreFactory;

    const/4 v6, 0x2

    invoke-virtual {v4, v0}, Lcom/huawei/cloud/base/util/store/AbstractDataStoreFactory;->getDataStore(Ljava/lang/String;)Lcom/huawei/cloud/base/util/store/DataStore;

    move-result-object v6

    move-object v4, v6
    :try_end_39
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_39} :catch_7f

    const-string v6, "primary"

    move-object v1, v6

    if-eqz v4, :cond_78

    const/4 v6, 0x4

    :try_start_3f
    const/4 v6, 0x1

    invoke-interface {v4}, Lcom/huawei/cloud/base/util/store/DataStore;->isEmpty()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_48

    goto :goto_79

    :cond_48
    const/4 v6, 0x2

    invoke-interface {v4, v0}, Lcom/huawei/cloud/base/util/store/DataStore;->get(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Ljava/lang/String;

    const/4 v6, 0x2

    sput-object v4, Lcom/huawei/cloud/client/grs/GRSRouting;->f:Ljava/lang/String;

    const/4 v6, 0x3

    sget-object v4, Lcom/huawei/cloud/client/grs/GRSRouting;->f:Ljava/lang/String;

    const/4 v6, 0x1

    if-eqz v4, :cond_76

    sget-object v4, Lcom/huawei/cloud/client/grs/GRSRouting;->f:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v4, v6

    if-nez v4, :cond_76

    const/4 v6, 0x5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v4, Lcom/huawei/cloud/client/grs/GRSRouting;->f:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-static {v2, v3, v4}, Lcom/huawei/cloud/client/util/DomainManagerUtil;->isActiveTooLong(JLjava/lang/String;)Z

    move-result v6

    move v4, v6

    if-eqz v4, :cond_76

    const/4 v6, 0x4

    sput-object v1, Lcom/huawei/cloud/client/grs/GRSRouting;->f:Ljava/lang/String;

    const/4 v6, 0x7

    :cond_76
    const/4 v6, 0x3

    return-void

    :cond_78
    const/4 v6, 0x6

    :goto_79
    invoke-interface {v4, v0, v1}, Lcom/huawei/cloud/base/util/store/DataStore;->set(Ljava/lang/String;Ljava/io/Serializable;)Lcom/huawei/cloud/base/util/store/DataStore;

    sput-object v1, Lcom/huawei/cloud/client/grs/GRSRouting;->f:Ljava/lang/String;
    :try_end_7e
    .catch Ljava/io/IOException; {:try_start_3f .. :try_end_7e} :catch_7f

    return-void

    :catch_7f
    move-exception v4

    sget-object v0, Lcom/huawei/cloud/client/grs/GRSRouting;->a:Lcom/huawei/cloud/base/util/Logger;

    const/4 v6, 0x5

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    const-string v6, "getDomainTypeFromStore: "

    move-object v2, v6

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/huawei/cloud/base/util/Logger;->e(Ljava/lang/String;)V

    const/4 v6, 0x4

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

.method public static getBackUpDomain()Ljava/lang/String;
    .registers 4

    sget-object v0, Lcom/huawei/cloud/client/grs/GRSRouting;->d:Ljava/lang/String;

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

    nop
.end method

.method public static getDriveURL(Landroid/content/Context;)Ljava/lang/String;
    .registers 8

    move-object v4, p0

    sget-object v0, Lcom/huawei/cloud/client/grs/GRSRouting;->c:Ljava/lang/String;

    const/4 v6, 0x1

    if-nez v0, :cond_73

    const/4 v6, 0x2

    sget-object v0, Lcom/huawei/cloud/client/grs/GRSRouting;->d:Ljava/lang/String;

    const/4 v6, 0x7

    if-nez v0, :cond_73

    const/4 v6, 0x2

    sget-object v0, Lcom/huawei/cloud/client/grs/GRSRouting;->e:Ljava/lang/String;

    const/4 v6, 0x3

    if-nez v0, :cond_73

    const/4 v6, 0x1

    sget-object v0, Lcom/huawei/cloud/client/grs/GRSRouting;->b:Ljava/lang/Object;

    const/4 v6, 0x2

    monitor-enter v0

    :try_start_17
    const/4 v6, 0x7

    sget-object v1, Lcom/huawei/cloud/client/grs/GRSRouting;->c:Ljava/lang/String;

    const/4 v6, 0x6

    if-nez v1, :cond_6c

    const/4 v6, 0x2

    sget-object v1, Lcom/huawei/cloud/client/grs/GRSRouting;->d:Ljava/lang/String;

    const/4 v6, 0x6

    if-nez v1, :cond_6c

    const/4 v6, 0x7

    sget-object v1, Lcom/huawei/cloud/client/grs/GRSRouting;->e:Ljava/lang/String;

    const/4 v6, 0x7

    if-nez v1, :cond_6c

    const/4 v6, 0x4

    invoke-static {v4}, Lcom/huawei/cloud/client/grs/GRSRouting;->getDriveURLs(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6c

    const/4 v6, 0x4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    move v2, v6

    if-nez v2, :cond_6c

    const/4 v6, 0x1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    move v2, v6

    const/4 v3, 0x3

    const/4 v6, 0x3

    if-lt v2, v3, :cond_6c

    const/4 v6, 0x3

    const/4 v6, 0x0

    move v2, v6

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Ljava/lang/String;

    const/4 v6, 0x5

    sput-object v2, Lcom/huawei/cloud/client/grs/GRSRouting;->c:Ljava/lang/String;

    const/4 v6, 0x2

    const/4 v6, 0x1

    move v2, v6

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Ljava/lang/String;

    const/4 v6, 0x7

    sput-object v2, Lcom/huawei/cloud/client/grs/GRSRouting;->d:Ljava/lang/String;

    const/4 v6, 0x7

    const/4 v6, 0x2

    move v2, v6

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x7

    sput-object v1, Lcom/huawei/cloud/client/grs/GRSRouting;->e:Ljava/lang/String;

    const/4 v6, 0x4

    goto :goto_6d

    :catchall_6a
    move-exception v4

    goto :goto_70

    :cond_6c
    const/4 v6, 0x4

    :goto_6d
    monitor-exit v0

    const/4 v6, 0x2

    goto :goto_74

    :goto_70
    monitor-exit v0
    :try_end_71
    .catchall {:try_start_17 .. :try_end_71} :catchall_6a

    throw v4

    nop

    :cond_73
    const/4 v6, 0x4

    :goto_74
    invoke-static {v4}, Lcom/huawei/cloud/client/grs/GRSRouting;->a(Landroid/content/Context;)V

    const/4 v6, 0x2

    sget-object v4, Lcom/huawei/cloud/client/grs/GRSRouting;->f:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-static {v4}, Lcom/huawei/cloud/base/util/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v6

    move v4, v6

    if-eqz v4, :cond_87

    const/4 v6, 0x7

    sget-object v4, Lcom/huawei/cloud/client/grs/GRSRouting;->c:Ljava/lang/String;

    const/4 v6, 0x5

    return-object v4

    :cond_87
    const-string v6, "backup"

    move-object v4, v6

    sget-object v0, Lcom/huawei/cloud/client/grs/GRSRouting;->f:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v4, v6

    if-eqz v4, :cond_98

    const/4 v6, 0x7

    sget-object v4, Lcom/huawei/cloud/client/grs/GRSRouting;->d:Ljava/lang/String;

    return-object v4

    :cond_98
    const/4 v6, 0x5

    const-string v6, "ru"

    move-object v4, v6

    sget-object v0, Lcom/huawei/cloud/client/grs/GRSRouting;->f:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v4, v6

    if-eqz v4, :cond_aa

    const/4 v6, 0x7

    sget-object v4, Lcom/huawei/cloud/client/grs/GRSRouting;->e:Ljava/lang/String;

    const/4 v6, 0x4

    return-object v4

    :cond_aa
    const/4 v6, 0x5

    sget-object v4, Lcom/huawei/cloud/client/grs/GRSRouting;->c:Ljava/lang/String;

    const/4 v6, 0x6

    return-object v4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static getDriveURLs(Landroid/content/Context;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v3, p0

    :try_start_1
    const/4 v5, 0x1

    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v5

    move-object v3, v5

    if-eqz v3, :cond_4f

    const/4 v5, 0x2

    const-string v5, "huawei_drive_server_config.json"

    move-object v0, v5

    invoke-virtual {v3, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v5

    move-object v3, v5

    invoke-static {}, Lcom/huawei/cloud/base/json/gson/GsonFactory;->getDefaultInstance()Lcom/huawei/cloud/base/json/gson/GsonFactory;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0, v3}, Lcom/huawei/cloud/base/json/gson/GsonFactory;->createJsonParser(Ljava/io/InputStream;)Lcom/huawei/cloud/base/json/JsonParser;

    move-result-object v5

    move-object v3, v5

    const-class v0, Lcom/huawei/cloud/client/grs/ServerConfig;

    invoke-virtual {v3, v0}, Lcom/huawei/cloud/base/json/JsonParser;->parseAndClose(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/huawei/cloud/client/grs/ServerConfig;

    const/4 v5, 0x4

    invoke-virtual {v3}, Lcom/huawei/cloud/client/grs/ServerConfig;->getDriverServer()Lcom/huawei/cloud/client/grs/ServerConfig$DriverServer;

    move-result-object v5

    move-object v3, v5

    invoke-virtual {v3}, Lcom/huawei/cloud/client/grs/ServerConfig$DriverServer;->getBaseUrl()Ljava/util/List;

    move-result-object v5

    move-object v3, v5
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_30} :catch_31

    return-object v3

    :catch_31
    move-exception v3

    sget-object v0, Lcom/huawei/cloud/client/grs/GRSRouting;->a:Lcom/huawei/cloud/base/util/Logger;

    const/4 v5, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    const-string v2, "getGlobalDriveURL: "

    const/4 v5, 0x3

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x6

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    invoke-virtual {v0, v3}, Lcom/huawei/cloud/base/util/Logger;->e(Ljava/lang/String;)V

    const/4 v5, 0x5

    :cond_4f
    const/4 v5, 0x4

    new-instance v3, Ljava/util/ArrayList;

    const/4 v5, 0x5

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x7

    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static getPrimaryDomain()Ljava/lang/String;
    .registers 5

    sget-object v0, Lcom/huawei/cloud/client/grs/GRSRouting;->c:Ljava/lang/String;

    const/4 v3, 0x1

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
.end method

.method public static getRuDomain()Ljava/lang/String;
    .registers 2

    sget-object v0, Lcom/huawei/cloud/client/grs/GRSRouting;->e:Ljava/lang/String;

    const/4 v1, 0x3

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
.end method
