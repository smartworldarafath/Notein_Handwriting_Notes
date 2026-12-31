.class public Lcom/microsoft/identity/client/MsalChromeCustomTabManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/client/MsalChromeCustomTabManager$MsalCustomTabsServiceConnection;
    }
.end annotation


# static fields
.field private static final CUSTOM_TABS_MAX_CONNECTION_TIMEOUT:J = 0x1L

.field private static final TAG:Ljava/lang/String; = "MsalChromeCustomTabManager"


# instance fields
.field private mChromePackageWithCustomTabSupport:Ljava/lang/String;

.field private mCustomTabsIntent:LOooOOoo/o000oOoO;

.field private mCustomTabsServiceConnection:Lcom/microsoft/identity/client/MsalChromeCustomTabManager$MsalCustomTabsServiceConnection;

.field private mParentActivity:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    if-eqz p1, :cond_1a

    const/4 v2, 0x2

    iput-object p1, v0, Lcom/microsoft/identity/client/MsalChromeCustomTabManager;->mParentActivity:Landroid/app/Activity;

    const/4 v2, 0x2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    move-object p1, v2

    invoke-static {p1}, Lcom/microsoft/identity/client/internal/MsalUtils;->getChromePackageWithCustomTabSupport(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, Lcom/microsoft/identity/client/MsalChromeCustomTabManager;->mChromePackageWithCustomTabSupport:Ljava/lang/String;

    const/4 v2, 0x4

    return-void

    :cond_1a
    const/4 v2, 0x4

    const-string v2, "Activity parameter cannot be null"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v2, 0x4

    const/4 v2, 0x0

    move p1, v2

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private waitForServiceConnectionToEstablish(Ljava/util/concurrent/CountDownLatch;)Z
    .registers 10

    move-object v5, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x2

    sget-object v1, Lcom/microsoft/identity/client/MsalChromeCustomTabManager;->TAG:Ljava/lang/String;

    const/4 v7, 0x3

    const-string v7, ":waitForServiceConnectionToEstablish"

    move-object v2, v7

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x0

    move v1, v7

    :try_start_15
    const/4 v7, 0x2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v7, 0x3

    const-wide/16 v3, 0x1

    const/4 v7, 0x6

    invoke-virtual {p1, v3, v4, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-nez p1, :cond_2c

    const/4 v7, 0x5

    const-string p1, "Connection to CustomTabs timed out. Skipping warmup."

    const/4 v7, 0x6

    invoke-static {v0, p1}, Lcom/microsoft/identity/common/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_29
    .catch Ljava/lang/InterruptedException; {:try_start_15 .. :try_end_29} :catch_2a

    return v1

    :catch_2a
    move-exception p1

    goto :goto_30

    :cond_2c
    const/4 v7, 0x2

    const/4 v7, 0x1

    move p1, v7

    return p1

    :goto_30
    const-string v7, "Failed to connect to CustomTabs. Skipping warmup."

    move-object v2, v7

    invoke-static {v0, v2, p1}, Lcom/microsoft/identity/common/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    nop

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
.method public declared-synchronized bindCustomTabsService()V
    .registers 11

    move-object v7, p0

    monitor-enter v7

    :try_start_2
    const/4 v9, 0x1

    iget-object v0, v7, Lcom/microsoft/identity/client/MsalChromeCustomTabManager;->mChromePackageWithCustomTabSupport:Ljava/lang/String;

    const/4 v9, 0x2

    if-eqz v0, :cond_85

    const/4 v9, 0x5

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v9, 0x1

    move v1, v9

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const/4 v9, 0x2

    new-instance v2, Lcom/microsoft/identity/client/MsalChromeCustomTabManager$MsalCustomTabsServiceConnection;

    const/4 v9, 0x3

    invoke-direct {v2, v0}, Lcom/microsoft/identity/client/MsalChromeCustomTabManager$MsalCustomTabsServiceConnection;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    const/4 v9, 0x6

    iput-object v2, v7, Lcom/microsoft/identity/client/MsalChromeCustomTabManager;->mCustomTabsServiceConnection:Lcom/microsoft/identity/client/MsalChromeCustomTabManager$MsalCustomTabsServiceConnection;

    const/4 v9, 0x3

    iget-object v3, v7, Lcom/microsoft/identity/client/MsalChromeCustomTabManager;->mParentActivity:Landroid/app/Activity;

    const/4 v9, 0x7

    iget-object v4, v7, Lcom/microsoft/identity/client/MsalChromeCustomTabManager;->mChromePackageWithCustomTabSupport:Ljava/lang/String;

    const/4 v9, 0x5

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    move-object v5, v9

    invoke-virtual {v2, v5}, LOooOOoo/o00O0O;->setApplicationContext(Landroid/content/Context;)V

    new-instance v5, Landroid/content/Intent;

    const/4 v9, 0x3

    const-string v9, "android.support.customtabs.action.CustomTabsService"

    move-object v6, v9

    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x6

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    move v6, v9

    if-nez v6, :cond_3e

    const/4 v9, 0x1

    invoke-virtual {v5, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_3e
    const/4 v9, 0x5

    const/16 v9, 0x21

    move v4, v9

    invoke-virtual {v3, v5, v2, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    invoke-direct {v7, v0}, Lcom/microsoft/identity/client/MsalChromeCustomTabManager;->waitForServiceConnectionToEstablish(Ljava/util/concurrent/CountDownLatch;)Z

    move-result v9

    move v0, v9

    if-eqz v0, :cond_5e

    new-instance v0, Lo00oO00O/o0000Ooo;

    const/4 v9, 0x4

    iget-object v2, v7, Lcom/microsoft/identity/client/MsalChromeCustomTabManager;->mCustomTabsServiceConnection:Lcom/microsoft/identity/client/MsalChromeCustomTabManager$MsalCustomTabsServiceConnection;

    const/4 v9, 0x2

    invoke-virtual {v2}, Lcom/microsoft/identity/client/MsalChromeCustomTabManager$MsalCustomTabsServiceConnection;->getCustomTabsSession()LOooOOoo/o00Oo0;

    move-result-object v9

    move-object v2, v9

    invoke-direct {v0, v2}, Lo00oO00O/o0000Ooo;-><init>(LOooOOoo/o00Oo0;)V

    const/4 v9, 0x2

    goto :goto_68

    :catchall_5c
    move-exception v0

    goto :goto_89

    :cond_5e
    const/4 v9, 0x2

    new-instance v0, Lo00oO00O/o0000Ooo;

    const/4 v9, 0x4

    const/4 v9, 0x1

    move v2, v9

    invoke-direct {v0, v2}, Lo00oO00O/o0000Ooo;-><init>(I)V

    const/4 v9, 0x4

    :goto_68
    iget-object v2, v0, Lo00oO00O/o0000Ooo;->Oooo0o0:Ljava/lang/Object;

    const/4 v9, 0x1

    check-cast v2, Landroid/content/Intent;

    const/4 v9, 0x7

    const-string v9, "android.support.customtabs.extra.TITLE_VISIBILITY"

    move-object v3, v9

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v0}, Lo00oO00O/o0000Ooo;->OooOO0()LOooOOoo/o000oOoO;

    move-result-object v9

    move-object v0, v9

    iput-object v0, v7, Lcom/microsoft/identity/client/MsalChromeCustomTabManager;->mCustomTabsIntent:LOooOOoo/o000oOoO;

    const/4 v9, 0x7

    iget-object v0, v0, LOooOOoo/o000oOoO;->OooO00o:Landroid/content/Intent;

    const/4 v9, 0x2

    iget-object v1, v7, Lcom/microsoft/identity/client/MsalChromeCustomTabManager;->mChromePackageWithCustomTabSupport:Ljava/lang/String;

    const/4 v9, 0x4

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_85
    .catchall {:try_start_2 .. :try_end_85} :catchall_5c

    :cond_85
    const/4 v9, 0x1

    monitor-exit v7

    const/4 v9, 0x7

    return-void

    :goto_89
    :try_start_89
    const/4 v9, 0x4

    monitor-exit v7
    :try_end_8b
    .catchall {:try_start_89 .. :try_end_8b} :catchall_5c

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public launchChromeTabOrBrowserForUrl(Ljava/lang/String;)V
    .registers 9

    move-object v3, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x3

    sget-object v1, Lcom/microsoft/identity/client/MsalChromeCustomTabManager;->TAG:Ljava/lang/String;

    const/4 v5, 0x6

    const-string v5, ":launchChromeTabOrBrowserForUrl"

    move-object v2, v5

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    iget-object v1, v3, Lcom/microsoft/identity/client/MsalChromeCustomTabManager;->mChromePackageWithCustomTabSupport:Ljava/lang/String;

    const/4 v5, 0x5

    if-eqz v1, :cond_3d

    const/4 v5, 0x7

    iget-object v1, v3, Lcom/microsoft/identity/client/MsalChromeCustomTabManager;->mCustomTabsIntent:LOooOOoo/o000oOoO;

    const/4 v6, 0x4

    if-eqz v1, :cond_3d

    const/4 v5, 0x2

    const-string v6, "ChromeCustomTab support is available, launching chrome tab."

    move-object v1, v6

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x4

    iget-object v0, v3, Lcom/microsoft/identity/client/MsalChromeCustomTabManager;->mCustomTabsIntent:LOooOOoo/o000oOoO;

    const/4 v5, 0x3

    iget-object v1, v3, Lcom/microsoft/identity/client/MsalChromeCustomTabManager;->mParentActivity:Landroid/app/Activity;

    const/4 v5, 0x7

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    move-object p1, v6

    iget-object v0, v0, LOooOOoo/o000oOoO;->OooO00o:Landroid/content/Intent;

    const/4 v6, 0x6

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/4 v6, 0x0

    move p1, v6

    invoke-static {v1, v0, p1}, Landroidx/core/content/ContextCompat;->startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void

    :cond_3d
    const/4 v5, 0x3

    const-string v6, "Chrome tab support is not available, launching chrome browser."

    move-object v1, v6

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x7

    new-instance v0, Landroid/content/Intent;

    const/4 v6, 0x4

    const-string v5, "android.intent.action.VIEW"

    move-object v1, v5

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    move-object p1, v6

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v6, 0x2

    iget-object p1, v3, Lcom/microsoft/identity/client/MsalChromeCustomTabManager;->mParentActivity:Landroid/app/Activity;

    const/4 v5, 0x5

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    move-object p1, v5

    invoke-static {p1}, Lcom/microsoft/identity/client/internal/MsalUtils;->getChromePackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "android.intent.category.BROWSABLE"

    move-object p1, v5

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, v3, Lcom/microsoft/identity/client/MsalChromeCustomTabManager;->mParentActivity:Landroid/app/Activity;

    const/4 v5, 0x6

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public declared-synchronized unbindCustomTabsService()V
    .registers 7

    move-object v2, p0

    monitor-enter v2

    :try_start_2
    const/4 v5, 0x6

    iget-object v0, v2, Lcom/microsoft/identity/client/MsalChromeCustomTabManager;->mCustomTabsServiceConnection:Lcom/microsoft/identity/client/MsalChromeCustomTabManager$MsalCustomTabsServiceConnection;

    const/4 v4, 0x3

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/microsoft/identity/client/MsalChromeCustomTabManager$MsalCustomTabsServiceConnection;->getCustomTabsServiceIsBound()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_24

    const/4 v4, 0x6

    iget-object v0, v2, Lcom/microsoft/identity/client/MsalChromeCustomTabManager;->mParentActivity:Landroid/app/Activity;

    const/4 v4, 0x5

    iget-object v1, v2, Lcom/microsoft/identity/client/MsalChromeCustomTabManager;->mCustomTabsServiceConnection:Lcom/microsoft/identity/client/MsalChromeCustomTabManager$MsalCustomTabsServiceConnection;

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v4, 0x5

    iget-object v0, v2, Lcom/microsoft/identity/client/MsalChromeCustomTabManager;->mCustomTabsServiceConnection:Lcom/microsoft/identity/client/MsalChromeCustomTabManager$MsalCustomTabsServiceConnection;

    const/4 v4, 0x4

    const/4 v4, 0x2

    invoke-static {v0}, Lcom/microsoft/identity/client/MsalChromeCustomTabManager$MsalCustomTabsServiceConnection;->access$000(Lcom/microsoft/identity/client/MsalChromeCustomTabManager$MsalCustomTabsServiceConnection;)V
    :try_end_21
    .catchall {:try_start_2 .. :try_end_21} :catchall_22

    goto :goto_25

    :catchall_22
    move-exception v0

    goto :goto_28

    :cond_24
    const/4 v5, 0x5

    :goto_25
    monitor-exit v2

    const/4 v5, 0x3

    return-void

    :goto_28
    :try_start_28
    const/4 v5, 0x5

    monitor-exit v2
    :try_end_2a
    .catchall {:try_start_28 .. :try_end_2a} :catchall_22

    throw v0

    nop

    nop

    nop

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

.method public verifyChromeTabOrBrowser()V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/client/exception/MsalClientException;
        }
    .end annotation

    move-object v3, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/microsoft/identity/client/MsalChromeCustomTabManager;->TAG:Ljava/lang/String;

    const/4 v5, 0x1

    const-string v5, ":verifyChromeTabOrBrowser"

    move-object v2, v5

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    iget-object v1, v3, Lcom/microsoft/identity/client/MsalChromeCustomTabManager;->mChromePackageWithCustomTabSupport:Ljava/lang/String;

    if-nez v1, :cond_1f

    const/4 v5, 0x7

    const-string v5, "Custom tab is not supported by Chrome."

    move-object v1, v5

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    return-void

    :cond_1f
    const/4 v5, 0x4

    iget-object v1, v3, Lcom/microsoft/identity/client/MsalChromeCustomTabManager;->mParentActivity:Landroid/app/Activity;

    const/4 v5, 0x6

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    move-object v1, v5

    invoke-static {v1}, Lcom/microsoft/identity/client/internal/MsalUtils;->getChromePackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_30

    const/4 v5, 0x4

    return-void

    :cond_30
    const/4 v5, 0x3

    const-string v5, "Chrome is not installed."

    move-object v1, v5

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

    new-instance v0, Lcom/microsoft/identity/client/exception/MsalClientException;

    const/4 v5, 0x6

    const-string v5, "chrome_not_installed"

    move-object v2, v5

    invoke-direct {v0, v2, v1}, Lcom/microsoft/identity/client/exception/MsalClientException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
