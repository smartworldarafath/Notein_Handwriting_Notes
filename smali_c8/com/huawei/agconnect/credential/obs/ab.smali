.class public Lcom/huawei/agconnect/credential/obs/ab;
.super Ljava/lang/Object;


# static fields
.field static final a:J = 0x1388L

.field private static final b:Ljava/lang/String; = "ClientImpl"


# instance fields
.field private c:Lcom/huawei/agconnect/https/OKHttpBuilder;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Z)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    invoke-direct {p0, p1}, Lcom/huawei/agconnect/credential/obs/ab;->a(Landroid/content/Context;)Lcom/huawei/agconnect/https/OKHttpBuilder;

    move-result-object v1

    move-object p1, v1

    iput-object p1, p0, Lcom/huawei/agconnect/credential/obs/ab;->c:Lcom/huawei/agconnect/https/OKHttpBuilder;

    if-eqz p2, :cond_33

    const/4 v2, 0x7

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    move p1, v1

    if-lez p1, :cond_33

    const/4 v2, 0x3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object p1, v1

    :goto_1c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    move p2, v1

    if-eqz p2, :cond_33

    const/4 v2, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object p2, v1

    check-cast p2, Lokhttp3/Interceptor;

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/huawei/agconnect/credential/obs/ab;->c:Lcom/huawei/agconnect/https/OKHttpBuilder;

    const/4 v2, 0x1

    invoke-virtual {v0, p2}, Lcom/huawei/agconnect/https/OKHttpBuilder;->addInterceptor(Lokhttp3/Interceptor;)Lcom/huawei/agconnect/https/OKHttpBuilder;

    goto :goto_1c

    :cond_33
    if-eqz p3, :cond_49

    const/4 v3, 0x2

    iget-object p1, p0, Lcom/huawei/agconnect/credential/obs/ab;->c:Lcom/huawei/agconnect/https/OKHttpBuilder;

    const/4 v2, 0x7

    const-wide/16 p2, 0x1388

    const/4 v2, 0x1

    invoke-virtual {p1, p2, p3}, Lcom/huawei/agconnect/https/OKHttpBuilder;->connectTimeout(J)Lcom/huawei/agconnect/https/OKHttpBuilder;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p1, p2, p3}, Lcom/huawei/agconnect/https/OKHttpBuilder;->readTimeout(J)Lcom/huawei/agconnect/https/OKHttpBuilder;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p1, p2, p3}, Lcom/huawei/agconnect/https/OKHttpBuilder;->writeTimeout(J)Lcom/huawei/agconnect/https/OKHttpBuilder;

    :cond_49
    const/4 v3, 0x2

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
.end method

.method private a(Landroid/content/Context;)Lcom/huawei/agconnect/https/OKHttpBuilder;
    .registers 10

    move-object v4, p0

    const-string v7, "ClientImpl"

    move-object v0, v7

    :try_start_4
    const/4 v6, 0x4

    new-instance v1, Lcom/huawei/agconnect/https/OKHttpBuilder;

    const/4 v7, 0x6

    invoke-direct {v1}, Lcom/huawei/agconnect/https/OKHttpBuilder;-><init>()V

    const/4 v6, 0x4

    invoke-static {p1}, Lo0o00/OooOOO0;->OooO00o(Landroid/content/Context;)Lo0o00/OooOOO0;

    move-result-object v7

    move-object v2, v7

    new-instance v3, Lo0o00/OooOOOO;

    const/4 v6, 0x7

    invoke-direct {v3, p1}, Lo0o00/OooOOOO;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x5

    invoke-virtual {v1, v2, v3}, Lcom/huawei/agconnect/https/OKHttpBuilder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lcom/huawei/agconnect/https/OKHttpBuilder;

    move-result-object v6

    move-object p1, v6

    iput-object p1, v4, Lcom/huawei/agconnect/credential/obs/ab;->c:Lcom/huawei/agconnect/https/OKHttpBuilder;
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_1f} :catch_2c
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_1f} :catch_2a
    .catch Ljava/security/cert/CertificateException; {:try_start_4 .. :try_end_1f} :catch_28
    .catch Ljava/security/KeyStoreException; {:try_start_4 .. :try_end_1f} :catch_26
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_1f} :catch_24
    .catch Ljava/security/KeyManagementException; {:try_start_4 .. :try_end_1f} :catch_22
    .catchall {:try_start_4 .. :try_end_1f} :catchall_20

    goto :goto_88

    :catchall_20
    move-exception p1

    goto :goto_8c

    :catch_22
    move-exception p1

    goto :goto_2e

    :catch_24
    move-exception p1

    goto :goto_3f

    :catch_26
    move-exception p1

    goto :goto_4d

    :catch_28
    move-exception p1

    goto :goto_5c

    :catch_2a
    move-exception p1

    goto :goto_6b

    :catch_2c
    move-exception p1

    goto :goto_7a

    :goto_2e
    :try_start_2e
    const/4 v7, 0x6

    const-string v1, "KeyManagementException"

    const/4 v6, 0x5

    invoke-static {v0, v1, p1}, Lcom/huawei/agconnect/common/api/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_35
    .catchall {:try_start_2e .. :try_end_35} :catchall_20

    new-instance p1, Lcom/huawei/agconnect/https/OKHttpBuilder;

    const/4 v6, 0x3

    invoke-direct {p1}, Lcom/huawei/agconnect/https/OKHttpBuilder;-><init>()V

    const/4 v7, 0x7

    :goto_3c
    iput-object p1, v4, Lcom/huawei/agconnect/credential/obs/ab;->c:Lcom/huawei/agconnect/https/OKHttpBuilder;

    goto :goto_88

    :goto_3f
    :try_start_3f
    const-string v6, "IllegalAccessException"

    move-object v1, v6

    invoke-static {v0, v1, p1}, Lcom/huawei/agconnect/common/api/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_45
    .catchall {:try_start_3f .. :try_end_45} :catchall_20

    new-instance p1, Lcom/huawei/agconnect/https/OKHttpBuilder;

    const/4 v6, 0x4

    invoke-direct {p1}, Lcom/huawei/agconnect/https/OKHttpBuilder;-><init>()V

    const/4 v6, 0x4

    goto :goto_3c

    :goto_4d
    :try_start_4d
    const/4 v6, 0x5

    const-string v7, "KeyStoreException"

    move-object v1, v7

    invoke-static {v0, v1, p1}, Lcom/huawei/agconnect/common/api/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_54
    .catchall {:try_start_4d .. :try_end_54} :catchall_20

    new-instance p1, Lcom/huawei/agconnect/https/OKHttpBuilder;

    const/4 v6, 0x1

    invoke-direct {p1}, Lcom/huawei/agconnect/https/OKHttpBuilder;-><init>()V

    const/4 v6, 0x5

    goto :goto_3c

    :goto_5c
    :try_start_5c
    const/4 v6, 0x6

    const-string v1, "CertificateException"

    const/4 v6, 0x7

    invoke-static {v0, v1, p1}, Lcom/huawei/agconnect/common/api/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_63
    .catchall {:try_start_5c .. :try_end_63} :catchall_20

    new-instance p1, Lcom/huawei/agconnect/https/OKHttpBuilder;

    const/4 v7, 0x7

    invoke-direct {p1}, Lcom/huawei/agconnect/https/OKHttpBuilder;-><init>()V

    const/4 v7, 0x6

    goto :goto_3c

    :goto_6b
    :try_start_6b
    const/4 v6, 0x7

    const-string v1, "NoSuchAlgorithmException"

    const/4 v7, 0x5

    invoke-static {v0, v1, p1}, Lcom/huawei/agconnect/common/api/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_72
    .catchall {:try_start_6b .. :try_end_72} :catchall_20

    new-instance p1, Lcom/huawei/agconnect/https/OKHttpBuilder;

    const/4 v7, 0x3

    invoke-direct {p1}, Lcom/huawei/agconnect/https/OKHttpBuilder;-><init>()V

    const/4 v6, 0x1

    goto :goto_3c

    :goto_7a
    :try_start_7a
    const/4 v6, 0x1

    const-string v6, "IOException"

    move-object v1, v6

    invoke-static {v0, v1, p1}, Lcom/huawei/agconnect/common/api/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_81
    .catchall {:try_start_7a .. :try_end_81} :catchall_20

    new-instance p1, Lcom/huawei/agconnect/https/OKHttpBuilder;

    invoke-direct {p1}, Lcom/huawei/agconnect/https/OKHttpBuilder;-><init>()V

    const/4 v7, 0x7

    goto :goto_3c

    :goto_88
    iget-object p1, v4, Lcom/huawei/agconnect/credential/obs/ab;->c:Lcom/huawei/agconnect/https/OKHttpBuilder;

    const/4 v7, 0x2

    return-object p1

    :goto_8c
    new-instance v0, Lcom/huawei/agconnect/https/OKHttpBuilder;

    const/4 v7, 0x1

    invoke-direct {v0}, Lcom/huawei/agconnect/https/OKHttpBuilder;-><init>()V

    const/4 v7, 0x3

    iput-object v0, v4, Lcom/huawei/agconnect/credential/obs/ab;->c:Lcom/huawei/agconnect/https/OKHttpBuilder;

    const/4 v7, 0x5

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public a(Lokhttp3/Authenticator;)Lcom/huawei/agconnect/credential/obs/ab;
    .registers 7

    move-object v1, p0

    if-eqz p1, :cond_a

    const/4 v4, 0x4

    iget-object v0, v1, Lcom/huawei/agconnect/credential/obs/ab;->c:Lcom/huawei/agconnect/https/OKHttpBuilder;

    const/4 v3, 0x5

    invoke-virtual {v0, p1}, Lcom/huawei/agconnect/https/OKHttpBuilder;->authenticator(Lokhttp3/Authenticator;)Lcom/huawei/agconnect/https/OKHttpBuilder;

    :cond_a
    const/4 v3, 0x4

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a()Lokhttp3/OkHttpClient;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/credential/obs/ab;->c:Lcom/huawei/agconnect/https/OKHttpBuilder;

    const/4 v3, 0x1

    invoke-virtual {v0}, Lcom/huawei/agconnect/https/OKHttpBuilder;->build()Lokhttp3/OkHttpClient;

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

.method public a(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient;
    .registers 9

    iget-object v0, p0, Lcom/huawei/agconnect/credential/obs/ab;->c:Lcom/huawei/agconnect/https/OKHttpBuilder;

    const/4 v3, 0x3

    invoke-virtual {v0, p1, p2, p3}, Lcom/huawei/agconnect/https/OKHttpBuilder;->buildWithTimeOut(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
