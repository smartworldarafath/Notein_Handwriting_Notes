.class public Lcom/huawei/hms/stats/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:I

.field public static final b:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Ljava/lang/Object;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/huawei/hms/stats/a;->b:Ljava/lang/Object;

    const/4 v3, 0x1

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
.end method

.method public static a(Landroid/content/Context;)Z
    .registers 10

    move-object v5, p0

    const-string v7, "In getBiIsReportSetting, Failed to read meta data bi report setting."

    move-object v0, v7

    const/4 v8, 0x0

    move v1, v8

    const-string v7, "AnalyticsSwitchHolder"

    move-object v2, v7

    if-nez v5, :cond_14

    const/4 v7, 0x6

    const-string v7, "In getBiIsReportSetting, context is null."

    move-object v5, v7

    invoke-static {v2, v5}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x6

    return v1

    :cond_14
    const/4 v8, 0x6

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    move-object v3, v8

    if-eqz v3, :cond_49

    const/4 v7, 0x1

    :try_start_1d
    const/4 v7, 0x2

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    const/16 v8, 0x80

    move v4, v8

    invoke-virtual {v3, v5, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v7

    move-object v5, v7

    iget-object v5, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    const/4 v7, 0x5

    if-eqz v5, :cond_49

    const/4 v7, 0x7

    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const/4 v7, 0x7

    if-eqz v5, :cond_49

    const/4 v7, 0x2

    const-string v3, "com.huawei.hms.client.bireport.setting"

    const/4 v7, 0x1

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    move v5, v7
    :try_end_3f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1d .. :try_end_3f} :catch_46
    .catch Ljava/lang/RuntimeException; {:try_start_1d .. :try_end_3f} :catch_40

    return v5

    :catch_40
    move-exception v5

    invoke-static {v2, v0, v5}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x7

    goto :goto_4a

    :catch_46
    invoke-static {v2, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    const/4 v7, 0x4

    :goto_4a
    const-string v8, "In getBiIsReportSetting, configuration not found for bi report setting."

    move-object v5, v8

    invoke-static {v2, v5}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x2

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
.end method

.method public static b(Landroid/content/Context;)Z
    .registers 9

    move-object v5, p0

    const-string v7, "In getBiSetting, Failed to read meta data bisetting."

    move-object v0, v7

    const/4 v7, 0x0

    move v1, v7

    const-string v7, "AnalyticsSwitchHolder"

    move-object v2, v7

    if-nez v5, :cond_14

    const/4 v7, 0x6

    const-string v7, "In getBiSetting, context is null."

    move-object v5, v7

    invoke-static {v2, v5}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x6

    return v1

    :cond_14
    const/4 v7, 0x6

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    move-object v3, v7

    if-eqz v3, :cond_49

    const/4 v7, 0x1

    :try_start_1d
    const/4 v7, 0x6

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x80

    move v4, v7

    invoke-virtual {v3, v5, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v7

    move-object v5, v7

    iget-object v5, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    const/4 v7, 0x2

    if-eqz v5, :cond_49

    const/4 v7, 0x1

    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const/4 v7, 0x4

    if-eqz v5, :cond_49

    const/4 v7, 0x5

    const-string v7, "com.huawei.hms.client.bi.setting"

    move-object v3, v7

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    move v5, v7
    :try_end_3e
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1d .. :try_end_3e} :catch_45
    .catch Ljava/lang/RuntimeException; {:try_start_1d .. :try_end_3e} :catch_3f

    return v5

    :catch_3f
    move-exception v5

    invoke-static {v2, v0, v5}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x7

    goto :goto_4a

    :catch_45
    invoke-static {v2, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x7

    :cond_49
    const/4 v7, 0x7

    :goto_4a
    const-string v7, "In getBiSetting, configuration not found for bisetting."

    move-object v5, v7

    invoke-static {v2, v5}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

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
.end method

.method public static c(Landroid/content/Context;)Z
    .registers 11

    move-object v6, p0

    const-string v8, "hw_app_analytics_state value is "

    move-object v0, v8

    sget-object v1, Lcom/huawei/hms/stats/a;->b:Ljava/lang/Object;

    const/4 v9, 0x2

    monitor-enter v1

    :try_start_8
    const/4 v9, 0x7

    sget v2, Lcom/huawei/hms/stats/a;->a:I

    const/4 v9, 0x7

    const/4 v9, 0x1

    move v3, v9

    if-nez v2, :cond_a8

    const/4 v8, 0x3

    if-nez v6, :cond_1a

    const/4 v8, 0x3

    monitor-exit v1

    const/4 v8, 0x2

    return v3

    :catchall_17
    move-exception v6

    goto/16 :goto_b6

    :cond_1a
    const/4 v8, 0x7

    invoke-static {v6}, Lcom/huawei/hms/stats/a;->a(Landroid/content/Context;)Z

    move-result v8

    move v2, v8

    if-eqz v2, :cond_31

    const/4 v8, 0x3

    const-string v8, "AnalyticsSwitchHolder"

    move-object v6, v8

    const-string v8, "Builder->biReportSetting :true"

    move-object v0, v8

    invoke-static {v6, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x7

    sput v3, Lcom/huawei/hms/stats/a;->a:I

    const/4 v9, 0x6

    goto :goto_a9

    :cond_31
    const/4 v8, 0x2

    invoke-static {v6}, Lcom/huawei/hms/stats/a;->b(Landroid/content/Context;)Z

    move-result v8

    move v2, v8

    const/4 v8, 0x2

    move v4, v8

    if-eqz v2, :cond_48

    const/4 v9, 0x4

    const-string v8, "AnalyticsSwitchHolder"

    move-object v6, v8

    const-string v0, "Builder->biSetting :true"

    invoke-static {v6, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x3

    sput v4, Lcom/huawei/hms/stats/a;->a:I
    :try_end_47
    .catchall {:try_start_8 .. :try_end_47} :catchall_17

    goto :goto_a9

    :cond_48
    const/4 v9, 0x2

    const-string v9, "CN"

    move-object v2, v9

    :try_start_4c
    const/4 v8, 0x6

    invoke-static {}, Lcom/huawei/hms/framework/network/grs/GrsApp;->getInstance()Lcom/huawei/hms/framework/network/grs/GrsApp;

    move-result-object v8

    move-object v5, v8

    invoke-virtual {v5, v6}, Lcom/huawei/hms/framework/network/grs/GrsApp;->getIssueCountryCode(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    move v2, v8

    if-eqz v2, :cond_63

    const/4 v8, 0x4

    sput v3, Lcom/huawei/hms/stats/a;->a:I

    const/4 v9, 0x1

    goto :goto_a9

    :cond_63
    const/4 v8, 0x3

    const-string v8, "AnalyticsSwitchHolder"

    move-object v2, v8

    const-string v9, "not ChinaROM"

    move-object v5, v9

    invoke-static {v2, v5}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6d
    .catchall {:try_start_4c .. :try_end_6d} :catchall_17

    :try_start_6d
    const/4 v9, 0x7

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const-string v8, "hw_app_analytics_state"

    move-object v2, v8

    invoke-static {v6, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v8

    move v6, v8
    :try_end_7a
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_6d .. :try_end_7a} :catch_9b
    .catchall {:try_start_6d .. :try_end_7a} :catchall_17

    const-string v8, "AnalyticsSwitchHolder"

    move-object v2, v8

    :try_start_7d
    const/4 v9, 0x3

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v9, 0x6

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x4

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    invoke-static {v2, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x6

    if-ne v6, v3, :cond_98

    const/4 v8, 0x5

    sput v3, Lcom/huawei/hms/stats/a;->a:I

    const/4 v9, 0x2

    goto :goto_a9

    :cond_98
    sput v4, Lcom/huawei/hms/stats/a;->a:I
    :try_end_9a
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_7d .. :try_end_9a} :catch_9b
    .catchall {:try_start_7d .. :try_end_9a} :catchall_17

    goto :goto_a9

    :catch_9b
    :try_start_9b
    const/4 v9, 0x7

    const-string v6, "AnalyticsSwitchHolder"

    const/4 v9, 0x1

    const-string v8, "Get OOBE failed"

    move-object v0, v8

    invoke-static {v6, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sput v4, Lcom/huawei/hms/stats/a;->a:I

    const/4 v9, 0x2

    :cond_a8
    const/4 v8, 0x1

    :goto_a9
    sget v6, Lcom/huawei/hms/stats/a;->a:I

    const/4 v8, 0x5

    if-eq v6, v3, :cond_b0

    const/4 v9, 0x3

    goto :goto_b3

    :cond_b0
    const/4 v8, 0x6

    const/4 v8, 0x0

    move v3, v8

    :goto_b3
    monitor-exit v1

    const/4 v9, 0x4

    return v3

    :goto_b6
    monitor-exit v1
    :try_end_b7
    .catchall {:try_start_9b .. :try_end_b7} :catchall_17

    throw v6

    nop

    nop

    nop

    nop

    nop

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
