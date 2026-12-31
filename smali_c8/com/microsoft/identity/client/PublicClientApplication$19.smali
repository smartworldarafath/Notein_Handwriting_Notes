.class Lcom/microsoft/identity/client/PublicClientApplication$19;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/common/java/commands/CommandCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/client/PublicClientApplication;->getCommandCallback(Lcom/microsoft/identity/client/SilentAuthenticationCallback;Lcom/microsoft/identity/client/TokenParameters;)Lcom/microsoft/identity/common/java/commands/CommandCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/microsoft/identity/common/java/commands/CommandCallback<",
        "Lcom/microsoft/identity/common/java/result/ILocalAuthenticationResult;",
        "Lcom/microsoft/identity/common/java/exception/BaseException;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/microsoft/identity/client/PublicClientApplication;

.field final synthetic val$authenticationCallback:Lcom/microsoft/identity/client/SilentAuthenticationCallback;

.field final synthetic val$tokenParameters:Lcom/microsoft/identity/client/TokenParameters;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/client/PublicClientApplication;Lcom/microsoft/identity/client/TokenParameters;Lcom/microsoft/identity/client/SilentAuthenticationCallback;)V
    .registers 8

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/client/PublicClientApplication$19;->this$0:Lcom/microsoft/identity/client/PublicClientApplication;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/microsoft/identity/client/PublicClientApplication$19;->val$tokenParameters:Lcom/microsoft/identity/client/TokenParameters;

    const/4 v2, 0x3

    iput-object p3, v0, Lcom/microsoft/identity/client/PublicClientApplication$19;->val$authenticationCallback:Lcom/microsoft/identity/client/SilentAuthenticationCallback;

    const/4 v3, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/microsoft/identity/client/PublicClientApplication$19;->val$authenticationCallback:Lcom/microsoft/identity/client/SilentAuthenticationCallback;

    const/4 v4, 0x4

    instance-of v1, v0, Lcom/microsoft/identity/client/AuthenticationCallback;

    const/4 v4, 0x5

    if-eqz v1, :cond_11

    const/4 v5, 0x2

    check-cast v0, Lcom/microsoft/identity/client/AuthenticationCallback;

    const/4 v4, 0x6

    invoke-interface {v0}, Lcom/microsoft/identity/client/AuthenticationCallback;->onCancel()V

    return-void

    :cond_11
    const/4 v4, 0x2

    const-string v5, "Silent requests cannot be cancelled."

    move-object v0, v5

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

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

.method public onError(Lcom/microsoft/identity/common/java/exception/BaseException;)V
    .registers 6

    move-object v1, p0

    invoke-static {p1}, Lcom/microsoft/identity/client/internal/controllers/MsalExceptionAdapter;->msalExceptionFromBaseException(Lcom/microsoft/identity/common/java/exception/BaseException;)Lcom/microsoft/identity/client/exception/MsalException;

    move-result-object v3

    move-object p1, v3

    iget-object v0, v1, Lcom/microsoft/identity/client/PublicClientApplication$19;->val$authenticationCallback:Lcom/microsoft/identity/client/SilentAuthenticationCallback;

    const/4 v3, 0x3

    if-eqz v0, :cond_11

    const/4 v3, 0x2

    invoke-interface {v0, p1}, Lcom/microsoft/identity/client/SilentAuthenticationCallback;->onError(Lcom/microsoft/identity/client/exception/MsalException;)V

    const/4 v3, 0x5

    return-void

    :cond_11
    const/4 v3, 0x3

    const-string v3, "callback cannot be null or empty"

    move-object p1, v3

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 5

    check-cast p1, Lcom/microsoft/identity/common/java/exception/BaseException;

    const/4 v2, 0x5

    invoke-virtual {p0, p1}, Lcom/microsoft/identity/client/PublicClientApplication$19;->onError(Lcom/microsoft/identity/common/java/exception/BaseException;)V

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
.end method

.method public onTaskCompleted(Lcom/microsoft/identity/common/java/result/ILocalAuthenticationResult;)V
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/microsoft/identity/client/PublicClientApplication$19;->this$0:Lcom/microsoft/identity/client/PublicClientApplication;

    const/4 v5, 0x6

    iget-object v1, v3, Lcom/microsoft/identity/client/PublicClientApplication$19;->val$tokenParameters:Lcom/microsoft/identity/client/TokenParameters;

    const/4 v5, 0x3

    iget-object v2, v3, Lcom/microsoft/identity/client/PublicClientApplication$19;->val$authenticationCallback:Lcom/microsoft/identity/client/SilentAuthenticationCallback;

    const/4 v5, 0x4

    invoke-virtual {v0, p1, v1, v2}, Lcom/microsoft/identity/client/PublicClientApplication;->postAuthResult(Lcom/microsoft/identity/common/java/result/ILocalAuthenticationResult;Lcom/microsoft/identity/client/TokenParameters;Lcom/microsoft/identity/client/SilentAuthenticationCallback;)V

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
.end method

.method public bridge synthetic onTaskCompleted(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Lcom/microsoft/identity/common/java/result/ILocalAuthenticationResult;

    invoke-virtual {p0, p1}, Lcom/microsoft/identity/client/PublicClientApplication$19;->onTaskCompleted(Lcom/microsoft/identity/common/java/result/ILocalAuthenticationResult;)V

    const/4 v0, 0x4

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
.end method
