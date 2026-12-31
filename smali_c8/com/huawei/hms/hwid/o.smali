.class public Lcom/huawei/hms/hwid/o;
.super Lcom/huawei/hms/common/internal/TaskApiCall;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hms/common/internal/TaskApiCall<",
        "Lcom/huawei/hms/hwid/c;",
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

    nop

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

    move-object v3, p0

    const-string v5, "AccountCancelAuthorizationTaskApiCall"

    move-object v0, v5

    const-string v5, "AccountStartAssistLoginTaskApiCall doExecute"

    move-object v1, v5

    const/4 v5, 0x1

    move v2, v5

    invoke-static {v0, v1, v2}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v5, 0x1

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v1, v5

    if-nez v1, :cond_94

    const/4 v5, 0x4

    const-string v1, "{}"

    const/4 v5, 0x2

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_43

    const/4 v5, 0x6

    const-string v5, "signIn complete, body is null"

    move-object p1, v5

    invoke-static {v0, p1, v2}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v5, 0x5

    new-instance p1, Lcom/huawei/hms/common/ApiException;

    const/4 v5, 0x7

    new-instance p3, Lcom/huawei/hms/support/api/client/Status;

    const/4 v5, 0x4

    invoke-interface {p2}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getErrorCode()I

    move-result v5

    move v0, v5

    invoke-interface {p2}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getErrorReason()Ljava/lang/String;

    move-result-object v5

    move-object p2, v5

    invoke-direct {p3, v0, p2}, Lcom/huawei/hms/support/api/client/Status;-><init>(ILjava/lang/String;)V

    const/4 v5, 0x4

    invoke-direct {p1, p3}, Lcom/huawei/hms/common/ApiException;-><init>(Lcom/huawei/hms/support/api/client/Status;)V

    const/4 v5, 0x7

    invoke-virtual {p4, p1}, Lo0o0000o/o00oO0o;->OooO00o(Ljava/lang/Exception;)V

    const/4 v5, 0x2

    return-void

    :cond_43
    const/4 v5, 0x2

    :try_start_44
    new-instance v1, Lcom/huawei/hms/support/api/hwid/StartAssistLoginResult;

    const/4 v5, 0x3

    invoke-direct {v1}, Lcom/huawei/hms/support/api/hwid/StartAssistLoginResult;-><init>()V

    const/4 v5, 0x4

    invoke-virtual {v1, p3}, Lcom/huawei/hms/support/api/hwid/StartAssistLoginResult;->fromJson(Ljava/lang/String;)Lcom/huawei/hms/support/api/hwid/StartAssistLoginResult;

    move-result-object v5

    move-object p3, v5

    invoke-virtual {p3}, Lcom/huawei/hms/support/api/hwid/StartAssistLoginResult;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_5e

    const/4 v5, 0x4

    const/4 v5, 0x0

    move p3, v5

    invoke-virtual {p4, p3}, Lo0o0000o/o00oO0o;->OooO0O0(Ljava/lang/Object;)V

    const/4 v5, 0x4

    goto :goto_91

    :cond_5e
    const/4 v5, 0x4

    new-instance v1, Lcom/huawei/hms/common/ApiException;

    invoke-virtual {p3}, Lcom/huawei/hms/support/api/client/Result;->getStatus()Lcom/huawei/hms/support/api/client/Status;

    move-result-object v5

    move-object p3, v5

    invoke-direct {v1, p3}, Lcom/huawei/hms/common/ApiException;-><init>(Lcom/huawei/hms/support/api/client/Status;)V

    const/4 v5, 0x4

    invoke-virtual {p4, v1}, Lo0o0000o/o00oO0o;->OooO00o(Ljava/lang/Exception;)V
    :try_end_6d
    .catch Lorg/json/JSONException; {:try_start_44 .. :try_end_6d} :catch_6e

    goto :goto_91

    :catch_6e
    const-string p3, "tartAssistLogin complete, but parser json exception"

    const/4 v5, 0x5

    invoke-static {v0, p3, v2}, Lcom/huawei/hms/hwid/as;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v5, 0x1

    new-instance p3, Lcom/huawei/hms/common/ApiException;

    const/4 v5, 0x1

    new-instance v0, Lcom/huawei/hms/support/api/client/Status;

    const/4 v5, 0x5

    invoke-interface {p2}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getErrorCode()I

    move-result v5

    move v1, v5

    invoke-interface {p2}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getErrorReason()Ljava/lang/String;

    move-result-object v5

    move-object p2, v5

    invoke-direct {v0, v1, p2}, Lcom/huawei/hms/support/api/client/Status;-><init>(ILjava/lang/String;)V

    const/4 v5, 0x1

    invoke-direct {p3, v0}, Lcom/huawei/hms/common/ApiException;-><init>(Lcom/huawei/hms/support/api/client/Status;)V

    const/4 v5, 0x4

    invoke-virtual {p4, p3}, Lo0o0000o/o00oO0o;->OooO00o(Ljava/lang/Exception;)V

    const/4 v5, 0x6

    :goto_91
    const/4 v5, 0x0

    move p2, v5

    goto :goto_b5

    :cond_94
    const/4 v5, 0x7

    invoke-interface {p2}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getErrorCode()I

    move-result v5

    move p3, v5

    new-instance v0, Lcom/huawei/hms/common/ApiException;

    const/4 v5, 0x3

    new-instance v1, Lcom/huawei/hms/support/api/client/Status;

    const/4 v5, 0x4

    invoke-interface {p2}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getErrorCode()I

    move-result v2

    invoke-interface {p2}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getErrorReason()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, v2, p2}, Lcom/huawei/hms/support/api/client/Status;-><init>(ILjava/lang/String;)V

    const/4 v5, 0x6

    invoke-direct {v0, v1}, Lcom/huawei/hms/common/ApiException;-><init>(Lcom/huawei/hms/support/api/client/Status;)V

    const/4 v5, 0x4

    invoke-virtual {p4, v0}, Lo0o0000o/o00oO0o;->OooO00o(Ljava/lang/Exception;)V

    const/4 v5, 0x4

    move p2, p3

    :goto_b5
    if-eqz p1, :cond_cd

    const/4 v5, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/BaseHmsClient;->getContext()Landroid/content/Context;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v3}, Lcom/huawei/hms/common/internal/TaskApiCall;->getUri()Ljava/lang/String;

    move-result-object v5

    move-object p3, v5

    invoke-virtual {v3}, Lcom/huawei/hms/common/internal/TaskApiCall;->getTransactionId()Ljava/lang/String;

    move-result-object p4

    invoke-static {p2}, Lcom/huawei/hms/hwid/ar;->a(I)I

    move-result v0

    invoke-static {p1, p3, p4, v0, p2}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;->reportExit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_cd
    const/4 v5, 0x5

    return-void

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/hms/hwid/o;->a(Lcom/huawei/hms/hwid/c;Lcom/huawei/hms/common/internal/ResponseErrorCode;Ljava/lang/String;Lo0o0000o/o00oO0o;)V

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

.method public getApiLevel()I
    .registers 5

    move-object v1, p0

    const/16 v0, 0xe

    const/4 v3, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    const/4 v3, 0x2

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
.end method
