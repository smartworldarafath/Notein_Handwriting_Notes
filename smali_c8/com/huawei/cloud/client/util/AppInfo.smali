.class public Lcom/huawei/cloud/client/util/AppInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final SDK_VERSION:Ljava/lang/String; = "5.0.0.307"

.field private static a:Z

.field public static appId:Ljava/lang/String;

.field public static cacheDir:Ljava/io/File;

.field public static packageName:Ljava/lang/String;

.field public static versionName:Ljava/lang/String;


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
.end method

.method public static declared-synchronized init(Landroid/content/Context;)V
    .registers 9

    move-object v4, p0

    const-class v0, Lcom/huawei/cloud/client/util/AppInfo;

    const/4 v7, 0x6

    monitor-enter v0

    :try_start_5
    sget-boolean v1, Lcom/huawei/cloud/client/util/AppInfo;->a:Z
    :try_end_7
    .catchall {:try_start_5 .. :try_end_7} :catchall_68

    if-eqz v1, :cond_d

    const/4 v6, 0x3

    monitor-exit v0

    const/4 v6, 0x5

    return-void

    :cond_d
    :try_start_d
    const/4 v7, 0x2

    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    sput-object v1, Lcom/huawei/cloud/client/util/AppInfo;->cacheDir:Ljava/io/File;

    const/4 v6, 0x2

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    sput-object v1, Lcom/huawei/cloud/client/util/AppInfo;->packageName:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    move-object v4, v6

    sget-object v1, Lcom/huawei/cloud/client/util/AppInfo;->packageName:Ljava/lang/String;

    const/4 v6, 0x2

    const/16 v6, 0x80

    move v2, v6

    invoke-virtual {v4, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v6

    move-object v4, v6

    iget-object v1, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    const/4 v7, 0x5

    sput-object v1, Lcom/huawei/cloud/client/util/AppInfo;->versionName:Ljava/lang/String;

    const/4 v6, 0x5

    iget-object v4, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    const/4 v6, 0x4

    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v7, "com.huawei.hms.client.appid"

    move-object v1, v7

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    const/4 v6, 0x1

    move v1, v6

    if-eqz v4, :cond_6a

    const/4 v7, 0x2

    const-string v7, "="

    move-object v2, v7

    invoke-virtual {v4, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v1

    const/4 v6, 0x5

    const-string v7, ""

    move-object v3, v7

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6a

    const/4 v7, 0x6

    const-string v7, "="

    move-object v2, v7

    invoke-virtual {v4, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    aget-object v4, v4, v1

    const/4 v6, 0x1

    sput-object v4, Lcom/huawei/cloud/client/util/AppInfo;->appId:Ljava/lang/String;

    const/4 v7, 0x2

    goto :goto_6b

    :catchall_68
    move-exception v4

    goto :goto_76

    :cond_6a
    const/4 v7, 0x5

    :goto_6b
    sput-boolean v1, Lcom/huawei/cloud/client/util/AppInfo;->a:Z
    :try_end_6d
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_d .. :try_end_6d} :catch_6e
    .catchall {:try_start_d .. :try_end_6d} :catchall_68

    goto :goto_73

    :catch_6e
    const/4 v6, 0x0

    move v4, v6

    :try_start_70
    const/4 v7, 0x3

    sput-boolean v4, Lcom/huawei/cloud/client/util/AppInfo;->a:Z
    :try_end_73
    .catchall {:try_start_70 .. :try_end_73} :catchall_68

    :goto_73
    monitor-exit v0

    const/4 v7, 0x3

    return-void

    :goto_76
    :try_start_76
    const/4 v7, 0x5

    monitor-exit v0
    :try_end_78
    .catchall {:try_start_76 .. :try_end_78} :catchall_68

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method
