.class public Lcom/huawei/hms/hwid/p;
.super Lcom/huawei/hms/common/internal/TaskApiCall;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hms/common/internal/TaskApiCall<",
        "Lcom/huawei/hms/hwid/c;",
        "Lcom/huawei/hms/support/account/result/AssistTokenResult;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hms/common/internal/TaskApiCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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

    nop

    nop
.end method

.method private a(Lcom/huawei/hms/hwid/c;I)V
    .registers 9

    move-object v3, p0

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/BaseHmsClient;->getContext()Landroid/content/Context;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v3}, Lcom/huawei/hms/common/internal/TaskApiCall;->getTransactionId()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-static {p2}, Lcom/huawei/hms/hwid/ar;->a(I)I

    move-result v5

    move v1, v5

    const-string v5, "hwid.getAssistToken"

    move-object v2, v5

    invoke-static {p1, v2, v0, v1, p2}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;->reportExit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v5, 0x1

    :cond_19
    const/4 v5, 0x2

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
.end method


# virtual methods
.method public a(Lcom/huawei/hms/hwid/c;Lcom/huawei/hms/common/internal/ResponseErrorCode;Ljava/lang/String;Lo0o0000o/o00oO0o;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/hwid/c;",
            "Lcom/huawei/hms/common/internal/ResponseErrorCode;",
            "Ljava/lang/String;",
            "Lo0o0000o/o00oO0o;",
            ")V"
        }
    .end annotation

    invoke-interface {p2}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getErrorCode()I

    move-result v5

    move v0, v5

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v1, v5

    const/4 v5, 0x1

    move v2, v5

    const-string v5, "[AccountSDK]GetAssistTokenTaskApiCall"

    move-object v3, v5

    if-nez v1, :cond_95

    const/4 v5, 0x7

    const-string v5, "{}"

    move-object v1, v5

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_1e

    const/4 v5, 0x3

    goto :goto_96

    :cond_1e
    const/4 v5, 0x7

    :try_start_1f
    const/4 v5, 0x5

    new-instance v1, Lcom/huawei/hms/support/account/result/AssistTokenResult;

    const/4 v5, 0x6

    invoke-direct {v1}, Lcom/huawei/hms/support/account/result/AssistTokenResult;-><init>()V

    const/4 v5, 0x1

    new-instance v4, Lcom/huawei/hms/support/account/result/GetAssistTokenResult;

    const/4 v5, 0x2

    invoke-direct {v4}, Lcom/huawei/hms/support/account/result/GetAssistTokenResult;-><init>()V

    const/4 v5, 0x2

    invoke-virtual {v4, p3}, Lcom/huawei/hms/support/account/result/GetAssistTokenResult;->fromJson(Ljava/lang/String;)Lcom/huawei/hms/support/account/result/GetAssistTokenResult;

    move-result-object v5

    move-object p3, v5

    invoke-virtual {p3}, Lcom/huawei/hms/support/feature/result/AbstractAuthResult;->isSuccess()Z

    move-result v5

    move v4, v5

    if-eqz v4, :cond_54

    const/4 v5, 0x3

    const-string v5, "getAssistToken success"

    move-object v4, v5

    invoke-static {v3, v4, v2}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v5, 0x2

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/hwid/p;->a(Lcom/huawei/hms/hwid/c;I)V

    const/4 v5, 0x7

    invoke-virtual {p3}, Lcom/huawei/hms/support/account/result/GetAssistTokenResult;->getAssistToken()Ljava/lang/String;

    move-result-object v5

    move-object p3, v5

    invoke-virtual {v1, p3}, Lcom/huawei/hms/support/account/result/AssistTokenResult;->setAssistToken(Ljava/lang/String;)V

    const/4 v5, 0x4

    invoke-virtual {p4, v1}, Lo0o0000o/o00oO0o;->OooO0O0(Ljava/lang/Object;)V

    const/4 v5, 0x2

    return-void

    :cond_54
    const/4 v5, 0x2

    const-string v5, "getAssistToken failed"

    move-object v1, v5

    invoke-static {v3, v1, v2}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v5, 0x3

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/hwid/p;->a(Lcom/huawei/hms/hwid/c;I)V

    const/4 v5, 0x3

    new-instance v1, Lcom/huawei/hms/common/ApiException;

    const/4 v5, 0x1

    invoke-virtual {p3}, Lcom/huawei/hms/support/api/client/Result;->getStatus()Lcom/huawei/hms/support/api/client/Status;

    move-result-object v5

    move-object p3, v5

    invoke-direct {v1, p3}, Lcom/huawei/hms/common/ApiException;-><init>(Lcom/huawei/hms/support/api/client/Status;)V

    invoke-virtual {p4, v1}, Lo0o0000o/o00oO0o;->OooO00o(Ljava/lang/Exception;)V
    :try_end_6e
    .catch Lorg/json/JSONException; {:try_start_1f .. :try_end_6e} :catch_6f

    return-void

    :catch_6f
    const-string v5, "getAssistToken complete, but parser json exception"

    move-object p3, v5

    invoke-static {v3, p3, v2}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/hwid/p;->a(Lcom/huawei/hms/hwid/c;I)V

    const/4 v5, 0x1

    new-instance p1, Lcom/huawei/hms/common/ApiException;

    const/4 v5, 0x6

    new-instance p3, Lcom/huawei/hms/support/api/client/Status;

    const/4 v5, 0x7

    invoke-interface {p2}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getErrorCode()I

    move-result v5

    move v0, v5

    invoke-interface {p2}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getErrorReason()Ljava/lang/String;

    move-result-object v5

    move-object p2, v5

    invoke-direct {p3, v0, p2}, Lcom/huawei/hms/support/api/client/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {p1, p3}, Lcom/huawei/hms/common/ApiException;-><init>(Lcom/huawei/hms/support/api/client/Status;)V

    const/4 v5, 0x3

    invoke-virtual {p4, p1}, Lo0o0000o/o00oO0o;->OooO00o(Ljava/lang/Exception;)V

    const/4 v5, 0x4

    return-void

    :cond_95
    const/4 v5, 0x3

    :goto_96
    const-string v5, "getAssistToken complete, response or body is null, failed"

    move-object p3, v5

    invoke-static {v3, p3, v2}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v5, 0x7

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/hwid/p;->a(Lcom/huawei/hms/hwid/c;I)V

    const/4 v5, 0x4

    new-instance p1, Lcom/huawei/hms/common/ApiException;

    const/4 v5, 0x7

    new-instance p3, Lcom/huawei/hms/support/api/client/Status;

    const/4 v5, 0x6

    invoke-interface {p2}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getErrorCode()I

    move-result v5

    move v0, v5

    invoke-interface {p2}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getErrorReason()Ljava/lang/String;

    move-result-object v5

    move-object p2, v5

    invoke-direct {p3, v0, p2}, Lcom/huawei/hms/support/api/client/Status;-><init>(ILjava/lang/String;)V

    const/4 v5, 0x3

    invoke-direct {p1, p3}, Lcom/huawei/hms/common/ApiException;-><init>(Lcom/huawei/hms/support/api/client/Status;)V

    const/4 v5, 0x2

    invoke-virtual {p4, p1}, Lo0o0000o/o00oO0o;->OooO00o(Ljava/lang/Exception;)V

    const/4 v5, 0x4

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
    .registers 8

    check-cast p1, Lcom/huawei/hms/hwid/c;

    const/4 v2, 0x3

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/hms/hwid/p;->a(Lcom/huawei/hms/hwid/c;Lcom/huawei/hms/common/internal/ResponseErrorCode;Ljava/lang/String;Lo0o0000o/o00oO0o;)V

    const/4 v2, 0x1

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public getApiLevel()I
    .registers 6

    move-object v1, p0

    const/16 v4, 0xe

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

    nop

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

    const v0, 0x3938700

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

    nop

    nop

    nop
.end method
