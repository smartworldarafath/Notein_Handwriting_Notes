.class public Lcom/huawei/hms/device/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x5

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "="

    move-object v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    move v0, v3

    const/4 v3, -0x1

    move v1, v3

    if-ne v0, v1, :cond_2d

    const/4 v4, 0x4

    const/4 v3, 0x0

    move p0, v3

    return-object p0

    :cond_2d
    const/4 v4, 0x1

    const-string v3, ","

    move-object v2, v3

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v3

    move v2, v3

    if-eq v2, v1, :cond_49

    const/4 v4, 0x6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    move p1, v3

    add-int/2addr p1, v0

    const/4 v4, 0x6

    add-int/lit8 p1, p1, 0x1

    const/4 v4, 0x2

    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    return-object p0

    :cond_49
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    move p1, v3

    add-int/2addr p1, v0

    const/4 v4, 0x4

    add-int/lit8 p1, p1, 0x1

    const/4 v4, 0x7

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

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
.end method

.method public static a(Landroid/content/Context;)Ljava/security/cert/X509Certificate;
    .registers 5

    move-object v1, p0

    const-string v0, "052root"

    const/4 v3, 0x4

    invoke-static {v1, v0}, Lcom/huawei/hms/device/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/security/cert/X509Certificate;

    move-result-object v3

    move-object v1, v3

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
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/security/cert/X509Certificate;
    .registers 12

    move-object v6, p0

    const-string v9, "exception:"

    move-object v0, v9

    const-string v8, "Not include alias "

    move-object v1, v8

    const-string v8, "X509CertUtil"

    move-object v2, v8

    const/4 v8, 0x0

    move v3, v8

    if-eqz v6, :cond_b2

    const/4 v9, 0x6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    move v4, v8

    if-eqz v4, :cond_19

    const/4 v9, 0x3

    goto/16 :goto_b3

    :cond_19
    const/4 v9, 0x4

    :try_start_1a
    const/4 v9, 0x1

    const-string v8, "bks"

    move-object v4, v8

    invoke-static {v4}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {v6}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v8

    move-object v6, v8

    const-string v8, "hmsrootcas.bks"

    move-object v5, v8

    invoke-virtual {v6, v5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v9

    move-object v6, v9
    :try_end_30
    .catch Ljava/security/KeyStoreException; {:try_start_1a .. :try_end_30} :catch_8e
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_30} :catch_8c
    .catch Ljava/security/cert/CertificateException; {:try_start_1a .. :try_end_30} :catch_8a
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1a .. :try_end_30} :catch_87
    .catchall {:try_start_1a .. :try_end_30} :catchall_85

    :try_start_30
    const/4 v9, 0x5

    const-string v8, ""

    move-object v5, v8

    invoke-virtual {v5}, Ljava/lang/String;->toCharArray()[C

    move-result-object v9

    move-object v5, v9

    invoke-virtual {v4, v6, v5}, Ljava/security/KeyStore;->load(Ljava/io/InputStream;[C)V

    const/4 v9, 0x3

    invoke-virtual {v4, p1}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    move-result v9

    move v5, v9

    if-nez v5, :cond_67

    const/4 v8, 0x6

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v9, 0x5

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x2

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    invoke-static {v2, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_57
    .catch Ljava/security/KeyStoreException; {:try_start_30 .. :try_end_57} :catch_65
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_57} :catch_63
    .catch Ljava/security/cert/CertificateException; {:try_start_30 .. :try_end_57} :catch_61
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_30 .. :try_end_57} :catch_5f
    .catchall {:try_start_30 .. :try_end_57} :catchall_5c

    invoke-static {v6}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    const/4 v8, 0x4

    return-object v3

    :catchall_5c
    move-exception p1

    move-object v3, v6

    goto :goto_ac

    :catch_5f
    move-exception p1

    goto :goto_90

    :catch_61
    move-exception p1

    goto :goto_90

    :catch_63
    move-exception p1

    goto :goto_90

    :catch_65
    move-exception p1

    goto :goto_90

    :cond_67
    const/4 v8, 0x5

    :try_start_68
    const/4 v9, 0x2

    invoke-virtual {v4, p1}, Ljava/security/KeyStore;->getCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    move-result-object v8

    move-object p1, v8

    instance-of v1, p1, Ljava/security/cert/X509Certificate;

    const/4 v9, 0x3

    if-eqz v1, :cond_7f

    const/4 v9, 0x3

    check-cast p1, Ljava/security/cert/X509Certificate;

    const/4 v8, 0x5

    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->checkValidity()V
    :try_end_7a
    .catch Ljava/security/KeyStoreException; {:try_start_68 .. :try_end_7a} :catch_65
    .catch Ljava/io/IOException; {:try_start_68 .. :try_end_7a} :catch_63
    .catch Ljava/security/cert/CertificateException; {:try_start_68 .. :try_end_7a} :catch_61
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_68 .. :try_end_7a} :catch_5f
    .catchall {:try_start_68 .. :try_end_7a} :catchall_5c

    invoke-static {v6}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    const/4 v9, 0x7

    return-object p1

    :cond_7f
    const/4 v9, 0x7

    invoke-static {v6}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    const/4 v8, 0x1

    goto :goto_ab

    :catchall_85
    move-exception p1

    goto :goto_ac

    :catch_87
    move-exception p1

    :goto_88
    move-object v6, v3

    goto :goto_90

    :catch_8a
    move-exception p1

    goto :goto_88

    :catch_8c
    move-exception p1

    goto :goto_88

    :catch_8e
    move-exception p1

    goto :goto_88

    :goto_90
    :try_start_90
    const/4 v8, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a7
    .catchall {:try_start_90 .. :try_end_a7} :catchall_5c

    invoke-static {v6}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    const/4 v9, 0x5

    :goto_ab
    return-object v3

    :goto_ac
    invoke-static {v3}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    const/4 v9, 0x5

    throw p1

    nop

    :cond_b2
    const/4 v9, 0x1

    :goto_b3
    const-string v8, "args are error"

    move-object v6, v8

    invoke-static {v2, v6}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x3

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
.end method

.method public static a(Ljava/lang/String;)Ljava/security/cert/X509Certificate;
    .registers 7

    move-object v3, p0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v0, v5

    const/4 v5, 0x0

    move v1, v5

    if-eqz v0, :cond_c

    const/4 v5, 0x3

    return-object v1

    :cond_c
    const/4 v5, 0x5

    :try_start_d
    const/4 v5, 0x4

    invoke-static {v3}, Lcom/huawei/hms/support/log/common/Base64;->decode(Ljava/lang/String;)[B

    move-result-object v5

    move-object v3, v5

    invoke-static {v3}, Lcom/huawei/hms/device/a;->a([B)Ljava/security/cert/X509Certificate;

    move-result-object v5

    move-object v3, v5
    :try_end_18
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_18} :catch_19

    return-object v3

    :catch_19
    move-exception v3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    const-string v5, "getCert failed : "

    move-object v2, v5

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    const-string v5, "X509CertUtil"

    move-object v0, v5

    invoke-static {v0, v3}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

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
.end method

.method public static a([B)Ljava/security/cert/X509Certificate;
    .registers 7

    move-object v2, p0

    :try_start_1
    const/4 v5, 0x3

    const-string v4, "X.509"

    move-object v0, v4

    invoke-static {v0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v4

    move-object v0, v4

    new-instance v1, Ljava/io/ByteArrayInputStream;

    const/4 v4, 0x2

    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Ljava/security/cert/X509Certificate;
    :try_end_18
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_18} :catch_19

    return-object v2

    :catch_19
    move-exception v2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    const-string v5, "Failed to get cert: "

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "X509CertUtil"

    move-object v0, v5

    invoke-static {v0, v2}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v4, 0x0

    move v2, v4

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Ljava/security/cert/X509Certificate;)Z
    .registers 7

    move-object v3, p0

    const/4 v5, 0x0

    move v0, v5

    if-nez v3, :cond_7

    const/4 v5, 0x1

    return v0

    :cond_7
    const/4 v5, 0x3

    invoke-virtual {v3}, Ljava/security/cert/X509Certificate;->getBasicConstraints()I

    move-result v5

    move v1, v5

    const/4 v5, -0x1

    move v2, v5

    if-ne v1, v2, :cond_13

    const/4 v5, 0x1

    return v0

    :cond_13
    const/4 v5, 0x4

    invoke-virtual {v3}, Ljava/security/cert/X509Certificate;->getKeyUsage()[Z

    move-result-object v5

    move-object v3, v5

    array-length v1, v3

    const/4 v5, 0x3

    const/4 v5, 0x5

    move v2, v5

    if-ge v2, v1, :cond_24

    const/4 v5, 0x2

    aget-boolean v3, v3, v2

    const/4 v5, 0x2

    return v3

    :cond_24
    const/4 v5, 0x1

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Ljava/security/cert/X509Certificate;Ljava/lang/String;)Z
    .registers 6

    move-object v1, p0

    const-string v3, "CN"

    move-object v0, v3

    invoke-static {v1, v0, p1}, Lcom/huawei/hms/device/a;->b(Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    move v1, v3

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 7

    :try_start_0
    const/4 v2, 0x1

    const-string v1, "UTF-8"

    move-object v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    move-object p1, v1

    invoke-static {p2}, Lcom/huawei/hms/support/log/common/Base64;->decode(Ljava/lang/String;)[B

    move-result-object v1

    move-object p2, v1

    invoke-static {p0, p1, p2}, Lcom/huawei/hms/device/a;->a(Ljava/security/cert/X509Certificate;[B[B)Z

    move-result p0
    :try_end_12
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_12} :catch_15
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_12} :catch_13

    return p0

    :catch_13
    move-exception p0

    goto :goto_16

    :catch_15
    move-exception p0

    :goto_16
    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    const-string v1, " plainText exception: "

    move-object p2, v1

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x6

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

    const-string v1, "X509CertUtil"

    move-object p1, v1

    invoke-static {p1, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    const/4 v2, 0x4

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
.end method

.method public static a(Ljava/security/cert/X509Certificate;Ljava/util/List;)Z
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/security/cert/X509Certificate;",
            "Ljava/util/List<",
            "Ljava/security/cert/X509Certificate;",
            ">;)Z"
        }
    .end annotation

    move-object v4, p0

    const/4 v0, 0x0

    const/4 v6, 0x2

    if-eqz p1, :cond_75

    const/4 v6, 0x1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    move v1, v6

    if-nez v1, :cond_f

    const/4 v6, 0x1

    goto :goto_76

    :cond_f
    const/4 v6, 0x3

    const-string v6, "X509CertUtil"

    move-object v1, v6

    if-nez v4, :cond_1e

    const/4 v6, 0x2

    const-string v6, "rootCert is null,verify failed "

    move-object v4, v6

    invoke-static {v1, v4}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x7

    return v0

    :cond_1e
    const/4 v6, 0x6

    invoke-virtual {v4}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v2, v6

    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_70

    const/4 v6, 0x7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Ljava/security/cert/X509Certificate;

    const/4 v6, 0x5

    if-eqz v3, :cond_6e

    const/4 v6, 0x3

    :try_start_3b
    const/4 v6, 0x7

    invoke-virtual {v3}, Ljava/security/cert/X509Certificate;->checkValidity()V

    const/4 v6, 0x7

    invoke-virtual {v3, v4}, Ljava/security/cert/Certificate;->verify(Ljava/security/PublicKey;)V

    const/4 v6, 0x2

    invoke-virtual {v3}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v6

    move-object v4, v6
    :try_end_49
    .catch Ljava/security/cert/CertificateException; {:try_start_3b .. :try_end_49} :catch_52
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3b .. :try_end_49} :catch_50
    .catch Ljava/security/InvalidKeyException; {:try_start_3b .. :try_end_49} :catch_4e
    .catch Ljava/security/NoSuchProviderException; {:try_start_3b .. :try_end_49} :catch_4c
    .catch Ljava/security/SignatureException; {:try_start_3b .. :try_end_49} :catch_4a

    goto :goto_28

    :catch_4a
    move-exception v4

    goto :goto_53

    :catch_4c
    move-exception v4

    goto :goto_53

    :catch_4e
    move-exception v4

    goto :goto_53

    :catch_50
    move-exception v4

    goto :goto_53

    :catch_52
    move-exception v4

    :goto_53
    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    const-string v6, "verify failed "

    move-object v2, v6

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-static {v1, v4}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x6

    :cond_6e
    const/4 v6, 0x1

    return v0

    :cond_70
    invoke-static {p1}, Lcom/huawei/hms/device/a;->a(Ljava/util/List;)Z

    move-result v4

    return v4

    :cond_75
    const/4 v6, 0x7

    :goto_76
    return v0

    nop

    nop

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

.method public static a(Ljava/security/cert/X509Certificate;[B[B)Z
    .registers 7

    move-object v1, p0

    :try_start_1
    const/4 v3, 0x6

    invoke-virtual {v1}, Ljava/security/cert/X509Certificate;->getSigAlgName()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v1}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    const/4 v3, 0x2

    invoke-virtual {v0, p1}, Ljava/security/Signature;->update([B)V

    const/4 v3, 0x2

    invoke-virtual {v0, p2}, Ljava/security/Signature;->verify([B)Z

    move-result v3

    move v1, v3
    :try_end_1e
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1e} :catch_23
    .catch Ljava/security/SignatureException; {:try_start_1 .. :try_end_1e} :catch_21
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1e} :catch_1f

    return v1

    :catch_1f
    move-exception v1

    goto :goto_24

    :catch_21
    move-exception v1

    goto :goto_24

    :catch_23
    move-exception v1

    :goto_24
    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    const-string v3, "failed checkSignature : "

    move-object p2, v3

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    const-string v3, "X509CertUtil"

    move-object p1, v3

    invoke-static {p1, v1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    const/4 v3, 0x0

    move v1, v3

    return v1

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Ljava/util/List;)Z
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/security/cert/X509Certificate;",
            ">;)Z"
        }
    .end annotation

    move-object v4, p0

    const/4 v7, 0x0

    move v0, v7

    move v1, v0

    :goto_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    move v2, v6

    const/4 v6, 0x1

    move v3, v6

    sub-int/2addr v2, v3

    const/4 v6, 0x5

    if-ge v1, v2, :cond_24

    const/4 v7, 0x1

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Ljava/security/cert/X509Certificate;

    const/4 v7, 0x4

    invoke-static {v2}, Lcom/huawei/hms/device/a;->a(Ljava/security/cert/X509Certificate;)Z

    move-result v7

    move v2, v7

    if-nez v2, :cond_21

    const/4 v6, 0x7

    return v0

    :cond_21
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_24
    const/4 v6, 0x2

    return v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static b(Ljava/lang/String;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/security/cert/X509Certificate;",
            ">;"
        }
    .end annotation

    move-object v0, p0

    invoke-static {v0}, Lcom/huawei/hms/device/a;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    move-object v0, v3

    invoke-static {v0}, Lcom/huawei/hms/device/a;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    move-object v0, v2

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

.method public static b(Ljava/util/List;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/security/cert/X509Certificate;",
            ">;"
        }
    .end annotation

    move-object v2, p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    move v1, v4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v2, v4

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_2b

    const/4 v4, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v1}, Lcom/huawei/hms/device/a;->a(Ljava/lang/String;)Ljava/security/cert/X509Certificate;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2b
    const/4 v4, 0x4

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
.end method

.method public static b(Ljava/security/cert/X509Certificate;Ljava/lang/String;)Z
    .registers 7

    move-object v1, p0

    const-string v3, "OU"

    move-object v0, v3

    invoke-static {v1, v0, p1}, Lcom/huawei/hms/device/a;->b(Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    move v1, v4

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static b(Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 6

    if-eqz p0, :cond_29

    const/4 v2, 0x5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    move v0, v1

    if-nez v0, :cond_29

    const/4 v2, 0x1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_13

    goto :goto_2a

    :cond_13
    const/4 v2, 0x3

    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v1

    move-object p0, v1

    invoke-interface {p0}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

    invoke-static {p0, p1}, Lcom/huawei/hms/device/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move p0, v1

    return p0

    :cond_29
    const/4 v2, 0x6

    :goto_2a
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

.method public static c(Ljava/lang/String;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v3, p0

    :try_start_1
    const/4 v5, 0x7

    new-instance v0, Lorg/json/JSONArray;

    const/4 v5, 0x6

    invoke-direct {v0, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    move v3, v5

    const/4 v5, 0x1

    move v1, v5

    if-gt v3, v1, :cond_17

    const/4 v5, 0x2

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v5, 0x2

    return-object v3

    :cond_17
    const/4 v5, 0x4

    new-instance v3, Ljava/util/ArrayList;

    const/4 v5, 0x7

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    move v1, v5

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x4

    const/4 v5, 0x0

    move v1, v5

    :goto_26
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    move v2, v5

    if-ge v1, v2, :cond_39

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_35
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_35} :catch_3b

    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x4

    goto :goto_26

    :cond_39
    const/4 v5, 0x2

    return-object v3

    :catch_3b
    move-exception v3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "Failed to getCertChain: "

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    const-string v5, "X509CertUtil"

    move-object v0, v5

    invoke-static {v0, v3}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x5

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v5, 0x1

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
.end method
