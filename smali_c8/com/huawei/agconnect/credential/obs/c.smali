.class public Lcom/huawei/agconnect/credential/obs/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "aaid"

.field public static final b:Ljava/lang/String; = "creationTime"


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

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
.end method

.method private static a(I)Ljava/lang/String;
    .registers 4

    invoke-static {p0}, Lcom/huawei/agconnect/common/api/RandomWrapper;->generateSecureRandom(I)[B

    move-result-object v0

    move-object p0, v0

    invoke-static {p0}, Lcom/huawei/agconnect/credential/obs/f;->b([B)Ljava/lang/String;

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
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .registers 8

    move-object v3, p0

    const/4 v6, 0x0

    move v0, v6

    if-nez v3, :cond_7

    const/4 v5, 0x1

    return-object v0

    :cond_7
    const/4 v5, 0x1

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    const/16 v2, 0x40

    const/4 v6, 0x7

    invoke-static {v1, v3, v2}, Lcom/huawei/agconnect/common/appinfo/SafeAppInfo;->safeGetPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    if-eqz v3, :cond_2a

    const/4 v5, 0x6

    iget-object v3, v3, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v5, 0x4

    const/4 v5, 0x0

    move v0, v5

    aget-object v3, v3, v0

    const/4 v5, 0x7

    invoke-virtual {v3}, Landroid/content/pm/Signature;->toCharsString()Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    return-object v3

    :cond_2a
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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static declared-synchronized a(Lcom/huawei/agconnect/credential/obs/e;)Ljava/lang/String;
    .registers 9

    move-object v5, p0

    const-class v0, Lcom/huawei/agconnect/credential/obs/c;

    const/4 v7, 0x5

    monitor-enter v0

    :try_start_5
    const/4 v7, 0x1

    const-string v7, "aaid"

    move-object v1, v7

    invoke-virtual {v5, v1}, Lcom/huawei/agconnect/credential/obs/e;->e(Ljava/lang/String;)Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_1c

    const/4 v7, 0x4

    const-string v7, "aaid"

    move-object v1, v7

    invoke-virtual {v5, v1}, Lcom/huawei/agconnect/credential/obs/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    goto :goto_3d

    :catchall_1a
    move-exception v5

    goto :goto_40

    :cond_1c
    const/4 v7, 0x5

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const-string v7, "aaid"

    move-object v2, v7

    invoke-virtual {v5, v2, v1}, Lcom/huawei/agconnect/credential/obs/e;->a(Ljava/lang/String;Ljava/lang/String;)Z

    const-string v7, "creationTime"

    move-object v2, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v5, v2, v3}, Lcom/huawei/agconnect/credential/obs/e;->a(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_3c
    .catchall {:try_start_5 .. :try_end_3c} :catchall_1a

    move-object v5, v1

    :goto_3d
    monitor-exit v0

    const/4 v7, 0x1

    return-object v5

    :goto_40
    :try_start_40
    monitor-exit v0
    :try_end_41
    .catchall {:try_start_40 .. :try_end_41} :catchall_1a

    throw v5

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static declared-synchronized a(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    move-object v2, p0

    const-class v0, Lcom/huawei/agconnect/credential/obs/c;

    const/4 v4, 0x7

    monitor-enter v0

    :try_start_5
    const/4 v4, 0x7

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    const/4 v4, 0x3

    invoke-static {v2}, Lcom/huawei/agconnect/credential/obs/c;->a(I)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-static {v2}, Lcom/huawei/agconnect/credential/obs/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v2, v5
    :try_end_25
    .catchall {:try_start_5 .. :try_end_25} :catchall_28

    monitor-exit v0

    const/4 v5, 0x2

    return-object v2

    :catchall_28
    move-exception v2

    :try_start_29
    const/4 v4, 0x5

    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_29 .. :try_end_2b} :catchall_28

    throw v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static b(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    move-object v2, p0

    const-string v5, "SHA-256"

    move-object v0, v5

    invoke-static {v2, v0}, Lcom/huawei/agconnect/credential/obs/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_27

    const/4 v5, 0x3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    move v0, v5

    const/16 v1, 0x40

    const/4 v4, 0x1

    if-ne v0, v1, :cond_27

    const/4 v5, 0x4

    invoke-static {v2}, Lcom/huawei/agconnect/credential/obs/c;->c(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v4

    move-object v2, v4

    :goto_21
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    return-object v2

    :cond_27
    const/4 v5, 0x1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    move-object v2, v5

    goto :goto_21

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static c(Ljava/lang/String;)Ljava/util/UUID;
    .registers 9

    move-object v4, p0

    const/4 v6, 0x0

    move v0, v6

    const/16 v7, 0x20

    move v1, v7

    invoke-virtual {v4, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/16 v7, 0x40

    move v2, v7

    invoke-virtual {v4, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-static {v0}, Lcom/huawei/agconnect/credential/obs/c;->d(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v4}, Lcom/huawei/agconnect/credential/obs/c;->d(Ljava/lang/String;)J

    move-result-wide v2

    new-instance v4, Ljava/util/UUID;

    const/4 v6, 0x5

    invoke-direct {v4, v0, v1, v2, v3}, Ljava/util/UUID;-><init>(JJ)V

    const/4 v7, 0x2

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
.end method

.method private static d(Ljava/lang/String;)J
    .registers 12

    move-object v8, p0

    const/4 v10, 0x0

    move v0, v10

    const/16 v1, 0x8

    const/4 v10, 0x2

    invoke-virtual {v8, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    const-string v10, "0x"

    move-object v2, v10

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    const/16 v10, 0x10

    move v3, v10

    invoke-virtual {v8, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    const/16 v10, 0x18

    move v4, v10

    invoke-virtual {v8, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    move-object v5, v10

    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v5, v10

    const/16 v10, 0x20

    move v6, v10

    invoke-virtual {v8, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    move-object v8, v10

    invoke-virtual {v2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v8, v10

    invoke-static {v0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    shl-long/2addr v6, v3

    const/4 v10, 0x7

    invoke-static {v1}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    or-long/2addr v0, v6

    const/4 v10, 0x2

    shl-long/2addr v0, v3

    const/4 v10, 0x3

    invoke-static {v5}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    move-object v2, v10

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    or-long/2addr v0, v4

    const/4 v10, 0x2

    shl-long/2addr v0, v3

    const/4 v10, 0x3

    invoke-static {v8}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    move-object v8, v10

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    or-long/2addr v0, v2

    const/4 v10, 0x1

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
