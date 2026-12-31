.class Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/common/internal/controllers/BrokerOperationExecutor$BrokerOperation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController;->deviceCodeFlowAuthRequest(Lcom/microsoft/identity/common/java/commands/parameters/DeviceCodeFlowCommandParameters;)Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/microsoft/identity/common/internal/controllers/BrokerOperationExecutor$BrokerOperation<",
        "Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult;",
        ">;"
    }
.end annotation


# instance fields
.field private negotiatedBrokerProtocolVersion:Ljava/lang/String;

.field final synthetic this$0:Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController;

.field final synthetic val$parameters:Lcom/microsoft/identity/common/java/commands/parameters/DeviceCodeFlowCommandParameters;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController;Lcom/microsoft/identity/common/java/commands/parameters/DeviceCodeFlowCommandParameters;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController$3;->this$0:Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController$3;->val$parameters:Lcom/microsoft/identity/common/java/commands/parameters/DeviceCodeFlowCommandParameters;

    const/4 v2, 0x5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

    nop

    nop

    nop

    nop

    nop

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
.method public extractResultBundle(Landroid/os/Bundle;)Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/BaseException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController$3;->this$0:Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController;

    const/4 v5, 0x1

    if-eqz p1, :cond_20

    const/4 v4, 0x6

    iget-object v1, v2, Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController$3;->val$parameters:Lcom/microsoft/identity/common/java/commands/parameters/DeviceCodeFlowCommandParameters;

    const/4 v5, 0x6

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;->getRequiredBrokerProtocolVersion()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    const/4 v5, 0x5

    invoke-static {v0, p1, v1}, Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController;->access$400(Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController;Landroid/os/Bundle;Ljava/lang/String;)V

    const/4 v4, 0x1

    iget-object v0, v2, Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController$3;->this$0:Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController;

    const/4 v5, 0x4

    iget-object v0, v0, Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController;->mResultAdapter:Lcom/microsoft/identity/common/internal/result/MsalBrokerResultAdapter;

    const/4 v4, 0x4

    invoke-virtual {v0, p1}, Lcom/microsoft/identity/common/internal/result/MsalBrokerResultAdapter;->getDeviceCodeFlowAuthResultFromResultBundle(Landroid/os/Bundle;)Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :cond_20
    const/4 v4, 0x4

    iget-object p1, v0, Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController;->mResultAdapter:Lcom/microsoft/identity/common/internal/result/MsalBrokerResultAdapter;

    const/4 v5, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    invoke-virtual {p0, p1}, Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController$3;->extractResultBundle(Landroid/os/Bundle;)Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult;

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
.end method

.method public getBundle()Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle;
    .registers 11

    move-object v7, p0

    new-instance v0, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle;

    sget-object v1, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;->MSAL_FETCH_DCF_AUTH_RESULT:Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    const/4 v9, 0x5

    iget-object v2, v7, Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController$3;->this$0:Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController;

    const/4 v9, 0x2

    const/4 v9, 0x3

    invoke-static {v2}, Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController;->access$200(Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController;)Ljava/lang/String;

    move-result-object v9

    move-object v2, v9

    iget-object v3, v7, Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController$3;->this$0:Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController;

    const/4 v9, 0x3

    iget-object v4, v3, Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController;->mRequestAdapter:Lcom/microsoft/identity/common/internal/request/MsalBrokerRequestAdapter;

    const/4 v9, 0x5

    const/4 v9, 0x7

    invoke-static {v3}, Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController;->access$300(Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController;)Landroid/content/Context;

    move-result-object v9

    move-object v3, v9

    iget-object v5, v7, Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController$3;->val$parameters:Lcom/microsoft/identity/common/java/commands/parameters/DeviceCodeFlowCommandParameters;

    iget-object v6, v7, Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController$3;->negotiatedBrokerProtocolVersion:Ljava/lang/String;

    const/4 v9, 0x7

    invoke-virtual {v4, v3, v5, v6}, Lcom/microsoft/identity/common/internal/request/MsalBrokerRequestAdapter;->getRequestBundleForDeviceCodeFlowAuthRequest(Landroid/content/Context;Lcom/microsoft/identity/common/java/commands/parameters/DeviceCodeFlowCommandParameters;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    move-object v3, v9

    invoke-direct {v0, v1, v2, v3}, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle;-><init>(Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v9, 0x2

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
.end method

.method public getMethodName()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    const-string v0, ":deviceCodeFlowAuthRequest"

    const/4 v3, 0x5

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
.end method

.method public performPrerequisites(Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/BaseException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController$3;->this$0:Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController;

    const/4 v4, 0x6

    iget-object v1, v2, Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController$3;->val$parameters:Lcom/microsoft/identity/common/java/commands/parameters/DeviceCodeFlowCommandParameters;

    const/4 v4, 0x4

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;->getRequiredBrokerProtocolVersion()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, p1, v1}, Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController;->hello(Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    iput-object p1, v2, Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController$3;->negotiatedBrokerProtocolVersion:Ljava/lang/String;

    const/4 v4, 0x7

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
.end method

.method public putValueInSuccessEvent(Lcom/microsoft/identity/common/internal/telemetry/events/ApiEndEvent;Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult;)V
    .registers 7

    move-object v0, p0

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

.method public bridge synthetic putValueInSuccessEvent(Lcom/microsoft/identity/common/internal/telemetry/events/ApiEndEvent;Ljava/lang/Object;)V
    .registers 5

    check-cast p2, Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult;

    const/4 v1, 0x7

    invoke-virtual {p0, p1, p2}, Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController$3;->putValueInSuccessEvent(Lcom/microsoft/identity/common/internal/telemetry/events/ApiEndEvent;Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult;)V

    const/4 v1, 0x6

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
