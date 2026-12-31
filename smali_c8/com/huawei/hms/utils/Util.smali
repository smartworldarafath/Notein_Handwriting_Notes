.class public Lcom/huawei/hms/utils/Util;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final AVAILABLE_LOADED:Ljava/lang/String; = "availableLoaded"

.field private static final LOCK_OBJECT:Ljava/lang/Object;

.field private static final META_HMSVERSION_NAME:Ljava/lang/String; = "com.huawei.hms.version"

.field private static final SERVICE_ACTION:Ljava/lang/String; = "com.huawei.hms.core.internal"

.field private static final TAG:Ljava/lang/String; = "Util"

.field private static availableInit:Z

.field private static isAvailableAvailable:Z

.field private static serviceAction:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Ljava/lang/Object;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x4

    sput-object v0, Lcom/huawei/hms/utils/Util;->LOCK_OBJECT:Ljava/lang/Object;

    const/4 v3, 0x7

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

.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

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
.end method

.method public static compareHmsVersion(Ljava/lang/String;Ljava/lang/String;)I
    .registers 10

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    move v0, v6

    const/4 v6, -0x1

    move v1, v6

    if-eqz v0, :cond_b

    const/4 v7, 0x5

    return v1

    :cond_b
    const/4 v7, 0x2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    move v0, v6

    const/4 v6, 0x1

    move v2, v6

    if-eqz v0, :cond_17

    const/4 v7, 0x7

    return v2

    :cond_17
    const/4 v7, 0x4

    invoke-static {p0}, Lcom/huawei/hms/utils/StringUtil;->checkVersion(Ljava/lang/String;)Z

    move-result v6

    move v0, v6

    const/4 v6, 0x0

    move v3, v6

    if-eqz v0, :cond_bc

    const/4 v7, 0x6

    invoke-static {p1}, Lcom/huawei/hms/utils/StringUtil;->checkVersion(Ljava/lang/String;)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_bc

    const/4 v7, 0x2

    const-string v6, "\\."

    move-object v0, v6

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    move-object p0, v6

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    array-length v0, p0

    const/4 v7, 0x5

    const/4 v6, 0x2

    move v4, v6

    if-ge v4, v0, :cond_bc

    const/4 v7, 0x5

    array-length v0, p1

    const/4 v7, 0x6

    if-ge v4, v0, :cond_bc

    const/4 v7, 0x2

    aget-object v0, p0, v3

    const/4 v7, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    move v0, v6

    aget-object v5, p1, v3

    const/4 v7, 0x5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    move v5, v6

    if-le v0, v5, :cond_57

    const/4 v7, 0x7

    return v2

    :cond_57
    const/4 v7, 0x4

    aget-object v0, p0, v3

    const/4 v7, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    move v0, v6

    aget-object v5, p1, v3

    const/4 v7, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    move v5, v6

    if-ge v0, v5, :cond_6b

    return v1

    :cond_6b
    const/4 v7, 0x2

    aget-object v0, p0, v2

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    aget-object v5, p1, v2

    const/4 v7, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    move v5, v6

    if-le v0, v5, :cond_7e

    const/4 v7, 0x5

    return v2

    :cond_7e
    const/4 v7, 0x5

    aget-object v0, p0, v2

    const/4 v7, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    move v0, v6

    aget-object v5, p1, v2

    const/4 v7, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    move v5, v6

    if-ge v0, v5, :cond_93

    const/4 v7, 0x3

    return v1

    :cond_93
    const/4 v7, 0x7

    aget-object v0, p0, v4

    const/4 v7, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    move v0, v6

    aget-object v5, p1, v4

    const/4 v7, 0x5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    move v5, v6

    if-le v0, v5, :cond_a8

    const/4 v7, 0x1

    return v2

    :cond_a8
    const/4 v7, 0x3

    aget-object p0, p0, v4

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    move p0, v6

    aget-object p1, p1, v4

    const/4 v7, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    move p1, v6

    if-ge p0, p1, :cond_bc

    const/4 v7, 0x2

    return v1

    :cond_bc
    const/4 v7, 0x5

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
.end method

.method public static getActiveActivity(Landroid/app/Activity;Landroid/content/Context;)Landroid/app/Activity;
    .registers 6

    invoke-static {p0, p1}, Lcom/huawei/hms/utils/UIUtil;->getActiveActivity(Landroid/app/Activity;Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    move-object p0, v0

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

.method public static getAppId(Landroid/content/Context;)Ljava/lang/String;
    .registers 5

    move-object v0, p0

    invoke-static {v0}, Lcom/huawei/hms/common/util/AGCUtils;->getAppId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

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
.end method

.method public static getAppName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    move-object v4, p0

    const-string v6, "Util"

    move-object v0, v6

    const-string v6, ""

    move-object v1, v6

    if-nez v4, :cond_12

    const/4 v6, 0x3

    const-string v7, "In getAppName, context is null."

    move-object v4, v7

    invoke-static {v0, v4}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x3

    return-object v1

    :cond_12
    const/4 v7, 0x1

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    move-object v2, v7

    if-nez v2, :cond_22

    const/4 v6, 0x6

    const-string v7, "In getAppName, Failed to get \'PackageManager\' instance."

    move-object v4, v7

    invoke-static {v0, v4}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_22
    const/4 v6, 0x5

    :try_start_23
    const/4 v6, 0x2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_30

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    :cond_30
    const/4 v7, 0x1

    const/16 v7, 0x80

    move v4, v7

    invoke-virtual {v2, p1, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    move-object v4, v6

    invoke-virtual {v2, v4}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v6

    move-object v4, v6

    if-nez v4, :cond_42

    const/4 v6, 0x3

    return-object v1

    :cond_42
    const/4 v6, 0x6

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6
    :try_end_48
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_23 .. :try_end_48} :catch_49
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_23 .. :try_end_48} :catch_49

    return-object v4

    :catch_49
    const-string v6, "In getAppName, Failed to get app name."

    move-object v4, v6

    invoke-static {v0, v4}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x5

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
.end method

.method public static getCpId(Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    move-object v0, p0

    invoke-static {v0}, Lcom/huawei/hms/common/util/AGCUtils;->getCpId(Landroid/content/Context;)Ljava/lang/String;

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
.end method

.method public static getHmsVersion(Landroid/content/Context;)I
    .registers 10

    move-object v5, p0

    const-string v8, "In getHmsVersion, Failed to read meta data for the HMS VERSION."

    move-object v0, v8

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    move-object v1, v8

    const/4 v7, 0x0

    move v2, v7

    const-string v7, "Util"

    move-object v3, v7

    if-nez v1, :cond_19

    const/4 v8, 0x2

    const-string v7, "In getHmsVersion, Failed to get \'PackageManager\' instance."

    move-object v5, v7

    invoke-static {v3, v5}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x7

    return v2

    :cond_19
    const/4 v7, 0x3

    :try_start_1a
    const/4 v7, 0x5

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    const/16 v7, 0x80

    move v4, v7

    invoke-virtual {v1, v5, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v8

    move-object v5, v8

    iget-object v5, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    const/4 v7, 0x2

    if-eqz v5, :cond_54

    const/4 v8, 0x2

    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const/4 v8, 0x2

    if-eqz v5, :cond_54

    const/4 v8, 0x6

    const-string v7, "com.huawei.hms.version"

    move-object v1, v7

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    if-eqz v5, :cond_54

    const/4 v8, 0x7

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_54

    const/4 v8, 0x1

    invoke-static {v5}, Lcom/huawei/hms/utils/StringUtil;->convertVersion2Integer(Ljava/lang/String;)I

    move-result v7

    move v5, v7

    return v5

    :catch_52
    move-exception v5

    goto :goto_59

    :cond_54
    const/4 v8, 0x5

    invoke-static {v3, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_58
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1a .. :try_end_58} :catch_5e
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_58} :catch_52

    return v2

    :goto_59
    invoke-static {v3, v0, v5}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v8, 0x2

    return v2

    :catch_5e
    invoke-static {v3, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x5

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
.end method

.method public static getNetType(Landroid/content/Context;)Ljava/lang/String;
    .registers 5

    move-object v0, p0

    invoke-static {v0}, Lcom/huawei/hms/android/SystemUtils;->getNetType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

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
.end method

.method public static getProcessName(Landroid/content/Context;I)Ljava/lang/String;
    .registers 5

    invoke-static {p0, p1}, Lcom/huawei/hms/utils/UIUtil;->getProcessName(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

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
.end method

.method public static getProductCountry()Ljava/lang/String;
    .registers 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v4, "ro.product.locale.region"

    move-object v0, v4

    const-string v4, ""

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/huawei/hms/utils/Util;->getSystemProperties(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    move v2, v4

    if-nez v2, :cond_14

    const/4 v5, 0x5

    return-object v0

    :cond_14
    const/4 v5, 0x1

    const-string v4, "ro.product.locale"

    move-object v0, v4

    invoke-static {v0, v1}, Lcom/huawei/hms/utils/Util;->getSystemProperties(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    move v2, v4

    if-nez v2, :cond_3a

    const-string v4, "-"

    move-object v2, v4

    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    move v2, v4

    const/4 v4, -0x1

    move v3, v4

    if-eq v2, v3, :cond_3a

    const/4 v5, 0x2

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x3

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    return-object v0

    :cond_3a
    const/4 v5, 0x7

    invoke-static {}, Lcom/huawei/hms/android/SystemUtils;->getLocalCountry()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    move v2, v4

    if-nez v2, :cond_49

    const/4 v5, 0x7

    return-object v0

    :cond_49
    const/4 v5, 0x2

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
.end method

.method public static getServiceActionMetadata(Landroid/content/Context;)Ljava/lang/String;
    .registers 7

    move-object v3, p0

    sget-object v0, Lcom/huawei/hms/utils/Util;->serviceAction:Ljava/lang/String;

    const/4 v5, 0x7

    if-eqz v0, :cond_8

    const/4 v5, 0x5

    return-object v0

    :cond_8
    const/4 v5, 0x5

    new-instance v0, Landroid/content/Intent;

    const/4 v5, 0x3

    const-string v5, "com.huawei.hms.core.internal"

    move-object v1, v5

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/16 v5, 0x80

    move v2, v5

    invoke-virtual {v3, v0, v2}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v5

    move-object v3, v5

    if-eqz v3, :cond_2e

    const/4 v5, 0x2

    sput-object v1, Lcom/huawei/hms/utils/Util;->serviceAction:Ljava/lang/String;

    const/4 v5, 0x4

    return-object v1

    :cond_2e
    const/4 v5, 0x4

    const-string v5, ""

    move-object v3, v5

    sput-object v3, Lcom/huawei/hms/utils/Util;->serviceAction:Ljava/lang/String;

    const/4 v5, 0x3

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
.end method

.method public static getSystemProperties(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    invoke-static {p0, p1}, Lcom/huawei/hms/android/SystemUtils;->getSystemProperties(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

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
.end method

.method public static getValidActivity(Landroid/app/Activity;Landroid/app/Activity;)Landroid/app/Activity;
    .registers 7

    move-object v1, p0

    if-eqz v1, :cond_f

    const/4 v3, 0x1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_d

    const/4 v3, 0x2

    goto :goto_10

    :cond_d
    const/4 v3, 0x6

    return-object v1

    :cond_f
    const/4 v4, 0x1

    :goto_10
    if-eqz p1, :cond_1d

    const/4 v3, 0x2

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v3, 0x6

    goto :goto_1e

    :cond_1b
    const/4 v3, 0x5

    return-object p1

    :cond_1d
    const/4 v4, 0x2

    :goto_1e
    const/4 v3, 0x0

    move v1, v3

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
.end method

.method public static isAvailableLibExist(Landroid/content/Context;)Z
    .registers 8

    move-object v4, p0

    sget-object v0, Lcom/huawei/hms/utils/Util;->LOCK_OBJECT:Ljava/lang/Object;

    const/4 v6, 0x6

    monitor-enter v0

    :try_start_5
    const/4 v6, 0x1

    sget-boolean v1, Lcom/huawei/hms/utils/Util;->availableInit:Z

    if-nez v1, :cond_83

    const/4 v6, 0x4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    move-object v1, v6

    const/4 v6, 0x1

    move v2, v6

    if-nez v1, :cond_22

    const/4 v6, 0x4

    const-string v6, "Util"

    move-object v4, v6

    const-string v1, "In isAvailableLibExist, Failed to get \'PackageManager\' instance."

    const/4 v6, 0x4

    invoke-static {v4, v1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_5 .. :try_end_1e} :catchall_1f

    goto :goto_61

    :catchall_1f
    move-exception v4

    goto/16 :goto_a5

    :cond_22
    const/4 v6, 0x2

    :try_start_23
    const/4 v6, 0x1

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    const/16 v3, 0x80

    const/4 v6, 0x5

    invoke-virtual {v1, v4, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v6

    move-object v4, v6

    iget-object v4, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    const/4 v6, 0x4

    if-eqz v4, :cond_7a

    const/4 v6, 0x3

    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const/4 v6, 0x3

    if-eqz v4, :cond_7a

    const/4 v6, 0x2

    const-string v6, "availableLoaded"

    move-object v1, v6

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    if-eqz v4, :cond_7a

    const/4 v6, 0x7

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    const-string v6, "yes"

    move-object v1, v6

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    move v4, v6

    if-eqz v4, :cond_7a

    const/4 v6, 0x2

    const-string v6, "Util"

    move-object v4, v6

    const-string v6, "available exist: true"

    move-object v1, v6

    invoke-static {v4, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_61
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_23 .. :try_end_61} :catch_70
    .catch Ljava/lang/RuntimeException; {:try_start_23 .. :try_end_61} :catch_63
    .catchall {:try_start_23 .. :try_end_61} :catchall_1f

    :goto_61
    move v4, v2

    goto :goto_7d

    :catch_63
    move-exception v4

    :try_start_64
    const/4 v6, 0x7

    const-string v6, "Util"

    move-object v1, v6

    const-string v6, "In isAvailableLibExist, Failed to read meta data for the availableLoaded."

    move-object v3, v6

    invoke-static {v1, v3, v4}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x7

    goto :goto_7b

    :catch_70
    const-string v6, "Util"

    move-object v4, v6

    const-string v6, "In isAvailableLibExist, Failed to read meta data for the availableLoaded."

    move-object v1, v6

    invoke-static {v4, v1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x6

    :cond_7a
    const/4 v6, 0x1

    :goto_7b
    const/4 v6, 0x0

    move v4, v6

    :goto_7d
    sput-boolean v4, Lcom/huawei/hms/utils/Util;->isAvailableAvailable:Z

    const/4 v6, 0x1

    sput-boolean v2, Lcom/huawei/hms/utils/Util;->availableInit:Z

    const/4 v6, 0x1

    :cond_83
    const/4 v6, 0x1

    monitor-exit v0
    :try_end_85
    .catchall {:try_start_64 .. :try_end_85} :catchall_1f

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    const-string v6, "available exist: "

    move-object v0, v6

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    sget-boolean v0, Lcom/huawei/hms/utils/Util;->isAvailableAvailable:Z

    const/4 v6, 0x7

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    const-string v6, "Util"

    move-object v0, v6

    invoke-static {v0, v4}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x5

    sget-boolean v4, Lcom/huawei/hms/utils/Util;->isAvailableAvailable:Z

    const/4 v6, 0x4

    return v4

    :goto_a5
    :try_start_a5
    const/4 v6, 0x3

    monitor-exit v0
    :try_end_a7
    .catchall {:try_start_a5 .. :try_end_a7} :catchall_1f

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static isChinaROM()Z
    .registers 3

    invoke-static {}, Lcom/huawei/hms/android/SystemUtils;->isChinaROM()Z

    move-result v1

    move v0, v1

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
.end method

.method public static isEMUI()Z
    .registers 2

    invoke-static {}, Lcom/huawei/hms/android/SystemUtils;->isEMUI()Z

    move-result v1

    move v0, v1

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
.end method

.method public static unBindServiceCatchException(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    .registers 7

    const-string v3, "Trying to unbind service from "

    move-object v0, v3

    const-string v3, "Util"

    move-object v1, v3

    :try_start_6
    const/4 v4, 0x4

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x4

    invoke-virtual {p0, p1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_1c} :catch_1d

    return-void

    :catch_1d
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    const-string v3, "On unBindServiceException:"

    move-object v0, v3

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    invoke-static {v1, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x3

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
.end method
