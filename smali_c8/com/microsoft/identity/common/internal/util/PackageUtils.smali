.class public final Lcom/microsoft/identity/common/internal/util/PackageUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final HEX_PATTERN:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const-string v1, "([A-Fa-f0-9]{2}:)*[A-Fa-f0-9]{2}"

    move-object v0, v1

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/microsoft/identity/common/internal/util/PackageUtils;->HEX_PATTERN:Ljava/util/regex/Pattern;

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
.end method

.method private constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static convertToBase64(Ljava/lang/String;)Ljava/lang/String;
    .registers 14

    move-object v10, p0

    const-string v12, ":"

    move-object v0, v12

    invoke-virtual {v10, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    move-object v10, v12

    array-length v0, v10

    const/4 v12, 0x2

    new-array v0, v0, [B

    const/4 v12, 0x2

    array-length v1, v10

    const/4 v12, 0x4

    const/4 v12, 0x0

    move v2, v12

    move v3, v2

    :goto_13
    if-ge v2, v1, :cond_34

    const/4 v12, 0x3

    aget-object v4, v10, v2

    const/4 v12, 0x5

    add-int/lit8 v5, v3, 0x1

    const/4 v12, 0x1

    const/16 v12, 0x10

    move v6, v12

    invoke-static {v4, v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v6

    const-wide/16 v8, 0xff

    const/4 v12, 0x1

    and-long/2addr v6, v8

    const/4 v12, 0x6

    long-to-int v4, v6

    const/4 v12, 0x5

    int-to-byte v4, v4

    const/4 v12, 0x2

    aput-byte v4, v0, v3

    const/4 v12, 0x1

    add-int/lit8 v2, v2, 0x1

    const/4 v12, 0x1

    move v3, v5

    goto :goto_13

    :cond_34
    const/4 v12, 0x6

    const/4 v12, 0x2

    move v10, v12

    invoke-static {v0, v10}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v12

    move-object v10, v12

    return-object v10

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static createCertificateFromByteArray([B)Ljava/security/cert/X509Certificate;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    move-object v1, p0

    new-instance v0, Ljava/io/ByteArrayInputStream;

    const/4 v3, 0x7

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/4 v4, 0x7

    const-string v3, "X509"

    move-object v1, v3

    invoke-static {v1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1, v0}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/security/cert/X509Certificate;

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

.method public static final getSelfSignedCert(Ljava/util/List;)Ljava/security/cert/X509Certificate;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/security/cert/X509Certificate;",
            ">;)",
            "Ljava/security/cert/X509Certificate;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v5, p0

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v5, v8

    const/4 v7, 0x0

    move v0, v7

    const/4 v7, 0x0

    move v1, v7

    :cond_a
    const/4 v7, 0x1

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    const/4 v8, 0x5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Ljava/security/cert/X509Certificate;

    const/4 v8, 0x3

    invoke-virtual {v2}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v2}, Ljava/security/cert/X509Certificate;->getIssuerDN()Ljava/security/Principal;

    move-result-object v8

    move-object v4, v8

    invoke-interface {v3, v4}, Ljava/security/Principal;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_a

    add-int/lit8 v0, v0, 0x1

    const/4 v8, 0x6

    move-object v1, v2

    goto :goto_b

    :cond_30
    const/4 v7, 0x5

    const/4 v8, 0x1

    move v5, v8

    if-gt v0, v5, :cond_3a

    const/4 v7, 0x2

    if-eqz v1, :cond_3a

    const/4 v8, 0x4

    return-object v1

    :cond_3a
    const/4 v8, 0x5

    const-string v7, "Calling app could not be verified"

    move-object v5, v7

    const-string v7, "Multiple self signed certs found or no self signed cert existed."

    move-object v0, v7

    invoke-static {v5, v0}, Lcom/huawei/hms/drive/OooO00o;->OooOOOO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    move v5, v8

    return-object v5

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static readCertDataForApp(Ljava/lang/String;Landroid/content/Context;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/security/cert/X509Certificate;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;,
            Lcom/microsoft/identity/common/java/exception/ClientException;,
            Ljava/io/IOException;,
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    move-object p1, v4

    invoke-static {p1, p0}, Lcom/microsoft/identity/common/internal/broker/PackageHelper;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v4

    move-object p0, v4

    if-eqz p0, :cond_56

    invoke-static {p0}, Lcom/microsoft/identity/common/internal/broker/PackageHelper;->getSignatures(Landroid/content/pm/PackageInfo;)[Landroid/content/pm/Signature;

    move-result-object p0

    const-string v4, "Calling app could not be verified"

    move-object p1, v4

    if-eqz p0, :cond_4b

    const/4 v4, 0x6

    array-length v0, p0

    const/4 v4, 0x1

    if-eqz v0, :cond_4b

    const/4 v4, 0x1

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x4

    array-length v1, p0

    const/4 v4, 0x7

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x6

    array-length v1, p0

    const/4 v4, 0x3

    const/4 v4, 0x0

    move v2, v4

    :goto_28
    if-ge v2, v1, :cond_49

    const/4 v4, 0x4

    aget-object v3, p0, v2

    const/4 v4, 0x3

    :try_start_2e
    const/4 v4, 0x6

    invoke-virtual {v3}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v4

    move-object v3, v4

    invoke-static {v3}, Lcom/microsoft/identity/common/internal/util/PackageUtils;->createCertificateFromByteArray([B)Ljava/security/cert/X509Certificate;

    move-result-object v4

    move-object v3, v4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3c
    .catch Ljava/security/cert/CertificateException; {:try_start_2e .. :try_end_3c} :catch_40

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x5

    goto :goto_28

    :catch_40
    new-instance p0, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v4, 0x6

    invoke-direct {p0, p1}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    throw p0

    nop

    :cond_49
    const/4 v4, 0x2

    return-object v0

    :cond_4b
    const/4 v4, 0x4

    const-string p0, "No signature associated with the broker package."

    const/4 v4, 0x6

    invoke-static {p1, p0}, Lcom/huawei/hms/drive/OooO00o;->OooOOOO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x6

    :goto_53
    const/4 v4, 0x0

    move p0, v4

    return-object p0

    :cond_56
    const/4 v4, 0x6

    const-string v4, "App package name is not found in the package manager."

    move-object p0, v4

    const-string v4, "No broker package existed."

    move-object p1, v4

    invoke-static {p0, p1}, Lcom/huawei/hms/drive/OooO00o;->OooOOOO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x3

    goto :goto_53

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static verifyCertificateChain(Ljava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/security/cert/X509Certificate;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;,
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v3, p0

    invoke-static {v3}, Lcom/microsoft/identity/common/internal/util/PackageUtils;->getSelfSignedCert(Ljava/util/List;)Ljava/security/cert/X509Certificate;

    move-result-object v6

    move-object v0, v6

    new-instance v1, Ljava/security/cert/TrustAnchor;

    const/4 v5, 0x4

    const/4 v6, 0x0

    move v2, v6

    invoke-direct {v1, v0, v2}, Ljava/security/cert/TrustAnchor;-><init>(Ljava/security/cert/X509Certificate;[B)V

    const/4 v6, 0x6

    new-instance v0, Ljava/security/cert/PKIXParameters;

    const/4 v5, 0x5

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    move-object v1, v6

    invoke-direct {v0, v1}, Ljava/security/cert/PKIXParameters;-><init>(Ljava/util/Set;)V

    const/4 v6, 0x4

    const/4 v6, 0x0

    move v1, v6

    invoke-virtual {v0, v1}, Ljava/security/cert/PKIXParameters;->setRevocationEnabled(Z)V

    const/4 v5, 0x7

    const-string v6, "X.509"

    move-object v1, v6

    invoke-static {v1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1, v3}, Ljava/security/cert/CertificateFactory;->generateCertPath(Ljava/util/List;)Ljava/security/cert/CertPath;

    move-result-object v5

    move-object v3, v5

    const-string v6, "PKIX"

    move-object v1, v6

    invoke-static {v1}, Ljava/security/cert/CertPathValidator;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertPathValidator;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1, v3, v0}, Ljava/security/cert/CertPathValidator;->validate(Ljava/security/cert/CertPath;Ljava/security/cert/CertPathParameters;)Ljava/security/cert/CertPathValidatorResult;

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

.method public static verifySignatureHash(Ljava/util/List;Ljava/util/Iterator;)Ljava/lang/String;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/security/cert/X509Certificate;",
            ">;",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/cert/CertificateEncodingException;,
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v4, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v4, v6

    :cond_c
    const/4 v6, 0x7

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_79

    const/4 v6, 0x6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/security/cert/X509Certificate;

    const/4 v6, 0x2

    const-string v6, "SHA-512"

    move-object v2, v6

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v1}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v2, v1}, Ljava/security/MessageDigest;->update([B)V

    const/4 v6, 0x7

    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v6

    move-object v1, v6

    const/4 v6, 0x2

    move v2, v6

    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x2c

    move v2, v6

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_43
    const/4 v6, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_c

    const/4 v6, 0x2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Ljava/lang/String;

    const/4 v6, 0x7

    sget-object v3, Lcom/microsoft/identity/common/internal/util/PackageUtils;->HEX_PATTERN:Ljava/util/regex/Pattern;

    const/4 v6, 0x4

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_69

    const/4 v6, 0x2

    invoke-static {v2}, Lcom/microsoft/identity/common/internal/util/PackageUtils;->convertToBase64(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    :cond_69
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_43

    const/4 v6, 0x5

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_43

    const/4 v6, 0x4

    return-object v1

    :cond_79
    const/4 v6, 0x3

    new-instance v4, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v6, 0x4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    const-string v0, "Calling app could not be verified SignatureHashes: "

    const/4 v6, 0x4

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    const-string v6, "broker_app_verification_failed"

    move-object v0, v6

    invoke-direct {v4, v0, p1}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x2

    throw v4

    nop

    nop

    nop

    nop

    nop

    nop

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
