.class public Lcom/huawei/cloud/client/util/DomainManagerUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lcom/huawei/cloud/base/util/store/FileDataStoreFactory;

.field private static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static d:J

.field private static e:Ljava/lang/String;

.field private static f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Ljava/util/HashMap;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x4

    sput-object v0, Lcom/huawei/cloud/client/util/DomainManagerUtil;->b:Ljava/util/Map;

    const/4 v3, 0x3

    new-instance v0, Ljava/util/HashMap;

    const/4 v3, 0x4

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x6

    sput-object v0, Lcom/huawei/cloud/client/util/DomainManagerUtil;->c:Ljava/util/Map;

    const/4 v3, 0x2

    const-wide/32 v0, 0x36ee80

    const/4 v3, 0x6

    sput-wide v0, Lcom/huawei/cloud/client/util/DomainManagerUtil;->d:J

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

    nop

    nop

    nop

    nop
.end method

.method private constructor <init>()V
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

    nop
.end method

.method private static a(Landroid/content/Context;Lcom/huawei/cloud/base/http/HttpRequestInitializer;Lcom/huawei/cloud/base/util/store/DataStore;)Z
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/huawei/cloud/base/http/HttpRequestInitializer;",
            "Lcom/huawei/cloud/base/util/store/DataStore<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lcom/huawei/cloud/base/auth/DriveCredential;

    const/4 v2, 0x1

    invoke-static {}, Lcom/huawei/cloud/client/grs/GRSRouting;->getPrimaryDomain()Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    invoke-static {p0, p1, v0}, Lcom/huawei/cloud/client/util/NationalCodeUtil;->requestNationalCode(Landroid/content/Context;Lcom/huawei/cloud/base/auth/DriveCredential;Ljava/lang/String;)Lcom/huawei/cloud/services/drive/model/About;

    move-result-object v1

    move-object p0, v1

    if-eqz p0, :cond_1f

    const/4 v2, 0x4

    invoke-interface {p2}, Lcom/huawei/cloud/base/util/store/DataStore;->clear()Lcom/huawei/cloud/base/util/store/DataStore;

    const-string v1, "DriveDomain"

    move-object p0, v1

    const-string v1, "primary"

    move-object p1, v1

    invoke-interface {p2, p0, p1}, Lcom/huawei/cloud/base/util/store/DataStore;->set(Ljava/lang/String;Ljava/io/Serializable;)Lcom/huawei/cloud/base/util/store/DataStore;

    const/4 v1, 0x1

    move p0, v1

    return p0

    :cond_1f
    const/4 v3, 0x3

    const/4 p0, 0x0

    const/4 v3, 0x7

    return p0

    nop

    nop

    nop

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

.method private static b(Landroid/content/Context;Lcom/huawei/cloud/base/http/HttpRequestInitializer;Lcom/huawei/cloud/base/util/store/DataStore;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/huawei/cloud/base/http/HttpRequestInitializer;",
            "Lcom/huawei/cloud/base/util/store/DataStore<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lcom/huawei/cloud/base/auth/DriveCredential;

    const/4 v2, 0x3

    invoke-static {}, Lcom/huawei/cloud/client/grs/GRSRouting;->getBackUpDomain()Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    invoke-static {p0, p1, v0}, Lcom/huawei/cloud/client/util/NationalCodeUtil;->requestNationalCode(Landroid/content/Context;Lcom/huawei/cloud/base/auth/DriveCredential;Ljava/lang/String;)Lcom/huawei/cloud/services/drive/model/About;

    move-result-object v1

    move-object p0, v1

    if-eqz p0, :cond_1f

    const/4 v2, 0x2

    invoke-interface {p2}, Lcom/huawei/cloud/base/util/store/DataStore;->clear()Lcom/huawei/cloud/base/util/store/DataStore;

    const-string v1, "DriveDomain"

    move-object p0, v1

    const-string v1, "backup"

    move-object p1, v1

    invoke-interface {p2, p0, p1}, Lcom/huawei/cloud/base/util/store/DataStore;->set(Ljava/lang/String;Ljava/io/Serializable;)Lcom/huawei/cloud/base/util/store/DataStore;

    const/4 v1, 0x1

    move p0, v1

    return p0

    :cond_1f
    const/4 v2, 0x5

    const/4 v1, 0x0

    move p0, v1

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static c(Landroid/content/Context;Lcom/huawei/cloud/base/http/HttpRequestInitializer;Lcom/huawei/cloud/base/util/store/DataStore;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/huawei/cloud/base/http/HttpRequestInitializer;",
            "Lcom/huawei/cloud/base/util/store/DataStore<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lcom/huawei/cloud/base/auth/DriveCredential;

    const/4 v2, 0x4

    invoke-static {}, Lcom/huawei/cloud/client/grs/GRSRouting;->getRuDomain()Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    invoke-static {p0, p1, v0}, Lcom/huawei/cloud/client/util/NationalCodeUtil;->requestNationalCode(Landroid/content/Context;Lcom/huawei/cloud/base/auth/DriveCredential;Ljava/lang/String;)Lcom/huawei/cloud/services/drive/model/About;

    move-result-object v1

    move-object p0, v1

    if-eqz p0, :cond_1f

    const/4 v2, 0x5

    invoke-interface {p2}, Lcom/huawei/cloud/base/util/store/DataStore;->clear()Lcom/huawei/cloud/base/util/store/DataStore;

    const-string p0, "DriveDomain"

    const/4 v2, 0x5

    const-string p1, "ru"

    const/4 v2, 0x1

    invoke-interface {p2, p0, p1}, Lcom/huawei/cloud/base/util/store/DataStore;->set(Ljava/lang/String;Ljava/io/Serializable;)Lcom/huawei/cloud/base/util/store/DataStore;

    const/4 v1, 0x1

    move p0, v1

    return p0

    :cond_1f
    const/4 v2, 0x5

    const/4 v1, 0x0

    move p0, v1

    return p0

    nop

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

.method public static clearExpiredTime()V
    .registers 6

    sget-object v0, Lcom/huawei/cloud/client/util/DomainManagerUtil;->e:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-static {v0}, Lcom/huawei/cloud/base/util/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_52

    const/4 v3, 0x4

    sget-object v0, Lcom/huawei/cloud/client/util/DomainManagerUtil;->e:Ljava/lang/String;

    const/4 v5, 0x4

    const-string v1, "primary"

    const/4 v5, 0x6

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_29

    sget-object v0, Lcom/huawei/cloud/client/util/DomainManagerUtil;->b:Ljava/util/Map;

    const/4 v4, 0x2

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v4, 0x4

    sget-object v0, Lcom/huawei/cloud/client/util/DomainManagerUtil;->b:Ljava/util/Map;

    const/4 v4, 0x4

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_52

    :cond_29
    const/4 v3, 0x7

    sget-object v0, Lcom/huawei/cloud/client/util/DomainManagerUtil;->e:Ljava/lang/String;

    const/4 v5, 0x6

    const-string v2, "backup"

    move-object v1, v2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_3d

    sget-object v0, Lcom/huawei/cloud/client/util/DomainManagerUtil;->b:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_52

    :cond_3d
    const/4 v4, 0x6

    sget-object v0, Lcom/huawei/cloud/client/util/DomainManagerUtil;->e:Ljava/lang/String;

    const/4 v4, 0x2

    const-string v2, "ru"

    move-object v1, v2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_52

    const/4 v5, 0x1

    sget-object v0, Lcom/huawei/cloud/client/util/DomainManagerUtil;->b:Ljava/util/Map;

    const/4 v3, 0x3

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_52
    :goto_52
    sget-object v0, Lcom/huawei/cloud/client/util/DomainManagerUtil;->f:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-static {v0}, Lcom/huawei/cloud/base/util/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_73

    const/4 v4, 0x6

    sget-object v0, Lcom/huawei/cloud/client/util/DomainManagerUtil;->b:Ljava/util/Map;

    const/4 v5, 0x7

    sget-object v1, Lcom/huawei/cloud/client/util/DomainManagerUtil;->f:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_73

    const/4 v5, 0x3

    sget-object v0, Lcom/huawei/cloud/client/util/DomainManagerUtil;->b:Ljava/util/Map;

    const/4 v3, 0x2

    const-string v2, "nearby"

    move-object v1, v2

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_73
    const/4 v3, 0x1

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
.end method

.method public static isActiveTooLong(JLjava/lang/String;)Z
    .registers 8

    sget-object v0, Lcom/huawei/cloud/client/util/DomainManagerUtil;->c:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_2b

    const/4 v3, 0x2

    sget-object v0, Lcom/huawei/cloud/client/util/DomainManagerUtil;->c:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Long;

    const/4 v3, 0x6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr p0, v0

    const/4 v4, 0x5

    sget-wide v0, Lcom/huawei/cloud/client/util/DomainManagerUtil;->d:J

    const/4 v4, 0x1

    cmp-long p0, p0, v0

    if-ltz p0, :cond_37

    const/4 v4, 0x1

    sget-object p0, Lcom/huawei/cloud/client/util/DomainManagerUtil;->c:Ljava/util/Map;

    const/4 v3, 0x6

    invoke-interface {p0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    move p0, v2

    return p0

    :cond_2b
    const/4 v4, 0x2

    sget-object v0, Lcom/huawei/cloud/client/util/DomainManagerUtil;->c:Ljava/util/Map;

    const/4 v3, 0x1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object p0, v2

    invoke-interface {v0, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    const/4 v4, 0x6

    const/4 v2, 0x0

    move p0, v2

    return p0

    nop

    nop

    nop

    nop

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

.method public static isExpiredTooLong(JLjava/lang/String;)Z
    .registers 7

    sget-object v0, Lcom/huawei/cloud/client/util/DomainManagerUtil;->b:Ljava/util/Map;

    const/4 v3, 0x3

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_2d

    const/4 v3, 0x6

    sget-object v0, Lcom/huawei/cloud/client/util/DomainManagerUtil;->b:Ljava/util/Map;

    const/4 v3, 0x6

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr p0, v0

    const/4 v3, 0x4

    sget-wide v0, Lcom/huawei/cloud/client/util/DomainManagerUtil;->d:J

    const/4 v3, 0x1

    cmp-long p0, p0, v0

    const/4 v3, 0x5

    if-ltz p0, :cond_38

    const/4 v3, 0x2

    sget-object p0, Lcom/huawei/cloud/client/util/DomainManagerUtil;->b:Ljava/util/Map;

    const/4 v3, 0x2

    invoke-interface {p0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    move p0, v2

    return p0

    :cond_2d
    sget-object v0, Lcom/huawei/cloud/client/util/DomainManagerUtil;->b:Ljava/util/Map;

    const/4 v3, 0x6

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object p0, v2

    invoke-interface {v0, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    const/4 v3, 0x3

    const/4 v2, 0x0

    move p0, v2

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static declared-synchronized switchDriveDomain(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/cloud/base/http/HttpRequestInitializer;)V
    .registers 15

    const-class v1, Lcom/huawei/cloud/client/util/DomainManagerUtil;

    const/4 v11, 0x4

    monitor-enter v1

    :try_start_4
    const/4 v11, 0x6

    new-instance v0, Ljava/io/File;

    const/4 v11, 0x7

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v11, 0x4

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x7

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v11

    move-object v3, v11

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    move-object v3, v11

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "/DriveSDK"

    move-object v3, v11

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v2, v11

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x6

    new-instance v2, Lcom/huawei/cloud/base/util/store/FileDataStoreFactory;

    const/4 v11, 0x5

    invoke-direct {v2, v0}, Lcom/huawei/cloud/base/util/store/FileDataStoreFactory;-><init>(Ljava/io/File;)V

    const/4 v11, 0x5

    sput-object v2, Lcom/huawei/cloud/client/util/DomainManagerUtil;->a:Lcom/huawei/cloud/base/util/store/FileDataStoreFactory;

    const/4 v11, 0x3

    const-string v11, "DriveDomain"

    move-object v0, v11

    invoke-virtual {v2, v0}, Lcom/huawei/cloud/base/util/store/AbstractDataStoreFactory;->getDataStore(Ljava/lang/String;)Lcom/huawei/cloud/base/util/store/DataStore;

    move-result-object v11

    move-object v0, v11

    sget-object v2, Lcom/huawei/cloud/client/util/DomainManagerUtil;->a:Lcom/huawei/cloud/base/util/store/FileDataStoreFactory;

    const/4 v11, 0x6

    const-string v3, "unionId"

    const/4 v11, 0x2

    invoke-virtual {v2, v3}, Lcom/huawei/cloud/base/util/store/AbstractDataStoreFactory;->getDataStore(Ljava/lang/String;)Lcom/huawei/cloud/base/util/store/DataStore;

    move-result-object v11

    move-object v2, v11

    sget-object v3, Lcom/huawei/cloud/client/util/DomainManagerUtil;->a:Lcom/huawei/cloud/base/util/store/FileDataStoreFactory;

    const/4 v11, 0x6

    const-string v11, "DriveConfig"

    move-object v4, v11

    invoke-virtual {v3, v4}, Lcom/huawei/cloud/base/util/store/AbstractDataStoreFactory;->getDataStore(Ljava/lang/String;)Lcom/huawei/cloud/base/util/store/DataStore;

    move-result-object v11

    move-object v5, v11

    const-string v11, "unionId"

    move-object v3, v11

    invoke-interface {v2, v3}, Lcom/huawei/cloud/base/util/store/DataStore;->get(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v11

    move-object v2, v11

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "_host"

    move-object v3, v11

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v2, v11

    invoke-interface {v5, v2}, Lcom/huawei/cloud/base/util/store/DataStore;->get(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Ljava/lang/String;

    const/4 v11, 0x6

    sput-object v2, Lcom/huawei/cloud/client/util/DomainManagerUtil;->f:Ljava/lang/String;

    const/4 v11, 0x1

    if-eqz v2, :cond_c7

    const/4 v11, 0x5

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    move p1, v11

    if-eqz p1, :cond_c7

    const/4 v11, 0x4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v11, "nearby"

    move-object p1, v11

    invoke-static {v2, v3, p1}, Lcom/huawei/cloud/client/util/DomainManagerUtil;->isExpiredTooLong(JLjava/lang/String;)Z

    move-result v11

    move p1, v11

    if-eqz p1, :cond_12a

    const/4 v11, 0x2

    check-cast p2, Lcom/huawei/cloud/base/auth/DriveCredential;

    const/4 v11, 0x1

    invoke-static {p0}, Lcom/huawei/cloud/client/grs/GRSRouting;->getDriveURL(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    move-object p1, v11

    invoke-static {p0, p2, p1}, Lcom/huawei/cloud/client/util/NationalCodeUtil;->requestNationalCode(Landroid/content/Context;Lcom/huawei/cloud/base/auth/DriveCredential;Ljava/lang/String;)Lcom/huawei/cloud/services/drive/model/About;

    move-result-object v11

    move-object p0, v11

    const-string v11, "nationalCode"

    move-object p1, v11

    invoke-static {p0, p1}, Lcom/huawei/cloud/client/util/NationalCodeUtil;->getValue(Lcom/huawei/cloud/services/drive/model/About;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v7, v11

    const-string v11, "domain"

    move-object p1, v11

    invoke-static {p0, p1}, Lcom/huawei/cloud/client/util/NationalCodeUtil;->getValue(Lcom/huawei/cloud/services/drive/model/About;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v8, v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static/range {v5 .. v10}, Lcom/huawei/cloud/client/util/NationalCodeUtil;->saveNationalCode(Lcom/huawei/cloud/base/util/store/DataStore;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v11, 0x3

    const/4 v11, 0x0

    move p0, v11

    invoke-static {p0}, Lcom/huawei/cloud/base/MediaOverride;->setInitFlag(Z)V
    :try_end_c1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_c1} :catch_125
    .catchall {:try_start_4 .. :try_end_c1} :catchall_c4

    monitor-exit v1

    const/4 v11, 0x7

    return-void

    :catchall_c4
    move-exception v0

    move-object p0, v0

    goto :goto_12e

    :cond_c7
    const/4 v11, 0x4

    :try_start_c8
    const/4 v11, 0x2

    const-string v11, "DriveDomain"

    move-object p1, v11

    invoke-interface {v0, p1}, Lcom/huawei/cloud/base/util/store/DataStore;->get(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v11

    move-object p1, v11

    check-cast p1, Ljava/lang/String;

    const/4 v11, 0x3

    sput-object p1, Lcom/huawei/cloud/client/util/DomainManagerUtil;->e:Ljava/lang/String;

    const/4 v11, 0x6

    if-eqz p1, :cond_12a

    const/4 v11, 0x4

    const-string v11, "primary"

    move-object v2, v11

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    move p1, v11

    if-eqz p1, :cond_f1

    const/4 v11, 0x3

    invoke-static {p0, p2, v0}, Lcom/huawei/cloud/client/util/DomainManagerUtil;->b(Landroid/content/Context;Lcom/huawei/cloud/base/http/HttpRequestInitializer;Lcom/huawei/cloud/base/util/store/DataStore;)Z

    move-result v11

    move p1, v11

    if-nez p1, :cond_12a

    const/4 v11, 0x4

    invoke-static {p0, p2, v0}, Lcom/huawei/cloud/client/util/DomainManagerUtil;->c(Landroid/content/Context;Lcom/huawei/cloud/base/http/HttpRequestInitializer;Lcom/huawei/cloud/base/util/store/DataStore;)Z

    goto :goto_12b

    :cond_f1
    const/4 v11, 0x3

    const-string v11, "backup"

    move-object p1, v11

    sget-object v2, Lcom/huawei/cloud/client/util/DomainManagerUtil;->e:Ljava/lang/String;

    const/4 v11, 0x7

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    move p1, v11

    if-eqz p1, :cond_10c

    const/4 v11, 0x4

    invoke-static {p0, p2, v0}, Lcom/huawei/cloud/client/util/DomainManagerUtil;->c(Landroid/content/Context;Lcom/huawei/cloud/base/http/HttpRequestInitializer;Lcom/huawei/cloud/base/util/store/DataStore;)Z

    move-result v11

    move p1, v11

    if-nez p1, :cond_12a

    const/4 v11, 0x4

    invoke-static {p0, p2, v0}, Lcom/huawei/cloud/client/util/DomainManagerUtil;->a(Landroid/content/Context;Lcom/huawei/cloud/base/http/HttpRequestInitializer;Lcom/huawei/cloud/base/util/store/DataStore;)Z

    goto :goto_12b

    :cond_10c
    const-string v11, "ru"

    move-object p1, v11

    sget-object v2, Lcom/huawei/cloud/client/util/DomainManagerUtil;->e:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    move p1, v11

    if-eqz p1, :cond_12a

    const/4 v11, 0x5

    invoke-static {p0, p2, v0}, Lcom/huawei/cloud/client/util/DomainManagerUtil;->a(Landroid/content/Context;Lcom/huawei/cloud/base/http/HttpRequestInitializer;Lcom/huawei/cloud/base/util/store/DataStore;)Z

    move-result v11

    move p1, v11

    if-nez p1, :cond_12a

    const/4 v11, 0x2

    invoke-static {p0, p2, v0}, Lcom/huawei/cloud/client/util/DomainManagerUtil;->b(Landroid/content/Context;Lcom/huawei/cloud/base/http/HttpRequestInitializer;Lcom/huawei/cloud/base/util/store/DataStore;)Z
    :try_end_124
    .catch Ljava/io/IOException; {:try_start_c8 .. :try_end_124} :catch_125
    .catchall {:try_start_c8 .. :try_end_124} :catchall_c4

    goto :goto_12b

    :catch_125
    const/4 v11, 0x0

    move p0, v11

    :try_start_127
    const/4 v11, 0x5

    sput-object p0, Lcom/huawei/cloud/client/util/DomainManagerUtil;->a:Lcom/huawei/cloud/base/util/store/FileDataStoreFactory;
    :try_end_12a
    .catchall {:try_start_127 .. :try_end_12a} :catchall_c4

    :cond_12a
    const/4 v11, 0x1

    :goto_12b
    monitor-exit v1

    const/4 v11, 0x2

    return-void

    :goto_12e
    :try_start_12e
    const/4 v11, 0x3

    monitor-exit v1
    :try_end_130
    .catchall {:try_start_12e .. :try_end_130} :catchall_c4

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
.end method
