.class public Lcom/huawei/hms/network/embedded/s3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/s3$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "5.0.4.300"

.field public static final b:Ljava/lang/String; = "2021-06-04"

.field public static final c:I

.field public static d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    sget-object v0, Lcom/huawei/hms/network/embedded/a2;->h:Ljava/lang/Integer;

    const-string v1, "Obfuscation by YRF"

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v0, v1

    sput v0, Lcom/huawei/hms/network/embedded/s3;->c:I

    const/4 v1, 0x3

    const/4 v1, 0x0

    move v0, v1

    sput-object v0, Lcom/huawei/hms/network/embedded/s3;->d:Ljava/lang/String;

    const/4 v1, 0x6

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

.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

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
.end method

.method public static getAgent(Landroid/content/Context;)Ljava/lang/String;
    .registers 9

    move-object v4, p0

    if-nez v4, :cond_17

    const/4 v6, 0x4

    invoke-static {}, Lcom/huawei/hms/network/embedded/s3;->getVersion()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    const-string v6, "RestClient/%s"

    move-object v0, v6

    invoke-static {v0, v4}, Lcom/huawei/hms/framework/common/StringUtils;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    return-object v4

    :cond_17
    const/4 v6, 0x7

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-static {v4}, Lcom/huawei/hms/framework/common/PackageUtils;->getVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const/4 v7, 0x7

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {}, Lcom/huawei/hms/network/embedded/s3;->getVersion()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0, v4, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    const-string v6, "%s/%s (Linux; Android %s; %s) RestClient/%s"

    move-object v0, v6

    invoke-static {v0, v4}, Lcom/huawei/hms/framework/common/StringUtils;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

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

    nop

    nop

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

.method public static getApiLevel()I
    .registers 4

    sget v0, Lcom/huawei/hms/network/embedded/s3;->c:I

    const/4 v2, 0x1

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
.end method

.method public static getBuildTime()Ljava/lang/String;
    .registers 5

    const-string v1, "2021-06-04"

    move-object v0, v1

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static getUserAgent(Landroid/content/Context;)Ljava/lang/String;
    .registers 5

    move-object v1, p0

    sget-object v0, Lcom/huawei/hms/network/embedded/s3;->d:Ljava/lang/String;

    const/4 v3, 0x4

    if-nez v0, :cond_f

    const/4 v3, 0x6

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/s3;->getAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    sput-object v1, Lcom/huawei/hms/network/embedded/s3;->d:Ljava/lang/String;

    const/4 v3, 0x5

    :cond_f
    const/4 v3, 0x6

    sget-object v1, Lcom/huawei/hms/network/embedded/s3;->d:Ljava/lang/String;

    const/4 v3, 0x2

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
.end method

.method public static getVersion()Ljava/lang/String;
    .registers 4

    const-string v1, "5.0.4.300"

    move-object v0, v1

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
.end method
