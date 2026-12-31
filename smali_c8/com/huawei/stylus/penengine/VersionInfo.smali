.class final Lcom/huawei/stylus/penengine/VersionInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final CURRENT_SDK_VERSIONCODE:I = 0x68e78ac

.field private static final CURRENT_SDK_VERSIONNAME:Ljava/lang/String; = "11.0.0.300"

.field private static final HUAWEI_PENKIT_RUNTIME_PACKAGE_NAME:Ljava/lang/String; = "com.huawei.featurelayer.sharedfeature.stylus"

.field private static final TAG:Ljava/lang/String; = "VersionInfo"


# instance fields
.field private versionInfo:Lcom/huawei/stylus/penengine/version/IVersionInfo;


# direct methods
.method public constructor <init>(Lcom/huawei/stylus/penengine/version/IVersionInfo;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/stylus/penengine/VersionInfo;->versionInfo:Lcom/huawei/stylus/penengine/version/IVersionInfo;

    const/4 v2, 0x7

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
.end method

.method private getObject()Lcom/huawei/stylus/penengine/version/IVersionInfo;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/stylus/penengine/VersionInfo;->versionInfo:Lcom/huawei/stylus/penengine/version/IVersionInfo;

    const/4 v4, 0x4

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
.end method

.method public static isKitRuntimeAvailable(Landroid/content/Context;)Z
    .registers 5

    const/4 v2, 0x0

    move v0, v2

    if-nez p0, :cond_f

    const/4 v3, 0x3

    sget-object p0, Lcom/huawei/stylus/penengine/VersionInfo;->TAG:Ljava/lang/String;

    const/4 v3, 0x2

    const-string v2, "isKitRuntimeAvailable fail, context is null"

    move-object v1, v2

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_f
    const/4 v3, 0x4

    :try_start_10
    const/4 v3, 0x7

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    move-object p0, v2

    const-string v2, "com.huawei.featurelayer.sharedfeature.stylus"

    move-object v1, v2

    invoke-virtual {p0, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    move-object p0, v2
    :try_end_1e
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_10 .. :try_end_1e} :catch_24

    if-eqz p0, :cond_2d

    const/4 v3, 0x1

    const/4 v2, 0x1

    move p0, v2

    return p0

    :catch_24
    sget-object p0, Lcom/huawei/stylus/penengine/VersionInfo;->TAG:Ljava/lang/String;

    const/4 v3, 0x1

    const-string v2, "PenKit is NOT installed on this device!"

    move-object v1, v2

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2d
    const/4 v3, 0x4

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

.method private isVersionCompatible(Ljava/lang/String;I)Z
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/stylus/penengine/VersionInfo;->getObject()Lcom/huawei/stylus/penengine/version/IVersionInfo;

    move-result-object v3

    move-object v0, v3

    if-eqz v0, :cond_13

    const/4 v3, 0x2

    invoke-direct {v1}, Lcom/huawei/stylus/penengine/VersionInfo;->getObject()Lcom/huawei/stylus/penengine/version/IVersionInfo;

    move-result-object v3

    move-object v0, v3

    invoke-interface {v0, p1, p2}, Lcom/huawei/stylus/penengine/version/IVersionInfo;->isVersionCompatible(Ljava/lang/String;I)Z

    move-result p1

    return p1

    :cond_13
    const/4 v3, 0x2

    sget-object p1, Lcom/huawei/stylus/penengine/VersionInfo;->TAG:Ljava/lang/String;

    const/4 v3, 0x2

    const-string v3, "SDK is NOT compatible with Runtime !"

    move-object p2, v3

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x0

    move p1, v3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public isAllCompatible()Z
    .registers 6

    move-object v2, p0

    const-string v4, "11.0.0.300"

    move-object v0, v4

    const v1, 0x68e78ac

    const/4 v4, 0x5

    invoke-direct {v2, v0, v1}, Lcom/huawei/stylus/penengine/VersionInfo;->isVersionCompatible(Ljava/lang/String;I)Z

    move-result v4

    move v0, v4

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
