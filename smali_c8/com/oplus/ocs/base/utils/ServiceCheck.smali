.class public Lcom/oplus/ocs/base/utils/ServiceCheck;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "ServiceCheck"


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Obfuscation by YRF"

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
.end method

.method public static check(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 8

    const/4 v2, 0x0

    move v0, v2

    :try_start_2
    const/4 v4, 0x7

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    move-object p0, v2

    const/16 v2, 0x80

    move v1, v2

    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    move-object p0, v2

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->uid:I
    :try_end_12
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_12} :catch_13

    goto :goto_2e

    :catch_13
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x2

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " not found"

    move-object p1, v2

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    const-string p1, "ServiceCheck"

    const/4 v4, 0x3

    invoke-static {p1, p0}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move p0, v0

    :goto_2e
    if-eqz p0, :cond_33

    const/4 v3, 0x7

    const/4 v2, 0x1

    move v0, v2

    :cond_33
    const/4 v5, 0x3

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

.method public static checkInternal(Landroid/content/Context;)Z
    .registers 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object v1, p0

    const-string v3, "com.oplus.ocs"

    move-object v0, v3

    invoke-static {v1, v0}, Lcom/oplus/ocs/base/utils/ServiceCheck;->checkInternal(Landroid/content/Context;Ljava/lang/String;)Z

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static checkInternal(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 8

    const/4 v2, 0x0

    move v0, v2

    :try_start_2
    const/4 v3, 0x3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    move-object p0, v2

    const/16 v2, 0x80

    move v1, v2

    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    move-object p0, v2

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_12
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_12} :catch_2c

    if-eqz p0, :cond_2a

    const/4 v4, 0x5

    const-string v2, "ocs_internal"

    move-object p1, v2

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    move v1, v2

    if-eqz v1, :cond_2a

    const/4 v4, 0x7

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    move p0, v2

    const/4 v2, 0x1

    move p1, v2

    if-ne p0, p1, :cond_2a

    return p1

    :cond_2a
    const/4 v5, 0x6

    return v0

    :catch_2c
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    const-string v2, "Unable to fetch metadata from teh manifest "

    move-object v1, v2

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    const-string v2, "ServiceCheck"

    move-object p1, v2

    invoke-static {p1, p0}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x5

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static checkInternalOptimize(Landroid/content/Context;)Z
    .registers 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object v1, p0

    const-string v3, "com.oplus.ocs"

    move-object v0, v3

    invoke-static {v1, v0}, Lcom/oplus/ocs/base/utils/ServiceCheck;->checkInternalOptimize(Landroid/content/Context;Ljava/lang/String;)Z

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
.end method

.method public static checkInternalOptimize(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 9

    const/4 v3, 0x0

    move v0, v3

    :try_start_2
    const/4 v6, 0x1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/16 v1, 0x80

    const/4 v4, 0x2

    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    move-object p0, v3

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_11
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_11} :catch_3e

    if-eqz p0, :cond_3c

    const/4 v4, 0x6

    const-string v3, "ocs_internal"

    move-object p1, v3

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    move v1, v3

    if-eqz v1, :cond_3c

    const/4 v4, 0x7

    const-string v3, "ocs_optimize"

    move-object v1, v3

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    move v2, v3

    if-eqz v2, :cond_3c

    const/4 v4, 0x4

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    move p1, v3

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    move p0, v3

    const/4 v3, 0x1

    move v1, v3

    if-ne p1, v1, :cond_3c

    if-ne p0, v1, :cond_3c

    const/4 v6, 0x6

    return v1

    :cond_3c
    const/4 v4, 0x2

    return v0

    :catch_3e
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    const-string v3, "Unable to fetch metadata from teh manifest "

    move-object v1, v3

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    const-string v3, "ServiceCheck"

    move-object p1, v3

    invoke-static {p1, p0}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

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
.end method
