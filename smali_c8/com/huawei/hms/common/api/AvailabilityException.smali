.class public Lcom/huawei/hms/common/api/AvailabilityException;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field private TAG:Ljava/lang/String;

.field private message:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const-string v3, "AvailabilityException"

    move-object v0, v3

    iput-object v0, v1, Lcom/huawei/hms/common/api/AvailabilityException;->TAG:Ljava/lang/String;

    const/4 v3, 0x4

    const/4 v3, 0x0

    move v0, v3

    iput-object v0, v1, Lcom/huawei/hms/common/api/AvailabilityException;->message:Ljava/lang/String;

    const/4 v3, 0x5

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

.method private generateConnectionResult(I)Lcom/huawei/hms/api/ConnectionResult;
    .registers 7

    iget-object v0, p0, Lcom/huawei/hms/common/api/AvailabilityException;->TAG:Ljava/lang/String;

    const/4 v3, 0x3

    const-string v1, "The availability check result is: "

    const/4 v4, 0x4

    invoke-static {p1, v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOOOO(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x6

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/api/AvailabilityException;->setMessage(I)V

    const/4 v3, 0x4

    new-instance v0, Lcom/huawei/hms/api/ConnectionResult;

    const/4 v3, 0x6

    invoke-direct {v0, p1}, Lcom/huawei/hms/api/ConnectionResult;-><init>(I)V

    const/4 v4, 0x7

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
.end method

.method private setMessage(I)V
    .registers 7

    move-object v1, p0

    const/16 v4, 0x15

    move v0, v4

    if-eq p1, v0, :cond_40

    const/4 v4, 0x4

    if-eqz p1, :cond_38

    const/4 v3, 0x3

    const/4 v0, 0x1

    const/4 v3, 0x4

    if-eq p1, v0, :cond_30

    const/4 v4, 0x4

    const/4 v4, 0x2

    move v0, v4

    if-eq p1, v0, :cond_28

    const/4 v3, 0x3

    const/4 v3, 0x3

    move v0, v3

    if-eq p1, v0, :cond_20

    const/4 v3, 0x5

    const-string v3, "INTERNAL_ERROR"

    move-object p1, v3

    iput-object p1, v1, Lcom/huawei/hms/common/api/AvailabilityException;->message:Ljava/lang/String;

    const/4 v3, 0x1

    return-void

    :cond_20
    const/4 v3, 0x3

    const-string p1, "SERVICE_DISABLED"

    const/4 v3, 0x5

    iput-object p1, v1, Lcom/huawei/hms/common/api/AvailabilityException;->message:Ljava/lang/String;

    const/4 v3, 0x4

    return-void

    :cond_28
    const/4 v4, 0x4

    const-string p1, "SERVICE_VERSION_UPDATE_REQUIRED"

    const/4 v3, 0x2

    iput-object p1, v1, Lcom/huawei/hms/common/api/AvailabilityException;->message:Ljava/lang/String;

    const/4 v3, 0x1

    return-void

    :cond_30
    const/4 v3, 0x7

    const-string v3, "SERVICE_MISSING"

    move-object p1, v3

    iput-object p1, v1, Lcom/huawei/hms/common/api/AvailabilityException;->message:Ljava/lang/String;

    const/4 v4, 0x3

    return-void

    :cond_38
    const/4 v4, 0x2

    const-string v3, "success"

    move-object p1, v3

    iput-object p1, v1, Lcom/huawei/hms/common/api/AvailabilityException;->message:Ljava/lang/String;

    const/4 v4, 0x1

    return-void

    :cond_40
    const/4 v4, 0x6

    const-string v4, "ANDROID_VERSION_UNSUPPORT"

    move-object p1, v4

    iput-object p1, v1, Lcom/huawei/hms/common/api/AvailabilityException;->message:Ljava/lang/String;

    const/4 v4, 0x1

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

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public getConnectionResult(Lcom/huawei/hms/common/HuaweiApi;)Lcom/huawei/hms/api/ConnectionResult;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/common/HuaweiApi<",
            "+",
            "Lcom/huawei/hms/api/Api$ApiOptions;",
            ">;)",
            "Lcom/huawei/hms/api/ConnectionResult;"
        }
    .end annotation

    if-nez p1, :cond_15

    const/4 v3, 0x7

    iget-object p1, p0, Lcom/huawei/hms/common/api/AvailabilityException;->TAG:Ljava/lang/String;

    const/4 v3, 0x1

    const-string v0, "The huaweiApi is null."

    const/4 v3, 0x1

    invoke-static {p1, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x6

    const/16 v2, 0x8

    move p1, v2

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/api/AvailabilityException;->generateConnectionResult(I)Lcom/huawei/hms/api/ConnectionResult;

    move-result-object p1

    return-object p1

    :cond_15
    const/4 v3, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/common/HuaweiApi;->getContext()Landroid/content/Context;

    move-result-object v2

    move-object p1, v2

    invoke-static {}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getInstance()Lcom/huawei/hms/api/HuaweiApiAvailability;

    move-result-object v0

    const v1, 0x1c9c380

    const/4 v3, 0x7

    invoke-virtual {v0, p1, v1}, Lcom/huawei/hms/api/HuaweiApiAvailability;->isHuaweiMobileServicesAvailable(Landroid/content/Context;I)I

    move-result v2

    move p1, v2

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/api/AvailabilityException;->generateConnectionResult(I)Lcom/huawei/hms/api/ConnectionResult;

    move-result-object v2

    move-object p1, v2

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getConnectionResult(Lcom/huawei/hms/common/api/HuaweiApiCallable;)Lcom/huawei/hms/api/ConnectionResult;
    .registers 5

    if-eqz p1, :cond_2b

    const/4 v2, 0x4

    invoke-interface {p1}, Lcom/huawei/hms/common/api/HuaweiApiCallable;->getHuaweiApi()Lcom/huawei/hms/common/HuaweiApi;

    move-result-object v2

    move-object v0, v2

    if-nez v0, :cond_c

    const/4 v2, 0x7

    goto :goto_2c

    :cond_c
    const/4 v2, 0x3

    invoke-interface {p1}, Lcom/huawei/hms/common/api/HuaweiApiCallable;->getHuaweiApi()Lcom/huawei/hms/common/HuaweiApi;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1}, Lcom/huawei/hms/common/HuaweiApi;->getContext()Landroid/content/Context;

    move-result-object v2

    move-object p1, v2

    invoke-static {}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getInstance()Lcom/huawei/hms/api/HuaweiApiAvailability;

    move-result-object v2

    move-object v0, v2

    const v1, 0x1c9c380

    const/4 v2, 0x5

    invoke-virtual {v0, p1, v1}, Lcom/huawei/hms/api/HuaweiApiAvailability;->isHuaweiMobileServicesAvailable(Landroid/content/Context;I)I

    move-result v2

    move p1, v2

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/api/AvailabilityException;->generateConnectionResult(I)Lcom/huawei/hms/api/ConnectionResult;

    move-result-object v2

    move-object p1, v2

    return-object p1

    :cond_2b
    const/4 v2, 0x4

    :goto_2c
    iget-object p1, p0, Lcom/huawei/hms/common/api/AvailabilityException;->TAG:Ljava/lang/String;

    const/4 v2, 0x4

    const-string v2, "The huaweiApi is null."

    move-object v0, v2

    invoke-static {p1, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    const/16 v2, 0x8

    move p1, v2

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/api/AvailabilityException;->generateConnectionResult(I)Lcom/huawei/hms/api/ConnectionResult;

    move-result-object v2

    move-object p1, v2

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getMessage()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/common/api/AvailabilityException;->message:Ljava/lang/String;

    const/4 v4, 0x1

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
.end method
