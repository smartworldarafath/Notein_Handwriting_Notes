.class Lcom/microsoft/identity/client/PublicClientApplication$11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/client/IPublicClientApplication$ApplicationCreatedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/client/PublicClientApplication;->createSingleAccountPublicClientApplication(Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;Lcom/microsoft/identity/client/IPublicClientApplication$ISingleAccountApplicationCreatedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$listener:Lcom/microsoft/identity/client/IPublicClientApplication$ISingleAccountApplicationCreatedListener;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/client/IPublicClientApplication$ISingleAccountApplicationCreatedListener;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/client/PublicClientApplication$11;->val$listener:Lcom/microsoft/identity/client/IPublicClientApplication$ISingleAccountApplicationCreatedListener;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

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
.method public onCreated(Lcom/microsoft/identity/client/IPublicClientApplication;)V
    .registers 8

    move-object v3, p0

    instance-of v0, p1, Lcom/microsoft/identity/client/ISingleAccountPublicClientApplication;

    const/4 v5, 0x1

    if-eqz v0, :cond_12

    const/4 v5, 0x5

    iget-object v0, v3, Lcom/microsoft/identity/client/PublicClientApplication$11;->val$listener:Lcom/microsoft/identity/client/IPublicClientApplication$ISingleAccountApplicationCreatedListener;

    const/4 v5, 0x5

    check-cast p1, Lcom/microsoft/identity/client/ISingleAccountPublicClientApplication;

    const/4 v5, 0x7

    invoke-interface {v0, p1}, Lcom/microsoft/identity/client/IPublicClientApplication$ISingleAccountApplicationCreatedListener;->onCreated(Lcom/microsoft/identity/client/ISingleAccountPublicClientApplication;)V

    const/4 v5, 0x6

    return-void

    :cond_12
    const/4 v5, 0x6

    invoke-interface {p1}, Lcom/microsoft/identity/client/IPublicClientApplication;->getConfiguration()Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1}, Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;->getAccountMode()Lcom/microsoft/identity/client/configuration/AccountMode;

    move-result-object v5

    move-object p1, v5

    sget-object v0, Lcom/microsoft/identity/client/configuration/AccountMode;->SINGLE:Lcom/microsoft/identity/client/configuration/AccountMode;

    const/4 v5, 0x4

    iget-object v1, v3, Lcom/microsoft/identity/client/PublicClientApplication$11;->val$listener:Lcom/microsoft/identity/client/IPublicClientApplication$ISingleAccountApplicationCreatedListener;

    const/4 v5, 0x7

    if-eq p1, v0, :cond_38

    const/4 v5, 0x7

    new-instance p1, Lcom/microsoft/identity/client/exception/MsalClientException;

    const/4 v5, 0x7

    const-string v5, "single_account_pca_init_fail_account_mode"

    move-object v0, v5

    const-string v5, "AccountMode in configuration is not set to single. Cannot initialize single account PublicClientApplication."

    move-object v2, v5

    invoke-direct {p1, v0, v2}, Lcom/microsoft/identity/client/exception/MsalClientException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x3

    invoke-interface {v1, p1}, Lcom/microsoft/identity/client/IPublicClientApplication$ISingleAccountApplicationCreatedListener;->onError(Lcom/microsoft/identity/client/exception/MsalException;)V

    const/4 v5, 0x2

    return-void

    :cond_38
    new-instance p1, Lcom/microsoft/identity/client/exception/MsalClientException;

    const/4 v5, 0x6

    const-string v5, "single_account_pca_init_fail_unknown_reason"

    move-object v0, v5

    const-string v5, "A single account public client application could not be created for unknown reasons."

    move-object v2, v5

    invoke-direct {p1, v0, v2}, Lcom/microsoft/identity/client/exception/MsalClientException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-interface {v1, p1}, Lcom/microsoft/identity/client/IPublicClientApplication$ISingleAccountApplicationCreatedListener;->onError(Lcom/microsoft/identity/client/exception/MsalException;)V

    const/4 v5, 0x3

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
.end method

.method public onError(Lcom/microsoft/identity/client/exception/MsalException;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/client/PublicClientApplication$11;->val$listener:Lcom/microsoft/identity/client/IPublicClientApplication$ISingleAccountApplicationCreatedListener;

    const/4 v3, 0x2

    invoke-interface {v0, p1}, Lcom/microsoft/identity/client/IPublicClientApplication$ISingleAccountApplicationCreatedListener;->onError(Lcom/microsoft/identity/client/exception/MsalException;)V

    const/4 v4, 0x2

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
