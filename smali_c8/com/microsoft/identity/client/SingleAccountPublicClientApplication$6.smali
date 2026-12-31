.class Lcom/microsoft/identity/client/SingleAccountPublicClientApplication$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/common/java/commands/DeviceCodeFlowCommandCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/client/SingleAccountPublicClientApplication;->getDeviceCodeFlowCommandCallback(Lcom/microsoft/identity/client/IPublicClientApplication$DeviceCodeFlowCallback;)Lcom/microsoft/identity/common/java/commands/DeviceCodeFlowCommandCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/microsoft/identity/common/java/commands/DeviceCodeFlowCommandCallback<",
        "Lcom/microsoft/identity/common/java/result/LocalAuthenticationResult;",
        "Lcom/microsoft/identity/common/java/exception/BaseException;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/microsoft/identity/client/SingleAccountPublicClientApplication;

.field final synthetic val$callback:Lcom/microsoft/identity/client/IPublicClientApplication$DeviceCodeFlowCallback;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/client/SingleAccountPublicClientApplication;Lcom/microsoft/identity/client/IPublicClientApplication$DeviceCodeFlowCallback;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/client/SingleAccountPublicClientApplication$6;->this$0:Lcom/microsoft/identity/client/SingleAccountPublicClientApplication;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/microsoft/identity/client/SingleAccountPublicClientApplication$6;->val$callback:Lcom/microsoft/identity/client/IPublicClientApplication$DeviceCodeFlowCallback;

    const/4 v2, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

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


# virtual methods
.method public onCancel()V
    .registers 5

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

.method public onError(Lcom/microsoft/identity/common/java/exception/BaseException;)V
    .registers 7

    move-object v1, p0

    invoke-static {p1}, Lcom/microsoft/identity/client/internal/controllers/MsalExceptionAdapter;->msalExceptionFromBaseException(Lcom/microsoft/identity/common/java/exception/BaseException;)Lcom/microsoft/identity/client/exception/MsalException;

    move-result-object v3

    move-object p1, v3

    iget-object v0, v1, Lcom/microsoft/identity/client/SingleAccountPublicClientApplication$6;->val$callback:Lcom/microsoft/identity/client/IPublicClientApplication$DeviceCodeFlowCallback;

    const/4 v3, 0x5

    invoke-interface {v0, p1}, Lcom/microsoft/identity/client/IPublicClientApplication$DeviceCodeFlowCallback;->onError(Lcom/microsoft/identity/client/exception/MsalException;)V

    const/4 v4, 0x6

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

.method public bridge synthetic onError(Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Lcom/microsoft/identity/common/java/exception/BaseException;

    invoke-virtual {p0, p1}, Lcom/microsoft/identity/client/SingleAccountPublicClientApplication$6;->onError(Lcom/microsoft/identity/common/java/exception/BaseException;)V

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
.end method

.method public onTaskCompleted(Lcom/microsoft/identity/common/java/result/LocalAuthenticationResult;)V
    .registers 7

    move-object v2, p0

    invoke-static {p1}, Lcom/microsoft/identity/client/AuthenticationResultAdapter;->adapt(Lcom/microsoft/identity/common/java/result/ILocalAuthenticationResult;)Lcom/microsoft/identity/client/IAuthenticationResult;

    move-result-object v4

    move-object v0, v4

    iget-object v1, v2, Lcom/microsoft/identity/client/SingleAccountPublicClientApplication$6;->this$0:Lcom/microsoft/identity/client/SingleAccountPublicClientApplication;

    const/4 v4, 0x5

    invoke-virtual {p1}, Lcom/microsoft/identity/common/java/result/LocalAuthenticationResult;->getCacheRecordWithTenantProfileData()Ljava/util/List;

    move-result-object v4

    move-object p1, v4

    const/4 v4, 0x5

    invoke-static {v1, p1}, Lcom/microsoft/identity/client/SingleAccountPublicClientApplication;->access$200(Lcom/microsoft/identity/client/SingleAccountPublicClientApplication;Ljava/util/List;)V

    const/4 v4, 0x5

    iget-object p1, v2, Lcom/microsoft/identity/client/SingleAccountPublicClientApplication$6;->val$callback:Lcom/microsoft/identity/client/IPublicClientApplication$DeviceCodeFlowCallback;

    const/4 v4, 0x2

    invoke-interface {p1, v0}, Lcom/microsoft/identity/client/IPublicClientApplication$DeviceCodeFlowCallback;->onTokenReceived(Lcom/microsoft/identity/client/IAuthenticationResult;)V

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
.end method

.method public bridge synthetic onTaskCompleted(Ljava/lang/Object;)V
    .registers 6

    check-cast p1, Lcom/microsoft/identity/common/java/result/LocalAuthenticationResult;

    const/4 v1, 0x7

    invoke-virtual {p0, p1}, Lcom/microsoft/identity/client/SingleAccountPublicClientApplication$6;->onTaskCompleted(Lcom/microsoft/identity/common/java/result/LocalAuthenticationResult;)V

    const/4 v3, 0x6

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

.method public onUserCodeReceived(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V
    .registers 10

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/client/SingleAccountPublicClientApplication$6;->val$callback:Lcom/microsoft/identity/client/IPublicClientApplication$DeviceCodeFlowCallback;

    const/4 v4, 0x3

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/microsoft/identity/client/IPublicClientApplication$DeviceCodeFlowCallback;->onUserCodeReceived(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    const/4 v3, 0x6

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
