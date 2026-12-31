.class Lcom/microsoft/identity/client/PublicClientApplication$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/client/PublicClientApplication;->createMultipleAccountPublicClientApplication(Landroid/content/Context;Ljava/io/File;Lcom/microsoft/identity/client/IPublicClientApplication$IMultipleAccountApplicationCreatedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$configFile:Ljava/io/File;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$listener:Lcom/microsoft/identity/client/IPublicClientApplication$IMultipleAccountApplicationCreatedListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/io/File;Lcom/microsoft/identity/client/IPublicClientApplication$IMultipleAccountApplicationCreatedListener;)V
    .registers 8

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/client/PublicClientApplication$5;->val$context:Landroid/content/Context;

    const-string v3, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/microsoft/identity/client/PublicClientApplication$5;->val$configFile:Ljava/io/File;

    const/4 v2, 0x3

    iput-object p3, v0, Lcom/microsoft/identity/client/PublicClientApplication$5;->val$listener:Lcom/microsoft/identity/client/IPublicClientApplication$IMultipleAccountApplicationCreatedListener;

    const/4 v3, 0x6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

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


# virtual methods
.method public run()V
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/microsoft/identity/client/PublicClientApplication$5;->val$context:Landroid/content/Context;

    const/4 v4, 0x5

    iget-object v1, v2, Lcom/microsoft/identity/client/PublicClientApplication$5;->val$configFile:Ljava/io/File;

    const/4 v4, 0x5

    invoke-static {v0, v1}, Lcom/microsoft/identity/client/PublicClientApplicationConfigurationFactory;->initializeConfiguration(Landroid/content/Context;Ljava/io/File;)Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;

    move-result-object v4

    move-object v0, v4

    iget-object v1, v2, Lcom/microsoft/identity/client/PublicClientApplication$5;->val$listener:Lcom/microsoft/identity/client/IPublicClientApplication$IMultipleAccountApplicationCreatedListener;

    const/4 v4, 0x7

    const/4 v4, 0x3

    invoke-static {v0, v1}, Lcom/microsoft/identity/client/PublicClientApplication;->access$100(Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;Lcom/microsoft/identity/client/IPublicClientApplication$IMultipleAccountApplicationCreatedListener;)V

    const/4 v4, 0x4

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
