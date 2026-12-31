.class public final Lcom/microsoft/identity/client/internal/controllers/MSALControllerFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/common/java/controllers/IControllerFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/client/internal/controllers/MSALControllerFactory$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B\u000f\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004B\u0017\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007B%\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u000cJ\u0008\u0010\u000f\u001a\u00020\u0010H\u0002J\u0006\u0010\u0011\u001a\u00020\u0010J\n\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0003J\u000e\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015H\u0016J\u0008\u0010\u0017\u001a\u00020\u0016H\u0016J\u0008\u0010\u0018\u001a\u00020\u0010H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/microsoft/identity/client/internal/controllers/MSALControllerFactory;",
        "Lcom/microsoft/identity/common/java/controllers/IControllerFactory;",
        "applicationConfiguration",
        "Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;",
        "(Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;)V",
        "authority",
        "Lcom/microsoft/identity/common/java/authorities/Authority;",
        "(Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;Lcom/microsoft/identity/common/java/authorities/Authority;)V",
        "applicationContext",
        "Landroid/content/Context;",
        "platformComponents",
        "Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;",
        "(Landroid/content/Context;Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;Lcom/microsoft/identity/common/java/authorities/Authority;Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;)V",
        "discoveryClient",
        "Lcom/microsoft/identity/common/internal/activebrokerdiscovery/IBrokerDiscoveryClient;",
        "brokerEligible",
        "",
        "brokerEligibleAndInstalled",
        "getActiveBrokerPackageName",
        "",
        "getAllControllers",
        "",
        "Lcom/microsoft/identity/common/java/controllers/BaseController;",
        "getDefaultController",
        "powerOptimizationEnabled",
        "Companion",
        "msal_distRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/microsoft/identity/client/internal/controllers/MSALControllerFactory$Companion;

.field private static final TAG:Ljava/lang/String;

.field private static injectedMockDefaultController:Lcom/microsoft/identity/common/java/controllers/BaseController;


# instance fields
.field private final applicationConfiguration:Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;

.field private final applicationContext:Landroid/content/Context;

.field private final authority:Lcom/microsoft/identity/common/java/authorities/Authority;

.field private final discoveryClient:Lcom/microsoft/identity/common/internal/activebrokerdiscovery/IBrokerDiscoveryClient;

.field private final platformComponents:Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lcom/microsoft/identity/client/internal/controllers/MSALControllerFactory$Companion;

    const-string v4, "Obfuscation by YRF"

    const/4 v2, 0x0

    move v1, v2

    invoke-direct {v0, v1}, Lcom/microsoft/identity/client/internal/controllers/MSALControllerFactory$Companion;-><init>(Lkotlin/jvm/internal/OooOO0;)V

    const/4 v5, 0x6

    sput-object v0, Lcom/microsoft/identity/client/internal/controllers/MSALControllerFactory;->Companion:Lcom/microsoft/identity/client/internal/controllers/MSALControllerFactory$Companion;

    const/4 v5, 0x1

    const-class v0, Lcom/microsoft/identity/client/internal/controllers/MSALControllerFactory;

    const/4 v5, 0x2

    sget-object v1, Lkotlin/jvm/internal/oo0o0Oo;->OooO00o:Lkotlin/jvm/internal/o0O0O00;

    const/4 v4, 0x3

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/o0O0O00;->OooO0O0(Ljava/lang/Class;)LoOOo0Oo0/o00000OO;

    move-result-object v2

    move-object v0, v2

    invoke-interface {v0}, LoOOo0Oo0/o00000OO;->OooOO0O()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    sput-object v0, Lcom/microsoft/identity/client/internal/controllers/MSALControllerFactory;->TAG:Ljava/lang/String;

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

    nop
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;Lcom/microsoft/identity/common/java/authorities/Authority;Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;)V
    .registers 9

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

    iput-object p1, v0, Lcom/microsoft/identity/client/internal/controllers/MSALControllerFactory;->applicationContext:Landroid/content/Context;

    const/4 v3, 0x1

    iput-object p2, v0, Lcom/microsoft/identity/client/internal/controllers/MSALControllerFactory;->platformComponents:Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;

    const/4 v2, 0x2

    iput-object p3, v0, Lcom/microsoft/identity/client/internal/controllers/MSALControllerFactory;->authority:Lcom/microsoft/identity/common/java/authorities/Authority;

    const/4 v3, 0x7

    iput-object p4, v0, Lcom/microsoft/identity/client/internal/controllers/MSALControllerFactory;->applicationConfiguration:Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;

    const/4 v2, 0x6

    sget-object p3, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClientFactory;->Companion:Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClientFactory$Companion;

    const/4 v3, 0x1

    invoke-virtual {p3, p1, p2}, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClientFactory$Companion;->getInstanceForClientSdk(Landroid/content/Context;Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;)Lcom/microsoft/identity/common/internal/activebrokerdiscovery/IBrokerDiscoveryClient;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, Lcom/microsoft/identity/client/internal/controllers/MSALControllerFactory;->discoveryClient:Lcom/microsoft/identity/common/internal/activebrokerdiscovery/IBrokerDiscoveryClient;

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
.end method

.method public constructor <init>(Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;->getDefaultAuthority()Lcom/microsoft/identity/common/java/authorities/Authority;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, v0}, Lcom/microsoft/identity/client/internal/controllers/MSALControllerFactory;-><init>(Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;Lcom/microsoft/identity/common/java/authorities/Authority;)V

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
.end method

.method public constructor <init>(Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;Lcom/microsoft/identity/common/java/authorities/Authority;)V
    .registers 8

    move-object v2, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;->getAppContext()Landroid/content/Context;

    move-result-object v4

    move-object v1, v4

    invoke-static {v1}, Lcom/microsoft/identity/common/components/AndroidPlatformComponentsFactory;->createFromContext(Landroid/content/Context;)Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v0, v1, p2, p1}, Lcom/microsoft/identity/client/internal/controllers/MSALControllerFactory;-><init>(Landroid/content/Context;Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;Lcom/microsoft/identity/common/java/authorities/Authority;Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;)V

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
.end method

.method public static final synthetic access$getInjectedMockDefaultController$cp()Lcom/microsoft/identity/common/java/controllers/BaseController;
    .registers 4

    sget-object v0, Lcom/microsoft/identity/client/internal/controllers/MSALControllerFactory;->injectedMockDefaultController:Lcom/microsoft/identity/common/java/controllers/BaseController;

    const/4 v3, 0x3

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
.end method

.method public static final synthetic access$setInjectedMockDefaultController$cp(Lcom/microsoft/identity/common/java/controllers/BaseController;)V
    .registers 4

    move-object v0, p0

    sput-object v0, Lcom/microsoft/identity/client/internal/controllers/MSALControllerFactory;->injectedMockDefaultController:Lcom/microsoft/identity/common/java/controllers/BaseController;

    const/4 v2, 0x5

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
.end method

.method private final brokerEligible()Z
    .registers 7

    move-object v3, p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x2

    sget-object v1, Lcom/microsoft/identity/client/internal/controllers/MSALControllerFactory;->TAG:Ljava/lang/String;

    const/4 v5, 0x6

    const-string v5, ":brokerEligible"

    move-object v2, v5

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    iget-object v1, v3, Lcom/microsoft/identity/client/internal/controllers/MSALControllerFactory;->applicationConfiguration:Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;

    const/4 v5, 0x7

    invoke-virtual {v1}, Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;->getUseBroker()Ljava/lang/Boolean;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_3e

    iget-object v1, v3, Lcom/microsoft/identity/client/internal/controllers/MSALControllerFactory;->authority:Lcom/microsoft/identity/common/java/authorities/Authority;

    const/4 v5, 0x4

    instance-of v1, v1, Lcom/microsoft/identity/common/java/authorities/AzureActiveDirectoryAuthority;

    const/4 v5, 0x2

    if-nez v1, :cond_2a

    goto :goto_3f

    :cond_2a
    const/4 v5, 0x1

    invoke-direct {v3}, Lcom/microsoft/identity/client/internal/controllers/MSALControllerFactory;->powerOptimizationEnabled()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_3a

    const/4 v5, 0x7

    const-string v5, "Is the power optimization enabled? [true]"

    move-object v1, v5

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x7

    :cond_3a
    const/4 v5, 0x3

    const/4 v5, 0x1

    move v0, v5

    return v0

    :cond_3e
    const/4 v5, 0x6

    :goto_3f
    const-string v5, "Eligible to call broker? [false]. App does not ask for Broker or the authority is not AAD authority."

    move-object v1, v5

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    move v0, v5

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private final getActiveBrokerPackageName()Ljava/lang/String;
    .registers 7

    move-object v3, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x2

    sget-object v1, Lcom/microsoft/identity/client/internal/controllers/MSALControllerFactory;->TAG:Ljava/lang/String;

    const/4 v5, 0x6

    const-string v5, ":getActiveBrokerPackageName"

    move-object v2, v5

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    iget-object v1, v3, Lcom/microsoft/identity/client/internal/controllers/MSALControllerFactory;->discoveryClient:Lcom/microsoft/identity/common/internal/activebrokerdiscovery/IBrokerDiscoveryClient;

    const/4 v5, 0x3

    const/4 v5, 0x0

    move v2, v5

    invoke-interface {v1, v2}, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/IBrokerDiscoveryClient;->getActiveBroker(Z)Lcom/microsoft/identity/common/internal/broker/BrokerData;

    move-result-object v5

    move-object v1, v5

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/microsoft/identity/common/internal/broker/BrokerData;->getPackageName()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    return-object v0

    :cond_25
    const/4 v5, 0x4

    const-string v5, "Broker application is not installed."

    move-object v1, v5

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x5

    const/4 v5, 0x0

    move v0, v5

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static final getInjectedMockDefaultController()Lcom/microsoft/identity/common/java/controllers/BaseController;
    .registers 3

    sget-object v0, Lcom/microsoft/identity/client/internal/controllers/MSALControllerFactory;->Companion:Lcom/microsoft/identity/client/internal/controllers/MSALControllerFactory$Companion;

    const/4 v2, 0x3

    invoke-virtual {v0}, Lcom/microsoft/identity/client/internal/controllers/MSALControllerFactory$Companion;->getInjectedMockDefaultController()Lcom/microsoft/identity/common/java/controllers/BaseController;

    move-result-object v1

    move-object v0, v1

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
.end method

.method private final powerOptimizationEnabled()Z
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/microsoft/identity/client/internal/controllers/MSALControllerFactory;->TAG:Ljava/lang/String;

    const/4 v5, 0x4

    const-string v4, ":powerOptimizationEnabled"

    move-object v2, v4

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    iget-object v1, p0, Lcom/microsoft/identity/client/internal/controllers/MSALControllerFactory;->applicationContext:Landroid/content/Context;

    const/4 v5, 0x6

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    iget-object v2, p0, Lcom/microsoft/identity/client/internal/controllers/MSALControllerFactory;->applicationContext:Landroid/content/Context;

    const/4 v5, 0x7

    const-string v4, "power"

    move-object v3, v4

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/os/PowerManager;

    const/4 v5, 0x3

    invoke-virtual {v2, v1}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result v4

    move v1, v4

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    const-string v4, "Is power optimization on? ["

    move-object v3, v4

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v4, 0x5d

    move v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    invoke-static {v0, v2}, Lcom/microsoft/identity/common/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x6

    return v1

    nop

    nop

    nop

    nop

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

.method public static final setInjectedMockDefaultController(Lcom/microsoft/identity/common/java/controllers/BaseController;)V
    .registers 6

    move-object v1, p0

    sget-object v0, Lcom/microsoft/identity/client/internal/controllers/MSALControllerFactory;->Companion:Lcom/microsoft/identity/client/internal/controllers/MSALControllerFactory$Companion;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Lcom/microsoft/identity/client/internal/controllers/MSALControllerFactory$Companion;->setInjectedMockDefaultController(Lcom/microsoft/identity/common/java/controllers/BaseController;)V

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
.end method


# virtual methods
.method public final brokerEligibleAndInstalled()Z
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Lcom/microsoft/identity/client/internal/controllers/MSALControllerFactory;->getActiveBrokerPackageName()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_14

    const/4 v4, 0x6

    invoke-direct {v1}, Lcom/microsoft/identity/client/internal/controllers/MSALControllerFactory;->brokerEligible()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_14

    const/4 v3, 0x5

    const/4 v0, 0x1

    const/4 v3, 0x4

    return v0

    :cond_14
    const/4 v3, 0x3

    const/4 v3, 0x0

    move v0, v3

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getAllControllers()Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/microsoft/identity/common/java/controllers/BaseController;",
            ">;"
        }
    .end annotation

    move-object v5, p0

    invoke-direct {v5}, Lcom/microsoft/identity/client/internal/controllers/MSALControllerFactory;->getActiveBrokerPackageName()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    new-instance v1, Ljava/util/ArrayList;

    const/4 v7, 0x5

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x7

    if-eqz v0, :cond_30

    const/4 v8, 0x6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_18

    const/4 v8, 0x7

    goto :goto_31

    :cond_18
    const/4 v8, 0x4

    invoke-direct {v5}, Lcom/microsoft/identity/client/internal/controllers/MSALControllerFactory;->brokerEligible()Z

    move-result v2

    if-eqz v2, :cond_30

    const/4 v8, 0x2

    new-instance v2, Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController;

    const/4 v7, 0x4

    iget-object v3, v5, Lcom/microsoft/identity/client/internal/controllers/MSALControllerFactory;->applicationContext:Landroid/content/Context;

    const/4 v8, 0x6

    iget-object v4, v5, Lcom/microsoft/identity/client/internal/controllers/MSALControllerFactory;->platformComponents:Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;

    const/4 v7, 0x1

    invoke-direct {v2, v3, v4, v0}, Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController;-><init>(Landroid/content/Context;Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;Ljava/lang/String;)V

    const/4 v7, 0x7

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_30
    const/4 v7, 0x1

    :goto_31
    new-instance v0, Lcom/microsoft/identity/common/internal/controllers/LocalMSALController;

    const/4 v7, 0x5

    invoke-direct {v0}, Lcom/microsoft/identity/common/internal/controllers/LocalMSALController;-><init>()V

    const/4 v8, 0x5

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LoOOo000/o000O0o;->o0000Oo0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    move-object v0, v7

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
.end method

.method public getDefaultController()Lcom/microsoft/identity/common/java/controllers/BaseController;
    .registers 8

    move-object v4, p0

    invoke-direct {v4}, Lcom/microsoft/identity/client/internal/controllers/MSALControllerFactory;->getActiveBrokerPackageName()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    if-eqz v0, :cond_27

    const/4 v6, 0x5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v6

    move v1, v6

    if-nez v1, :cond_12

    const/4 v6, 0x7

    goto :goto_28

    :cond_12
    const/4 v6, 0x1

    invoke-direct {v4}, Lcom/microsoft/identity/client/internal/controllers/MSALControllerFactory;->brokerEligible()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_27

    const/4 v6, 0x5

    new-instance v1, Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController;

    const/4 v6, 0x7

    iget-object v2, v4, Lcom/microsoft/identity/client/internal/controllers/MSALControllerFactory;->applicationContext:Landroid/content/Context;

    iget-object v3, v4, Lcom/microsoft/identity/client/internal/controllers/MSALControllerFactory;->platformComponents:Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;

    invoke-direct {v1, v2, v3, v0}, Lcom/microsoft/identity/common/internal/controllers/BrokerMsalController;-><init>(Landroid/content/Context;Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;Ljava/lang/String;)V

    const/4 v6, 0x7

    return-object v1

    :cond_27
    const/4 v6, 0x7

    :goto_28
    new-instance v0, Lcom/microsoft/identity/common/internal/controllers/LocalMSALController;

    const/4 v6, 0x7

    invoke-direct {v0}, Lcom/microsoft/identity/common/internal/controllers/LocalMSALController;-><init>()V

    const/4 v6, 0x3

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
.end method
