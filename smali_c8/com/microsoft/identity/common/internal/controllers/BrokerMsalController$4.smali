.class Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/common/internal/controllers/BrokerOperationExecutor$BrokerOperation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController;->acquireDeviceCodeFlowToken(Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult;Lcom/microsoft/identity/common/java/commands/parameters/DeviceCodeFlowCommandParameters;)Lcom/microsoft/identity/common/java/result/AcquireTokenResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/microsoft/identity/common/internal/controllers/BrokerOperationExecutor$BrokerOperation<",
        "Lcom/microsoft/identity/common/java/result/AcquireTokenResult;",
        ">;"
    }
.end annotation


# instance fields
.field private negotiatedBrokerProtocolVersion:Ljava/lang/String;

.field final synthetic this$0:Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController;

.field final synthetic val$authorizationResult:Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult;

.field final synthetic val$parameters:Lcom/microsoft/identity/common/java/commands/parameters/DeviceCodeFlowCommandParameters;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController;Lcom/microsoft/identity/common/java/commands/parameters/DeviceCodeFlowCommandParameters;Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult;)V
    .registers 8

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController$4;->this$0:Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController$4;->val$parameters:Lcom/microsoft/identity/common/java/commands/parameters/DeviceCodeFlowCommandParameters;

    const/4 v3, 0x6

    iput-object p3, v0, Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController$4;->val$authorizationResult:Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult;

    const/4 v3, 0x3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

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
.end method


# virtual methods
.method public extractResultBundle(Landroid/os/Bundle;)Lcom/microsoft/identity/common/java/result/AcquireTokenResult;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/BaseException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController$4;->this$0:Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController;

    if-eqz p1, :cond_42

    const/4 v5, 0x2

    iget-object v1, v2, Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController$4;->val$parameters:Lcom/microsoft/identity/common/java/commands/parameters/DeviceCodeFlowCommandParameters;

    const/4 v5, 0x4

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;->getRequiredBrokerProtocolVersion()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    const/4 v5, 0x5

    invoke-static {v0, p1, v1}, Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController;->access$400(Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController;Landroid/os/Bundle;Ljava/lang/String;)V

    const/4 v4, 0x6

    iget-object v0, v2, Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController$4;->this$0:Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController;

    const/4 v4, 0x2

    iget-object v0, v0, Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController;->mResultAdapter:Lcom/microsoft/identity/common/internal/result/MsalBrokerResultAdapter;

    invoke-virtual {v0, p1}, Lcom/microsoft/identity/common/internal/result/MsalBrokerResultAdapter;->getDeviceCodeFlowTokenResultFromResultBundle(Landroid/os/Bundle;)Lcom/microsoft/identity/common/java/result/AcquireTokenResult;

    move-result-object v5

    move-object p1, v5

    if-nez p1, :cond_40

    const/4 v5, 0x4

    const/4 v5, 0x4

    invoke-static {}, Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController;->access$500()J

    move-result-wide v0

    long-to-int p1, v0

    const/4 v4, 0x2

    invoke-static {}, Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController;->access$600()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    const-string v1, "Attempting to sleep thread during Device Code Flow token polling..."

    const/4 v4, 0x3

    invoke-static {p1, v0, v1}, Lcom/microsoft/identity/common/java/util/ThreadUtils;->sleepSafely(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    iget-object p1, v2, Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController$4;->this$0:Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController;

    const/4 v4, 0x1

    iget-object v0, v2, Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController$4;->val$authorizationResult:Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult;

    const/4 v5, 0x1

    iget-object v1, v2, Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController$4;->val$parameters:Lcom/microsoft/identity/common/java/commands/parameters/DeviceCodeFlowCommandParameters;

    invoke-virtual {p1, v0, v1}, Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController;->acquireDeviceCodeFlowToken(Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult;Lcom/microsoft/identity/common/java/commands/parameters/DeviceCodeFlowCommandParameters;)Lcom/microsoft/identity/common/java/result/AcquireTokenResult;

    move-result-object v4

    move-object p1, v4

    :cond_40
    const/4 v5, 0x2

    return-object p1

    :cond_42
    const/4 v5, 0x5

    iget-object p1, v0, Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController;->mResultAdapter:Lcom/microsoft/identity/common/internal/result/MsalBrokerResultAdapter;

    const/4 v4, 0x4

    invoke-virtual {p1}, Lcom/microsoft/identity/common/internal/result/MsalBrokerResultAdapter;->getExceptionForEmptyResultBundle()Lcom/microsoft/identity/common/java/exception/ClientException;

    move-result-object v5

    move-object p1, v5

    throw p1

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

.method public bridge synthetic extractResultBundle(Landroid/os/Bundle;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/BaseException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController$4;->extractResultBundle(Landroid/os/Bundle;)Lcom/microsoft/identity/common/java/result/AcquireTokenResult;

    move-result-object v0

    move-object p1, v0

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

    nop
.end method

.method public getBundle()Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle;
    .registers 13

    move-object v8, p0

    new-instance v0, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle;

    const/4 v10, 0x4

    sget-object v1, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;->MSAL_ACQUIRE_TOKEN_DCF:Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    const/4 v10, 0x4

    iget-object v2, v8, Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController$4;->this$0:Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController;

    const/4 v11, 0x2

    const/4 v11, 0x1

    invoke-static {v2}, Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController;->access$200(Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController;)Ljava/lang/String;

    move-result-object v10

    move-object v2, v10

    iget-object v3, v8, Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController$4;->this$0:Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController;

    const/4 v10, 0x1

    iget-object v4, v3, Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController;->mRequestAdapter:Lcom/microsoft/identity/common/internal/request/MsalBrokerRequestAdapter;

    const/4 v10, 0x2

    invoke-static {v3}, Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController;->access$300(Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController;)Landroid/content/Context;

    move-result-object v10

    move-object v3, v10

    iget-object v5, v8, Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController$4;->val$parameters:Lcom/microsoft/identity/common/java/commands/parameters/DeviceCodeFlowCommandParameters;

    iget-object v6, v8, Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController$4;->val$authorizationResult:Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult;

    const/4 v10, 0x3

    iget-object v7, v8, Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController$4;->negotiatedBrokerProtocolVersion:Ljava/lang/String;

    const/4 v11, 0x4

    invoke-virtual {v4, v3, v5, v6, v7}, Lcom/microsoft/identity/common/internal/request/MsalBrokerRequestAdapter;->getRequestBundleForDeviceCodeFlowTokenRequest(Landroid/content/Context;Lcom/microsoft/identity/common/java/commands/parameters/DeviceCodeFlowCommandParameters;Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v11

    move-object v3, v11

    invoke-direct {v0, v1, v2, v3}, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle;-><init>(Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v11, 0x2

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
.end method

.method public getMethodName()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    const-string v3, ":deviceCodeFlowAuthRequest"

    move-object v0, v3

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
.end method

.method public getTelemetryApiId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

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
.end method

.method public performPrerequisites(Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/BaseException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController$4;->this$0:Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController;

    const/4 v5, 0x7

    iget-object v1, v2, Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController$4;->val$parameters:Lcom/microsoft/identity/common/java/commands/parameters/DeviceCodeFlowCommandParameters;

    const/4 v5, 0x6

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;->getRequiredBrokerProtocolVersion()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, p1, v1}, Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController;->hello(Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    iput-object p1, v2, Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController$4;->negotiatedBrokerProtocolVersion:Ljava/lang/String;

    const/4 v4, 0x3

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
.end method

.method public putValueInSuccessEvent(Lcom/microsoft/identity/common/internal/telemetry/events/ApiEndEvent;Lcom/microsoft/identity/common/java/result/AcquireTokenResult;)V
    .registers 7

    move-object v0, p0

    invoke-virtual {p1, p2}, Lcom/microsoft/identity/common/java/telemetry/events/ApiEndEvent;->putResult(Lcom/microsoft/identity/common/java/result/AcquireTokenResult;)Lcom/microsoft/identity/common/java/telemetry/events/ApiEndEvent;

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
.end method

.method public bridge synthetic putValueInSuccessEvent(Lcom/microsoft/identity/common/internal/telemetry/events/ApiEndEvent;Ljava/lang/Object;)V
    .registers 6

    check-cast p2, Lcom/microsoft/identity/common/java/result/AcquireTokenResult;

    const/4 v1, 0x6

    invoke-virtual {p0, p1, p2}, Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController$4;->putValueInSuccessEvent(Lcom/microsoft/identity/common/internal/telemetry/events/ApiEndEvent;Lcom/microsoft/identity/common/java/result/AcquireTokenResult;)V

    const/4 v1, 0x5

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
