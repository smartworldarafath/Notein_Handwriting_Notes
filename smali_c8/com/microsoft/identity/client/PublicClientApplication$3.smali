.class Lcom/microsoft/identity/client/PublicClientApplication$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/client/PublicClientApplication;->create(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/identity/client/IPublicClientApplication$ApplicationCreatedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$authority:Ljava/lang/String;

.field final synthetic val$clientId:Ljava/lang/String;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$listener:Lcom/microsoft/identity/client/IPublicClientApplication$ApplicationCreatedListener;

.field final synthetic val$redirectUri:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/identity/client/IPublicClientApplication$ApplicationCreatedListener;)V
    .registers 10

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/client/PublicClientApplication$3;->val$context:Landroid/content/Context;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/microsoft/identity/client/PublicClientApplication$3;->val$clientId:Ljava/lang/String;

    iput-object p3, v0, Lcom/microsoft/identity/client/PublicClientApplication$3;->val$authority:Ljava/lang/String;

    const/4 v2, 0x5

    iput-object p4, v0, Lcom/microsoft/identity/client/PublicClientApplication$3;->val$redirectUri:Ljava/lang/String;

    const/4 v2, 0x5

    iput-object p5, v0, Lcom/microsoft/identity/client/PublicClientApplication$3;->val$listener:Lcom/microsoft/identity/client/IPublicClientApplication$ApplicationCreatedListener;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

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
.method public run()V
    .registers 10

    move-object v5, p0

    iget-object v0, v5, Lcom/microsoft/identity/client/PublicClientApplication$3;->val$context:Landroid/content/Context;

    const/4 v8, 0x6

    invoke-static {v0}, Lcom/microsoft/identity/client/PublicClientApplicationConfigurationFactory;->initializeConfiguration(Landroid/content/Context;)Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;

    move-result-object v8

    move-object v0, v8

    iget-object v1, v5, Lcom/microsoft/identity/client/PublicClientApplication$3;->val$clientId:Ljava/lang/String;

    const/4 v7, 0x7

    iget-object v2, v5, Lcom/microsoft/identity/client/PublicClientApplication$3;->val$authority:Ljava/lang/String;

    const/4 v8, 0x3

    iget-object v3, v5, Lcom/microsoft/identity/client/PublicClientApplication$3;->val$redirectUri:Ljava/lang/String;

    const/4 v8, 0x4

    iget-object v4, v5, Lcom/microsoft/identity/client/PublicClientApplication$3;->val$listener:Lcom/microsoft/identity/client/IPublicClientApplication$ApplicationCreatedListener;

    const/4 v8, 0x5

    const/4 v8, 0x6

    invoke-static {v0, v1, v2, v3, v4}, Lcom/microsoft/identity/client/PublicClientApplication;->access$000(Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/identity/client/IPublicClientApplication$ApplicationCreatedListener;)V

    const/4 v7, 0x7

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
.end method
