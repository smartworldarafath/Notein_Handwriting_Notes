.class public Lcom/microsoft/identity/common/internal/ui/AndroidAuthorizationStrategyFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/common/java/strategies/IAuthorizationStrategyFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/internal/ui/AndroidAuthorizationStrategyFactory$AndroidAuthorizationStrategyFactoryBuilder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AndroidAuthorizationStrategyFactory"


# instance fields
.field private final mActivity:Landroid/app/Activity;

.field private final mContext:Landroid/content/Context;

.field private final mFragment:Landroidx/fragment/app/o0000Ooo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/Activity;Landroidx/fragment/app/o0000Ooo;)V
    .registers 8

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/microsoft/identity/common/internal/ui/AndroidAuthorizationStrategyFactory;->mContext:Landroid/content/Context;

    const/4 v2, 0x1

    iput-object p2, v0, Lcom/microsoft/identity/common/internal/ui/AndroidAuthorizationStrategyFactory;->mActivity:Landroid/app/Activity;

    const/4 v2, 0x1

    iput-object p3, v0, Lcom/microsoft/identity/common/internal/ui/AndroidAuthorizationStrategyFactory;->mFragment:Landroidx/fragment/app/o0000Ooo;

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
.end method

.method public static builder()Lcom/microsoft/identity/common/internal/ui/AndroidAuthorizationStrategyFactory$AndroidAuthorizationStrategyFactoryBuilder;
    .registers 4

    new-instance v0, Lcom/microsoft/identity/common/internal/ui/AndroidAuthorizationStrategyFactory$AndroidAuthorizationStrategyFactoryBuilder;

    const/4 v3, 0x6

    invoke-direct {v0}, Lcom/microsoft/identity/common/internal/ui/AndroidAuthorizationStrategyFactory$AndroidAuthorizationStrategyFactoryBuilder;-><init>()V

    const/4 v2, 0x4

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

.method private getBrowserAuthorizationStrategy(Lcom/microsoft/identity/common/internal/ui/browser/Browser;Z)Lcom/microsoft/identity/common/java/providers/oauth2/IAuthorizationStrategy;
    .registers 11

    move-object v4, p0

    invoke-static {}, Lcom/microsoft/identity/common/java/configuration/LibraryConfiguration;->getInstance()Lcom/microsoft/identity/common/java/configuration/LibraryConfiguration;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/configuration/LibraryConfiguration;->isAuthorizationInCurrentTask()Z

    move-result v6

    move v0, v6

    iget-object v1, v4, Lcom/microsoft/identity/common/internal/ui/AndroidAuthorizationStrategyFactory;->mContext:Landroid/content/Context;

    const/4 v6, 0x4

    if-eqz v0, :cond_23

    const/4 v7, 0x4

    new-instance p2, Lcom/microsoft/identity/common/internal/ui/CurrentTaskBrowserAuthorizationStrategy;

    const/4 v6, 0x7

    iget-object v0, v4, Lcom/microsoft/identity/common/internal/ui/AndroidAuthorizationStrategyFactory;->mActivity:Landroid/app/Activity;

    const/4 v6, 0x3

    iget-object v2, v4, Lcom/microsoft/identity/common/internal/ui/AndroidAuthorizationStrategyFactory;->mFragment:Landroidx/fragment/app/o0000Ooo;

    const/4 v6, 0x3

    invoke-direct {p2, v1, v0, v2}, Lcom/microsoft/identity/common/internal/ui/CurrentTaskBrowserAuthorizationStrategy;-><init>(Landroid/content/Context;Landroid/app/Activity;Landroidx/fragment/app/o0000Ooo;)V

    const/4 v7, 0x6

    invoke-virtual {p2, p1}, Lcom/microsoft/identity/common/internal/ui/browser/BrowserAuthorizationStrategy;->setBrowser(Lcom/microsoft/identity/common/internal/ui/browser/Browser;)V

    const/4 v7, 0x7

    return-object p2

    :cond_23
    const/4 v6, 0x4

    new-instance v0, Lcom/microsoft/identity/common/internal/ui/browser/DefaultBrowserAuthorizationStrategy;

    const/4 v7, 0x6

    iget-object v2, v4, Lcom/microsoft/identity/common/internal/ui/AndroidAuthorizationStrategyFactory;->mActivity:Landroid/app/Activity;

    const/4 v6, 0x7

    iget-object v3, v4, Lcom/microsoft/identity/common/internal/ui/AndroidAuthorizationStrategyFactory;->mFragment:Landroidx/fragment/app/o0000Ooo;

    const/4 v7, 0x1

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/microsoft/identity/common/internal/ui/browser/DefaultBrowserAuthorizationStrategy;-><init>(Landroid/content/Context;Landroid/app/Activity;Landroidx/fragment/app/o0000Ooo;Z)V

    const/4 v7, 0x4

    invoke-virtual {v0, p1}, Lcom/microsoft/identity/common/internal/ui/browser/BrowserAuthorizationStrategy;->setBrowser(Lcom/microsoft/identity/common/internal/ui/browser/Browser;)V

    const/4 v7, 0x4

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private getGenericAuthorizationStrategy()Lcom/microsoft/identity/common/java/providers/oauth2/IAuthorizationStrategy;
    .registers 8

    new-instance v0, Lcom/microsoft/identity/common/internal/ui/webview/EmbeddedWebViewAuthorizationStrategy;

    const/4 v5, 0x2

    iget-object v1, p0, Lcom/microsoft/identity/common/internal/ui/AndroidAuthorizationStrategyFactory;->mContext:Landroid/content/Context;

    const/4 v5, 0x3

    iget-object v2, p0, Lcom/microsoft/identity/common/internal/ui/AndroidAuthorizationStrategyFactory;->mActivity:Landroid/app/Activity;

    const/4 v6, 0x2

    iget-object v3, p0, Lcom/microsoft/identity/common/internal/ui/AndroidAuthorizationStrategyFactory;->mFragment:Landroidx/fragment/app/o0000Ooo;

    const/4 v5, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/microsoft/identity/common/internal/ui/webview/EmbeddedWebViewAuthorizationStrategy;-><init>(Landroid/content/Context;Landroid/app/Activity;Landroidx/fragment/app/o0000Ooo;)V

    const/4 v5, 0x6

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


# virtual methods
.method public getAuthorizationStrategy(Lcom/microsoft/identity/common/java/commands/parameters/InteractiveTokenCommandParameters;)Lcom/microsoft/identity/common/java/providers/oauth2/IAuthorizationStrategy;
    .registers 9

    move-object v4, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x7

    sget-object v1, Lcom/microsoft/identity/common/internal/ui/AndroidAuthorizationStrategyFactory;->TAG:Ljava/lang/String;

    const/4 v6, 0x1

    const-string v6, ":getAuthorizationStrategy"

    move-object v2, v6

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {p1}, Lcom/microsoft/identity/common/java/commands/parameters/InteractiveTokenCommandParameters;->getAuthorizationAgent()Lcom/microsoft/identity/common/java/ui/AuthorizationAgent;

    move-result-object v6

    move-object v1, v6

    sget-object v2, Lcom/microsoft/identity/common/java/ui/AuthorizationAgent;->WEBVIEW:Lcom/microsoft/identity/common/java/ui/AuthorizationAgent;

    const/4 v6, 0x1

    if-ne v1, v2, :cond_2b

    const/4 v6, 0x4

    const-string v6, "Use webView for authorization."

    move-object p1, v6

    invoke-static {v0, p1}, Lcom/microsoft/identity/common/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x5

    invoke-direct {v4}, Lcom/microsoft/identity/common/internal/ui/AndroidAuthorizationStrategyFactory;->getGenericAuthorizationStrategy()Lcom/microsoft/identity/common/java/providers/oauth2/IAuthorizationStrategy;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :cond_2b
    const/4 v6, 0x5

    :try_start_2c
    const/4 v6, 0x3

    iget-object v1, v4, Lcom/microsoft/identity/common/internal/ui/AndroidAuthorizationStrategyFactory;->mContext:Landroid/content/Context;

    const/4 v6, 0x7

    invoke-virtual {p1}, Lcom/microsoft/identity/common/java/commands/parameters/InteractiveTokenCommandParameters;->getBrowserSafeList()Ljava/util/List;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {p1}, Lcom/microsoft/identity/common/java/commands/parameters/InteractiveTokenCommandParameters;->getPreferredBrowser()Lcom/microsoft/identity/common/java/ui/BrowserDescriptor;

    move-result-object v6

    move-object v3, v6

    invoke-static {v1, v2, v3}, Lcom/microsoft/identity/common/internal/ui/browser/BrowserSelector;->select(Landroid/content/Context;Ljava/util/List;Lcom/microsoft/identity/common/java/ui/BrowserDescriptor;)Lcom/microsoft/identity/common/internal/ui/browser/Browser;

    move-result-object v6

    move-object v1, v6

    const-string v6, "Use browser for authorization."

    move-object v2, v6

    invoke-static {v0, v2}, Lcom/microsoft/identity/common/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x3

    instance-of p1, p1, Lcom/microsoft/identity/common/java/commands/parameters/BrokerInteractiveTokenCommandParameters;

    const/4 v6, 0x1

    invoke-direct {v4, v1, p1}, Lcom/microsoft/identity/common/internal/ui/AndroidAuthorizationStrategyFactory;->getBrowserAuthorizationStrategy(Lcom/microsoft/identity/common/internal/ui/browser/Browser;Z)Lcom/microsoft/identity/common/java/providers/oauth2/IAuthorizationStrategy;

    move-result-object v6

    move-object p1, v6
    :try_end_4e
    .catch Lcom/microsoft/identity/common/java/exception/ClientException; {:try_start_2c .. :try_end_4e} :catch_4f

    return-object p1

    :catch_4f
    const-string v6, "Unable to use browser to do the authorization because No available browser installed on the device. Use embedded webView instead."

    move-object p1, v6

    invoke-static {v0, p1}, Lcom/microsoft/identity/common/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x6

    invoke-direct {v4}, Lcom/microsoft/identity/common/internal/ui/AndroidAuthorizationStrategyFactory;->getGenericAuthorizationStrategy()Lcom/microsoft/identity/common/java/providers/oauth2/IAuthorizationStrategy;

    move-result-object v6

    move-object p1, v6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
