.class Lcom/huawei/hms/common/HuaweiApi$RequestHandler$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/common/internal/AnyClient$CallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->wrapperRequest(Lcom/huawei/hms/common/internal/TaskApiCallWrapper;)Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private isFirstRsp:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic this$1:Lcom/huawei/hms/common/HuaweiApi$RequestHandler;

.field final synthetic val$req:Lcom/huawei/hms/common/internal/TaskApiCallWrapper;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/common/HuaweiApi$RequestHandler;Lcom/huawei/hms/common/internal/TaskApiCallWrapper;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler$1;->this$1:Lcom/huawei/hms/common/HuaweiApi$RequestHandler;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler$1;->val$req:Lcom/huawei/hms/common/internal/TaskApiCallWrapper;

    const/4 v2, 0x3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x4

    const/4 v2, 0x1

    move p2, v2

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/4 v2, 0x4

    iput-object p1, v0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler$1;->isFirstRsp:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x5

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


# virtual methods
.method public onCallback(Lcom/huawei/hms/core/aidl/IMessageEntity;Ljava/lang/String;)V
    .registers 9

    move-object v3, p0

    instance-of v0, p1, Lcom/huawei/hms/common/internal/ResponseHeader;

    const/4 v5, 0x6

    const-string v5, "HuaweiApi"

    move-object v1, v5

    if-nez v0, :cond_11

    const/4 v5, 0x4

    const-string v5, "header is not instance of ResponseHeader"

    move-object p1, v5

    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_11
    const/4 v5, 0x4

    check-cast p1, Lcom/huawei/hms/common/internal/ResponseHeader;

    const/4 v5, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/ResponseHeader;->getErrorCode()I

    move-result v5

    move v0, v5

    const/16 v5, 0xb

    move v2, v5

    if-ne v0, v2, :cond_2e

    const/4 v5, 0x5

    iget-object v0, v3, Lcom/huawei/hms/common/HuaweiApi$RequestHandler$1;->this$1:Lcom/huawei/hms/common/HuaweiApi$RequestHandler;

    const/4 v5, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->disconnect()V

    const/4 v5, 0x7

    const-string v5, "unbind service"

    move-object v0, v5

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x7

    :cond_2e
    const/4 v5, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/ResponseHeader;->getResolution()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_57

    const/4 v5, 0x6

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const-string v5, "Response has resolution: "

    move-object v2, v5

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/ResponseHeader;->getResolution()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

    :cond_57
    const/4 v5, 0x7

    iget-object v0, v3, Lcom/huawei/hms/common/HuaweiApi$RequestHandler$1;->isFirstRsp:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    move v1, v5

    const/4 v5, 0x0

    move v2, v5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_8b

    const/4 v5, 0x1

    iget-object v0, v3, Lcom/huawei/hms/common/HuaweiApi$RequestHandler$1;->this$1:Lcom/huawei/hms/common/HuaweiApi$RequestHandler;

    const/4 v5, 0x2

    const/4 v5, 0x1

    invoke-static {v0}, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->access$000(Lcom/huawei/hms/common/HuaweiApi$RequestHandler;)Lcom/huawei/hms/common/HuaweiApi;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Lcom/huawei/hms/common/HuaweiApi;->getContext()Landroid/content/Context;

    move-result-object v5

    move-object v0, v5

    iget-object v1, v3, Lcom/huawei/hms/common/HuaweiApi$RequestHandler$1;->this$1:Lcom/huawei/hms/common/HuaweiApi$RequestHandler;

    const/4 v5, 0x7

    const/4 v5, 0x2

    invoke-static {v1}, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->access$000(Lcom/huawei/hms/common/HuaweiApi$RequestHandler;)Lcom/huawei/hms/common/HuaweiApi;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Lcom/huawei/hms/common/HuaweiApi;->getKitSdkVersion()I

    move-result v5

    move v1, v5

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-static {v0, p1, v1}, Lcom/huawei/hms/support/hianalytics/b;->a(Landroid/content/Context;Lcom/huawei/hms/common/internal/ResponseHeader;Ljava/lang/String;)V

    const/4 v5, 0x6

    :cond_8b
    iget-object v0, v3, Lcom/huawei/hms/common/HuaweiApi$RequestHandler$1;->val$req:Lcom/huawei/hms/common/internal/TaskApiCallWrapper;

    const/4 v5, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/TaskApiCallWrapper;->getTaskApiCall()Lcom/huawei/hms/common/internal/TaskApiCall;

    move-result-object v5

    move-object v0, v5

    iget-object v1, v3, Lcom/huawei/hms/common/HuaweiApi$RequestHandler$1;->this$1:Lcom/huawei/hms/common/HuaweiApi$RequestHandler;

    const/4 v5, 0x7

    const/4 v5, 0x6

    invoke-static {v1}, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->access$100(Lcom/huawei/hms/common/HuaweiApi$RequestHandler;)Lcom/huawei/hms/common/internal/AnyClient;

    move-result-object v5

    move-object v1, v5

    iget-object v2, v3, Lcom/huawei/hms/common/HuaweiApi$RequestHandler$1;->val$req:Lcom/huawei/hms/common/internal/TaskApiCallWrapper;

    const/4 v5, 0x4

    invoke-virtual {v2}, Lcom/huawei/hms/common/internal/TaskApiCallWrapper;->getTaskCompletionSource()Lo0o0000o/o00oO0o;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/huawei/hms/common/internal/TaskApiCall;->onResponse(Lcom/huawei/hms/common/internal/AnyClient;Lcom/huawei/hms/common/internal/ResponseErrorCode;Ljava/lang/String;Lo0o0000o/o00oO0o;)V

    const/4 v5, 0x5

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
.end method
