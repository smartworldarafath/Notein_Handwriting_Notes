.class public Lcom/nimbusds/jose/util/X509CertUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final PEM_BEGIN_MARKER:Ljava/lang/String; = "-----BEGIN CERTIFICATE-----"

.field public static final PEM_END_MARKER:Ljava/lang/String; = "-----END CERTIFICATE-----"

.field private static jcaProvider:Ljava/security/Provider;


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
.end method

.method public static computeSHA256Thumbprint(Ljava/security/cert/X509Certificate;)Lcom/nimbusds/jose/util/Base64URL;
    .registers 6

    move-object v1, p0

    :try_start_1
    const/4 v3, 0x2

    invoke-virtual {v1}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v4

    move-object v1, v4

    const-string v4, "SHA-256"

    move-object v0, v4

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v4

    move-object v1, v4

    invoke-static {v1}, Lcom/nimbusds/jose/util/Base64URL;->encode([B)Lcom/nimbusds/jose/util/Base64URL;

    move-result-object v3

    move-object v1, v3
    :try_end_18
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_18} :catch_19
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_1 .. :try_end_18} :catch_19

    return-object v1

    :catch_19
    const/4 v4, 0x0

    move v1, v4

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
.end method

.method public static getProvider()Ljava/security/Provider;
    .registers 2

    sget-object v0, Lcom/nimbusds/jose/util/X509CertUtils;->jcaProvider:Ljava/security/Provider;

    const/4 v1, 0x3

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

.method public static parse(Ljava/lang/String;)Ljava/security/cert/X509Certificate;
    .registers 6

    move-object v2, p0

    const/4 v4, 0x0

    move v0, v4

    if-eqz v2, :cond_54

    const/4 v4, 0x5

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v4, 0x7

    goto :goto_55

    :cond_e
    const/4 v4, 0x6

    const-string v4, "-----BEGIN CERTIFICATE-----"

    move-object v1, v4

    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    move v1, v4

    if-gez v1, :cond_1b

    const/4 v4, 0x2

    return-object v0

    :cond_1b
    const/4 v4, 0x7

    add-int/lit8 v1, v1, 0x1b

    const/4 v4, 0x4

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    const-string v4, "-----END CERTIFICATE-----"

    move-object v1, v4

    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    move v1, v4

    if-gez v1, :cond_30

    const/4 v4, 0x4

    return-object v0

    :cond_30
    const/4 v4, 0x5

    const/4 v4, 0x0

    move v0, v4

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    const-string v4, "\\s"

    move-object v0, v4

    const-string v4, ""

    move-object v1, v4

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/nimbusds/jose/util/Base64;

    const/4 v4, 0x2

    invoke-direct {v0, v2}, Lcom/nimbusds/jose/util/Base64;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    invoke-virtual {v0}, Lcom/nimbusds/jose/util/Base64;->decode()[B

    move-result-object v4

    move-object v2, v4

    invoke-static {v2}, Lcom/nimbusds/jose/util/X509CertUtils;->parse([B)Ljava/security/cert/X509Certificate;

    move-result-object v4

    move-object v2, v4

    return-object v2

    :cond_54
    const/4 v4, 0x5

    :goto_55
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

.method public static parse([B)Ljava/security/cert/X509Certificate;
    .registers 5

    move-object v0, p0

    :try_start_1
    const/4 v3, 0x5

    invoke-static {v0}, Lcom/nimbusds/jose/util/X509CertUtils;->parseWithException([B)Ljava/security/cert/X509Certificate;

    move-result-object v3

    move-object v0, v3
    :try_end_7
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_7} :catch_8

    return-object v0

    :catch_8
    const/4 v2, 0x0

    move v0, v2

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
.end method

.method public static parseWithException(Ljava/lang/String;)Ljava/security/cert/X509Certificate;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    move-object v2, p0

    if-eqz v2, :cond_69

    const/4 v4, 0x2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_d

    const/4 v4, 0x3

    goto :goto_6a

    :cond_d
    const/4 v4, 0x1

    const-string v4, "-----BEGIN CERTIFICATE-----"

    move-object v0, v4

    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    move v0, v4

    if-ltz v0, :cond_5c

    const/4 v4, 0x2

    add-int/lit8 v0, v0, 0x1b

    const/4 v4, 0x6

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    const-string v4, "-----END CERTIFICATE-----"

    move-object v0, v4

    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    move v0, v4

    if-ltz v0, :cond_4f

    const/4 v4, 0x3

    const/4 v4, 0x0

    move v1, v4

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    const-string v4, "\\s"

    move-object v0, v4

    const-string v4, ""

    move-object v1, v4

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    new-instance v0, Lcom/nimbusds/jose/util/Base64;

    invoke-direct {v0, v2}, Lcom/nimbusds/jose/util/Base64;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    invoke-virtual {v0}, Lcom/nimbusds/jose/util/Base64;->decode()[B

    move-result-object v4

    move-object v2, v4

    invoke-static {v2}, Lcom/nimbusds/jose/util/X509CertUtils;->parseWithException([B)Ljava/security/cert/X509Certificate;

    move-result-object v4

    move-object v2, v4

    return-object v2

    :cond_4f
    const/4 v4, 0x5

    new-instance v2, Ljava/security/cert/CertificateException;

    const/4 v4, 0x1

    const-string v0, "PEM end marker not found"

    const/4 v4, 0x2

    invoke-direct {v2, v0}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    throw v2

    nop

    :cond_5c
    const/4 v4, 0x7

    new-instance v2, Ljava/security/cert/CertificateException;

    const/4 v4, 0x1

    const-string v0, "PEM begin marker not found"

    const/4 v4, 0x6

    invoke-direct {v2, v0}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    throw v2

    nop

    :cond_69
    const/4 v4, 0x5

    :goto_6a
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
.end method

.method public static parseWithException([B)Ljava/security/cert/X509Certificate;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    move-object v3, p0

    if-eqz v3, :cond_56

    const/4 v5, 0x6

    array-length v0, v3

    const/4 v5, 0x7

    if-nez v0, :cond_a

    const/4 v5, 0x5

    goto :goto_57

    :cond_a
    const/4 v5, 0x1

    sget-object v0, Lcom/nimbusds/jose/util/X509CertUtils;->jcaProvider:Ljava/security/Provider;

    const/4 v5, 0x5

    const-string v5, "X.509"

    move-object v1, v5

    if-eqz v0, :cond_19

    invoke-static {v1, v0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/cert/CertificateFactory;

    move-result-object v5

    move-object v0, v5

    goto :goto_1f

    :cond_19
    const/4 v5, 0x6

    invoke-static {v1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v5

    move-object v0, v5

    :goto_1f
    new-instance v1, Ljava/io/ByteArrayInputStream;

    const/4 v5, 0x6

    invoke-direct {v1, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v5

    move-object v3, v5

    instance-of v0, v3, Ljava/security/cert/X509Certificate;

    const/4 v5, 0x1

    if-eqz v0, :cond_35

    const/4 v5, 0x3

    check-cast v3, Ljava/security/cert/X509Certificate;

    const/4 v5, 0x4

    return-object v3

    :cond_35
    const/4 v5, 0x2

    new-instance v0, Ljava/security/cert/CertificateException;

    const/4 v5, 0x2

    invoke-virtual {v3}, Ljava/security/cert/Certificate;->getType()Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    const-string v5, "Not a X.509 certificate: "

    move-object v2, v5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    invoke-direct {v0, v3}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    throw v0

    nop

    :cond_56
    const/4 v5, 0x4

    :goto_57
    const/4 v5, 0x0

    move v3, v5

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static setProvider(Ljava/security/Provider;)V
    .registers 5

    move-object v0, p0

    sput-object v0, Lcom/nimbusds/jose/util/X509CertUtils;->jcaProvider:Ljava/security/Provider;

    const/4 v2, 0x5

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static store(Ljava/security/KeyStore;Ljava/security/PrivateKey;[CLjava/security/cert/X509Certificate;)Ljava/util/UUID;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/KeyStoreException;
        }
    .end annotation

    move-object v4, p0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x1

    move v2, v6

    new-array v2, v2, [Ljava/security/cert/Certificate;

    const/4 v6, 0x2

    const/4 v6, 0x0

    move v3, v6

    aput-object p3, v2, v3

    const/4 v6, 0x7

    invoke-virtual {v4, v1, p1, p2, v2}, Ljava/security/KeyStore;->setKeyEntry(Ljava/lang/String;Ljava/security/Key;[C[Ljava/security/cert/Certificate;)V

    const/4 v6, 0x4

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
.end method

.method public static toPEMString(Ljava/security/cert/X509Certificate;)Ljava/lang/String;
    .registers 6

    move-object v1, p0

    const/4 v4, 0x1

    move v0, v4

    invoke-static {v1, v0}, Lcom/nimbusds/jose/util/X509CertUtils;->toPEMString(Ljava/security/cert/X509Certificate;Z)Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static toPEMString(Ljava/security/cert/X509Certificate;Z)Ljava/lang/String;
    .registers 8

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    const-string v4, "-----BEGIN CERTIFICATE-----"

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x6

    const/16 v1, 0xa

    const/4 v4, 0x2

    if-eqz p1, :cond_14

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_14
    const/4 v4, 0x2

    :try_start_15
    const/4 v4, 0x1

    invoke-virtual {v2}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v5

    move-object v2, v5

    invoke-static {v2}, Lcom/nimbusds/jose/util/Base64;->encode([B)Lcom/nimbusds/jose/util/Base64;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v2}, Lcom/nimbusds/jose/util/Base64;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_28
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_15 .. :try_end_28} :catch_3a

    if-eqz p1, :cond_2e

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2e
    const/4 v5, 0x5

    const-string v5, "-----END CERTIFICATE-----"

    move-object v2, v5

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :catch_3a
    const/4 v5, 0x0

    move v2, v5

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
.end method
