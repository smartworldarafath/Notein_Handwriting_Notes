.class public Lcom/huawei/hms/drive/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljavax/net/ssl/X509TrustManager;


# static fields
.field private static final b:Ljava/lang/String; = "w"


# instance fields
.field protected a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljavax/net/ssl/X509TrustManager;",
            ">;"
        }
    .end annotation
.end field

.field private c:[Ljava/security/cert/X509Certificate;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/cert/CertificateException;,
            Ljava/security/KeyStoreException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    const/4 v1, 0x0

    move v0, v1

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/drive/w;-><init>(Landroid/content/Context;Z)V

    const-string v3, "Obfuscation by YRF"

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
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/cert/CertificateException;,
            Ljava/security/KeyStoreException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x7

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x2

    iput-object v0, p0, Lcom/huawei/hms/drive/w;->a:Ljava/util/List;

    const/4 v3, 0x6

    if-eqz p1, :cond_38

    invoke-static {p1}, Lcom/huawei/hms/drive/z;->a(Landroid/content/Context;)V

    const/4 v2, 0x3

    if-eqz p2, :cond_1b

    const/4 v3, 0x3

    invoke-direct {p0}, Lcom/huawei/hms/drive/w;->a()V

    const/4 v3, 0x1

    :cond_1b
    const/4 v2, 0x1

    invoke-direct {p0, p1}, Lcom/huawei/hms/drive/w;->a(Landroid/content/Context;)V

    const/4 v3, 0x6

    iget-object p1, p0, Lcom/huawei/hms/drive/w;->a:Ljava/util/List;

    const/4 v2, 0x6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2b

    const/4 v2, 0x1

    return-void

    :cond_2b
    const/4 v3, 0x7

    new-instance p1, Ljava/security/cert/CertificateException;

    const/4 v2, 0x7

    const-string v1, "X509TrustManager is empty"

    move-object p2, v1

    invoke-direct {p1, p2}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    throw p1

    nop

    :cond_38
    const/4 v3, 0x7

    const-string v1, "context is null"

    move-object p1, v1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x5

    const/4 v1, 0x0

    move p1, v1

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

.method public constructor <init>(Ljava/io/InputStream;Ljava/lang/String;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x4

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/drive/w;->a:Ljava/util/List;

    const/4 v3, 0x1

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/drive/w;->a(Ljava/io/InputStream;Ljava/lang/String;)V

    const/4 v2, 0x1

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
.end method

.method private a()V
    .registers 11

    move-object v6, p0

    sget-object v0, Lcom/huawei/hms/drive/w;->b:Ljava/lang/String;

    const/4 v8, 0x7

    const-string v9, "loadSystemCA"

    move-object v1, v9

    invoke-static {v0, v1}, Lcom/huawei/hms/drive/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :try_start_f
    const/4 v9, 0x6

    const-string v8, "AndroidCAStore"

    move-object v2, v8

    invoke-static {v2}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v9

    move-object v2, v9

    const/4 v8, 0x0

    move v3, v8

    invoke-virtual {v2, v3, v3}, Ljava/security/KeyStore;->load(Ljava/io/InputStream;[C)V

    const/4 v8, 0x7

    const-string v9, "X509"

    move-object v3, v9

    invoke-static {v3}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    move-result-object v8

    move-object v3, v8

    invoke-virtual {v3, v2}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    const/4 v8, 0x7

    invoke-virtual {v3}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    move-result-object v9

    move-object v2, v9

    const/4 v9, 0x0

    move v3, v9

    :goto_31
    array-length v4, v2

    const/4 v8, 0x7

    if-ge v3, v4, :cond_72

    const/4 v9, 0x3

    aget-object v4, v2, v3

    const/4 v8, 0x5

    instance-of v5, v4, Ljavax/net/ssl/X509TrustManager;

    const/4 v8, 0x1

    if-eqz v5, :cond_51

    const/4 v8, 0x3

    iget-object v5, v6, Lcom/huawei/hms/drive/w;->a:Ljava/util/List;

    const/4 v8, 0x6

    check-cast v4, Ljavax/net/ssl/X509TrustManager;

    const/4 v8, 0x7

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_48
    .catch Ljava/security/KeyStoreException; {:try_start_f .. :try_end_48} :catch_4f
    .catch Ljava/security/cert/CertificateException; {:try_start_f .. :try_end_48} :catch_4d
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_48} :catch_4b
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_f .. :try_end_48} :catch_49

    goto :goto_51

    :catch_49
    move-exception v2

    goto :goto_55

    :catch_4b
    move-exception v2

    goto :goto_55

    :catch_4d
    move-exception v2

    goto :goto_55

    :catch_4f
    move-exception v2

    goto :goto_55

    :cond_51
    :goto_51
    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x4

    goto :goto_31

    :goto_55
    sget-object v3, Lcom/huawei/hms/drive/w;->b:Ljava/lang/String;

    const/4 v9, 0x1

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v8, 0x5

    const-string v9, "loadSystemCA: exception : "

    move-object v5, v9

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v2, v9

    invoke-static {v3, v2}, Lcom/huawei/hms/drive/ac;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x6

    :cond_72
    const/4 v8, 0x1

    sget-object v2, Lcom/huawei/hms/drive/w;->b:Ljava/lang/String;

    const/4 v9, 0x4

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    const-string v9, "loadSystemCA: cost : "

    move-object v4, v9

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    const/4 v8, 0x5

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " ms"

    move-object v0, v9

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/huawei/hms/drive/ac;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x4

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
.end method

.method private a(Landroid/content/Context;)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyStoreException;,
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/huawei/hms/drive/w;->b:Ljava/lang/String;

    const/4 v7, 0x4

    const-string v6, "loadBksCA"

    move-object v1, v6

    invoke-static {v0, v1}, Lcom/huawei/hms/drive/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p1}, Lcom/huawei/hms/drive/x;->b(Landroid/content/Context;)Ljava/io/InputStream;

    move-result-object v3

    if-eqz v3, :cond_47

    const/4 v7, 0x5

    :try_start_15
    const/4 v7, 0x1

    const-string v6, "get bks not from assets"

    move-object v4, v6

    invoke-static {v0, v4}, Lcom/huawei/hms/drive/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-direct {p0, v3}, Lcom/huawei/hms/drive/w;->a(Ljava/io/InputStream;)V
    :try_end_20
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_15 .. :try_end_20} :catch_27
    .catch Ljava/security/KeyStoreException; {:try_start_15 .. :try_end_20} :catch_25
    .catch Ljava/security/cert/CertificateException; {:try_start_15 .. :try_end_20} :catch_23
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_20} :catch_21

    goto :goto_48

    :catch_21
    move-exception v0

    goto :goto_28

    :catch_23
    move-exception v0

    goto :goto_28

    :catch_25
    move-exception v0

    goto :goto_28

    :catch_27
    move-exception v0

    :goto_28
    sget-object v3, Lcom/huawei/hms/drive/w;->b:Ljava/lang/String;

    const/4 v7, 0x7

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v7, 0x7

    const-string v6, "loadBksCA: exception : "

    move-object v5, v6

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-static {v3, v0}, Lcom/huawei/hms/drive/ac;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x4

    goto :goto_4b

    :cond_47
    const/4 v7, 0x2

    :goto_48
    if-nez v3, :cond_66

    const/4 v7, 0x3

    :goto_4b
    sget-object v0, Lcom/huawei/hms/drive/w;->b:Ljava/lang/String;

    const/4 v7, 0x2

    const-string v6, " get bks from assets "

    move-object v3, v6

    invoke-static {v0, v3}, Lcom/huawei/hms/drive/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v6

    move-object p1, v6

    const-string v6, "hmsrootcas.bks"

    move-object v0, v6

    invoke-virtual {p1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v6

    move-object p1, v6

    invoke-direct {p0, p1}, Lcom/huawei/hms/drive/w;->a(Ljava/io/InputStream;)V

    const/4 v7, 0x4

    :cond_66
    const/4 v7, 0x4

    sget-object p1, Lcom/huawei/hms/drive/w;->b:Ljava/lang/String;

    const/4 v7, 0x6

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x7

    const-string v6, "loadBksCA: cost : "

    move-object v3, v6

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const/4 v7, 0x5

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " ms"

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-static {p1, v0}, Lcom/huawei/hms/drive/ac;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x5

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

.method private a(Ljava/io/InputStream;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyStoreException;,
            Ljava/security/cert/CertificateException;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    :try_start_1
    const/4 v6, 0x4

    const-string v6, "X509"

    move-object v0, v6

    invoke-static {v0}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    move-result-object v6

    move-object v0, v6

    const-string v6, "bks"

    move-object v1, v6

    invoke-static {v1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v6

    move-object v1, v6

    const-string v6, ""

    move-object v2, v6

    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v1, p1, v2}, Ljava/security/KeyStore;->load(Ljava/io/InputStream;[C)V

    const/4 v6, 0x1

    invoke-virtual {v0, v1}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    const/4 v6, 0x4

    invoke-virtual {v0}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x0

    move v1, v6

    :goto_29
    array-length v2, v0

    const/4 v6, 0x2

    if-ge v1, v2, :cond_47

    const/4 v6, 0x7

    aget-object v2, v0, v1

    const/4 v6, 0x6

    instance-of v3, v2, Ljavax/net/ssl/X509TrustManager;

    const/4 v6, 0x6

    if-eqz v3, :cond_42

    iget-object v3, v4, Lcom/huawei/hms/drive/w;->a:Ljava/util/List;

    const/4 v6, 0x4

    check-cast v2, Ljavax/net/ssl/X509TrustManager;

    const/4 v6, 0x7

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3f
    .catchall {:try_start_1 .. :try_end_3f} :catchall_40

    goto :goto_43

    :catchall_40
    move-exception v0

    goto :goto_4c

    :cond_42
    const/4 v6, 0x7

    :goto_43
    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x5

    goto :goto_29

    :cond_47
    const/4 v6, 0x1

    invoke-static {p1}, Lcom/huawei/hms/drive/ab;->a(Ljava/io/InputStream;)V

    return-void

    :goto_4c
    invoke-static {p1}, Lcom/huawei/hms/drive/ab;->a(Ljava/io/InputStream;)V

    const/4 v6, 0x6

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
.end method

.method private a(Ljava/io/InputStream;Ljava/lang/String;)V
    .registers 11

    move-object v5, p0

    if-eqz p1, :cond_a7

    const/4 v7, 0x4

    if-eqz p2, :cond_a7

    const/4 v7, 0x2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :try_start_b
    const/4 v7, 0x4

    const-string v7, "X509"

    move-object v2, v7

    invoke-static {v2}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    move-result-object v7

    move-object v2, v7

    const-string v7, "bks"

    move-object v3, v7

    invoke-static {v3}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object p2

    invoke-virtual {v3, p1, p2}, Ljava/security/KeyStore;->load(Ljava/io/InputStream;[C)V

    const/4 v7, 0x4

    invoke-virtual {v2, v3}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    const/4 v7, 0x5

    invoke-virtual {v2}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    move-result-object p2

    const/4 v7, 0x0

    move v2, v7

    :goto_2e
    array-length v3, p2

    if-ge v2, v3, :cond_53

    const/4 v7, 0x1

    aget-object v3, p2, v2

    const/4 v7, 0x7

    instance-of v4, v3, Ljavax/net/ssl/X509TrustManager;

    const/4 v7, 0x4

    if-eqz v4, :cond_4f

    const/4 v7, 0x3

    iget-object v4, v5, Lcom/huawei/hms/drive/w;->a:Ljava/util/List;

    const/4 v7, 0x7

    check-cast v3, Ljavax/net/ssl/X509TrustManager;

    const/4 v7, 0x7

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_44
    .catch Ljava/security/KeyStoreException; {:try_start_b .. :try_end_44} :catch_4d
    .catch Ljava/security/cert/CertificateException; {:try_start_b .. :try_end_44} :catch_4b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_44} :catch_49
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_b .. :try_end_44} :catch_47
    .catchall {:try_start_b .. :try_end_44} :catchall_45

    goto :goto_50

    :catchall_45
    move-exception p2

    goto :goto_a1

    :catch_47
    move-exception p2

    goto :goto_59

    :catch_49
    move-exception p2

    goto :goto_59

    :catch_4b
    move-exception p2

    goto :goto_59

    :catch_4d
    move-exception p2

    goto :goto_59

    :cond_4f
    const/4 v7, 0x4

    :goto_50
    add-int/lit8 v2, v2, 0x1

    goto :goto_2e

    :cond_53
    const/4 v7, 0x5

    invoke-static {p1}, Lcom/huawei/hms/drive/ab;->a(Ljava/io/InputStream;)V

    const/4 v7, 0x3

    goto :goto_7d

    :goto_59
    :try_start_59
    const/4 v7, 0x1

    sget-object v2, Lcom/huawei/hms/drive/w;->b:Ljava/lang/String;

    const/4 v7, 0x6

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v7, 0x7

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "loadInputStream: exception : "

    move-object v4, v7

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object p2, v7

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p2, v7

    invoke-static {v2, p2}, Lcom/huawei/hms/drive/ac;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_79
    .catchall {:try_start_59 .. :try_end_79} :catchall_45

    invoke-static {p1}, Lcom/huawei/hms/drive/ab;->a(Ljava/io/InputStream;)V

    const/4 v7, 0x3

    :goto_7d
    sget-object p1, Lcom/huawei/hms/drive/w;->b:Ljava/lang/String;

    const/4 v7, 0x1

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    const-string v7, "loadInputStream: cost : "

    move-object v2, v7

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " ms"

    move-object v0, v7

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p2, v7

    invoke-static {p1, p2}, Lcom/huawei/hms/drive/ac;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x5

    return-void

    :goto_a1
    invoke-static {p1}, Lcom/huawei/hms/drive/ab;->a(Ljava/io/InputStream;)V

    const/4 v7, 0x2

    throw p2

    nop

    :cond_a7
    const/4 v7, 0x7

    const-string v7, "inputstream or trustPwd is null"

    move-object p1, v7

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v7, 0x2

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
.end method


# virtual methods
.method public a([Ljava/security/cert/X509Certificate;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/drive/w;->c:[Ljava/security/cert/X509Certificate;

    const/4 v2, 0x2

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
.end method

.method public checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    move-object v5, p0

    sget-object v0, Lcom/huawei/hms/drive/w;->b:Ljava/lang/String;

    const-string v8, "checkClientTrusted: "

    move-object v1, v8

    invoke-static {v0, v1}, Lcom/huawei/hms/drive/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x7

    iget-object v0, v5, Lcom/huawei/hms/drive/w;->a:Ljava/util/List;

    const/4 v7, 0x5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v0, v7

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v1, v8

    const-string v8, "checkServerTrusted CertificateException"

    move-object v2, v8

    if-eqz v1, :cond_46

    const/4 v7, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Ljavax/net/ssl/X509TrustManager;

    const/4 v8, 0x2

    :try_start_25
    const/4 v8, 0x1

    invoke-interface {v1, p1, p2}, Ljavax/net/ssl/X509TrustManager;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    :try_end_29
    .catch Ljava/security/cert/CertificateException; {:try_start_25 .. :try_end_29} :catch_2a

    return-void

    :catch_2a
    move-exception v1

    sget-object v3, Lcom/huawei/hms/drive/w;->b:Ljava/lang/String;

    const/4 v8, 0x4

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v8, 0x3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x3

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-static {v3, v1}, Lcom/huawei/hms/drive/ac;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_46
    const/4 v7, 0x3

    new-instance p1, Ljava/security/cert/CertificateException;

    const/4 v7, 0x5

    invoke-direct {p1, v2}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x3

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

    nop

    nop

    nop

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

.method public checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/huawei/hms/drive/w;->a([Ljava/security/cert/X509Certificate;)V

    const/4 v11, 0x6

    sget-object v0, Lcom/huawei/hms/drive/w;->b:Ljava/lang/String;

    const/4 v11, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v11, 0x1

    const-string v11, "checkServerTrusted begin ,server ca chain size is : "

    move-object v2, v11

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x4

    array-length v2, p1

    const/4 v11, 0x6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " ,auth type is : "

    move-object v2, v11

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v1, v11

    invoke-static {v0, v1}, Lcom/huawei/hms/drive/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    array-length v2, p1

    const/4 v11, 0x1

    const/4 v11, 0x0

    move v3, v11

    move v4, v3

    :goto_31
    if-ge v4, v2, :cond_8f

    const/4 v11, 0x2

    aget-object v5, p1, v4

    const/4 v11, 0x6

    sget-object v6, Lcom/huawei/hms/drive/w;->b:Ljava/lang/String;

    const/4 v11, 0x3

    new-instance v7, Ljava/lang/StringBuilder;

    const/4 v11, 0x3

    const-string v11, "server ca chain: getSubjectDN is :"

    move-object v8, v11

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x6

    invoke-virtual {v5}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v11

    move-object v8, v11

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v7, v11

    invoke-static {v6, v7}, Lcom/huawei/hms/drive/ac;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x6

    new-instance v7, Ljava/lang/StringBuilder;

    const/4 v11, 0x5

    const-string v11, "IssuerDN :"

    move-object v8, v11

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x3

    invoke-virtual {v5}, Ljava/security/cert/X509Certificate;->getIssuerDN()Ljava/security/Principal;

    move-result-object v11

    move-object v8, v11

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v7, v11

    invoke-static {v6, v7}, Lcom/huawei/hms/drive/ac;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x4

    new-instance v7, Ljava/lang/StringBuilder;

    const/4 v11, 0x4

    const-string v11, "SerialNumber : "

    move-object v8, v11

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x2

    invoke-virtual {v5}, Ljava/security/cert/X509Certificate;->getSerialNumber()Ljava/math/BigInteger;

    move-result-object v11

    move-object v5, v11

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v5, v11

    invoke-static {v6, v5}, Lcom/huawei/hms/drive/ac;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x2

    add-int/lit8 v4, v4, 0x1

    const/4 v11, 0x2

    goto :goto_31

    :cond_8f
    const/4 v11, 0x5

    iget-object v2, p0, Lcom/huawei/hms/drive/w;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    move v2, v11

    move v4, v3

    :goto_98
    if-ge v4, v2, :cond_19e

    const/4 v11, 0x1

    :try_start_9b
    const/4 v11, 0x4

    sget-object v5, Lcom/huawei/hms/drive/w;->b:Ljava/lang/String;

    const/4 v11, 0x3

    new-instance v6, Ljava/lang/StringBuilder;

    const/4 v11, 0x1

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x1

    const-string v11, "check server i : "

    move-object v7, v11

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v6, v11

    invoke-static {v5, v6}, Lcom/huawei/hms/drive/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/huawei/hms/drive/w;->a:Ljava/util/List;

    const/4 v11, 0x6

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    check-cast v6, Ljavax/net/ssl/X509TrustManager;

    invoke-interface {v6}, Ljavax/net/ssl/X509TrustManager;->getAcceptedIssuers()[Ljava/security/cert/X509Certificate;

    move-result-object v11

    move-object v7, v11

    if-eqz v7, :cond_113

    const/4 v11, 0x1

    new-instance v8, Ljava/lang/StringBuilder;

    const/4 v11, 0x2

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x7

    const-string v11, "client root ca size is : "

    move-object v9, v11

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v9, v7

    const/4 v11, 0x1

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v8, v11

    invoke-static {v5, v8}, Lcom/huawei/hms/drive/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    move v5, v3

    :goto_e4
    array-length v8, v7

    const/4 v11, 0x7

    if-ge v5, v8, :cond_113

    const/4 v11, 0x5

    sget-object v8, Lcom/huawei/hms/drive/w;->b:Ljava/lang/String;

    const/4 v11, 0x6

    new-instance v9, Ljava/lang/StringBuilder;

    const/4 v11, 0x5

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x5

    const-string v11, "client root ca getIssuerDN :"

    move-object v10, v11

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v10, v7, v5

    const/4 v11, 0x5

    invoke-virtual {v10}, Ljava/security/cert/X509Certificate;->getIssuerDN()Ljava/security/Principal;

    move-result-object v11

    move-object v10, v11

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v9, v11

    invoke-static {v8, v9}, Lcom/huawei/hms/drive/ac;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x3

    add-int/lit8 v5, v5, 0x1

    const/4 v11, 0x4

    goto :goto_e4

    :catch_111
    move-exception v5

    goto :goto_140

    :cond_113
    const/4 v11, 0x1

    invoke-interface {v6, p1, p2}, Ljavax/net/ssl/X509TrustManager;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V

    const/4 v11, 0x4

    sget-object v5, Lcom/huawei/hms/drive/w;->b:Ljava/lang/String;

    const/4 v11, 0x4

    new-instance v6, Ljava/lang/StringBuilder;

    const/4 v11, 0x7

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x4

    const-string v11, "checkServerTrusted succeed ,root ca issuer is : "

    move-object v7, v11

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v7, p1

    const/4 v11, 0x3

    add-int/lit8 v7, v7, -0x1

    aget-object v7, p1, v7

    const/4 v11, 0x1

    invoke-virtual {v7}, Ljava/security/cert/X509Certificate;->getIssuerDN()Ljava/security/Principal;

    move-result-object v11

    move-object v7, v11

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v6, v11

    invoke-static {v5, v6}, Lcom/huawei/hms/drive/ac;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13f
    .catch Ljava/security/cert/CertificateException; {:try_start_9b .. :try_end_13f} :catch_111

    return-void

    :goto_140
    sget-object v6, Lcom/huawei/hms/drive/w;->b:Ljava/lang/String;

    const/4 v11, 0x6

    new-instance v7, Ljava/lang/StringBuilder;

    const/4 v11, 0x7

    const-string v11, "checkServerTrusted error :"

    move-object v8, v11

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x5

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    move-object v8, v11

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " , time : "

    move-object v8, v11

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v7, v11

    invoke-static {v6, v7}, Lcom/huawei/hms/drive/ac;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x7

    add-int/lit8 v7, v2, -0x1

    const/4 v11, 0x2

    if-ne v4, v7, :cond_198

    const/4 v11, 0x1

    array-length p2, p1

    const/4 v11, 0x4

    if-lez p2, :cond_195

    const/4 v11, 0x3

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v11, 0x3

    const-string v0, "root ca issuer : "

    const/4 v11, 0x7

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x4

    array-length v0, p1

    const/4 v11, 0x2

    add-int/lit8 v0, v0, -0x1

    const/4 v11, 0x5

    aget-object p1, p1, v0

    const/4 v11, 0x2

    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getIssuerDN()Ljava/security/Principal;

    move-result-object v11

    move-object p1, v11

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object p1, v11

    invoke-static {v6, p1}, Lcom/huawei/hms/drive/ac;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x7

    :cond_195
    const/4 v11, 0x1

    throw v5

    nop

    :cond_198
    const/4 v11, 0x6

    add-int/lit8 v4, v4, 0x1

    const/4 v11, 0x3

    goto/16 :goto_98

    :cond_19e
    const/4 v11, 0x2

    sget-object p1, Lcom/huawei/hms/drive/w;->b:Ljava/lang/String;

    const/4 v11, 0x5

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v11, "checkServerTrusted: cost : "

    move-object v2, v11

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const/4 v11, 0x7

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, " ms"

    move-object v0, v11

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object p2, v11

    invoke-static {p1, p2}, Lcom/huawei/hms/drive/ac;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x6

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
.end method

.method public getAcceptedIssuers()[Ljava/security/cert/X509Certificate;
    .registers 9

    move-object v4, p0

    :try_start_1
    const/4 v7, 0x7

    new-instance v0, Ljava/util/ArrayList;

    const/4 v6, 0x6

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x7

    iget-object v1, v4, Lcom/huawei/hms/drive/w;->a:Ljava/util/List;

    const/4 v7, 0x3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v1, v7

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_31

    const/4 v6, 0x7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Ljavax/net/ssl/X509TrustManager;

    const/4 v6, 0x4

    invoke-interface {v2}, Ljavax/net/ssl/X509TrustManager;->getAcceptedIssuers()[Ljava/security/cert/X509Certificate;

    move-result-object v7

    move-object v2, v7

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_11

    :catch_2f
    move-exception v0

    goto :goto_42

    :cond_31
    const/4 v6, 0x7

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v1, v7

    new-array v1, v1, [Ljava/security/cert/X509Certificate;

    const/4 v7, 0x5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, [Ljava/security/cert/X509Certificate;
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_41} :catch_2f

    return-object v0

    :goto_42
    sget-object v1, Lcom/huawei/hms/drive/w;->b:Ljava/lang/String;

    const/4 v7, 0x7

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    const-string v7, "getAcceptedIssuers exception : "

    move-object v3, v7

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-static {v1, v0}, Lcom/huawei/hms/drive/ac;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    move v0, v6

    new-array v0, v0, [Ljava/security/cert/X509Certificate;

    const/4 v6, 0x2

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

    nop
.end method
