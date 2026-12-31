.class public Lcom/huawei/hms/hwid/k;
.super Lcom/huawei/hms/common/internal/TaskApiCall;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hms/common/internal/TaskApiCall<",
        "Lcom/huawei/hms/hwid/c;",
        "Landroid/content/Intent;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hms/common/internal/TaskApiCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "Obfuscation by YRF"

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
.end method

.method private a(Landroid/os/Parcelable;Lcom/huawei/hms/hwid/c;Lcom/huawei/hms/common/internal/ResponseErrorCode;Lo0o0000o/o00oO0o;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcelable;",
            "Lcom/huawei/hms/hwid/c;",
            "Lcom/huawei/hms/common/internal/ResponseErrorCode;",
            "Lo0o0000o/o00oO0o;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/huawei/hms/support/common/ActivityMgr;->INST:Lcom/huawei/hms/support/common/ActivityMgr;

    const/4 v8, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/support/common/ActivityMgr;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v8

    move-object v1, v8

    const/4 v8, 0x1

    move v0, v8

    const-string v8, "AccountNoticeTaskApiCall"

    move-object v7, v8

    if-eqz v1, :cond_8f

    const/4 v8, 0x7

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_8f

    const/4 v8, 0x7

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v8

    move v2, v8

    if-eqz v2, :cond_21

    const/4 v8, 0x6

    goto :goto_90

    :cond_21
    const/4 v8, 0x5

    instance-of v2, p1, Landroid/content/Intent;

    const/4 v8, 0x1

    if-eqz v2, :cond_38

    const/4 v8, 0x3

    :try_start_28
    const/4 v8, 0x1

    check-cast p1, Landroid/content/Intent;

    const/4 v8, 0x4

    invoke-virtual {v1, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_2f} :catch_30

    return-void

    :catch_30
    const-string v8, "Jos Notice startActivity meet exception"

    move-object p1, v8

    invoke-static {v7, p1, v0}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v8, 0x6

    goto :goto_8e

    :cond_38
    const/4 v8, 0x3

    instance-of v2, p1, Landroid/app/PendingIntent;

    const/4 v8, 0x4

    if-eqz v2, :cond_8d

    const/4 v8, 0x4

    check-cast p1, Landroid/app/PendingIntent;

    const/4 v8, 0x1

    :try_start_42
    const/4 v8, 0x4

    invoke-virtual {p2}, Lcom/huawei/hms/common/internal/BaseHmsClient;->getContext()Landroid/content/Context;

    move-result-object v8

    move-object p2, v8

    invoke-static {p2}, Lcom/huawei/hms/utils/UIUtil;->isBackground(Landroid/content/Context;)Z

    move-result v8

    move p2, v8

    if-eqz p2, :cond_74

    const/4 v8, 0x7

    const-string v8, "ui isBackground."

    move-object p2, v8

    invoke-static {v7, p2, v0}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v8, 0x3

    new-instance p2, Lcom/huawei/hms/support/api/client/Status;

    const/4 v8, 0x1

    invoke-interface {p3}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getErrorCode()I

    move-result v8

    move v1, v8

    invoke-interface {p3}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getErrorReason()Ljava/lang/String;

    move-result-object v8

    move-object p3, v8

    invoke-direct {p2, v1, p3, p1}, Lcom/huawei/hms/support/api/client/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    const/4 v8, 0x5

    new-instance p1, Lcom/huawei/hms/common/ApiException;

    const/4 v8, 0x7

    invoke-direct {p1, p2}, Lcom/huawei/hms/common/ApiException;-><init>(Lcom/huawei/hms/support/api/client/Status;)V

    const/4 v8, 0x4

    invoke-virtual {p4, p1}, Lo0o0000o/o00oO0o;->OooO00o(Ljava/lang/Exception;)V

    const/4 v8, 0x3

    return-void

    :cond_74
    const/4 v8, 0x4

    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v8

    move-object v2, v8

    const/4 v5, 0x0

    const/4 v8, 0x5

    const/4 v8, 0x0

    move v6, v8

    const/4 v8, 0x0

    move v3, v8

    const/4 v8, 0x0

    move v4, v8

    invoke-virtual/range {v1 .. v6}, Landroid/app/Activity;->startIntentSender(Landroid/content/IntentSender;Landroid/content/Intent;III)V
    :try_end_85
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_42 .. :try_end_85} :catch_86

    return-void

    :catch_86
    const-string v8, "Jos Notice startIntentSender meet exception"

    move-object p1, v8

    invoke-static {v7, p1, v0}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v8, 0x3

    :cond_8d
    const/4 v8, 0x5

    :goto_8e
    return-void

    :cond_8f
    const/4 v8, 0x1

    :goto_90
    const-string v8, "launchNoticeActivity failed, launchActivity is invalid"

    move-object p1, v8

    invoke-static {v7, p1, v0}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v8, 0x3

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

    move-object v2, p0

    invoke-interface {p2}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getStatusCode()I

    move-result v5

    move p3, v5

    const/4 v5, 0x1

    move v0, v5

    const-string v4, "AccountNoticeTaskApiCall"

    move-object v1, v4

    if-nez p3, :cond_26

    const/4 v5, 0x7

    invoke-interface {p2}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getErrorCode()I

    move-result v5

    move p3, v5

    if-nez p3, :cond_26

    const/4 v4, 0x4

    const-string v5, "Jos Notice onResult success."

    move-object p3, v5

    invoke-static {v1, p3, v0}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {p2}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getParcelable()Landroid/os/Parcelable;

    move-result-object v4

    move-object p3, v4

    invoke-direct {v2, p3, p1, p2, p4}, Lcom/huawei/hms/hwid/k;->a(Landroid/os/Parcelable;Lcom/huawei/hms/hwid/c;Lcom/huawei/hms/common/internal/ResponseErrorCode;Lo0o0000o/o00oO0o;)V

    const/4 v5, 0x4

    goto :goto_4e

    :cond_26
    const/4 v4, 0x5

    new-instance p3, Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    const-string v4, "Jos Notice onResult failed:"

    move-object p4, v4

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    invoke-interface {p2}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getErrorCode()I

    move-result v5

    move p4, v5

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",ErrReason:"

    move-object p4, v4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getErrorReason()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p3, v4

    invoke-static {v1, p3, v0}, Lcom/huawei/hms/hwid/as;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_4e
    if-eqz p1, :cond_6e

    const/4 v4, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/BaseHmsClient;->getContext()Landroid/content/Context;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {v2}, Lcom/huawei/hms/common/internal/TaskApiCall;->getUri()Ljava/lang/String;

    move-result-object v5

    move-object p3, v5

    invoke-virtual {v2}, Lcom/huawei/hms/common/internal/TaskApiCall;->getTransactionId()Ljava/lang/String;

    move-result-object v5

    move-object p4, v5

    invoke-interface {p2}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getStatusCode()I

    move-result v5

    move v0, v5

    invoke-interface {p2}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getErrorCode()I

    move-result v5

    move p2, v5

    invoke-static {p1, p3, p4, v0, p2}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;->reportExit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v5, 0x4

    :cond_6e
    const/4 v4, 0x4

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
.end method

.method public synthetic doExecute(Lcom/huawei/hms/common/internal/AnyClient;Lcom/huawei/hms/common/internal/ResponseErrorCode;Ljava/lang/String;Lo0o0000o/o00oO0o;)V
    .registers 9

    check-cast p1, Lcom/huawei/hms/hwid/c;

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/hms/hwid/k;->a(Lcom/huawei/hms/hwid/c;Lcom/huawei/hms/common/internal/ResponseErrorCode;Ljava/lang/String;Lo0o0000o/o00oO0o;)V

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

.method public getApiLevel()I
    .registers 6

    move-object v1, p0

    const/4 v4, 0x1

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
.end method
