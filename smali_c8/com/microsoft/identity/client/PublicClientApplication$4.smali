.class Lcom/microsoft/identity/client/PublicClientApplication$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/client/PublicClientApplication;->createMultipleAccountPublicClientApplication(Landroid/content/Context;ILcom/microsoft/identity/client/IPublicClientApplication$IMultipleAccountApplicationCreatedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$configFileResourceId:I

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$listener:Lcom/microsoft/identity/client/IPublicClientApplication$IMultipleAccountApplicationCreatedListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/microsoft/identity/client/IPublicClientApplication$IMultipleAccountApplicationCreatedListener;)V
    .registers 8

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/client/PublicClientApplication$4;->val$context:Landroid/content/Context;

    const-string v3, "Obfuscation by YRF"

    iput p2, v0, Lcom/microsoft/identity/client/PublicClientApplication$4;->val$configFileResourceId:I

    const/4 v2, 0x5

    iput-object p3, v0, Lcom/microsoft/identity/client/PublicClientApplication$4;->val$listener:Lcom/microsoft/identity/client/IPublicClientApplication$IMultipleAccountApplicationCreatedListener;

    const/4 v3, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x5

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
    .registers 7

    iget-object v0, p0, Lcom/microsoft/identity/client/PublicClientApplication$4;->val$context:Landroid/content/Context;

    const/4 v4, 0x3

    iget v1, p0, Lcom/microsoft/identity/client/PublicClientApplication$4;->val$configFileResourceId:I

    const/4 v5, 0x6

    invoke-static {v0, v1}, Lcom/microsoft/identity/client/PublicClientApplicationConfigurationFactory;->initializeConfiguration(Landroid/content/Context;I)Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;

    move-result-object v2

    move-object v0, v2

    iget-object v1, p0, Lcom/microsoft/identity/client/PublicClientApplication$4;->val$listener:Lcom/microsoft/identity/client/IPublicClientApplication$IMultipleAccountApplicationCreatedListener;

    const/4 v4, 0x5

    const/4 v3, 0x1

    invoke-static {v0, v1}, Lcom/microsoft/identity/client/PublicClientApplication;->access$100(Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;Lcom/microsoft/identity/client/IPublicClientApplication$IMultipleAccountApplicationCreatedListener;)V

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

    nop

    nop

    nop
.end method
