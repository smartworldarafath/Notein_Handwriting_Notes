.class public Lcom/huawei/agconnect/common/api/PackageUtils;
.super Ljava/lang/Object;


# static fields
.field private static final TAG:Ljava/lang/String; = "PackageUtils"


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

    nop
.end method

.method public static getInstalledAppSign256(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    const-string v2, "PackageUtils"

    move-object v0, v2

    if-eqz p0, :cond_63

    const/4 v5, 0x4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    move v1, v2

    if-nez v1, :cond_63

    const/4 v4, 0x7

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    move-object p0, v2

    if-eqz p0, :cond_63

    const/4 v3, 0x2

    const/16 v2, 0x40

    move v1, v2

    :try_start_19
    const/4 v4, 0x7

    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    move-object p0, v2

    if-eqz p0, :cond_63

    const/4 v5, 0x3

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v5, 0x4

    const/4 v2, 0x0

    move v1, v2

    aget-object p0, p0, v1

    const/4 v3, 0x5

    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v2

    move-object p0, v2

    const-string v2, "SHA-256"

    move-object v1, v2

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    move-object v1, v2

    if-eqz v1, :cond_63

    const/4 v5, 0x1

    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v2

    move-object p0, v2

    invoke-static {p0}, Lcom/huawei/agconnect/config/impl/Hex;->encodeHexString([B)Ljava/lang/String;

    move-result-object v2

    move-object p0, v2
    :try_end_44
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_19 .. :try_end_44} :catch_51
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_19 .. :try_end_44} :catch_4d
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_44} :catch_45

    return-object p0

    :catch_45
    const-string p0, "get packageInfo runtimeException"

    const/4 v4, 0x6

    :goto_48
    invoke-static {v0, p0}, Lcom/huawei/agconnect/common/api/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

    goto :goto_64

    :catch_4d
    const-string v2, "not found sha256 digest"

    move-object p0, v2

    goto :goto_48

    :catch_51
    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    const-string v2, "not found: "

    move-object v1, v2

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    goto :goto_48

    :cond_63
    const/4 v3, 0x6

    :goto_64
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
.end method

.method public static isSystemApp(Landroid/content/pm/ApplicationInfo;)Z
    .registers 5

    move-object v1, p0

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v3, 0x7

    const/4 v3, 0x1

    move v0, v3

    and-int/2addr v1, v0

    const/4 v3, 0x5

    if-eqz v1, :cond_b

    return v0

    :cond_b
    const/4 v3, 0x4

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

    nop

    nop

    nop

    nop

    nop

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

.method public static isSystemApplication(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 6

    const-string v3, "PackageUtils"

    move-object v0, v3

    const/4 v3, 0x0

    move v1, v3

    if-eqz p0, :cond_5c

    const/4 v3, 0x5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    move v2, v3

    if-eqz v2, :cond_11

    const/4 v3, 0x7

    goto :goto_5c

    :cond_11
    const/4 v3, 0x1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    if-nez p0, :cond_1a

    const/4 v3, 0x2

    return v1

    :cond_1a
    const/4 v3, 0x6

    :try_start_1b
    const/4 v3, 0x2

    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    move-object p0, v3
    :try_end_21
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1b .. :try_end_21} :catch_39
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_21} :catch_22

    goto :goto_46

    :catch_22
    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    const-string v3, "getApplicationInfo Exception: "

    move-object v2, v3

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x5

    :goto_2c
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    invoke-static {v0, p0}, Lcom/huawei/agconnect/common/api/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x5

    goto :goto_44

    :catch_39
    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    const-string v3, "not found: "

    move-object v2, v3

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x4

    goto :goto_2c

    :goto_44
    const/4 v3, 0x0

    move p0, v3

    :goto_46
    if-eqz p0, :cond_5c

    const/4 v3, 0x2

    invoke-static {p0}, Lcom/huawei/agconnect/common/api/PackageUtils;->isSystemUpdateApp(Landroid/content/pm/ApplicationInfo;)Z

    move-result v3

    move p1, v3

    if-nez p1, :cond_59

    const/4 v3, 0x5

    invoke-static {p0}, Lcom/huawei/agconnect/common/api/PackageUtils;->isSystemApp(Landroid/content/pm/ApplicationInfo;)Z

    move-result v3

    move p0, v3

    if-eqz p0, :cond_5c

    const/4 v3, 0x5

    :cond_59
    const/4 v3, 0x1

    const/4 v3, 0x1

    move v1, v3

    :cond_5c
    :goto_5c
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
.end method

.method public static isSystemUpdateApp(Landroid/content/pm/ApplicationInfo;)Z
    .registers 4

    move-object v0, p0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v2, 0x2

    and-int/lit16 v0, v0, 0x80

    const/4 v2, 0x3

    if-eqz v0, :cond_d

    const/4 v2, 0x7

    const/4 v2, 0x1

    move v0, v2

    return v0

    :cond_d
    const/4 v2, 0x4

    const/4 v2, 0x0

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
