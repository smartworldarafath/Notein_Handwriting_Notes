.class public Lcom/microsoft/identity/common/java/crypto/ProviderFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

    nop

    nop

    nop

    nop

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

.method public static getCipher(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Cipher;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    if-eqz p0, :cond_38

    const/4 v2, 0x5

    if-eqz p1, :cond_d

    const/4 v2, 0x5

    :try_start_6
    const/4 v2, 0x3

    invoke-static {p0, p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Cipher;

    move-result-object v2

    move-object p0, v2

    return-object p0

    :cond_d
    const/4 v2, 0x3

    invoke-static {p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v2

    move-object p0, v2
    :try_end_13
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_6 .. :try_end_13} :catch_26
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_6 .. :try_end_13} :catch_14

    return-object p0

    :catch_14
    move-exception p0

    new-instance p1, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v2, 0x1

    const-string v2, "no_such_padding"

    move-object v0, v2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    move-object v1, v2

    invoke-direct {p1, v0, v1, p0}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x7

    throw p1

    nop

    :catch_26
    move-exception p0

    new-instance p1, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v2, 0x4

    const-string v2, "no_such_algorithm"

    move-object v0, v2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    move-object v1, v2

    invoke-direct {p1, v0, v1, p0}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x5

    throw p1

    nop

    :cond_38
    const/4 v2, 0x2

    const-string v2, "algorithm is marked non-null but is null"

    move-object p0, v2

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x6

    const/4 v2, 0x0

    move p0, v2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static getKeyFactory(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    if-eqz p0, :cond_25

    const/4 v4, 0x3

    if-eqz p1, :cond_c

    :try_start_5
    const/4 v4, 0x7

    invoke-static {p0, p1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    move-result-object v2

    move-object p0, v2

    return-object p0

    :cond_c
    const/4 v3, 0x7

    invoke-static {p0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v2

    move-object p0, v2
    :try_end_12
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_5 .. :try_end_12} :catch_13

    return-object p0

    :catch_13
    move-exception p0

    new-instance p1, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v4, 0x1

    const-string v2, "no_such_algorithm"

    move-object v0, v2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    move-object v1, v2

    invoke-direct {p1, v0, v1, p0}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x7

    throw p1

    nop

    :cond_25
    const/4 v3, 0x4

    const-string p0, "algorithm is marked non-null but is null"

    const/4 v3, 0x3

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v2, 0x0

    move p0, v2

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

    nop

    nop

    nop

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

.method public static getKeyPairGenerator(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyPairGenerator;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    if-eqz p0, :cond_26

    const/4 v5, 0x1

    if-eqz p1, :cond_d

    const/4 v4, 0x6

    :try_start_6
    const/4 v4, 0x7

    invoke-static {p0, p1}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyPairGenerator;

    move-result-object v2

    move-object p0, v2

    return-object p0

    :cond_d
    const/4 v4, 0x5

    invoke-static {p0}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v2

    move-object p0, v2
    :try_end_13
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_6 .. :try_end_13} :catch_14

    return-object p0

    :catch_14
    move-exception p0

    new-instance p1, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v4, 0x6

    const-string v2, "no_such_algorithm"

    move-object v0, v2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    move-object v1, v2

    invoke-direct {p1, v0, v1, p0}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x1

    throw p1

    nop

    :cond_26
    const/4 v3, 0x1

    const-string p0, "algorithm is marked non-null but is null"

    const/4 v5, 0x2

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x6

    const/4 v2, 0x0

    move p0, v2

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

.method public static getMac(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Mac;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    if-eqz p0, :cond_24

    const/4 v2, 0x5

    if-eqz p1, :cond_c

    const/4 v2, 0x3

    :try_start_6
    invoke-static {p0, p1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Mac;

    move-result-object v2

    move-object p0, v2

    return-object p0

    :cond_c
    const/4 v2, 0x1

    invoke-static {p0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object p0
    :try_end_11
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_6 .. :try_end_11} :catch_12

    return-object p0

    :catch_12
    move-exception p0

    new-instance p1, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v2, 0x1

    const-string v0, "no_such_algorithm"

    const/4 v2, 0x3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    move-object v1, v2

    invoke-direct {p1, v0, v1, p0}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x3

    throw p1

    nop

    :cond_24
    const/4 v2, 0x1

    const-string v2, "algorithm is marked non-null but is null"

    move-object p0, v2

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x3

    const/4 v2, 0x0

    move p0, v2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static getSignature(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    if-eqz p0, :cond_26

    const/4 v3, 0x6

    if-eqz p1, :cond_d

    const/4 v3, 0x4

    :try_start_6
    const/4 v3, 0x5

    invoke-static {p0, p1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    move-result-object v2

    move-object p0, v2

    return-object p0

    :cond_d
    const/4 v3, 0x3

    invoke-static {p0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v2

    move-object p0, v2
    :try_end_13
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_6 .. :try_end_13} :catch_14

    return-object p0

    :catch_14
    move-exception p0

    new-instance p1, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v3, 0x4

    const-string v2, "no_such_algorithm"

    move-object v0, v2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    move-object v1, v2

    invoke-direct {p1, v0, v1, p0}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x5

    throw p1

    nop

    :cond_26
    const/4 v3, 0x6

    const-string v2, "algorithm is marked non-null but is null"

    move-object p0, v2

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x6

    const/4 v2, 0x0

    move p0, v2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
