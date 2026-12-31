.class public final Lcom/huawei/cloud/client/util/NationalCodeUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lcom/huawei/cloud/base/util/Logger;

.field public static invalidTime:J


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v1, "NationalCode"

    move-object v0, v1

    invoke-static {v0}, Lcom/huawei/cloud/base/util/Logger;->getLogger(Ljava/lang/String;)Lcom/huawei/cloud/base/util/Logger;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/cloud/client/util/NationalCodeUtil;->a:Lcom/huawei/cloud/base/util/Logger;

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
.end method

.method private constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x4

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
.end method

.method public static getValue(Lcom/huawei/cloud/services/drive/model/About;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    const/4 v1, 0x0

    move v0, v1

    if-nez p0, :cond_6

    const/4 v3, 0x3

    return-object v0

    :cond_6
    const/4 v2, 0x7

    invoke-virtual {p0, p1}, Lcom/huawei/cloud/base/util/GenericData;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p0, v1

    instance-of p1, p0, Ljava/lang/String;

    const/4 v3, 0x7

    if-eqz p1, :cond_16

    const/4 v3, 0x4

    check-cast p0, Ljava/lang/String;

    const/4 v2, 0x6

    return-object p0

    :cond_16
    const/4 v3, 0x3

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
.end method

.method public static requestNationalCode(Landroid/content/Context;Lcom/huawei/cloud/base/auth/DriveCredential;Ljava/lang/String;)Lcom/huawei/cloud/services/drive/model/About;
    .registers 12

    const-string v0, "get code error: "

    const/4 v6, 0x2

    const/4 v5, 0x0

    move v1, v5

    :try_start_5
    const/4 v6, 0x4

    new-instance v2, Lcom/huawei/hms/drive/h;

    const/4 v7, 0x2

    invoke-direct {v2, p0}, Lcom/huawei/hms/drive/h;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x3

    const/16 v5, 0x1e

    move p0, v5

    invoke-virtual {v2, p0}, Lcom/huawei/hms/drive/h;->a(I)Lcom/huawei/hms/drive/be;

    move-result-object p0
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_14} :catch_15

    goto :goto_20

    :catch_15
    sget-object p0, Lcom/huawei/cloud/client/util/NationalCodeUtil;->a:Lcom/huawei/cloud/base/util/Logger;

    const/4 v8, 0x6

    const-string v5, "Use default OkHttpClient error"

    move-object v2, v5

    invoke-virtual {p0, v2}, Lcom/huawei/cloud/base/util/Logger;->e(Ljava/lang/String;)V

    const/4 v6, 0x4

    move-object p0, v1

    :goto_20
    if-nez p0, :cond_24

    const/4 v8, 0x2

    return-object v1

    :cond_24
    const/4 v8, 0x4

    invoke-static {p2}, Lcom/huawei/cloud/base/util/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_2e

    const/4 v7, 0x3

    return-object v1

    :cond_2e
    const/4 v7, 0x5

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v8, 0x5

    invoke-direct {v2, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x6

    const-string v5, "/"

    move-object v3, v5

    invoke-virtual {p2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    move p2, v5

    if-nez p2, :cond_44

    const/4 v8, 0x7

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_44
    const/4 v6, 0x3

    const-string v5, "drive/v1/about?fields=*"

    move-object p2, v5

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/huawei/cloud/base/auth/DriveCredential;->getAccessToken()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/huawei/hms/drive/bh$a;

    const/4 v6, 0x3

    invoke-direct {p2}, Lcom/huawei/hms/drive/bh$a;-><init>()V

    const/4 v7, 0x3

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {p2, v2}, Lcom/huawei/hms/drive/bh$a;->a(Ljava/lang/String;)Lcom/huawei/hms/drive/bh$a;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    const-string v5, "Bearer "

    move-object v4, v5

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    const-string v5, "Authorization"

    move-object v3, v5

    invoke-virtual {v2, v3, p1}, Lcom/huawei/hms/drive/bh$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/drive/bh$a;

    move-result-object v5

    move-object p1, v5

    const-string v5, "version"

    move-object v2, v5

    const-string v5, "5.0.0.307"

    move-object v3, v5

    invoke-virtual {p1, v2, v3}, Lcom/huawei/hms/drive/bh$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/drive/bh$a;

    :try_start_82
    const/4 v6, 0x6

    invoke-virtual {p2}, Lcom/huawei/hms/drive/bh$a;->a()Lcom/huawei/hms/drive/bh;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p0, p1}, Lcom/huawei/hms/drive/be;->a(Lcom/huawei/hms/drive/bh;)Lcom/huawei/hms/drive/al;

    move-result-object v5

    move-object p0, v5

    invoke-interface {p0}, Lcom/huawei/hms/drive/al;->b()Lcom/huawei/hms/drive/bj;

    move-result-object v5

    move-object p0, v5
    :try_end_92
    .catch Ljava/io/IOException; {:try_start_82 .. :try_end_92} :catch_bd
    .catchall {:try_start_82 .. :try_end_92} :catchall_bb

    :try_start_92
    const/4 v8, 0x4

    invoke-static {}, Lcom/huawei/cloud/base/json/gson/GsonFactory;->getDefaultInstance()Lcom/huawei/cloud/base/json/gson/GsonFactory;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p0}, Lcom/huawei/hms/drive/bj;->f()Lcom/huawei/hms/drive/bk;

    move-result-object v5

    move-object p2, v5

    invoke-virtual {p2}, Lcom/huawei/hms/drive/bk;->b()Ljava/io/InputStream;

    move-result-object v5

    move-object p2, v5

    invoke-virtual {p1, p2}, Lcom/huawei/cloud/base/json/gson/GsonFactory;->createJsonParser(Ljava/io/InputStream;)Lcom/huawei/cloud/base/json/JsonParser;

    move-result-object v5

    move-object p1, v5

    const-class p2, Lcom/huawei/cloud/services/drive/model/About;

    const/4 v6, 0x6

    invoke-virtual {p1, p2}, Lcom/huawei/cloud/base/json/JsonParser;->parseAndClose(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Lcom/huawei/cloud/services/drive/model/About;
    :try_end_b1
    .catch Ljava/io/IOException; {:try_start_92 .. :try_end_b1} :catch_b9
    .catchall {:try_start_92 .. :try_end_b1} :catchall_b6

    invoke-virtual {p0}, Lcom/huawei/hms/drive/bj;->close()V

    const/4 v7, 0x2

    return-object p1

    :catchall_b6
    move-exception p1

    move-object v1, p0

    goto :goto_e0

    :catch_b9
    move-exception p1

    goto :goto_bf

    :catchall_bb
    move-exception p1

    goto :goto_e0

    :catch_bd
    move-exception p1

    move-object p0, v1

    :goto_bf
    :try_start_bf
    const/4 v8, 0x5

    sget-object p2, Lcom/huawei/cloud/client/util/NationalCodeUtil;->a:Lcom/huawei/cloud/base/util/Logger;

    const/4 v6, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/huawei/cloud/base/util/Logger;->e(Ljava/lang/String;)V
    :try_end_d8
    .catchall {:try_start_bf .. :try_end_d8} :catchall_b6

    if-eqz p0, :cond_de

    invoke-virtual {p0}, Lcom/huawei/hms/drive/bj;->close()V

    const/4 v6, 0x7

    :cond_de
    const/4 v8, 0x6

    return-object v1

    :goto_e0
    if-eqz v1, :cond_e5

    invoke-virtual {v1}, Lcom/huawei/hms/drive/bj;->close()V

    :cond_e5
    const/4 v6, 0x4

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
.end method

.method public static saveNationalCode(Lcom/huawei/cloud/base/util/store/DataStore;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/cloud/base/util/store/DataStore<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    if-eqz p0, :cond_8e

    const/4 v3, 0x7

    const-wide/32 v0, 0x5265c00

    const/4 v3, 0x4

    add-long/2addr p4, v0

    const/4 v3, 0x3

    :try_start_9
    const/4 v3, 0x5

    sput-wide p4, Lcom/huawei/cloud/client/util/NationalCodeUtil;->invalidTime:J

    const/4 v3, 0x2

    new-instance p4, Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x5

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_time"

    move-object p5, v2

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object p4, v2

    sget-wide v0, Lcom/huawei/cloud/client/util/NationalCodeUtil;->invalidTime:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    move-object p5, v2

    invoke-interface {p0, p4, p5}, Lcom/huawei/cloud/base/util/store/DataStore;->set(Ljava/lang/String;Ljava/io/Serializable;)Lcom/huawei/cloud/base/util/store/DataStore;

    invoke-static {p2}, Lcom/huawei/cloud/base/util/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    move p4, v2

    if-nez p4, :cond_37

    const/4 v3, 0x3

    invoke-interface {p0, p1, p2}, Lcom/huawei/cloud/base/util/store/DataStore;->set(Ljava/lang/String;Ljava/io/Serializable;)Lcom/huawei/cloud/base/util/store/DataStore;

    :cond_37
    const/4 v3, 0x5

    invoke-static {p3}, Lcom/huawei/cloud/base/util/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    move p2, v2
    :try_end_3d
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_3d} :catch_70

    const-string v2, "_host"

    move-object p4, v2

    if-nez p2, :cond_5a

    const/4 v3, 0x7

    :try_start_43
    const/4 v3, 0x2

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-interface {p0, p1, p3}, Lcom/huawei/cloud/base/util/store/DataStore;->set(Ljava/lang/String;Ljava/io/Serializable;)Lcom/huawei/cloud/base/util/store/DataStore;

    return-void

    :cond_5a
    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x3

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-interface {p0, p1}, Lcom/huawei/cloud/base/util/store/DataStore;->delete(Ljava/lang/String;)Lcom/huawei/cloud/base/util/store/DataStore;
    :try_end_6f
    .catch Ljava/io/IOException; {:try_start_43 .. :try_end_6f} :catch_70

    return-void

    :catch_70
    move-exception p0

    sget-object p1, Lcom/huawei/cloud/client/util/NationalCodeUtil;->a:Lcom/huawei/cloud/base/util/Logger;

    const/4 v3, 0x5

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    const-string v2, "init config error: "

    move-object p3, v2

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x7

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    invoke-virtual {p1, p0}, Lcom/huawei/cloud/base/util/Logger;->e(Ljava/lang/String;)V

    :cond_8e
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

    nop

    nop

    nop
.end method
