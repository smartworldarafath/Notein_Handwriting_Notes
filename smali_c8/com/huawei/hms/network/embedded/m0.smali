.class public Lcom/huawei/hms/network/embedded/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "m0"

.field public static b:Ljavax/net/ssl/SSLSocketFactory;


# direct methods
.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

    nop

    nop

    nop

    nop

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

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/t;
    .registers 10

    move-object v3, p0

    :try_start_1
    const/4 v5, 0x1

    invoke-static {v3}, Lo0o00/OooO;->OooO00o(Landroid/content/Context;)Lo0o00/OooO;

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/network/embedded/m0;->b:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_8} :catch_11
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_8} :catch_f
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_8} :catch_d
    .catch Ljava/security/KeyStoreException; {:try_start_1 .. :try_end_8} :catch_b
    .catch Ljava/security/KeyManagementException; {:try_start_1 .. :try_end_8} :catch_9

    goto :goto_1b

    :catch_9
    move-exception v0

    goto :goto_12

    :catch_b
    move-exception v0

    goto :goto_12

    :catch_d
    move-exception v0

    goto :goto_12

    :catch_f
    move-exception v0

    goto :goto_12

    :catch_11
    move-exception v0

    :goto_12
    sget-object v1, Lcom/huawei/hms/network/embedded/m0;->a:Ljava/lang/String;

    const/4 v6, 0x5

    const-string v5, "catch exception when create sslSocketFactory"

    move-object v2, v5

    invoke-static {v1, v2, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1b
    new-instance v0, Lcom/huawei/hms/network/embedded/t;

    const/4 v5, 0x3

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/t;-><init>()V

    const/4 v5, 0x5

    const/4 v5, 0x0

    move v1, v5

    :try_start_24
    const/4 v6, 0x5

    new-instance v2, Ljava/net/URL;

    const/4 v6, 0x2

    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_33} :catch_6d
    .catchall {:try_start_24 .. :try_end_33} :catchall_6b

    const-string v6, "App-Name"

    move-object v1, v6

    :try_start_36
    const/4 v5, 0x7

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {p1, v1, v3}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x5

    const-string v6, "App-ID"

    move-object v3, v6

    invoke-virtual {p1, v3, p2}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x4

    const-string v5, "POST"

    move-object v3, v5

    invoke-virtual {p1, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v6, 0x3

    sget-object v3, Lcom/huawei/hms/network/embedded/m0;->b:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v5, 0x7

    invoke-virtual {p1, v3}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    const/4 v5, 0x4

    sget-object v3, Lo0o00/OooOO0O;->OooO0Oo:Lorg/apache/http/conn/ssl/StrictHostnameVerifier;

    const/4 v5, 0x7

    invoke-virtual {p1, v3}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    const/4 v5, 0x7

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5

    move v3, v5

    invoke-virtual {v0, v3}, Lcom/huawei/hms/network/embedded/t;->a(I)V
    :try_end_64
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_64} :catch_68
    .catchall {:try_start_36 .. :try_end_64} :catchall_65

    goto :goto_84

    :catchall_65
    move-exception v3

    move-object v1, p1

    goto :goto_89

    :catch_68
    move-exception v3

    move-object v1, p1

    goto :goto_6e

    :catchall_6b
    move-exception v3

    goto :goto_89

    :catch_6d
    move-exception v3

    :goto_6e
    :try_start_6e
    const/4 v6, 0x1

    sget-object p1, Lcom/huawei/hms/network/embedded/m0;->a:Ljava/lang/String;

    const-string v6, "connection query fail"

    move-object p2, v6

    invoke-static {p1, p2}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x3

    invoke-static {v3}, Lcom/huawei/hms/framework/common/ExceptionCode;->getErrorCodeFromException(Ljava/lang/Exception;)I

    move-result v5

    move v3, v5

    invoke-virtual {v0, v3}, Lcom/huawei/hms/network/embedded/t;->a(I)V
    :try_end_80
    .catchall {:try_start_6e .. :try_end_80} :catchall_6b

    if-eqz v1, :cond_88

    const/4 v5, 0x5

    move-object p1, v1

    :goto_84
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    const/4 v5, 0x2

    :cond_88
    return-object v0

    :goto_89
    if-eqz v1, :cond_90

    const/4 v5, 0x7

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    const/4 v6, 0x4

    :cond_90
    const/4 v5, 0x4

    throw v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .registers 9

    move-object v4, p0

    sget-object v0, Lcom/huawei/hms/network/embedded/m0;->a:Ljava/lang/String;

    const-string v7, "entry to getDomainName function"

    move-object v1, v7

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x3

    new-instance v1, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    const/4 v6, 0x7

    invoke-direct {v1}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;-><init>()V

    const/4 v7, 0x2

    new-instance v2, Lcom/huawei/hms/framework/network/grs/GrsClient;

    const/4 v6, 0x2

    invoke-direct {v2, v4, v1}, Lcom/huawei/hms/framework/network/grs/GrsClient;-><init>(Landroid/content/Context;Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;)V

    const/4 v6, 0x7

    const-string v6, "com.huawei.cloud.networkcheck"

    move-object v4, v6

    invoke-virtual {v2, v4}, Lcom/huawei/hms/framework/network/grs/GrsClient;->synGetGrsUrls(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    move-object v4, v6

    if-eqz v4, :cond_6b

    const/4 v6, 0x7

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    move v1, v6

    if-nez v1, :cond_6b

    const/4 v6, 0x6

    new-instance v1, Ljava/security/SecureRandom;

    const/4 v7, 0x5

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    const/4 v7, 0x5

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v7

    move v2, v7

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v7

    move v1, v7

    new-instance v2, Ljava/util/ArrayList;

    const/4 v6, 0x7

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    move-object v3, v6

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v7, 0x5

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x7

    const-string v7, "domain in random: "

    move-object v2, v7

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x7

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x6

    return-object v4

    :cond_6b
    const/4 v6, 0x4

    const-string v6, ""

    move-object v4, v6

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
.end method
