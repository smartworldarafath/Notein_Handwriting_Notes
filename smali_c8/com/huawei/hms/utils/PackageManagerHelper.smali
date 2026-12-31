.class public Lcom/huawei/hms/utils/PackageManagerHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/pm/PackageManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    move-object p1, v0

    iput-object p1, p0, Lcom/huawei/hms/utils/PackageManagerHelper;->a:Landroid/content/pm/PackageManager;

    const/4 v1, 0x1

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

    nop

    nop

    nop

    nop

    nop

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
.method public final a(Ljava/lang/String;)[B
    .registers 10

    move-object v5, p0

    const-string v7, "Failed to get application signature certificate fingerprint."

    move-object v0, v7

    const-string v7, "PackageManagerHelper"

    move-object v1, v7

    const/4 v7, 0x0

    move v2, v7

    :try_start_9
    iget-object v3, v5, Lcom/huawei/hms/utils/PackageManagerHelper;->a:Landroid/content/pm/PackageManager;

    const/4 v7, 0x3

    const/16 v7, 0x40

    move v4, v7

    invoke-virtual {v3, p1, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    if-eqz p1, :cond_49

    const/4 v7, 0x6

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v7, 0x6

    if-eqz p1, :cond_49

    const/4 v7, 0x5

    array-length v3, p1

    const/4 v7, 0x1

    if-lez v3, :cond_49

    const/4 v7, 0x1

    aget-object p1, p1, v2

    const/4 v7, 0x4

    invoke-virtual {p1}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v7

    move-object p1, v7
    :try_end_29
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_9 .. :try_end_29} :catch_2c
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_29} :catch_2a

    return-object p1

    :catch_2a
    move-exception p1

    goto :goto_2e

    :catch_2c
    move-exception p1

    goto :goto_33

    :goto_2e
    invoke-static {v1, v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x3

    goto :goto_4a

    :goto_33
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x6

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    :cond_49
    const/4 v7, 0x1

    :goto_4a
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x3

    new-array p1, v2, [B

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
.end method

.method public getApplicationName(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    move-object v2, p0

    :try_start_1
    const/4 v4, 0x2

    iget-object v0, v2, Lcom/huawei/hms/utils/PackageManagerHelper;->a:Landroid/content/pm/PackageManager;

    const/4 v5, 0x1

    const/16 v4, 0x80

    move v1, v4

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    move-object v0, v4

    iget-object v1, v2, Lcom/huawei/hms/utils/PackageManagerHelper;->a:Landroid/content/pm/PackageManager;

    const/4 v5, 0x1

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v5

    move-object v0, v5

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_19
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_19} :catch_1a

    return-object p1

    :catch_1a
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const-string v4, "Failed to get application name for "

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    const-string v4, "PackageManagerHelper"

    move-object v0, v4

    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x7

    const/4 v4, 0x0

    move p1, v4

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
.end method

.method public getPackageFirstInstallTime(Ljava/lang/String;)J
    .registers 10

    move-object v4, p0

    const-wide/16 v0, 0x0

    const/4 v7, 0x2

    :try_start_4
    const/4 v7, 0x7

    iget-object v2, v4, Lcom/huawei/hms/utils/PackageManagerHelper;->a:Landroid/content/pm/PackageManager;

    const/4 v6, 0x1

    const/16 v3, 0x80

    const/4 v6, 0x1

    invoke-virtual {v2, p1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    if-eqz p1, :cond_14

    const/4 v7, 0x4

    iget-wide v0, p1, Landroid/content/pm/PackageInfo;->firstInstallTime:J
    :try_end_14
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_14} :catch_14
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_14} :catch_14

    :catch_14
    :cond_14
    const/4 v6, 0x2

    return-wide v0

    nop

    nop

    nop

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

.method public getPackageSignature(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    invoke-virtual {p0, p1}, Lcom/huawei/hms/utils/PackageManagerHelper;->a(Ljava/lang/String;)[B

    move-result-object v1

    move-object p1, v1

    if-eqz p1, :cond_1b

    const/4 v2, 0x3

    array-length v0, p1

    if-nez v0, :cond_d

    const/4 v2, 0x4

    goto :goto_1c

    :cond_d
    const/4 v2, 0x7

    invoke-static {p1}, Lcom/huawei/hms/utils/SHA256;->digest([B)[B

    move-result-object v1

    move-object p1, v1

    const/4 v1, 0x1

    move v0, v1

    invoke-static {p1, v0}, Lcom/huawei/hms/utils/HEX;->encodeHexString([BZ)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :cond_1b
    const/4 v2, 0x3

    :goto_1c
    const/4 v1, 0x0

    move p1, v1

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

    nop

    nop

    nop

    nop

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

.method public getPackageStates(Ljava/lang/String;)Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;
    .registers 8

    move-object v2, p0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_d

    const/4 v4, 0x4

    sget-object p1, Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;->NOT_INSTALLED:Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;

    const/4 v4, 0x2

    return-object p1

    :cond_d
    :try_start_d
    const/4 v4, 0x4

    iget-object v0, v2, Lcom/huawei/hms/utils/PackageManagerHelper;->a:Landroid/content/pm/PackageManager;

    const/4 v5, 0x2

    const/16 v4, 0x80

    move v1, v4

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    move-object p1, v5

    iget-boolean p1, p1, Landroid/content/pm/ApplicationInfo;->enabled:Z

    const/4 v5, 0x7

    if-eqz p1, :cond_23

    const/4 v5, 0x6

    sget-object p1, Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;->ENABLED:Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;

    const/4 v5, 0x4

    return-object p1

    :cond_23
    const/4 v4, 0x7

    sget-object p1, Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;->DISABLED:Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;
    :try_end_26
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_d .. :try_end_26} :catch_27

    return-object p1

    :catch_27
    sget-object p1, Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;->NOT_INSTALLED:Lcom/huawei/hms/utils/PackageManagerHelper$PackageStates;

    const/4 v4, 0x2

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
.end method

.method public getPackageVersionCode(Ljava/lang/String;)I
    .registers 10

    move-object v4, p0

    const-string v6, "PackageManagerHelper"

    move-object v0, v6

    const/4 v7, 0x0

    move v1, v7

    :try_start_6
    const/4 v7, 0x1

    iget-object v2, v4, Lcom/huawei/hms/utils/PackageManagerHelper;->a:Landroid/content/pm/PackageManager;

    const/4 v6, 0x7

    const/16 v6, 0x10

    move v3, v6

    invoke-virtual {v2, p1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v6

    move-object p1, v6

    if-eqz p1, :cond_1c

    const/4 v7, 0x6

    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_17
    .catch Landroid/util/AndroidException; {:try_start_6 .. :try_end_17} :catch_1a
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_17} :catch_18

    return p1

    :catch_18
    move-exception p1

    goto :goto_1d

    :catch_1a
    move-exception p1

    goto :goto_24

    :cond_1c
    return v1

    :goto_1d
    const-string v7, "get PackageVersionCode failed"

    move-object v2, v7

    invoke-static {v0, v2, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1

    :goto_24
    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v7, 0x3

    const-string v3, "get PackageVersionCode failed "

    const/4 v6, 0x2

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x3

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x6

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

    nop

    nop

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

.method public getPackageVersionName(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    move-object v3, p0

    const-string v5, ""

    move-object v0, v5

    :try_start_4
    const/4 v5, 0x5

    iget-object v1, v3, Lcom/huawei/hms/utils/PackageManagerHelper;->a:Landroid/content/pm/PackageManager;

    const/4 v5, 0x3

    const/16 v5, 0x10

    move v2, v5

    invoke-virtual {v1, p1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5

    move-object p1, v5

    if-eqz p1, :cond_1a

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_14
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_14} :catch_26
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_14} :catch_18

    if-eqz p1, :cond_1a

    const/4 v5, 0x1

    return-object p1

    :catch_18
    move-exception p1

    goto :goto_1c

    :cond_1a
    const/4 v5, 0x7

    return-object v0

    :goto_1c
    const-string v5, "PackageManagerHelper"

    move-object v1, v5

    const-string v5, "get getPackageVersionName failed"

    move-object v2, v5

    invoke-static {v1, v2, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x4

    :catch_26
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
.end method

.method public hasProvider(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 11

    move-object v4, p0

    const/4 v0, 0x0

    const/4 v7, 0x5

    :try_start_3
    const/4 v7, 0x1

    iget-object v1, v4, Lcom/huawei/hms/utils/PackageManagerHelper;->a:Landroid/content/pm/PackageManager;

    const/4 v7, 0x7

    const/16 v6, 0x8

    move v2, v6

    invoke-virtual {v1, p1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    if-eqz p1, :cond_33

    const/4 v6, 0x1

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->providers:[Landroid/content/pm/ProviderInfo;

    const/4 v6, 0x3

    if-eqz p1, :cond_33

    const/4 v6, 0x1

    array-length v1, p1

    const/4 v6, 0x4

    move v2, v0

    :goto_1a
    if-ge v2, v1, :cond_33

    const/4 v6, 0x1

    aget-object v3, p1, v2

    const/4 v7, 0x4

    iget-object v3, v3, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v3, v6
    :try_end_28
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_28} :catch_33
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_28} :catch_33

    if-eqz v3, :cond_2e

    const/4 v7, 0x3

    const/4 p1, 0x1

    const/4 v6, 0x5

    return p1

    :cond_2e
    const/4 v6, 0x6

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x5

    goto :goto_1a

    :catch_33
    :cond_33
    const/4 v7, 0x2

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
.end method

.method public isPackageFreshInstall(Ljava/lang/String;)Z
    .registers 10

    move-object v5, p0

    const/4 v0, 0x0

    const/4 v7, 0x2

    :try_start_3
    const/4 v7, 0x1

    iget-object v1, v5, Lcom/huawei/hms/utils/PackageManagerHelper;->a:Landroid/content/pm/PackageManager;

    const/4 v7, 0x5

    const/16 v7, 0x80

    move v2, v7

    invoke-virtual {v1, p1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v7

    move-object p1, v7

    if-eqz p1, :cond_1f

    const/4 v7, 0x7

    iget-wide v1, p1, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    iget-wide v3, p1, Landroid/content/pm/PackageInfo;->lastUpdateTime:J
    :try_end_16
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_16} :catch_1f
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_16} :catch_1f

    cmp-long p1, v1, v3

    const/4 v7, 0x5

    if-nez p1, :cond_1f

    const/4 v7, 0x6

    const/4 v7, 0x1

    move p1, v7

    return p1

    :catch_1f
    :cond_1f
    const/4 v7, 0x2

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
.end method

.method public verifyPackageArchive(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 11

    move-object v3, p0

    const-string v6, "Failed to get application signature certificate fingerprint."

    move-object v0, v6

    iget-object v1, v3, Lcom/huawei/hms/utils/PackageManagerHelper;->a:Landroid/content/pm/PackageManager;

    const/16 v6, 0x40

    move v2, v6

    invoke-virtual {v1, p1, v2}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5

    move-object p1, v5

    const/4 v5, 0x0

    move v1, v5

    if-eqz p1, :cond_8e

    const/4 v6, 0x5

    iget-object v2, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v6, 0x7

    array-length v2, v2

    const/4 v6, 0x7

    if-lez v2, :cond_8e

    const/4 v5, 0x1

    iget-object v2, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move p2, v5

    if-nez p2, :cond_27

    const/4 v5, 0x6

    return v1

    :cond_27
    const/4 v6, 0x6

    const/4 v5, 0x0

    move p2, v5

    :try_start_2a
    const/4 v6, 0x6

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v6, 0x5

    aget-object p1, p1, v1

    const/4 v5, 0x7

    invoke-virtual {p1}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v6

    move-object p1, v6

    invoke-static {p1}, Lcom/huawei/hms/utils/IOUtils;->toInputStream([B)Ljava/io/InputStream;

    move-result-object v5

    move-object p2, v5

    const-string v6, "X.509"

    move-object p1, v6

    invoke-static {p1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1, p2}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v5

    move-object p1, v5

    invoke-static {p1}, Lcom/huawei/hms/utils/SHA256;->digest([B)[B

    move-result-object v6

    move-object p1, v6

    const/4 v5, 0x1

    move v2, v5

    invoke-static {p1, v2}, Lcom/huawei/hms/utils/HEX;->encodeHexString([BZ)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    move p1, v6
    :try_end_5e
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_5e} :catch_67
    .catch Ljava/security/cert/CertificateException; {:try_start_2a .. :try_end_5e} :catch_65
    .catchall {:try_start_2a .. :try_end_5e} :catchall_63

    invoke-static {p2}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    const/4 v6, 0x4

    return p1

    :catchall_63
    move-exception p1

    goto :goto_88

    :catch_65
    move-exception p1

    goto :goto_68

    :catch_67
    move-exception p1

    :goto_68
    const-string v6, "PackageManagerHelper"

    move-object p3, v6

    :try_start_6b
    const/4 v6, 0x7

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-static {p3, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_83
    .catchall {:try_start_6b .. :try_end_83} :catchall_63

    invoke-static {p2}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    const/4 v5, 0x1

    goto :goto_8f

    :goto_88
    invoke-static {p2}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    const/4 v5, 0x4

    throw p1

    nop

    :cond_8e
    const/4 v6, 0x2

    :goto_8f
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
