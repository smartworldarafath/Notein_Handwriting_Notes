.class Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfigurationClient$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfigurationClient;->loadOpenIdProviderConfiguration(Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfigurationClient$OpenIdProviderConfigurationCallback;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfigurationClient;

.field final synthetic val$authority:Ljava/lang/String;

.field final synthetic val$callback:Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfigurationClient$OpenIdProviderConfigurationCallback;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfigurationClient;Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfigurationClient$OpenIdProviderConfigurationCallback;Ljava/lang/String;)V
    .registers 8

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfigurationClient$1;->this$0:Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfigurationClient;

    const-string v3, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfigurationClient$1;->val$callback:Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfigurationClient$OpenIdProviderConfigurationCallback;

    const/4 v2, 0x2

    iput-object p3, v0, Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfigurationClient$1;->val$authority:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public run()V
    .registers 8

    move-object v3, p0

    :try_start_1
    const/4 v6, 0x2

    iget-object v0, v3, Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfigurationClient$1;->val$callback:Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfigurationClient$OpenIdProviderConfigurationCallback;

    const/4 v6, 0x7

    iget-object v1, v3, Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfigurationClient$1;->this$0:Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfigurationClient;

    const/4 v6, 0x1

    iget-object v2, v3, Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfigurationClient$1;->val$authority:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfigurationClient;->loadOpenIdProviderConfigurationFromAuthority(Ljava/lang/String;)Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfiguration;

    move-result-object v5

    move-object v1, v5

    invoke-interface {v0, v1}, Lcom/microsoft/identity/common/java/util/TaskCompletedCallback;->onTaskCompleted(Ljava/lang/Object;)V
    :try_end_12
    .catch Lcom/microsoft/identity/common/java/exception/ServiceException; {:try_start_1 .. :try_end_12} :catch_13

    return-void

    :catch_13
    move-exception v0

    iget-object v1, v3, Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfigurationClient$1;->val$callback:Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfigurationClient$OpenIdProviderConfigurationCallback;

    const/4 v6, 0x5

    invoke-interface {v1, v0}, Lcom/microsoft/identity/common/java/util/TaskCompletedCallbackWithError;->onError(Ljava/lang/Object;)V

    const/4 v6, 0x6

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
