.class public Lcom/huawei/hms/hwid/al;
.super Lcom/huawei/hms/common/internal/TaskApiCall;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hms/common/internal/TaskApiCall<",
        "Lcom/huawei/hms/hwid/ai;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hms/common/internal/TaskApiCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Obfuscation by YRF"

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private a(Lcom/huawei/hms/common/internal/ResponseErrorCode;Ljava/lang/Integer;)Z
    .registers 8

    move-object v2, p0

    const/4 v4, 0x0

    move v0, v4

    const/4 v4, 0x1

    move v1, v4

    if-nez p2, :cond_13

    const/4 v4, 0x1

    invoke-interface {p1}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getStatusCode()I

    move-result v4

    move p1, v4

    if-nez p1, :cond_11

    const/4 v4, 0x1

    return v1

    :cond_11
    const/4 v4, 0x6

    return v0

    :cond_13
    const/4 v4, 0x3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move p1, v4

    if-nez p1, :cond_1c

    return v1

    :cond_1c
    const/4 v4, 0x5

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
.end method


# virtual methods
.method public a(Lcom/huawei/hms/hwid/ai;Lcom/huawei/hms/common/internal/ResponseErrorCode;Ljava/lang/String;Lo0o0000o/o00oO0o;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/hwid/ai;",
            "Lcom/huawei/hms/common/internal/ResponseErrorCode;",
            "Ljava/lang/String;",
            "Lo0o0000o/o00oO0o;",
            ")V"
        }
    .end annotation

    move-object v3, p0

    invoke-static {p3}, Lcom/huawei/hms/hwid/ag;->b(Ljava/lang/String;)Lcom/huawei/hms/hwid/ag;

    move-result-object p3

    invoke-virtual {p3}, Lcom/huawei/hms/hwid/ag;->a()Ljava/lang/Integer;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {p3}, Lcom/huawei/hms/hwid/ag;->b()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    if-nez v0, :cond_21

    const/4 v5, 0x4

    invoke-interface {p2}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getErrorCode()I

    move-result v5

    move v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v0, v5

    invoke-interface {p2}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getErrorReason()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    :cond_21
    const/4 v5, 0x1

    invoke-virtual {p3}, Lcom/huawei/hms/hwid/ag;->a()Ljava/lang/Integer;

    move-result-object v5

    move-object p3, v5

    invoke-direct {v3, p2, p3}, Lcom/huawei/hms/hwid/al;->a(Lcom/huawei/hms/common/internal/ResponseErrorCode;Ljava/lang/Integer;)Z

    move-result v5

    move p2, v5

    if-eqz p2, :cond_35

    const/4 v5, 0x1

    const/4 v5, 0x0

    move p2, v5

    invoke-virtual {p4, p2}, Lo0o0000o/o00oO0o;->OooO0O0(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_35
    new-instance p2, Lcom/huawei/hms/common/ApiException;

    const/4 v5, 0x3

    new-instance p3, Lcom/huawei/hms/support/api/client/Status;

    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {p3, v2, v1}, Lcom/huawei/hms/support/api/client/Status;-><init>(ILjava/lang/String;)V

    const/4 v5, 0x6

    invoke-direct {p2, p3}, Lcom/huawei/hms/common/ApiException;-><init>(Lcom/huawei/hms/support/api/client/Status;)V

    const/4 v5, 0x7

    invoke-virtual {p4, p2}, Lo0o0000o/o00oO0o;->OooO00o(Ljava/lang/Exception;)V

    const/4 v5, 0x2

    :goto_4b
    if-eqz p1, :cond_70

    const/4 v5, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/BaseHmsClient;->getContext()Landroid/content/Context;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v3}, Lcom/huawei/hms/common/internal/TaskApiCall;->getUri()Ljava/lang/String;

    move-result-object v5

    move-object p2, v5

    invoke-virtual {v3}, Lcom/huawei/hms/common/internal/TaskApiCall;->getTransactionId()Ljava/lang/String;

    move-result-object v5

    move-object p3, v5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move p4, v5

    invoke-static {p4}, Lcom/huawei/hms/hwid/ar;->a(I)I

    move-result v5

    move p4, v5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move v0, v5

    invoke-static {p1, p2, p3, p4, v0}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;->reportExit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v5, 0x7

    :cond_70
    const/4 v5, 0x3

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

.method public synthetic doExecute(Lcom/huawei/hms/common/internal/AnyClient;Lcom/huawei/hms/common/internal/ResponseErrorCode;Ljava/lang/String;Lo0o0000o/o00oO0o;)V
    .registers 9

    check-cast p1, Lcom/huawei/hms/hwid/ai;

    const/4 v3, 0x3

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/hms/hwid/al;->a(Lcom/huawei/hms/hwid/ai;Lcom/huawei/hms/common/internal/ResponseErrorCode;Ljava/lang/String;Lo0o0000o/o00oO0o;)V

    const/4 v3, 0x4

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
.end method

.method public getApiLevel()I
    .registers 8

    move-object v3, p0

    const-string v6, "startConsent getApiLevel8"

    move-object v0, v6

    const/4 v1, 0x1

    const/4 v6, 0x2

    const-string v5, "StartConsentTaskApiCall"

    move-object v2, v5

    invoke-static {v2, v0, v1}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v6, 0x6

    const/16 v5, 0x8

    move v0, v5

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

.method public getMinApkVersion()I
    .registers 6

    move-object v1, p0

    const v0, 0x2fb0534

    const/4 v4, 0x1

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
.end method
