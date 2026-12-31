.class public Lcom/huawei/hms/framework/common/SecurityBase64Utils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile IS_AEGIS_BASE64_LIBRARY_LOADED:Z = false

.field private static final SAFE_BASE64_PATH:Ljava/lang/String; = "com.huawei.secure.android.common.util.SafeBase64"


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
.end method

.method private static checkCompatible(Ljava/lang/String;)Z
    .registers 6

    move-object v2, p0

    const-class v0, Lcom/huawei/hms/framework/common/SecurityBase64Utils;

    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const/4 v4, 0x0

    move v1, v4

    if-nez v0, :cond_e

    const/4 v4, 0x1

    return v1

    :cond_e
    const/4 v4, 0x6

    :try_start_f
    const/4 v4, 0x4

    invoke-virtual {v0, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    const-class v2, Lcom/huawei/hms/framework/common/SecurityBase64Utils;

    const/4 v4, 0x1

    monitor-enter v2
    :try_end_17
    .catch Ljava/lang/ClassNotFoundException; {:try_start_f .. :try_end_17} :catch_24

    const/4 v4, 0x1

    move v0, v4

    :try_start_19
    const/4 v4, 0x1

    sput-boolean v0, Lcom/huawei/hms/framework/common/SecurityBase64Utils;->IS_AEGIS_BASE64_LIBRARY_LOADED:Z

    const/4 v4, 0x2

    monitor-exit v2

    const/4 v4, 0x4

    return v0

    :catchall_20
    move-exception v0

    monitor-exit v2
    :try_end_22
    .catchall {:try_start_19 .. :try_end_22} :catchall_20

    :try_start_22
    const/4 v4, 0x1

    throw v0
    :try_end_24
    .catch Ljava/lang/ClassNotFoundException; {:try_start_22 .. :try_end_24} :catch_24

    :catch_24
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

.method public static decode(Ljava/lang/String;I)[B
    .registers 4

    sget-boolean v0, Lcom/huawei/hms/framework/common/SecurityBase64Utils;->IS_AEGIS_BASE64_LIBRARY_LOADED:Z

    const/4 v1, 0x2

    if-nez v0, :cond_20

    const/4 v1, 0x5

    const-string v1, "com.huawei.secure.android.common.util.SafeBase64"

    move-object v0, v1

    invoke-static {v0}, Lcom/huawei/hms/framework/common/SecurityBase64Utils;->checkCompatible(Ljava/lang/String;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_12

    const/4 v1, 0x2

    goto :goto_21

    :cond_12
    const/4 v1, 0x3

    :try_start_13
    const/4 v1, 0x7

    invoke-static {p0, p1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    move-object p0, v1
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_19} :catch_1a

    return-object p0

    :catch_1a
    const/4 v1, 0x0

    move p0, v1

    new-array p0, p0, [B

    const/4 v1, 0x6

    return-object p0

    :cond_20
    const/4 v1, 0x2

    :goto_21
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/util/SafeBase64;->decode(Ljava/lang/String;I)[B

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
.end method

.method public static encodeToString([BI)Ljava/lang/String;
    .registers 7

    sget-boolean v0, Lcom/huawei/hms/framework/common/SecurityBase64Utils;->IS_AEGIS_BASE64_LIBRARY_LOADED:Z

    const/4 v2, 0x2

    if-nez v0, :cond_1d

    const/4 v4, 0x7

    const-string v1, "com.huawei.secure.android.common.util.SafeBase64"

    move-object v0, v1

    invoke-static {v0}, Lcom/huawei/hms/framework/common/SecurityBase64Utils;->checkCompatible(Ljava/lang/String;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_12

    const/4 v2, 0x1

    goto :goto_1e

    :cond_12
    const/4 v2, 0x7

    :try_start_13
    const/4 v2, 0x6

    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    move-object p0, v1
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_19} :catch_1a

    return-object p0

    :catch_1a
    const/4 v1, 0x0

    move p0, v1

    return-object p0

    :cond_1d
    const/4 v4, 0x5

    :goto_1e
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/util/SafeBase64;->encodeToString([BI)Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
