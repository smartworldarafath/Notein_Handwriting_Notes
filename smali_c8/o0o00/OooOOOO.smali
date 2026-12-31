.class public final Lo0o00/OooOOOO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljavax/net/ssl/X509TrustManager;


# instance fields
.field public OooO00o:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v6, "Obfuscation by YRF"

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo0o00/OooOOOO;->OooO00o:Ljava/util/ArrayList;

    const/4 v7, 0x2

    if-eqz p1, :cond_91

    const/4 v5, 0x6

    invoke-static {p1}, Lo0O00O0/OooO00o;->OooO0OO(Landroid/content/Context;)V

    const/4 v6, 0x1

    const-string v4, "loadBksCA"

    move-object v0, v4

    const-string v4, "OooOOOO"

    move-object v1, v4

    invoke-static {v1, v0}, Lo0O00OO/OooO00o;->OooO0oO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {p1}, Lo0o00O0/OooOO0;->OooOO0(Landroid/content/Context;)Ljava/io/FileInputStream;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_5a

    const/4 v6, 0x4

    :try_start_29
    const/4 v5, 0x6

    const-string v4, "get bks not from assets"

    move-object v2, v4

    invoke-static {v1, v2}, Lo0O00OO/OooO00o;->OooO0oO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x6

    invoke-virtual {p0, v0}, Lo0o00/OooOOOO;->OooO0O0(Ljava/io/InputStream;)V
    :try_end_34
    .catch Ljava/lang/OutOfMemoryError; {:try_start_29 .. :try_end_34} :catch_3d
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_29 .. :try_end_34} :catch_3b
    .catch Ljava/security/KeyStoreException; {:try_start_29 .. :try_end_34} :catch_39
    .catch Ljava/security/cert/CertificateException; {:try_start_29 .. :try_end_34} :catch_37
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_34} :catch_35

    goto :goto_5a

    :catch_35
    move-exception v0

    goto :goto_3e

    :catch_37
    move-exception v0

    goto :goto_3e

    :catch_39
    move-exception v0

    goto :goto_3e

    :catch_3b
    move-exception v0

    goto :goto_3e

    :catch_3d
    move-exception v0

    :goto_3e
    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    const-string v4, "loadBksCA: exception : "

    move-object v3, v4

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-static {v1, v0}, Lo0O00OO/OooO00o;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x5

    goto :goto_5d

    :cond_5a
    :goto_5a
    if-nez v0, :cond_75

    const/4 v5, 0x1

    :goto_5d
    const-string v4, " get bks from assets "

    move-object v0, v4

    invoke-static {v1, v0}, Lo0O00OO/OooO00o;->OooO0oO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x7

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    move-object p1, v4

    const-string v4, "hmsrootcas.bks"

    move-object v0, v4

    invoke-virtual {p1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p0, p1}, Lo0o00/OooOOOO;->OooO0O0(Ljava/io/InputStream;)V

    const/4 v5, 0x3

    :cond_75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object p1, p0, Lo0o00/OooOOOO;->OooO00o:Ljava/util/ArrayList;

    const/4 v7, 0x5

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_84

    const/4 v7, 0x5

    return-void

    :cond_84
    const/4 v6, 0x2

    new-instance p1, Ljava/security/cert/CertificateException;

    const/4 v5, 0x1

    const-string v4, "X509TrustManager is empty"

    move-object v0, v4

    invoke-direct {p1, v0}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x1

    throw p1

    nop

    :cond_91
    const-string v4, "context is null"

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v6, 0x3

    const/4 p1, 0x0

    const/4 v5, 0x7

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
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x6

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x6

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x4

    iput-object v0, p0, Lo0o00/OooOOOO;->OooO00o:Ljava/util/ArrayList;

    const/4 v2, 0x7

    invoke-virtual {p0, p1}, Lo0o00/OooOOOO;->OooO0OO(Ljava/io/InputStream;)V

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
.end method


# virtual methods
.method public final OooO00o()V
    .registers 9

    move-object v5, p0

    const-string v0, "loadSystemCA"

    const/4 v7, 0x3

    const-string v1, "OooOOOO"

    const/4 v7, 0x7

    invoke-static {v1, v0}, Lo0O00OO/OooO00o;->OooO0oO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :try_start_e
    const/4 v7, 0x6

    const-string v7, "AndroidCAStore"

    move-object v0, v7

    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x0

    move v2, v7

    invoke-virtual {v0, v2, v2}, Ljava/security/KeyStore;->load(Ljava/io/InputStream;[C)V

    const/4 v7, 0x4

    const-string v7, "X509"

    move-object v2, v7

    invoke-static {v2}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v2, v0}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    const/4 v7, 0x3

    invoke-virtual {v2}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x0

    move v2, v7

    :goto_30
    array-length v3, v0

    const/4 v7, 0x6

    if-ge v2, v3, :cond_71

    const/4 v7, 0x6

    aget-object v3, v0, v2

    const/4 v7, 0x6

    instance-of v4, v3, Ljavax/net/ssl/X509TrustManager;

    const/4 v7, 0x6

    if-eqz v4, :cond_54

    const/4 v7, 0x4

    iget-object v4, v5, Lo0o00/OooOOOO;->OooO00o:Ljava/util/ArrayList;

    const/4 v7, 0x5

    check-cast v3, Ljavax/net/ssl/X509TrustManager;

    const/4 v7, 0x4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_47
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_47} :catch_52
    .catch Ljava/lang/NegativeArraySizeException; {:try_start_e .. :try_end_47} :catch_50
    .catch Ljava/security/KeyStoreException; {:try_start_e .. :try_end_47} :catch_4e
    .catch Ljava/security/cert/CertificateException; {:try_start_e .. :try_end_47} :catch_4c
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_47} :catch_4a
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_e .. :try_end_47} :catch_48

    goto :goto_55

    :catch_48
    move-exception v0

    goto :goto_58

    :catch_4a
    move-exception v0

    goto :goto_58

    :catch_4c
    move-exception v0

    goto :goto_58

    :catch_4e
    move-exception v0

    goto :goto_58

    :catch_50
    move-exception v0

    goto :goto_58

    :catch_52
    move-exception v0

    goto :goto_58

    :cond_54
    const/4 v7, 0x4

    :goto_55
    add-int/lit8 v2, v2, 0x1

    goto :goto_30

    :goto_58
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "loadSystemCA: exception : "

    move-object v3, v7

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lo0O00OO/OooO00o;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x4

    :cond_71
    const/4 v7, 0x5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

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

.method public final OooO0O0(Ljava/io/InputStream;)V
    .registers 10

    move-object v4, p0

    :try_start_1
    const/4 v6, 0x1

    const-string v7, "X509"

    move-object v0, v7

    invoke-static {v0}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    move-result-object v7

    move-object v0, v7

    const-string v7, "bks"

    move-object v1, v7

    invoke-static {v1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v7

    move-object v1, v7

    const-string v7, ""

    move-object v2, v7

    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v1, p1, v2}, Ljava/security/KeyStore;->load(Ljava/io/InputStream;[C)V

    invoke-virtual {v0, v1}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    const/4 v7, 0x1

    invoke-virtual {v0}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    move-result-object v6

    move-object v0, v6

    const/4 v7, 0x0

    move v1, v7

    :goto_28
    array-length v2, v0

    const/4 v6, 0x4

    if-ge v1, v2, :cond_45

    aget-object v2, v0, v1

    const/4 v7, 0x5

    instance-of v3, v2, Ljavax/net/ssl/X509TrustManager;

    const/4 v6, 0x1

    if-eqz v3, :cond_41

    const/4 v6, 0x2

    iget-object v3, v4, Lo0o00/OooOOOO;->OooO00o:Ljava/util/ArrayList;

    const/4 v7, 0x6

    check-cast v2, Ljavax/net/ssl/X509TrustManager;

    const/4 v7, 0x6

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3e
    .catchall {:try_start_1 .. :try_end_3e} :catchall_3f

    goto :goto_41

    :catchall_3f
    move-exception v0

    goto :goto_4b

    :cond_41
    :goto_41
    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x3

    goto :goto_28

    :cond_45
    const/4 v6, 0x1

    invoke-static {p1}, Lo0O00O0o/OooO0OO;->OooO0o(Ljava/io/Closeable;)V

    const/4 v6, 0x1

    return-void

    :goto_4b
    invoke-static {p1}, Lo0O00O0o/OooO0OO;->OooO0o(Ljava/io/Closeable;)V

    const/4 v7, 0x1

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
.end method

.method public final OooO0OO(Ljava/io/InputStream;)V
    .registers 9

    move-object v4, p0

    const-string v6, ""

    move-object v0, v6

    if-eqz p1, :cond_8d

    const/4 v6, 0x7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :try_start_a
    const/4 v6, 0x7

    const-string v6, "X509"

    move-object v1, v6

    invoke-static {v1}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    move-result-object v6

    move-object v1, v6

    const-string v6, "bks"

    move-object v2, v6

    invoke-static {v2}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v2, p1, v0}, Ljava/security/KeyStore;->load(Ljava/io/InputStream;[C)V

    invoke-virtual {v1, v2}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    const/4 v6, 0x5

    invoke-virtual {v1}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x0

    move v1, v6

    :goto_2e
    array-length v2, v0

    const/4 v6, 0x1

    if-ge v1, v2, :cond_58

    aget-object v2, v0, v1

    const/4 v6, 0x2

    instance-of v3, v2, Ljavax/net/ssl/X509TrustManager;

    const/4 v6, 0x6

    if-eqz v3, :cond_53

    const/4 v6, 0x3

    iget-object v3, v4, Lo0o00/OooOOOO;->OooO00o:Ljava/util/ArrayList;

    const/4 v6, 0x4

    check-cast v2, Ljavax/net/ssl/X509TrustManager;

    const/4 v6, 0x5

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_44
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_44} :catch_51
    .catch Ljava/lang/NegativeArraySizeException; {:try_start_a .. :try_end_44} :catch_4f
    .catch Ljava/security/KeyStoreException; {:try_start_a .. :try_end_44} :catch_4d
    .catch Ljava/security/cert/CertificateException; {:try_start_a .. :try_end_44} :catch_4b
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_44} :catch_49
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_a .. :try_end_44} :catch_47
    .catchall {:try_start_a .. :try_end_44} :catchall_45

    goto :goto_54

    :catchall_45
    move-exception v0

    goto :goto_87

    :catch_47
    move-exception v0

    goto :goto_5e

    :catch_49
    move-exception v0

    goto :goto_5e

    :catch_4b
    move-exception v0

    goto :goto_5e

    :catch_4d
    move-exception v0

    goto :goto_5e

    :catch_4f
    move-exception v0

    goto :goto_5e

    :catch_51
    move-exception v0

    goto :goto_5e

    :cond_53
    const/4 v6, 0x4

    :goto_54
    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x3

    goto :goto_2e

    :cond_58
    const/4 v6, 0x1

    invoke-static {p1}, Lo0O00O0o/OooO0OO;->OooO0o(Ljava/io/Closeable;)V

    const/4 v6, 0x6

    goto :goto_83

    :goto_5e
    :try_start_5e
    const/4 v6, 0x2

    const-string v6, "OooOOOO"

    move-object v1, v6

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x7

    const-string v6, "loadInputStream: exception : "

    move-object v3, v6

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-static {v1, v0}, Lo0O00OO/OooO00o;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7f
    .catchall {:try_start_5e .. :try_end_7f} :catchall_45

    invoke-static {p1}, Lo0O00O0o/OooO0OO;->OooO0o(Ljava/io/Closeable;)V

    const/4 v6, 0x4

    :goto_83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void

    :goto_87
    invoke-static {p1}, Lo0O00O0o/OooO0OO;->OooO0o(Ljava/io/Closeable;)V

    const/4 v6, 0x5

    throw v0

    nop

    :cond_8d
    const/4 v6, 0x2

    const-string v6, "inputstream or trustPwd is null"

    move-object p1, v6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v6, 0x6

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

.method public final checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .registers 11

    move-object v5, p0

    const-string v7, "checkClientTrusted: "

    move-object v0, v7

    const-string v7, "OooOOOO"

    move-object v1, v7

    invoke-static {v1, v0}, Lo0O00OO/OooO00o;->OooO0oO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x5

    iget-object v0, v5, Lo0o00/OooOOOO;->OooO00o:Ljava/util/ArrayList;

    const/4 v7, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v0, v7

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v2, v7

    const-string v7, "checkServerTrusted CertificateException"

    move-object v3, v7

    if-eqz v2, :cond_42

    const/4 v7, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljavax/net/ssl/X509TrustManager;

    const/4 v7, 0x4

    :try_start_25
    const/4 v7, 0x6

    invoke-interface {v2, p1, p2}, Ljavax/net/ssl/X509TrustManager;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    :try_end_29
    .catch Ljava/security/cert/CertificateException; {:try_start_25 .. :try_end_29} :catch_2a

    return-void

    :catch_2a
    move-exception v2

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lo0O00OO/OooO00o;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x7

    goto :goto_13

    :cond_42
    const/4 v7, 0x6

    new-instance p1, Ljava/security/cert/CertificateException;

    const/4 v7, 0x7

    invoke-direct {p1, v3}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x1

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
.end method

.method public final checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .registers 15

    move-object v9, p0

    iget-object v0, v9, Lo0o00/OooOOOO;->OooO00o:Ljava/util/ArrayList;

    const/4 v11, 0x3

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v11, 0x6

    const-string v11, "checkServerTrusted begin ,server ca chain size is : "

    move-object v2, v11

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x1

    array-length v2, p1

    const/4 v11, 0x7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " ,auth type is : "

    move-object v2, v11

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v1, v11

    const-string v11, "OooOOOO"

    move-object v2, v11

    invoke-static {v2, v1}, Lo0O00OO/OooO00o;->OooO0oO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    array-length v1, p1

    const/4 v11, 0x2

    const/4 v11, 0x0

    move v3, v11

    move v4, v3

    :goto_30
    if-ge v4, v1, :cond_4f

    aget-object v5, p1, v4

    const/4 v11, 0x5

    invoke-virtual {v5}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v11

    move-object v6, v11

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v5}, Ljava/security/cert/X509Certificate;->getIssuerDN()Ljava/security/Principal;

    move-result-object v11

    move-object v6, v11

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v5}, Ljava/security/cert/X509Certificate;->getSerialNumber()Ljava/math/BigInteger;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    add-int/lit8 v4, v4, 0x1

    goto :goto_30

    :cond_4f
    const/4 v11, 0x7

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v1, v11

    move v4, v3

    :goto_56
    if-ge v4, v1, :cond_137

    const/4 v11, 0x3

    :try_start_59
    const/4 v11, 0x1

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v11, 0x6

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x7

    const-string v11, "check server i : "

    move-object v6, v11

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v5, v11

    invoke-static {v2, v5}, Lo0O00OO/OooO00o;->OooO0oO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, Ljavax/net/ssl/X509TrustManager;

    const/4 v11, 0x5

    invoke-interface {v5}, Ljavax/net/ssl/X509TrustManager;->getAcceptedIssuers()[Ljava/security/cert/X509Certificate;

    move-result-object v6

    if-eqz v6, :cond_b3

    const/4 v11, 0x3

    new-instance v7, Ljava/lang/StringBuilder;

    const/4 v11, 0x5

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x3

    const-string v11, "client root ca size is : "

    move-object v8, v11

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v8, v6

    const/4 v11, 0x5

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v7, v11

    invoke-static {v2, v7}, Lo0O00OO/OooO00o;->OooO0oO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x7

    move v7, v3

    :goto_9e
    array-length v8, v6

    if-ge v7, v8, :cond_b3

    const/4 v11, 0x2

    aget-object v8, v6, v7

    const/4 v11, 0x5

    invoke-virtual {v8}, Ljava/security/cert/X509Certificate;->getIssuerDN()Ljava/security/Principal;

    move-result-object v11

    move-object v8, v11

    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    add-int/lit8 v7, v7, 0x1

    const/4 v11, 0x6

    goto :goto_9e

    :catch_b1
    move-exception v5

    goto :goto_de

    :cond_b3
    const/4 v11, 0x1

    invoke-interface {v5, p1, p2}, Ljavax/net/ssl/X509TrustManager;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V

    const/4 v11, 0x5

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v11, 0x1

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x4

    const-string v11, "checkServerTrusted succeed ,root ca issuer is : "

    move-object v6, v11

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v6, p1

    const/4 v11, 0x7

    add-int/lit8 v6, v6, -0x1

    const/4 v11, 0x3

    aget-object v6, p1, v6

    const/4 v11, 0x6

    invoke-virtual {v6}, Ljava/security/cert/X509Certificate;->getIssuerDN()Ljava/security/Principal;

    move-result-object v11

    move-object v6, v11

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v5, v11

    invoke-static {v2, v5}, Lo0O00OO/OooO00o;->OooO0oO(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_dd
    .catch Ljava/security/cert/CertificateException; {:try_start_59 .. :try_end_dd} :catch_b1

    return-void

    :goto_de
    new-instance v6, Ljava/lang/StringBuilder;

    const/4 v11, 0x7

    const-string v7, "checkServerTrusted error :"

    const/4 v11, 0x1

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x2

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    move-object v7, v11

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " , time : "

    move-object v7, v11

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v6, v11

    invoke-static {v2, v6}, Lo0O00OO/OooO00o;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x7

    add-int/lit8 v6, v1, -0x1

    if-ne v4, v6, :cond_131

    const/4 v11, 0x6

    array-length p2, p1

    const/4 v11, 0x6

    if-lez p2, :cond_12e

    const/4 v11, 0x4

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v11, 0x4

    const-string v11, "root ca issuer : "

    move-object v0, v11

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v0, p1

    const/4 v11, 0x5

    add-int/lit8 v0, v0, -0x1

    const/4 v11, 0x4

    aget-object p1, p1, v0

    const/4 v11, 0x7

    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getIssuerDN()Ljava/security/Principal;

    move-result-object v11

    move-object p1, v11

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object p1, v11

    invoke-static {v2, p1}, Lo0O00OO/OooO00o;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x1

    :cond_12e
    const/4 v11, 0x5

    throw v5

    nop

    :cond_131
    const/4 v11, 0x1

    add-int/lit8 v4, v4, 0x1

    const/4 v11, 0x5

    goto/16 :goto_56

    :cond_137
    const/4 v11, 0x4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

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

.method public final getAcceptedIssuers()[Ljava/security/cert/X509Certificate;
    .registers 7

    move-object v3, p0

    :try_start_1
    const/4 v5, 0x2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x4

    iget-object v1, v3, Lo0o00/OooOOOO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v1, v5

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_2f

    const/4 v5, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Ljavax/net/ssl/X509TrustManager;

    invoke-interface {v2}, Ljavax/net/ssl/X509TrustManager;->getAcceptedIssuers()[Ljava/security/cert/X509Certificate;

    move-result-object v5

    move-object v2, v5

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_10

    :catch_2d
    move-exception v0

    goto :goto_40

    :cond_2f
    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v1, v5

    new-array v1, v1, [Ljava/security/cert/X509Certificate;

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, [Ljava/security/cert/X509Certificate;
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_3f} :catch_2d

    return-object v0

    :goto_40
    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    const-string v5, "getAcceptedIssuers exception : "

    move-object v2, v5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    const-string v5, "OooOOOO"

    move-object v1, v5

    invoke-static {v1, v0}, Lo0O00OO/OooO00o;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x3

    const/4 v5, 0x0

    move v0, v5

    new-array v0, v0, [Ljava/security/cert/X509Certificate;

    const/4 v5, 0x4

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

    nop

    nop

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
