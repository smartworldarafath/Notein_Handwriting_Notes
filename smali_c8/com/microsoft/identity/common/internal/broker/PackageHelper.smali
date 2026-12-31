.class public Lcom/microsoft/identity/common/internal/broker/PackageHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "CallerInfo"


# instance fields
.field private final mPackageManager:Landroid/content/pm/PackageManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, Lcom/microsoft/identity/common/internal/broker/PackageHelper;->mPackageManager:Landroid/content/pm/PackageManager;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>(Landroid/content/pm/PackageManager;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/microsoft/identity/common/internal/broker/PackageHelper;->mPackageManager:Landroid/content/pm/PackageManager;

    const/4 v3, 0x6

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
.end method

.method public static getBrokerRedirectUri(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    move-object v1, p0

    new-instance v0, Lcom/microsoft/identity/common/internal/broker/PackageHelper;

    const/4 v3, 0x1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/microsoft/identity/common/internal/broker/PackageHelper;-><init>(Landroid/content/pm/PackageManager;)V

    invoke-virtual {v0, p1}, Lcom/microsoft/identity/common/internal/broker/PackageHelper;->getSha1SignatureForPackage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    invoke-static {p1, v1}, Lcom/microsoft/identity/common/internal/broker/PackageHelper;->getBrokerRedirectUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    nop
.end method

.method public static getBrokerRedirectUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    move-object v4, p0

    const-string v6, "UTF-8"

    move-object v0, v6

    const-string v6, "msauth://"

    move-object v1, v6

    invoke-static {v4}, Lcom/microsoft/identity/common/adal/internal/util/StringExtensions;->isNullOrBlank(Ljava/lang/String;)Z

    move-result v6

    move v2, v6

    const-string v6, ""

    move-object v3, v6

    if-nez v2, :cond_47

    invoke-static {p1}, Lcom/microsoft/identity/common/adal/internal/util/StringExtensions;->isNullOrBlank(Ljava/lang/String;)Z

    move-result v6

    move v2, v6

    if-nez v2, :cond_47

    const/4 v6, 0x1

    :try_start_19
    const/4 v6, 0x4

    invoke-static {v4, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-static {p1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/"

    move-object v4, v6

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6
    :try_end_3c
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_19 .. :try_end_3c} :catch_3d

    return-object v4

    :catch_3d
    move-exception v4

    const-string p1, "CallerInfo:getBrokerRedirectUrl"

    const/4 v6, 0x2

    const-string v6, "Encoding is not supported"

    move-object v0, v6

    invoke-static {p1, v3, v0, v4}, Lcom/microsoft/identity/common/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_47
    const/4 v6, 0x4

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

    nop
.end method

.method public static getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/PackageInfo;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    invoke-static {}, Lcom/microsoft/identity/common/internal/broker/PackageHelper;->getPackageManagerSignaturesFlag()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    move-object p0, v1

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
.end method

.method public static getPackageManagerSignaturesFlag()I
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x6

    const/16 v2, 0x1c

    move v1, v2

    if-lt v0, v1, :cond_c

    const/high16 v2, 0x8000000

    move v0, v2

    return v0

    :cond_c
    const/4 v3, 0x6

    const/16 v2, 0x40

    move v0, v2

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
.end method

.method public static getSignatures(Landroid/content/Context;)[Landroid/content/pm/Signature;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/internal/broker/PackageHelper;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v3

    move-object v1, v3

    invoke-static {v1}, Lcom/microsoft/identity/common/internal/broker/PackageHelper;->getSignatures(Landroid/content/pm/PackageInfo;)[Landroid/content/pm/Signature;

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
.end method

.method public static getSignatures(Landroid/content/pm/PackageInfo;)[Landroid/content/pm/Signature;
    .registers 7

    move-object v2, p0

    if-nez v2, :cond_5

    const/4 v4, 0x6

    goto :goto_17

    :cond_5
    const/4 v5, 0x7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v4, 0x3

    const/16 v5, 0x1c

    move v1, v5

    if-lt v0, v1, :cond_3f

    const/4 v4, 0x1

    invoke-static {v2}, LOoooooo/i3;->OooO0oo(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    move-result-object v4

    move-object v0, v4

    if-nez v0, :cond_1a

    const/4 v4, 0x6

    :goto_17
    const/4 v2, 0x0

    const/4 v4, 0x7

    return-object v2

    :cond_1a
    const/4 v5, 0x5

    invoke-static {v2}, LOoooooo/i3;->OooO0oo(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    move-result-object v5

    move-object v0, v5

    invoke-static {v0}, Landroidx/core/view/accessibility/OooO00o;->OooOOo(Landroid/content/pm/SigningInfo;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_33

    const/4 v5, 0x4

    invoke-static {v2}, LOoooooo/i3;->OooO0oo(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    move-result-object v5

    move-object v2, v5

    invoke-static {v2}, Landroidx/core/view/accessibility/OooO00o;->OooOo0O(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    move-result-object v4

    move-object v2, v4

    return-object v2

    :cond_33
    const/4 v5, 0x5

    invoke-static {v2}, LOoooooo/i3;->OooO0oo(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    move-result-object v5

    move-object v2, v5

    invoke-static {v2}, Landroidx/core/view/accessibility/OooO00o;->OooOoo(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    move-result-object v5

    move-object v2, v5

    return-object v2

    :cond_3f
    const/4 v5, 0x5

    iget-object v2, v2, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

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
.end method

.method private static getSigningCertificateThumbprintForPackage(Landroid/content/pm/PackageInfo;Z)Ljava/lang/String;
    .registers 6

    :try_start_0
    const/4 v3, 0x2

    invoke-static {p0}, Lcom/microsoft/identity/common/internal/broker/PackageHelper;->getSignatures(Landroid/content/pm/PackageInfo;)[Landroid/content/pm/Signature;

    move-result-object v2

    move-object p0, v2

    if-eqz p0, :cond_45

    const/4 v3, 0x1

    array-length v0, p0

    const/4 v3, 0x1

    if-lez v0, :cond_45

    const/4 v2, 0x0

    move v0, v2

    aget-object p0, p0, v0

    const/4 v3, 0x2

    if-eqz p1, :cond_19

    const/4 v3, 0x1

    const-string v2, "SHA-512"

    move-object p1, v2

    goto :goto_1d

    :cond_19
    const/4 v3, 0x6

    const-string v2, "SHA"

    move-object p1, v2

    :goto_1d
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v2

    move-object p0, v2

    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->update([B)V

    const/4 v3, 0x7

    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    const/4 v2, 0x2

    move p1, v2

    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2
    :try_end_36
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_36} :catch_37

    return-object p0

    :catch_37
    move-exception p0

    const-string v2, "Digest SHA algorithm does not exists. "

    move-object p1, v2

    const-string v2, ""

    move-object v0, v2

    const-string v2, "CallerInfo:getSigningCertificateThumbprintForPackage"

    move-object v1, v2

    invoke-static {v1, p1, v0, p0}, Lcom/microsoft/identity/common/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x5

    :cond_45
    const/4 v3, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public getSha1SignatureForPackage(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    move-object v3, p0

    :try_start_1
    const/4 v5, 0x4

    iget-object v0, v3, Lcom/microsoft/identity/common/internal/broker/PackageHelper;->mPackageManager:Landroid/content/pm/PackageManager;

    const/4 v6, 0x1

    invoke-static {v0, p1}, Lcom/microsoft/identity/common/internal/broker/PackageHelper;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v6

    move-object p1, v6

    const/4 v6, 0x0

    move v0, v6

    invoke-static {p1, v0}, Lcom/microsoft/identity/common/internal/broker/PackageHelper;->getSigningCertificateThumbprintForPackage(Landroid/content/pm/PackageInfo;Z)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5
    :try_end_11
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_11} :catch_12

    return-object p1

    :catch_12
    move-exception p1

    const-string v5, "Calling App\'s package does not exist in PackageManager. "

    move-object v0, v5

    const-string v1, ""

    const/4 v5, 0x7

    const-string v5, "CallerInfo:getSha1SignatureForPackage"

    move-object v2, v5

    invoke-static {v2, v0, v1, p1}, Lcom/microsoft/identity/common/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x2

    const/4 v5, 0x0

    move p1, v5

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

.method public getSha512SignatureForPackage(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    :try_start_0
    iget-object v0, p0, Lcom/microsoft/identity/common/internal/broker/PackageHelper;->mPackageManager:Landroid/content/pm/PackageManager;

    const/4 v5, 0x1

    invoke-static {v0, p1}, Lcom/microsoft/identity/common/internal/broker/PackageHelper;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v3

    move-object p1, v3

    const/4 v3, 0x1

    move v0, v3

    invoke-static {p1, v0}, Lcom/microsoft/identity/common/internal/broker/PackageHelper;->getSigningCertificateThumbprintForPackage(Landroid/content/pm/PackageInfo;Z)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3
    :try_end_f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_f} :catch_10

    return-object p1

    :catch_10
    move-exception p1

    const-string v3, "Calling App\'s package does not exist in PackageManager. "

    move-object v0, v3

    const-string v3, ""

    move-object v1, v3

    const-string v3, "CallerInfo:getSha512SignatureForPackage"

    move-object v2, v3

    invoke-static {v2, v0, v1, p1}, Lcom/microsoft/identity/common/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x3

    const/4 v3, 0x0

    move p1, v3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getUIDForPackage(Ljava/lang/String;)I
    .registers 10

    move-object v4, p0

    const/4 v6, 0x0

    move v0, v6

    :try_start_3
    const/4 v7, 0x3

    iget-object v1, v4, Lcom/microsoft/identity/common/internal/broker/PackageHelper;->mPackageManager:Landroid/content/pm/PackageManager;

    const/4 v7, 0x3

    invoke-virtual {v1, p1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v7

    move-object v1, v7

    if-eqz v1, :cond_14

    const/4 v7, 0x3

    iget p1, v1, Landroid/content/pm/ApplicationInfo;->uid:I
    :try_end_11
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_11} :catch_12

    return p1

    :catch_12
    move-exception v1

    goto :goto_16

    :cond_14
    const/4 v7, 0x2

    return v0

    :goto_16
    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    const-string v7, "Package name: "

    move-object v3, v7

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    const-string v2, "CallerInfo:getUIDForPackage"

    const/4 v7, 0x1

    const-string v6, "Package is not found. "

    move-object v3, v6

    invoke-static {v2, v3, p1, v1}, Lcom/microsoft/identity/common/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x4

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
.end method

.method public isPackageInstalledAndEnabled(Ljava/lang/String;)Z
    .registers 10

    move-object v4, p0

    const-string v7, "CallerInfo:isPackageInstalledAndEnabled"

    move-object v0, v7

    const/4 v6, 0x0

    move v1, v6

    :try_start_6
    const/4 v6, 0x5

    iget-object v2, v4, Lcom/microsoft/identity/common/internal/broker/PackageHelper;->mPackageManager:Landroid/content/pm/PackageManager;

    const/4 v7, 0x5

    invoke-virtual {v2, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    if-eqz v2, :cond_2c

    const/4 v7, 0x3

    iget-boolean v1, v2, Landroid/content/pm/ApplicationInfo;->enabled:Z
    :try_end_13
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_13} :catch_14

    goto :goto_2d

    :catch_14
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x3

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " is not found"

    move-object v3, v6

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-static {v0, v2}, Lcom/microsoft/identity/common/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x3

    :cond_2c
    const/4 v7, 0x4

    :goto_2d
    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x7

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " is installed. enabled? ["

    move-object p1, v7

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, "]"

    const/4 v6, 0x7

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-static {v0, p1}, Lcom/microsoft/identity/common/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x4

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
.end method

.method public verifyIfValidTeamsPackage(Ljava/lang/String;)Z
    .registers 7

    move-object v1, p0

    const-string v4, "com.microsoft.skype.teams.ipphone"

    move-object v0, v4

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_32

    invoke-virtual {v1, v0}, Lcom/microsoft/identity/common/internal/broker/PackageHelper;->isPackageInstalledAndEnabled(Ljava/lang/String;)Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_32

    const/4 v4, 0x2

    invoke-virtual {v1, v0}, Lcom/microsoft/identity/common/internal/broker/PackageHelper;->getSha1SignatureForPackage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    const-string v4, "fcg80qvoM1YMKJZibjBwQcDfOno="

    move-object v0, v4

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_2e

    const/4 v3, 0x1

    const-string v3, "VCpKgbYCXucoq1mZ4BZPsh5taNE="

    move-object v0, v3

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_32

    const/4 v3, 0x2

    :cond_2e
    const/4 v3, 0x3

    const/4 p1, 0x1

    const/4 v4, 0x1

    return p1

    :cond_32
    const/4 v3, 0x3

    const/4 v4, 0x0

    move p1, v4

    return p1

    nop

    nop

    nop

    nop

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
