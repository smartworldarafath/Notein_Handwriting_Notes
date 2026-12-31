.class public Lcom/huawei/hms/framework/common/PowerUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/framework/common/PowerUtils$PowerMode;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "PowerUtils"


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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static isAppIdleMode(Landroid/content/Context;)Z
    .registers 8

    move-object v3, p0

    const/4 v6, 0x0

    move v0, v6

    if-eqz v3, :cond_24

    const/4 v6, 0x3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    const-string v5, "usagestats"

    move-object v2, v5

    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    instance-of v2, v3, Landroid/app/usage/UsageStatsManager;

    const/4 v6, 0x2

    if-eqz v2, :cond_22

    const/4 v6, 0x3

    check-cast v3, Landroid/app/usage/UsageStatsManager;

    const/4 v5, 0x2

    invoke-virtual {v3, v1}, Landroid/app/usage/UsageStatsManager;->isAppInactive(Ljava/lang/String;)Z

    move-result v5

    move v3, v5

    return v3

    :cond_22
    const/4 v6, 0x1

    return v0

    :cond_24
    const/4 v6, 0x5

    const-string v6, "PowerUtils"

    move-object v3, v6

    const-string v6, "isAppIdleMode Context is null!"

    move-object v1, v6

    invoke-static {v3, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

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

.method public static isDozeIdleMode(Landroid/content/Context;)Z
    .registers 8

    move-object v3, p0

    const-string v6, "PowerUtils"

    move-object v0, v6

    const/4 v6, 0x0

    move v1, v6

    if-eqz v3, :cond_39

    const/4 v6, 0x7

    const-string v6, "power"

    move-object v2, v6

    invoke-static {v3, v2}, Lcom/huawei/hms/framework/common/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    instance-of v2, v3, Landroid/os/PowerManager;

    const/4 v6, 0x4

    if-eqz v2, :cond_1b

    const/4 v6, 0x4

    check-cast v3, Landroid/os/PowerManager;

    const/4 v6, 0x5

    goto :goto_1e

    :cond_1b
    const/4 v6, 0x7

    const/4 v5, 0x0

    move v3, v5

    :goto_1e
    if-eqz v3, :cond_30

    :try_start_20
    const/4 v5, 0x7

    invoke-virtual {v3}, Landroid/os/PowerManager;->isDeviceIdleMode()Z

    move-result v6

    move v1, v6
    :try_end_26
    .catch Ljava/lang/RuntimeException; {:try_start_20 .. :try_end_26} :catch_27

    goto :goto_2f

    :catch_27
    move-exception v3

    const-string v6, "dealType rethrowFromSystemServer:"

    move-object v2, v6

    invoke-static {v0, v2, v3}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x6

    :goto_2f
    return v1

    :cond_30
    const/4 v5, 0x4

    const-string v6, "isDozeIdleMode powerManager is null!"

    move-object v3, v6

    invoke-static {v0, v3}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x4

    return v1

    :cond_39
    const/4 v6, 0x1

    const-string v5, "isDozeIdleMode Context is null!"

    move-object v3, v5

    invoke-static {v0, v3}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x6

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
.end method

.method public static isInteractive(Landroid/content/Context;)Z
    .registers 6

    move-object v2, p0

    if-eqz v2, :cond_46

    const/4 v4, 0x5

    const-string v4, "power"

    move-object v0, v4

    invoke-static {v2, v0}, Lcom/huawei/hms/framework/common/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    instance-of v0, v2, Landroid/os/PowerManager;

    const/4 v4, 0x6

    if-eqz v0, :cond_46

    check-cast v2, Landroid/os/PowerManager;

    const/4 v4, 0x6

    :try_start_14
    const/4 v4, 0x2

    invoke-virtual {v2}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v4

    move v2, v4
    :try_end_1a
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_1a} :catch_1b

    return v2

    :catch_1b
    move-exception v2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    const-string v4, "getActiveNetworkInfo failed, exception:"

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "PowerUtils"

    move-object v0, v4

    invoke-static {v0, v2}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x5

    :cond_46
    const/4 v4, 0x0

    move v2, v4

    return v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static isWhilteList(Landroid/content/Context;)Z
    .registers 6

    move-object v2, p0

    if-eqz v2, :cond_33

    const/4 v4, 0x2

    const-string v4, "power"

    move-object v0, v4

    invoke-static {v2, v0}, Lcom/huawei/hms/framework/common/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    instance-of v1, v0, Landroid/os/PowerManager;

    const/4 v4, 0x1

    if-eqz v1, :cond_16

    const/4 v4, 0x7

    check-cast v0, Landroid/os/PowerManager;

    const/4 v4, 0x1

    goto :goto_19

    :cond_16
    const/4 v4, 0x1

    const/4 v4, 0x0

    move v0, v4

    :goto_19
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    if-eqz v0, :cond_33

    const/4 v4, 0x1

    :try_start_21
    const/4 v4, 0x3

    invoke-virtual {v0, v2}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result v4

    move v2, v4
    :try_end_27
    .catch Ljava/lang/RuntimeException; {:try_start_21 .. :try_end_27} :catch_28

    return v2

    :catch_28
    move-exception v2

    const-string v4, "PowerUtils"

    move-object v0, v4

    const-string v4, "dealType rethrowFromSystemServer:"

    move-object v1, v4

    invoke-static {v0, v1, v2}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x4

    :cond_33
    const/4 v4, 0x4

    const/4 v4, 0x0

    move v2, v4

    return v2

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static readDataSaverMode(Landroid/content/Context;)I
    .registers 9

    move-object v4, p0

    const-string v7, "PowerUtils"

    move-object v0, v7

    const/4 v6, 0x0

    move v1, v6

    if-eqz v4, :cond_4e

    const/4 v6, 0x3

    const-string v6, "connectivity"

    move-object v2, v6

    invoke-virtual {v4, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    instance-of v3, v2, Landroid/net/ConnectivityManager;

    const/4 v7, 0x1

    if-eqz v3, :cond_1b

    const/4 v7, 0x3

    check-cast v2, Landroid/net/ConnectivityManager;

    const/4 v6, 0x7

    goto :goto_1e

    :cond_1b
    const/4 v6, 0x1

    const/4 v6, 0x0

    move v2, v6

    :goto_1e
    if-eqz v2, :cond_45

    const/4 v7, 0x7

    const-string v7, "android.permission.ACCESS_NETWORK_STATE"

    move-object v3, v7

    invoke-static {v4, v3}, Lcom/huawei/hms/framework/common/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v7

    move v4, v7

    if-eqz v4, :cond_2d

    const/4 v6, 0x2

    return v1

    :cond_2d
    const/4 v6, 0x2

    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result v6

    move v4, v6

    if-eqz v4, :cond_3c

    const/4 v7, 0x5

    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getRestrictBackgroundStatus()I

    move-result v7

    move v4, v7

    return v4

    :cond_3c
    const/4 v7, 0x7

    const-string v6, "ConnectType is not Mobile Network!"

    move-object v4, v6

    invoke-static {v0, v4}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x1

    return v1

    :cond_45
    const/4 v6, 0x2

    const-string v7, "readDataSaverMode Context is null!"

    move-object v4, v7

    invoke-static {v0, v4}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x5

    return v1

    :cond_4e
    const/4 v6, 0x5

    const-string v7, "readDataSaverMode manager is null!"

    move-object v4, v7

    invoke-static {v0, v4}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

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
.end method

.method public static readPowerSaverMode(Landroid/content/Context;)I
    .registers 9

    move-object v4, p0

    const-string v6, "PowerUtils"

    move-object v0, v6

    if-eqz v4, :cond_50

    const/4 v6, 0x7

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    move-object v1, v7

    sget-object v2, Lcom/huawei/hms/framework/common/PowerUtils$PowerMode;->SMART_MODE_STATUS:Ljava/lang/String;

    const/4 v7, 0x1

    sget v3, Lcom/huawei/hms/framework/common/PowerUtils$PowerMode;->POWER_MODE_DEFAULT_RETURN_VALUE:I

    const/4 v7, 0x2

    invoke-static {v1, v2, v3}, Lcom/huawei/hms/framework/common/SettingUtil;->getSystemInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    sget v2, Lcom/huawei/hms/framework/common/PowerUtils$PowerMode;->POWER_MODE_DEFAULT_RETURN_VALUE:I

    const/4 v6, 0x4

    if-ne v1, v2, :cond_4e

    const/4 v7, 0x1

    const-string v2, "power"

    const/4 v7, 0x4

    invoke-static {v4, v2}, Lcom/huawei/hms/framework/common/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, Landroid/os/PowerManager;

    const/4 v7, 0x6

    if-eqz v2, :cond_2d

    const/4 v7, 0x4

    check-cast v4, Landroid/os/PowerManager;

    const/4 v6, 0x7

    goto :goto_30

    :cond_2d
    const/4 v6, 0x1

    const/4 v6, 0x0

    move v4, v6

    :goto_30
    if-eqz v4, :cond_4e

    const/4 v6, 0x4

    :try_start_33
    const/4 v6, 0x1

    invoke-virtual {v4}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v7

    move v4, v7

    if-eqz v4, :cond_43

    const/4 v6, 0x2

    sget v4, Lcom/huawei/hms/framework/common/PowerUtils$PowerMode;->POWER_SAVER_MODE:I

    const/4 v7, 0x1

    :goto_3f
    move v1, v4

    goto :goto_4f

    :catch_41
    move-exception v4

    goto :goto_47

    :cond_43
    const/4 v6, 0x2

    sget v4, Lcom/huawei/hms/framework/common/PowerUtils$PowerMode;->POWER_MODE_DEFAULT_RETURN_VALUE:I
    :try_end_46
    .catch Ljava/lang/RuntimeException; {:try_start_33 .. :try_end_46} :catch_41

    goto :goto_3f

    :goto_47
    const-string v6, "dealType rethrowFromSystemServer:"

    move-object v2, v6

    invoke-static {v0, v2, v4}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x1

    :cond_4e
    const/4 v6, 0x4

    :goto_4f
    return v1

    :cond_50
    const-string v7, "readPowerSaverMode Context is null!"

    move-object v4, v7

    invoke-static {v0, v4}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x3

    const/4 v6, 0x0

    move v4, v6

    return v4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
