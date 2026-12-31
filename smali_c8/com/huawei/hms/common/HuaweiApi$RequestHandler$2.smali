.class Lcom/huawei/hms/common/HuaweiApi$RequestHandler$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/common/internal/AnyClient$CallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->postMessage(Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/huawei/hms/common/HuaweiApi$RequestHandler;

.field final synthetic val$callbackWrapper:Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;

.field final synthetic val$requestHeader:Lcom/huawei/hms/common/internal/RequestHeader;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/common/HuaweiApi$RequestHandler;Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;Lcom/huawei/hms/common/internal/RequestHeader;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler$2;->this$1:Lcom/huawei/hms/common/HuaweiApi$RequestHandler;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler$2;->val$callbackWrapper:Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;

    iput-object p3, v0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler$2;->val$requestHeader:Lcom/huawei/hms/common/internal/RequestHeader;

    const/4 v2, 0x5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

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
.method public onCallback(Lcom/huawei/hms/core/aidl/IMessageEntity;Ljava/lang/String;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/common/HuaweiApi$RequestHandler$2;->val$callbackWrapper:Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;

    const/4 v3, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;->getCallBack()Lcom/huawei/hms/common/internal/AnyClient$CallBack;

    move-result-object v3

    move-object v0, v3

    if-eqz v0, :cond_10

    const/4 v3, 0x2

    invoke-interface {v0, p1, p2}, Lcom/huawei/hms/common/internal/AnyClient$CallBack;->onCallback(Lcom/huawei/hms/core/aidl/IMessageEntity;Ljava/lang/String;)V

    const/4 v3, 0x2

    :cond_10
    const/4 v3, 0x1

    iget-object p1, v1, Lcom/huawei/hms/common/HuaweiApi$RequestHandler$2;->val$requestHeader:Lcom/huawei/hms/common/internal/RequestHeader;

    const/4 v3, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/RequestHeader;->getTransactionId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hms/common/internal/RequestManager;->removeReqByTransId(Ljava/lang/String;)V

    const/4 v3, 0x7

    iget-object p1, v1, Lcom/huawei/hms/common/HuaweiApi$RequestHandler$2;->this$1:Lcom/huawei/hms/common/HuaweiApi$RequestHandler;

    const/4 v3, 0x6

    const/4 v3, 0x6

    invoke-static {p1}, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->access$200(Lcom/huawei/hms/common/HuaweiApi$RequestHandler;)Ljava/util/Queue;

    move-result-object v3

    move-object p1, v3

    iget-object p2, v1, Lcom/huawei/hms/common/HuaweiApi$RequestHandler$2;->val$callbackWrapper:Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;

    const/4 v3, 0x4

    invoke-interface {p1, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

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
.end method
