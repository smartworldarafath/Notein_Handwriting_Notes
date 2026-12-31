.class public Lcom/huawei/hms/network/embedded/sa;
.super Lcom/huawei/hms/network/embedded/wa;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/wa;-><init>()V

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
.end method

.method public static i()Lcom/huawei/hms/network/embedded/sa;
    .registers 6

    const-string v0, "org.conscrypt.Conscrypt"

    const/4 v2, 0x0

    move v1, v2

    :try_start_4
    const/4 v4, 0x5

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    invoke-static {}, Lorg/conscrypt/Conscrypt;->isAvailable()Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_10

    return-object v1

    :cond_10
    const/4 v3, 0x1

    new-instance v0, Lcom/huawei/hms/network/embedded/sa;

    const/4 v5, 0x6

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/sa;-><init>()V
    :try_end_17
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_17} :catch_18

    return-object v0

    :catch_18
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
.end method

.method private j()Ljava/security/Provider;
    .registers 6

    move-object v1, p0

    invoke-static {}, Lorg/conscrypt/Conscrypt;->newProviderBuilder()Lorg/conscrypt/Conscrypt$ProviderBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lorg/conscrypt/Conscrypt$ProviderBuilder;->provideTrustManager()Lorg/conscrypt/Conscrypt$ProviderBuilder;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Lorg/conscrypt/Conscrypt$ProviderBuilder;->build()Ljava/security/Provider;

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
.end method


# virtual methods
.method public a(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/net/ssl/SSLSocket;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/c8;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Lorg/conscrypt/Conscrypt;->isConscrypt(Ljavax/net/ssl/SSLSocket;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_2d

    const/4 v1, 0x6

    if-eqz p2, :cond_15

    const/4 v1, 0x7

    const/4 v1, 0x1

    move v0, v1

    invoke-static {p1, v0}, Lorg/conscrypt/Conscrypt;->setUseSessionTickets(Ljavax/net/ssl/SSLSocket;Z)V

    const/4 v1, 0x6

    invoke-static {p1, p2}, Lorg/conscrypt/Conscrypt;->setHostname(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;)V

    const/4 v1, 0x6

    :cond_15
    const/4 v1, 0x7

    invoke-static {p3}, Lcom/huawei/hms/network/embedded/wa;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    move-object p2, v1

    const/4 v1, 0x0

    move p3, v1

    new-array p3, p3, [Ljava/lang/String;

    const/4 v1, 0x2

    invoke-interface {p2, p3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object p2, v1

    check-cast p2, [Ljava/lang/String;

    const/4 v1, 0x7

    invoke-static {p1, p2}, Lorg/conscrypt/Conscrypt;->setApplicationProtocols(Ljavax/net/ssl/SSLSocket;[Ljava/lang/String;)V

    const/4 v1, 0x3

    return-void

    :cond_2d
    const/4 v1, 0x4

    invoke-super {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/wa;->a(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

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

    nop

    nop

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

.method public b(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .registers 4

    invoke-static {p1}, Lorg/conscrypt/Conscrypt;->isConscrypt(Ljavax/net/ssl/SSLSocket;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_e

    const/4 v1, 0x2

    invoke-static {p1}, Lorg/conscrypt/Conscrypt;->getApplicationProtocol(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :cond_e
    const/4 v1, 0x6

    invoke-super {p0, p1}, Lcom/huawei/hms/network/embedded/wa;->b(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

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
.end method

.method public b()Ljavax/net/ssl/SSLContext;
    .registers 7

    move-object v3, p0

    const-string v5, "TLSv1.3"

    move-object v0, v5

    :try_start_4
    const/4 v5, 0x4

    invoke-direct {v3}, Lcom/huawei/hms/network/embedded/sa;->j()Ljava/security/Provider;

    move-result-object v5

    move-object v1, v5

    invoke-static {v0, v1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/net/ssl/SSLContext;

    move-result-object v5

    move-object v0, v5
    :try_end_f
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_f} :catch_10

    return-object v0

    :catch_10
    move-exception v0

    const-string v5, "TLS"

    move-object v1, v5

    :try_start_14
    const/4 v5, 0x4

    invoke-direct {v3}, Lcom/huawei/hms/network/embedded/sa;->j()Ljava/security/Provider;

    move-result-object v5

    move-object v2, v5

    invoke-static {v1, v2}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/net/ssl/SSLContext;

    move-result-object v5

    move-object v0, v5
    :try_end_1f
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_14 .. :try_end_1f} :catch_20

    return-object v0

    :catch_20
    const-string v1, "No TLS provider"

    const/4 v5, 0x2

    invoke-static {v1, v0}, Lcom/aspose/slides/internal/yu/OooO00o;->OooOOOo(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x3

    const/4 v5, 0x0

    move v0, v5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public b(Ljavax/net/ssl/SSLSocketFactory;)V
    .registers 6

    move-object v1, p0

    invoke-static {p1}, Lorg/conscrypt/Conscrypt;->isConscrypt(Ljavax/net/ssl/SSLSocketFactory;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_e

    const/4 v3, 0x1

    move v0, v3

    invoke-static {p1, v0}, Lorg/conscrypt/Conscrypt;->setUseEngineSocket(Ljavax/net/ssl/SSLSocketFactory;Z)V

    const/4 v3, 0x7

    :cond_e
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

    nop

    nop

    nop

    nop
.end method

.method public c(Ljavax/net/ssl/SSLSocketFactory;)Ljavax/net/ssl/X509TrustManager;
    .registers 7

    invoke-static {p1}, Lorg/conscrypt/Conscrypt;->isConscrypt(Ljavax/net/ssl/SSLSocketFactory;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_d

    invoke-super {p0, p1}, Lcom/huawei/hms/network/embedded/wa;->c(Ljavax/net/ssl/SSLSocketFactory;)Ljavax/net/ssl/X509TrustManager;

    move-result-object v2

    move-object p1, v2

    return-object p1

    :cond_d
    const/4 v3, 0x7

    :try_start_e
    const/4 v3, 0x6

    const-class v0, Ljava/lang/Object;

    const/4 v4, 0x1

    const-string v2, "sslParameters"

    move-object v1, v2

    invoke-static {p1, v0, v1}, Lcom/huawei/hms/network/embedded/wa;->a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    if-eqz p1, :cond_2b

    const-class v0, Ljavax/net/ssl/X509TrustManager;

    const/4 v3, 0x3

    const-string v2, "x509TrustManager"

    move-object v1, v2

    invoke-static {p1, v0, v1}, Lcom/huawei/hms/network/embedded/wa;->a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/net/ssl/X509TrustManager;
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_28} :catch_29

    return-object p1

    :catch_29
    move-exception p1

    goto :goto_2f

    :cond_2b
    const/4 v4, 0x6

    const/4 v2, 0x0

    move p1, v2

    return-object p1

    :goto_2f
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const/4 v4, 0x2

    const-string v2, "clientBuilder.sslSocketFactory(SSLSocketFactory) not supported on Conscrypt"

    move-object v1, v2

    invoke-direct {v0, v1, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x5

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
