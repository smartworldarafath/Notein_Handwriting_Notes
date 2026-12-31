.class public Lcom/huawei/hms/drive/dj;
.super Lcom/huawei/hms/drive/dn;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/drive/dn;-><init>()V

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

.method public static a()Lcom/huawei/hms/drive/dj;
    .registers 6

    const/4 v0, 0x0

    const/4 v4, 0x1

    :try_start_2
    const/4 v4, 0x5

    const-string v2, "org.conscrypt.Conscrypt"

    move-object v1, v2

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    invoke-static {}, Lorg/conscrypt/Conscrypt;->isAvailable()Z

    move-result v2

    move v1, v2

    if-nez v1, :cond_12

    const/4 v4, 0x2

    return-object v0

    :cond_12
    const/4 v4, 0x4

    new-instance v1, Lcom/huawei/hms/drive/dj;

    const/4 v4, 0x5

    invoke-direct {v1}, Lcom/huawei/hms/drive/dj;-><init>()V
    :try_end_19
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_19} :catch_1a

    return-object v1

    :catch_1a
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

.method private b()Ljava/security/Provider;
    .registers 5

    move-object v1, p0

    invoke-static {}, Lorg/conscrypt/Conscrypt;->newProviderBuilder()Lorg/conscrypt/Conscrypt$ProviderBuilder;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Lorg/conscrypt/Conscrypt$ProviderBuilder;->provideTrustManager()Lorg/conscrypt/Conscrypt$ProviderBuilder;

    move-result-object v3

    move-object v0, v3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public a(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .registers 7

    invoke-static {p1}, Lorg/conscrypt/Conscrypt;->isConscrypt(Ljavax/net/ssl/SSLSocket;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_e

    const/4 v2, 0x3

    invoke-static {p1}, Lorg/conscrypt/Conscrypt;->getApplicationProtocol(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :cond_e
    const/4 v2, 0x3

    invoke-super {p0, p1}, Lcom/huawei/hms/drive/dn;->a(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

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
.end method

.method public a(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/net/ssl/SSLSocket;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/drive/bf;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lorg/conscrypt/Conscrypt;->isConscrypt(Ljavax/net/ssl/SSLSocket;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_2c

    const/4 v1, 0x1

    if-eqz p2, :cond_14

    const/4 v1, 0x5

    const/4 v1, 0x1

    move v0, v1

    invoke-static {p1, v0}, Lorg/conscrypt/Conscrypt;->setUseSessionTickets(Ljavax/net/ssl/SSLSocket;Z)V

    const/4 v1, 0x7

    invoke-static {p1, p2}, Lorg/conscrypt/Conscrypt;->setHostname(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;)V

    :cond_14
    const/4 v1, 0x4

    invoke-static {p3}, Lcom/huawei/hms/drive/dn;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    move-object p2, v1

    const/4 v1, 0x0

    move p3, v1

    new-array p3, p3, [Ljava/lang/String;

    const/4 v1, 0x1

    invoke-interface {p2, p3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object p2, v1

    check-cast p2, [Ljava/lang/String;

    const/4 v1, 0x3

    invoke-static {p1, p2}, Lorg/conscrypt/Conscrypt;->setApplicationProtocols(Ljavax/net/ssl/SSLSocket;[Ljava/lang/String;)V

    const/4 v1, 0x5

    return-void

    :cond_2c
    const/4 v1, 0x7

    invoke-super {p0, p1, p2, p3}, Lcom/huawei/hms/drive/dn;->a(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    const/4 v1, 0x2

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
.end method

.method public a(Ljavax/net/ssl/SSLSocketFactory;)V
    .registers 7

    move-object v1, p0

    invoke-static {p1}, Lorg/conscrypt/Conscrypt;->isConscrypt(Ljavax/net/ssl/SSLSocketFactory;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_f

    const/4 v3, 0x5

    const/4 v4, 0x1

    move v0, v4

    invoke-static {p1, v0}, Lorg/conscrypt/Conscrypt;->setUseEngineSocket(Ljavax/net/ssl/SSLSocketFactory;Z)V

    const/4 v4, 0x5

    :cond_f
    const/4 v4, 0x2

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

.method public c()Ljavax/net/ssl/SSLContext;
    .registers 8

    move-object v3, p0

    :try_start_1
    const/4 v5, 0x3

    const-string v5, "TLSv1.3"

    move-object v0, v5

    invoke-direct {v3}, Lcom/huawei/hms/drive/dj;->b()Ljava/security/Provider;

    move-result-object v6

    move-object v1, v6

    invoke-static {v0, v1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/net/ssl/SSLContext;

    move-result-object v5

    move-object v0, v5
    :try_end_f
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_f} :catch_10

    return-object v0

    :catch_10
    move-exception v0

    :try_start_11
    const/4 v6, 0x7

    const-string v1, "TLS"

    const/4 v5, 0x6

    invoke-direct {v3}, Lcom/huawei/hms/drive/dj;->b()Ljava/security/Provider;

    move-result-object v6

    move-object v2, v6

    invoke-static {v1, v2}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/net/ssl/SSLContext;

    move-result-object v6

    move-object v0, v6
    :try_end_1f
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_11 .. :try_end_1f} :catch_20

    return-object v0

    :catch_20
    const-string v5, "No TLS provider"

    move-object v1, v5

    invoke-static {v1, v0}, Lcom/aspose/slides/internal/yu/OooO00o;->OooOOOo(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    const/4 v6, 0x5

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
