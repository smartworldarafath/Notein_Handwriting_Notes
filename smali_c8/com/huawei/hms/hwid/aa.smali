.class public Lcom/huawei/hms/hwid/aa;
.super Lcom/huawei/hms/common/internal/TaskApiCall;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hms/common/internal/TaskApiCall<",
        "Lcom/huawei/hms/hwid/u;",
        "Ljava/lang/Void;",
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
.end method

.method private a(Lcom/huawei/hms/common/internal/ResponseErrorCode;Ljava/lang/String;)V
    .registers 8

    move-object v1, p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "headerErrorCode:"

    move-object v0, v3

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x5

    invoke-interface {p1}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getErrorCode()I

    move-result v4

    move p1, v4

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v4, "[HUAWEIIDSDK]HuaweiIdDeleteAuthInfoTaskApiCall"

    move-object p2, v4

    const/4 v0, 0x1

    const/4 v3, 0x3

    invoke-static {p2, p1, v0}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v3, 0x7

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
.end method


# virtual methods
.method public a(Lcom/huawei/hms/hwid/u;Lcom/huawei/hms/common/internal/ResponseErrorCode;Ljava/lang/String;Lo0o0000o/o00oO0o;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/hwid/u;",
            "Lcom/huawei/hms/common/internal/ResponseErrorCode;",
            "Ljava/lang/String;",
            "Lo0o0000o/o00oO0o;",
            ")V"
        }
    .end annotation

    move-object v1, p0

    invoke-direct {v1, p2, p3}, Lcom/huawei/hms/hwid/aa;->a(Lcom/huawei/hms/common/internal/ResponseErrorCode;Ljava/lang/String;)V

    const/4 v4, 0x6

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_34

    const/4 v3, 0x6

    invoke-interface {p2}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getErrorCode()I

    move-result v3

    move p1, v3

    if-nez p1, :cond_1c

    const/4 v4, 0x1

    const/4 v4, 0x0

    move p1, v4

    invoke-virtual {p4, p1}, Lo0o0000o/o00oO0o;->OooO0O0(Ljava/lang/Object;)V

    const/4 v4, 0x3

    return-void

    :cond_1c
    const/4 v4, 0x6

    new-instance p1, Lcom/huawei/hms/common/ApiException;

    const/4 v3, 0x4

    new-instance p3, Lcom/huawei/hms/support/api/client/Status;

    const/4 v4, 0x5

    invoke-interface {p2}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getErrorCode()I

    move-result p2

    invoke-direct {p3, p2}, Lcom/huawei/hms/support/api/client/Status;-><init>(I)V

    const/4 v4, 0x6

    invoke-direct {p1, p3}, Lcom/huawei/hms/common/ApiException;-><init>(Lcom/huawei/hms/support/api/client/Status;)V

    const/4 v3, 0x2

    invoke-virtual {p4, p1}, Lo0o0000o/o00oO0o;->OooO00o(Ljava/lang/Exception;)V

    const/4 v4, 0x5

    return-void

    :cond_34
    const/4 v4, 0x7

    new-instance p1, Lcom/huawei/hms/common/ApiException;

    const/4 v3, 0x2

    new-instance p3, Lcom/huawei/hms/support/api/client/Status;

    const/4 v4, 0x5

    invoke-interface {p2}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getErrorCode()I

    move-result v4

    move v0, v4

    invoke-interface {p2}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getErrorReason()Ljava/lang/String;

    move-result-object v3

    move-object p2, v3

    invoke-direct {p3, v0, p2}, Lcom/huawei/hms/support/api/client/Status;-><init>(ILjava/lang/String;)V

    const/4 v4, 0x1

    invoke-direct {p1, p3}, Lcom/huawei/hms/common/ApiException;-><init>(Lcom/huawei/hms/support/api/client/Status;)V

    invoke-virtual {p4, p1}, Lo0o0000o/o00oO0o;->OooO00o(Ljava/lang/Exception;)V

    const/4 v3, 0x3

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

.method public synthetic doExecute(Lcom/huawei/hms/common/internal/AnyClient;Lcom/huawei/hms/common/internal/ResponseErrorCode;Ljava/lang/String;Lo0o0000o/o00oO0o;)V
    .registers 7

    check-cast p1, Lcom/huawei/hms/hwid/u;

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/hms/hwid/aa;->a(Lcom/huawei/hms/hwid/u;Lcom/huawei/hms/common/internal/ResponseErrorCode;Ljava/lang/String;Lo0o0000o/o00oO0o;)V

    const/4 v1, 0x4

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

.method public getApiLevel()I
    .registers 6

    move-object v1, p0

    const/4 v0, 0x1

    const/4 v4, 0x2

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

.method public getMinApkVersion()I
    .registers 5

    move-object v1, p0

    const v0, 0x2625b2c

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
