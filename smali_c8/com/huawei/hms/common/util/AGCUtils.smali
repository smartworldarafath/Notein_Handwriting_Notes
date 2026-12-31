.class public Lcom/huawei/hms/common/util/AGCUtils;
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
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .registers 10

    move-object v5, p0

    const-string v8, "In getMetaDataAppId, Failed to read meta data for the AppID."

    move-object v0, v8

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    move-object v1, v7

    const-string v7, ""

    move-object v2, v7

    const-string v7, "AGCUtils"

    move-object v3, v7

    if-nez v1, :cond_19

    const/4 v8, 0x3

    const-string v7, "In getMetaDataAppId, Failed to get \'PackageManager\' instance."

    move-object v5, v7

    invoke-static {v3, v5}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_19
    const/4 v8, 0x6

    :try_start_1a
    const/4 v7, 0x7

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    const/16 v8, 0x80

    move v4, v8

    invoke-virtual {v1, v5, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5

    iget-object v5, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    const/4 v7, 0x3

    if-eqz v5, :cond_5a

    const/4 v8, 0x5

    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const/4 v8, 0x3

    if-eqz v5, :cond_5a

    const/4 v7, 0x3

    const-string v7, "com.huawei.hms.client.appid"

    move-object v1, v7

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    if-eqz v5, :cond_5a

    const/4 v7, 0x4

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    const-string v8, "appid="

    move-object v1, v8

    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_58

    const/4 v8, 0x3

    const/4 v7, 0x6

    move v1, v7

    invoke-virtual {v5, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    return-object v5

    :catch_56
    move-exception v5

    goto :goto_5f

    :cond_58
    const/4 v8, 0x3

    return-object v5

    :cond_5a
    const/4 v8, 0x2

    invoke-static {v3, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5e
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1a .. :try_end_5e} :catch_64
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_5e} :catch_56

    return-object v2

    :goto_5f
    invoke-static {v3, v0, v5}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v8, 0x1

    return-object v2

    :catch_64
    invoke-static {v3, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x4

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
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    const-string v7, "AGCUtils"

    move-object v0, v7

    const-string v7, "Get "

    move-object v1, v7

    const-string v7, ""

    move-object v2, v7

    const/4 v7, 0x0

    move v3, v7

    :try_start_b
    const/4 v7, 0x6

    new-instance v4, Lcom/huawei/agconnect/AGConnectOptionsBuilder;

    const/4 v7, 0x6

    invoke-direct {v4}, Lcom/huawei/agconnect/AGConnectOptionsBuilder;-><init>()V

    const/4 v7, 0x5

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v7

    move-object v5, v7

    const-string v7, "agconnect-services.json"

    move-object v6, v7

    invoke-virtual {v5, v6}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v4, v3}, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->setInputStream(Ljava/io/InputStream;)Lcom/huawei/agconnect/AGConnectOptionsBuilder;

    invoke-virtual {v4, p0}, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->build(Landroid/content/Context;)Lcom/huawei/agconnect/AGConnectOptions;

    move-result-object v7

    move-object p0, v7

    invoke-interface {p0, p1}, Lcom/huawei/agconnect/AGConnectOptions;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p0, v7
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_31} :catch_36
    .catch Ljava/lang/NullPointerException; {:try_start_b .. :try_end_31} :catch_34
    .catchall {:try_start_b .. :try_end_31} :catchall_32

    goto :goto_72

    :catchall_32
    move-exception p0

    goto :goto_9d

    :catch_34
    move-exception p0

    goto :goto_38

    :catch_36
    move-exception p0

    goto :goto_56

    :goto_38
    :try_start_38
    const/4 v7, 0x2

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " with AGConnectServicesConfig failed: "

    move-object v1, v7

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p0, v7

    invoke-static {v0, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    :goto_54
    move-object p0, v2

    goto :goto_72

    :goto_56
    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v7, 0x7

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " failed: "

    move-object v1, v7

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p0, v7

    invoke-static {v0, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_71
    .catchall {:try_start_38 .. :try_end_71} :catchall_32

    goto :goto_54

    :goto_72
    invoke-static {v3}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    const/4 v7, 0x1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_7f

    const/4 v7, 0x1

    return-object p0

    :cond_7f
    const/4 v7, 0x3

    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v7, 0x7

    const-string v7, "The "

    move-object v1, v7

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x6

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " is null."

    move-object p1, v7

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p0, v7

    invoke-static {v0, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x4

    return-object v2

    :goto_9d
    invoke-static {v3}, Lcom/huawei/hms/utils/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    const/4 v7, 0x6

    throw p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .registers 10

    move-object v5, p0

    const-string v8, "In getMetaDataCpId, Failed to read meta data for the CpId."

    move-object v0, v8

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    move-object v1, v7

    const-string v8, ""

    move-object v2, v8

    const-string v3, "AGCUtils"

    const/4 v7, 0x7

    if-nez v1, :cond_1a

    const/4 v8, 0x7

    const-string v8, "In getMetaDataCpId, Failed to get \'PackageManager\' instance."

    move-object v5, v8

    invoke-static {v3, v5}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x4

    return-object v2

    :cond_1a
    const/4 v8, 0x1

    :try_start_1b
    const/4 v7, 0x4

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    const/16 v8, 0x80

    move v4, v8

    invoke-virtual {v1, v5, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v8

    move-object v5, v8

    iget-object v5, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    const/4 v8, 0x2

    if-eqz v5, :cond_5b

    const/4 v7, 0x5

    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const/4 v7, 0x4

    if-eqz v5, :cond_5b

    const/4 v7, 0x4

    const-string v7, "com.huawei.hms.client.cpid"

    move-object v1, v7

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    if-eqz v5, :cond_5b

    const/4 v7, 0x5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    const-string v7, "cpid="

    move-object v1, v7

    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_59

    const/4 v7, 0x1

    const/4 v8, 0x5

    move v1, v8

    invoke-virtual {v5, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    return-object v5

    :catch_57
    move-exception v5

    goto :goto_60

    :cond_59
    const/4 v8, 0x3

    return-object v5

    :cond_5b
    const/4 v7, 0x5

    invoke-static {v3, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1b .. :try_end_5f} :catch_65
    .catch Ljava/lang/RuntimeException; {:try_start_1b .. :try_end_5f} :catch_57

    return-object v2

    :goto_60
    invoke-static {v3, v0, v5}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x4

    return-object v2

    :catch_65
    invoke-static {v3, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x5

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
.end method

.method public static c(Landroid/content/Context;)Z
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-static {v1}, Lcom/huawei/hms/utils/HMSPackageManager;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSPackageManager;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v1}, Lcom/huawei/hms/utils/HMSPackageManager;->getHMSPackageNameForMultiService()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
.end method

.method public static getAppId(Landroid/content/Context;)Ljava/lang/String;
    .registers 9

    move-object v4, p0

    invoke-static {v4}, Lcom/huawei/hms/common/util/AGCUtils;->c(Landroid/content/Context;)Z

    move-result v7

    move v0, v7

    const-string v6, "client/app_id"

    move-object v1, v6

    if-eqz v0, :cond_19

    const/4 v6, 0x6

    invoke-static {v4, v1}, Lcom/huawei/hms/common/util/AGCUtils;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1c

    const/4 v7, 0x7

    return-object v0

    :cond_19
    const/4 v7, 0x5

    const/4 v7, 0x0

    move v0, v7

    :cond_1c
    const/4 v6, 0x7

    :try_start_1d
    const/4 v6, 0x3

    invoke-static {}, Lcom/huawei/agconnect/AGConnectInstance;->getInstance()Lcom/huawei/agconnect/AGConnectInstance;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v2}, Lcom/huawei/agconnect/AGConnectInstance;->getContext()Landroid/content/Context;

    move-result-object v6

    move-object v3, v6

    if-eq v3, v4, :cond_3b

    const/4 v6, 0x6

    new-instance v2, Lcom/huawei/agconnect/AGConnectOptionsBuilder;

    const/4 v6, 0x3

    invoke-direct {v2}, Lcom/huawei/agconnect/AGConnectOptionsBuilder;-><init>()V

    invoke-virtual {v2, v4}, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->build(Landroid/content/Context;)Lcom/huawei/agconnect/AGConnectOptions;

    move-result-object v7

    move-object v2, v7

    invoke-static {v2}, Lcom/huawei/agconnect/AGConnectInstance;->buildInstance(Lcom/huawei/agconnect/AGConnectOptions;)Lcom/huawei/agconnect/AGConnectInstance;

    move-result-object v6

    move-object v2, v6

    :cond_3b
    const/4 v7, 0x1

    invoke-virtual {v2}, Lcom/huawei/agconnect/AGConnectInstance;->getOptions()Lcom/huawei/agconnect/AGConnectOptions;

    move-result-object v6

    move-object v2, v6

    invoke-interface {v2, v1}, Lcom/huawei/agconnect/AGConnectOptions;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7
    :try_end_46
    .catch Ljava/lang/NullPointerException; {:try_start_1d .. :try_end_46} :catch_47

    goto :goto_51

    :catch_47
    const-string v6, "AGCUtils"

    move-object v2, v6

    const-string v6, "Get appId with AGConnectServicesConfig failed"

    move-object v3, v6

    invoke-static {v2, v3}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x6

    :goto_51
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    move v2, v7

    if-nez v2, :cond_5a

    const/4 v6, 0x6

    return-object v0

    :cond_5a
    const/4 v7, 0x5

    invoke-static {v4}, Lcom/huawei/hms/common/util/AGCUtils;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    move v2, v6

    if-nez v2, :cond_69

    const/4 v7, 0x5

    return-object v0

    :cond_69
    const/4 v7, 0x7

    invoke-static {v4, v1}, Lcom/huawei/hms/common/util/AGCUtils;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    return-object v4

    nop

    nop

    nop

    nop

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
    .registers 7

    move-object v3, p0

    invoke-static {v3}, Lcom/huawei/hms/common/util/AGCUtils;->c(Landroid/content/Context;)Z

    move-result v5

    move v0, v5

    const-string v5, "client/cp_id"

    move-object v1, v5

    if-eqz v0, :cond_11

    const/4 v5, 0x4

    invoke-static {v3, v1}, Lcom/huawei/hms/common/util/AGCUtils;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_11
    const/4 v5, 0x5

    :try_start_12
    const/4 v5, 0x7

    invoke-static {}, Lcom/huawei/agconnect/AGConnectInstance;->getInstance()Lcom/huawei/agconnect/AGConnectInstance;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Lcom/huawei/agconnect/AGConnectInstance;->getContext()Landroid/content/Context;

    move-result-object v5

    move-object v2, v5

    if-eq v2, v3, :cond_31

    const/4 v5, 0x5

    new-instance v0, Lcom/huawei/agconnect/AGConnectOptionsBuilder;

    const/4 v5, 0x4

    invoke-direct {v0}, Lcom/huawei/agconnect/AGConnectOptionsBuilder;-><init>()V

    const/4 v5, 0x5

    invoke-virtual {v0, v3}, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->build(Landroid/content/Context;)Lcom/huawei/agconnect/AGConnectOptions;

    move-result-object v5

    move-object v0, v5

    invoke-static {v0}, Lcom/huawei/agconnect/AGConnectInstance;->buildInstance(Lcom/huawei/agconnect/AGConnectOptions;)Lcom/huawei/agconnect/AGConnectInstance;

    move-result-object v5

    move-object v0, v5

    :cond_31
    const/4 v5, 0x7

    invoke-virtual {v0}, Lcom/huawei/agconnect/AGConnectInstance;->getOptions()Lcom/huawei/agconnect/AGConnectOptions;

    move-result-object v5

    move-object v0, v5

    invoke-interface {v0, v1}, Lcom/huawei/agconnect/AGConnectOptions;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5
    :try_end_3c
    .catch Ljava/lang/NullPointerException; {:try_start_12 .. :try_end_3c} :catch_3d

    goto :goto_49

    :catch_3d
    const-string v0, "AGCUtils"

    const/4 v5, 0x2

    const-string v5, "Get cpid with AGConnectServicesConfig failed"

    move-object v2, v5

    invoke-static {v0, v2}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x5

    const/4 v5, 0x0

    move v0, v5

    :goto_49
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v2, v5

    if-nez v2, :cond_51

    return-object v0

    :cond_51
    const/4 v5, 0x4

    invoke-static {v3}, Lcom/huawei/hms/common/util/AGCUtils;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5f

    const/4 v5, 0x2

    return-object v0

    :cond_5f
    const/4 v5, 0x4

    invoke-static {v3, v1}, Lcom/huawei/hms/common/util/AGCUtils;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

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
.end method
