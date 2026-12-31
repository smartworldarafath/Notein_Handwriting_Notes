.class public abstract Lcom/huawei/hms/drive/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:[Ljava/lang/String;

.field private static final b:[Ljava/lang/String;

.field private static final c:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 17

    const-string v6, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA"

    const-string v7, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA"

    const-string v0, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA"

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA"

    const-string v2, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA"

    const-string v3, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA"

    const-string v4, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA"

    const-string v5, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/drive/t;->a:[Ljava/lang/String;

    const-string v7, "TLS_DHE_DSS_WITH_AES_128_GCM_SHA256"

    const-string v8, "TLS_DHE_DSS_WITH_AES_256_GCM_SHA384"

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256"

    const-string v2, "TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384"

    const-string v3, "TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256"

    const-string v4, "TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384"

    const-string v5, "TLS_DHE_RSA_WITH_AES_128_GCM_SHA256"

    const-string v6, "TLS_DHE_RSA_WITH_AES_256_GCM_SHA384"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/drive/t;->b:[Ljava/lang/String;

    const-string v15, "ANON"

    const-string v16, "TLS_EMPTY_RENEGOTIATION_INFO_SCSV"

    const-string v1, "TLS_RSA"

    const-string v2, "CBC"

    const-string v3, "TEA"

    const-string v4, "SHA0"

    const-string v5, "MD2"

    const-string v6, "MD4"

    const-string v7, "RIPEMD"

    const-string v8, "NULL"

    const-string v9, "RC4"

    const-string v10, "DES"

    const-string v11, "DESX"

    const-string v12, "DES40"

    const-string v13, "RC2"

    const-string v14, "MD5"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/drive/t;->c:[Ljava/lang/String;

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
.end method

.method public static a()Ljavax/net/ssl/SSLContext;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v2, "Obfuscation by YRF"

    const/16 v1, 0x1d

    const/4 v2, 0x7

    if-lt v0, v1, :cond_13

    const/4 v2, 0x1

    const-string v2, "TLSv1.3"

    move-object v0, v2

    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v2

    move-object v0, v2

    return-object v0

    :cond_13
    const/4 v2, 0x7

    const-string v2, "TLSv1.2"

    move-object v0, v2

    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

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
.end method

.method public static a(Ljavax/net/ssl/SSLSocket;)V
    .registers 3

    if-nez p0, :cond_4

    const/4 v1, 0x7

    goto :goto_10

    :cond_4
    const/4 v1, 0x5

    invoke-static {p0}, Lcom/huawei/hms/drive/t;->b(Ljavax/net/ssl/SSLSocket;)Z

    move-result v1

    move v0, v1

    if-nez v0, :cond_f

    invoke-static {p0}, Lcom/huawei/hms/drive/t;->c(Ljavax/net/ssl/SSLSocket;)Z

    :cond_f
    const/4 v1, 0x5

    :goto_10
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

.method public static a(Ljavax/net/ssl/SSLSocket;[Ljava/lang/String;)Z
    .registers 11

    const/4 v7, 0x0

    move v0, v7

    if-nez p0, :cond_6

    const/4 v8, 0x3

    return v0

    :cond_6
    const/4 v8, 0x4

    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    new-instance v2, Ljava/util/ArrayList;

    const/4 v8, 0x4

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x3

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object p1, v7

    array-length v3, v1

    const/4 v8, 0x4

    move v4, v0

    :goto_1b
    if-ge v4, v3, :cond_39

    const/4 v8, 0x1

    aget-object v5, v1, v4

    const/4 v8, 0x5

    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v8, 0x2

    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    move-object v6, v7

    invoke-interface {p1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    move v6, v7

    if-eqz v6, :cond_34

    const/4 v8, 0x6

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_34
    const/4 v8, 0x2

    add-int/lit8 v4, v4, 0x1

    const/4 v8, 0x3

    goto :goto_1b

    :cond_39
    const/4 v8, 0x6

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    move p1, v7

    if-nez p1, :cond_57

    const/4 v8, 0x4

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Ljava/lang/String;

    const/4 v8, 0x2

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    const/4 v8, 0x5

    const/4 v7, 0x1

    move p0, v7

    return p0

    :cond_57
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static b(Ljavax/net/ssl/SSLSocket;)Z
    .registers 5

    move-object v1, p0

    if-nez v1, :cond_7

    const/4 v3, 0x6

    const/4 v3, 0x0

    move v1, v3

    return v1

    :cond_7
    const/4 v3, 0x7

    sget-object v0, Lcom/huawei/hms/drive/t;->b:[Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/huawei/hms/drive/t;->a(Ljavax/net/ssl/SSLSocket;[Ljava/lang/String;)Z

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
.end method

.method public static b(Ljavax/net/ssl/SSLSocket;[Ljava/lang/String;)Z
    .registers 14

    const/4 v11, 0x0

    move v0, v11

    if-nez p0, :cond_6

    const/4 v11, 0x5

    return v0

    :cond_6
    const/4 v11, 0x1

    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v11

    move-object v1, v11

    new-instance v2, Ljava/util/ArrayList;

    const/4 v11, 0x5

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x2

    array-length v3, v1

    const/4 v11, 0x1

    move v4, v0

    :goto_16
    if-ge v4, v3, :cond_49

    aget-object v5, v1, v4

    const/4 v11, 0x7

    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v11, 0x2

    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    move-object v6, v11

    array-length v7, p1

    const/4 v11, 0x5

    move v8, v0

    :goto_26
    if-ge v8, v7, :cond_41

    const/4 v11, 0x6

    aget-object v9, p1, v8

    const/4 v11, 0x6

    sget-object v10, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v11, 0x7

    invoke-virtual {v9, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    move v9, v11

    if-eqz v9, :cond_3c

    const/4 v11, 0x3

    goto :goto_45

    :cond_3c
    const/4 v11, 0x4

    add-int/lit8 v8, v8, 0x1

    const/4 v11, 0x5

    goto :goto_26

    :cond_41
    const/4 v11, 0x4

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_45
    add-int/lit8 v4, v4, 0x1

    const/4 v11, 0x7

    goto :goto_16

    :cond_49
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    move p1, v11

    if-nez p1, :cond_68

    const/4 v11, 0x4

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v11

    move p1, v11

    new-array p1, p1, [Ljava/lang/String;

    const/4 v11, 0x7

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    check-cast p1, [Ljava/lang/String;

    const/4 v11, 0x5

    invoke-virtual {p0, p1}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    const/4 v11, 0x6

    const/4 v11, 0x1

    move p0, v11

    return p0

    :cond_68
    const/4 v11, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static c(Ljavax/net/ssl/SSLSocket;)Z
    .registers 6

    move-object v1, p0

    if-nez v1, :cond_7

    const/4 v3, 0x7

    const/4 v4, 0x0

    move v1, v4

    return v1

    :cond_7
    const/4 v4, 0x6

    sget-object v0, Lcom/huawei/hms/drive/t;->c:[Ljava/lang/String;

    const/4 v4, 0x6

    invoke-static {v1, v0}, Lcom/huawei/hms/drive/t;->b(Ljavax/net/ssl/SSLSocket;[Ljava/lang/String;)Z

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
.end method

.method public static c(Ljavax/net/ssl/SSLSocket;[Ljava/lang/String;)Z
    .registers 6

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-eqz p0, :cond_30

    const/4 v3, 0x1

    if-nez p1, :cond_9

    const/4 v3, 0x5

    goto :goto_31

    :cond_9
    const/4 v3, 0x2

    :try_start_a
    const/4 v3, 0x2

    invoke-virtual {p0, p1}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_e} :catch_11

    const/4 v2, 0x1

    move p0, v2

    return p0

    :catch_11
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    const-string v2, "setEnabledProtocols: exception : "

    move-object v1, v2

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x4

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    const-string v2, "SSLUtil"

    move-object p1, v2

    invoke-static {p1, p0}, Lcom/huawei/hms/drive/ac;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x7

    :cond_30
    const/4 v3, 0x2

    :goto_31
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
.end method

.method public static d(Ljavax/net/ssl/SSLSocket;)V
    .registers 8

    if-nez p0, :cond_4

    const/4 v6, 0x3

    goto :goto_29

    :cond_4
    const/4 v6, 0x3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v5, 0x7

    const-string v4, "TLSv1.2"

    move-object v1, v4

    const/16 v4, 0x1d

    move v2, v4

    if-lt v0, v2, :cond_1d

    const/4 v6, 0x7

    const-string v4, "TLSv1.3"

    move-object v3, v4

    filled-new-array {v3, v1}, [Ljava/lang/String;

    move-result-object v4

    move-object v3, v4

    invoke-virtual {p0, v3}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    const/4 v5, 0x6

    :cond_1d
    if-ge v0, v2, :cond_28

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {p0, v0}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    const/4 v5, 0x2

    :cond_28
    const/4 v6, 0x4

    :goto_29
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
