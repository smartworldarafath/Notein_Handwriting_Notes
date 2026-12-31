.class public Lcom/microsoft/identity/common/internal/ui/browser/CustomTabsManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final CUSTOM_TABS_MAX_CONNECTION_TIMEOUT:J = 0x1L

.field private static final TAG:Ljava/lang/String; = "CustomTabsManager"


# instance fields
.field private final mClientLatch:Ljava/util/concurrent/CountDownLatch;

.field private final mContextRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final mCustomTabsClient:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LOooOOoo/Oooo0;",
            ">;"
        }
    .end annotation
.end field

.field private mCustomTabsIntent:LOooOOoo/o000oOoO;

.field private mCustomTabsServiceConnection:LOooOOoo/o00O0O;

.field private mCustomTabsServiceIsBound:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    new-instance v0, Lcom/microsoft/identity/common/internal/ui/browser/CustomTabsManager$1;

    const/4 v3, 0x1

    invoke-direct {v0, v1}, Lcom/microsoft/identity/common/internal/ui/browser/CustomTabsManager$1;-><init>(Lcom/microsoft/identity/common/internal/ui/browser/CustomTabsManager;)V

    const/4 v4, 0x6

    iput-object v0, v1, Lcom/microsoft/identity/common/internal/ui/browser/CustomTabsManager;->mCustomTabsServiceConnection:LOooOOoo/o00O0O;

    const/4 v4, 0x3

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v3, 0x6

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x7

    iput-object v0, v1, Lcom/microsoft/identity/common/internal/ui/browser/CustomTabsManager;->mContextRef:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x2

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x7

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    const/4 v4, 0x5

    iput-object p1, v1, Lcom/microsoft/identity/common/internal/ui/browser/CustomTabsManager;->mCustomTabsClient:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x1

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v4, 0x3

    const/4 v3, 0x1

    move v0, v3

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const/4 v4, 0x3

    iput-object p1, v1, Lcom/microsoft/identity/common/internal/ui/browser/CustomTabsManager;->mClientLatch:Ljava/util/concurrent/CountDownLatch;

    const/4 v3, 0x6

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
.end method

.method public static synthetic access$000()Ljava/lang/String;
    .registers 2

    sget-object v0, Lcom/microsoft/identity/common/internal/ui/browser/CustomTabsManager;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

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
.end method

.method public static synthetic access$102(Lcom/microsoft/identity/common/internal/ui/browser/CustomTabsManager;Z)Z
    .registers 3

    iput-boolean p1, p0, Lcom/microsoft/identity/common/internal/ui/browser/CustomTabsManager;->mCustomTabsServiceIsBound:Z

    const/4 v0, 0x1

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic access$200(Lcom/microsoft/identity/common/internal/ui/browser/CustomTabsManager;)Ljava/util/concurrent/atomic/AtomicReference;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/microsoft/identity/common/internal/ui/browser/CustomTabsManager;->mCustomTabsClient:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x3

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
.end method

.method public static synthetic access$300(Lcom/microsoft/identity/common/internal/ui/browser/CustomTabsManager;)Ljava/util/concurrent/CountDownLatch;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/microsoft/identity/common/internal/ui/browser/CustomTabsManager;->mClientLatch:Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x6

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
.end method

.method private createSession(LOooOOoo/OooOo;)LOooOOoo/o00Oo0;
    .registers 8

    move-object v2, p0

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x7

    sget-object v0, Lcom/microsoft/identity/common/internal/ui/browser/CustomTabsManager;->TAG:Ljava/lang/String;

    const-string v4, ":createSession"

    move-object v1, v4

    invoke-static {p1, v0, v1}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {v2}, Lcom/microsoft/identity/common/internal/ui/browser/CustomTabsManager;->getClient()LOooOOoo/Oooo0;

    move-result-object v5

    move-object v0, v5

    if-nez v0, :cond_24

    const/4 v5, 0x7

    const-string v5, "Failed to create custom tabs session with null CustomTabClient."

    move-object v0, v5

    invoke-static {p1, v0}, Lcom/microsoft/identity/common/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    move p1, v5

    return-object p1

    :cond_24
    const/4 v5, 0x2

    invoke-virtual {v0}, LOooOOoo/Oooo0;->OooO00o()LOooOOoo/o00Oo0;

    move-result-object v5

    move-object v0, v5

    if-nez v0, :cond_34

    const/4 v5, 0x3

    const-string v4, "Failed to create custom tabs session through custom tabs client."

    move-object v1, v4

    invoke-static {p1, v1}, Lcom/microsoft/identity/common/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    :cond_34
    const/4 v5, 0x5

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
.end method


# virtual methods
.method public declared-synchronized bind(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 13

    const-string v6, "Unable to bind custom tabs service "

    move-object v0, v6

    monitor-enter p0

    :try_start_4
    const/4 v7, 0x3

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v9, 0x3

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x5

    sget-object v2, Lcom/microsoft/identity/common/internal/ui/browser/CustomTabsManager;->TAG:Ljava/lang/String;

    const/4 v8, 0x7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ":bind"

    move-object v2, v6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    const/4 v6, 0x0

    move v2, v6

    if-eqz p1, :cond_cf

    const/4 v7, 0x7

    iget-object v3, p0, Lcom/microsoft/identity/common/internal/ui/browser/CustomTabsManager;->mCustomTabsServiceConnection:LOooOOoo/o00O0O;

    const/4 v8, 0x6

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    move-object v4, v6

    invoke-virtual {v3, v4}, LOooOOoo/o00O0O;->setApplicationContext(Landroid/content/Context;)V

    const/4 v9, 0x2

    new-instance v4, Landroid/content/Intent;

    const/4 v7, 0x4

    const-string v6, "android.support.customtabs.action.CustomTabsService"

    move-object v5, v6

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x7

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_42

    const/4 v7, 0x5

    invoke-virtual {v4, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_42
    const/4 v9, 0x3

    const/16 v6, 0x21

    move v5, v6

    invoke-virtual {p1, v4, v3, v5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v6

    move v3, v6

    if-nez v3, :cond_50

    const/4 v8, 0x4

    goto/16 :goto_d0

    :cond_50
    const/4 v9, 0x5

    const/4 v6, 0x0

    move p1, v6

    invoke-direct {p0, p1}, Lcom/microsoft/identity/common/internal/ui/browser/CustomTabsManager;->createSession(LOooOOoo/OooOo;)LOooOOoo/o00Oo0;

    move-result-object v6

    move-object v0, v6

    new-instance v1, Landroid/content/Intent;

    const/4 v7, 0x1

    const-string v6, "android.intent.action.VIEW"

    move-object v3, v6

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x4

    if-eqz v0, :cond_83

    const/4 v9, 0x6

    iget-object v3, v0, LOooOOoo/o00Oo0;->OooO0O0:Landroid/content/ComponentName;

    const/4 v9, 0x2

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v0, LOooOOoo/o00Oo0;->OooO00o:LOooOOoo/Oooo000;

    const/4 v8, 0x7

    new-instance v3, Landroid/os/Bundle;

    const/4 v9, 0x1

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const/4 v9, 0x4

    const-string v6, "android.support.customtabs.extra.SESSION"

    move-object v4, v6

    invoke-static {v3, v4, v0}, Landroidx/core/app/BundleCompat;->putBinder(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/IBinder;)V

    invoke-virtual {v1, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_83
    const-string v6, "android.support.customtabs.extra.TITLE_VISIBILITY"

    move-object v0, v6

    const/4 v6, 0x1

    move v3, v6

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v6, "android.support.customtabs.extra.SESSION"

    move-object v0, v6

    invoke-virtual {v1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    move v4, v6

    if-nez v4, :cond_a4

    const/4 v7, 0x6

    new-instance v4, Landroid/os/Bundle;

    const/4 v7, 0x6

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const/4 v8, 0x4

    invoke-static {v4, v0, p1}, Landroidx/core/app/BundleCompat;->putBinder(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/IBinder;)V

    const/4 v9, 0x4

    invoke-virtual {v1, v4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_a4
    const/4 v8, 0x7

    const-string v6, "android.support.customtabs.extra.EXTRA_ENABLE_INSTANT_APPS"

    move-object p1, v6

    invoke-virtual {v1, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    new-instance p1, Landroid/os/Bundle;

    const/4 v7, 0x6

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const/4 v9, 0x4

    invoke-virtual {v1, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const-string v6, "androidx.browser.customtabs.extra.SHARE_STATE"

    move-object p1, v6

    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance p1, LOooOOoo/o000oOoO;

    const/4 v9, 0x7

    invoke-direct {p1, v1}, LOooOOoo/o000oOoO;-><init>(Landroid/content/Intent;)V

    const/4 v7, 0x3

    iput-object p1, p0, Lcom/microsoft/identity/common/internal/ui/browser/CustomTabsManager;->mCustomTabsIntent:LOooOOoo/o000oOoO;

    const/4 v8, 0x3

    iget-object p1, p1, LOooOOoo/o000oOoO;->OooO00o:Landroid/content/Intent;

    const/4 v8, 0x4

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_cb
    .catchall {:try_start_4 .. :try_end_cb} :catchall_cd

    monitor-exit p0

    return v3

    :catchall_cd
    move-exception p1

    goto :goto_ed

    :cond_cf
    const/4 v8, 0x2

    :goto_d0
    if-nez p1, :cond_d8

    const/4 v7, 0x5

    :try_start_d3
    const/4 v9, 0x6

    const-string v6, "because the context was null"

    move-object p1, v6

    goto :goto_db

    :cond_d8
    const-string v6, "because the bind call failed"

    move-object p1, v6

    :goto_db
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-static {v1, p1}, Lcom/microsoft/identity/common/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x6

    iget-object p1, p0, Lcom/microsoft/identity/common/internal/ui/browser/CustomTabsManager;->mClientLatch:Ljava/util/concurrent/CountDownLatch;

    const/4 v7, 0x6

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_ea
    .catchall {:try_start_d3 .. :try_end_ea} :catchall_cd

    monitor-exit p0

    const/4 v8, 0x7

    return v2

    :goto_ed
    :try_start_ed
    const/4 v8, 0x5

    monitor-exit p0
    :try_end_ef
    .catchall {:try_start_ed .. :try_end_ef} :catchall_cd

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getClient()LOooOOoo/Oooo0;
    .registers 10

    move-object v5, p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x7

    sget-object v1, Lcom/microsoft/identity/common/internal/ui/browser/CustomTabsManager;->TAG:Ljava/lang/String;

    const/4 v7, 0x6

    const-string v8, ":getClient"

    move-object v2, v8

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    :try_start_12
    const/4 v8, 0x4

    iget-object v1, v5, Lcom/microsoft/identity/common/internal/ui/browser/CustomTabsManager;->mClientLatch:Ljava/util/concurrent/CountDownLatch;

    const/4 v8, 0x2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v7, 0x6

    const-wide/16 v3, 0x1

    const/4 v8, 0x1

    invoke-virtual {v1, v3, v4, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1f
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_1f} :catch_20

    goto :goto_2e

    :catch_20
    const-string v7, "Interrupted while waiting for browser connection"

    move-object v1, v7

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x2

    iget-object v0, v5, Lcom/microsoft/identity/common/internal/ui/browser/CustomTabsManager;->mClientLatch:Ljava/util/concurrent/CountDownLatch;

    const/4 v7, 0x2

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const/4 v8, 0x7

    :goto_2e
    iget-object v0, v5, Lcom/microsoft/identity/common/internal/ui/browser/CustomTabsManager;->mCustomTabsClient:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v7, 0x3

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LOooOOoo/Oooo0;

    const/4 v8, 0x3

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
.end method

.method public getCustomTabsIntent()LOooOOoo/o000oOoO;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/internal/ui/browser/CustomTabsManager;->mCustomTabsIntent:LOooOOoo/o000oOoO;

    const/4 v4, 0x2

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public declared-synchronized unbind()V
    .registers 8

    move-object v4, p0

    const-string v6, "Error unbinding custom tabs service, likely failed to bind or previously died: "

    move-object v0, v6

    monitor-enter v4

    :try_start_5
    const/4 v6, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x2

    sget-object v2, Lcom/microsoft/identity/common/internal/ui/browser/CustomTabsManager;->TAG:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ":unbind"

    move-object v2, v6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    iget-object v2, v4, Lcom/microsoft/identity/common/internal/ui/browser/CustomTabsManager;->mContextRef:Ljava/lang/ref/WeakReference;

    const/4 v6, 0x2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/4 v6, 0x5

    if-eqz v2, :cond_62

    const/4 v6, 0x7

    iget-boolean v3, v4, Lcom/microsoft/identity/common/internal/ui/browser/CustomTabsManager;->mCustomTabsServiceIsBound:Z
    :try_end_2d
    .catchall {:try_start_5 .. :try_end_2d} :catchall_38

    if-eqz v3, :cond_62

    const/4 v6, 0x7

    :try_start_30
    const/4 v6, 0x1

    iget-object v3, v4, Lcom/microsoft/identity/common/internal/ui/browser/CustomTabsManager;->mCustomTabsServiceConnection:LOooOOoo/o00O0O;

    const/4 v6, 0x7

    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_37} :catch_3a
    .catchall {:try_start_30 .. :try_end_37} :catchall_38

    goto :goto_63

    :catchall_38
    move-exception v0

    goto :goto_79

    :catch_3a
    move-exception v2

    :try_start_3b
    const/4 v6, 0x7

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-static {v1, v0}, Lcom/microsoft/identity/common/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    instance-of v0, v2, Ljava/lang/InterruptedException;

    const/4 v6, 0x3

    if-eqz v0, :cond_62

    const/4 v6, 0x2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const/4 v6, 0x4

    :cond_62
    const/4 v6, 0x5

    :goto_63
    const/4 v0, 0x0

    const/4 v6, 0x7

    iput-boolean v0, v4, Lcom/microsoft/identity/common/internal/ui/browser/CustomTabsManager;->mCustomTabsServiceIsBound:Z

    const/4 v6, 0x3

    iget-object v0, v4, Lcom/microsoft/identity/common/internal/ui/browser/CustomTabsManager;->mCustomTabsClient:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v6, 0x4

    const/4 v6, 0x0

    move v2, v6

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v6, 0x3

    const-string v6, "CustomTabsService is unbound."

    move-object v0, v6

    invoke-static {v1, v0}, Lcom/microsoft/identity/common/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_77
    .catchall {:try_start_3b .. :try_end_77} :catchall_38

    monitor-exit v4

    return-void

    :goto_79
    :try_start_79
    const/4 v6, 0x1

    monitor-exit v4
    :try_end_7b
    .catchall {:try_start_79 .. :try_end_7b} :catchall_38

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
.end method
