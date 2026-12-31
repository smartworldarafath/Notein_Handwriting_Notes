.class Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/common/internal/migration/TokenMigrationCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication;->getAccountInternal(Ljava/lang/String;Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication$GetAccountCallback;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication;

.field final synthetic val$callback:Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication$GetAccountCallback;

.field final synthetic val$identifier:Ljava/lang/String;

.field final synthetic val$methodTag:Ljava/lang/String;

.field final synthetic val$publicApiId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication;Ljava/lang/String;Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication$GetAccountCallback;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$3;->this$0:Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$3;->val$methodTag:Ljava/lang/String;

    const/4 v2, 0x4

    iput-object p3, v0, Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$3;->val$callback:Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication$GetAccountCallback;

    const/4 v2, 0x6

    iput-object p4, v0, Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$3;->val$identifier:Ljava/lang/String;

    const/4 v2, 0x7

    iput-object p5, v0, Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$3;->val$publicApiId:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.method public onMigrationFinished(I)V
    .registers 9

    move-object v4, p0

    iget-object p1, v4, Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$3;->val$methodTag:Ljava/lang/String;

    const/4 v6, 0x2

    const-string v0, "Get account with the identifier."

    const/4 v6, 0x7

    invoke-static {p1, v0}, Lcom/microsoft/identity/common/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x6

    iget-object p1, v4, Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$3;->this$0:Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication;

    const/4 v6, 0x7

    iget-object p1, p1, Lcom/microsoft/identity/client/PublicClientApplication;->mPublicClientConfiguration:Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;

    const/4 v6, 0x5

    invoke-virtual {p1}, Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;->getOAuth2TokenCache()Lcom/microsoft/identity/common/java/providers/oauth2/OAuth2TokenCache;

    move-result-object v6

    move-object v0, v6

    invoke-static {p1, v0}, Lcom/microsoft/identity/client/internal/CommandParametersAdapter;->createCommandParameters(Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;Lcom/microsoft/identity/common/java/providers/oauth2/OAuth2TokenCache;)Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;

    move-result-object v6

    move-object p1, v6

    new-instance v0, Lcom/microsoft/identity/common/internal/commands/LoadAccountCommand;

    const/4 v6, 0x6

    new-instance v1, Lcom/microsoft/identity/client/internal/controllers/MSALControllerFactory;

    const/4 v6, 0x1

    iget-object v2, v4, Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$3;->this$0:Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication;

    const/4 v6, 0x7

    iget-object v2, v2, Lcom/microsoft/identity/client/PublicClientApplication;->mPublicClientConfiguration:Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;

    const/4 v6, 0x5

    invoke-direct {v1, v2}, Lcom/microsoft/identity/client/internal/controllers/MSALControllerFactory;-><init>(Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;)V

    const/4 v6, 0x7

    new-instance v2, Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$3$1;

    const/4 v6, 0x4

    invoke-direct {v2, v4}, Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$3$1;-><init>(Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$3;)V

    const/4 v6, 0x3

    iget-object v3, v4, Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$3;->val$publicApiId:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/microsoft/identity/common/internal/commands/LoadAccountCommand;-><init>(Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;Lcom/microsoft/identity/common/java/controllers/IControllerFactory;Lcom/microsoft/identity/common/java/commands/CommandCallback;Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-static {v0}, Lcom/microsoft/identity/common/java/controllers/CommandDispatcher;->submitSilent(Lcom/microsoft/identity/common/java/commands/BaseCommand;)V

    const/4 v6, 0x5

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
.end method
