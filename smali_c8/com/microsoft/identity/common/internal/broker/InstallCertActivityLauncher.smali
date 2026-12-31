.class public final Lcom/microsoft/identity/common/internal/broker/InstallCertActivityLauncher;
.super Landroidx/appcompat/app/OooOo;
.source "SourceFile"


# static fields
.field private static final CERT_INSTALLATION_FAILED_WITH_EMPTY_RESPONSE:Ljava/lang/String; = "Certificate installation failed with an empty response"

.field private static final INSTALL_CERT_BROADCAST_ALIAS:Ljava/lang/String; = "install_cert_broadcast_alias"

.field private static final INSTALL_CERT_INTENT:Ljava/lang/String; = "install_cert_intent"

.field private static final INSTALL_CERT_INTENT_STARTED:Ljava/lang/String; = "broker_intent_started"

.field private static final TAG:Ljava/lang/String; = "InstallCertActivityLauncher"


# instance fields
.field final installCertActivityResultLauncher:LOooO0oO/OooOo00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOooO0oO/OooOo00;"
        }
    .end annotation
.end field

.field private mInstallCertificateIntent:Landroid/content/Intent;

.field private mInstallCertificateIntentStarted:Ljava/lang/Boolean;

.field private mInstallCertificateResultReceived:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .registers 8

    move-object v3, p0

    invoke-direct {v3}, Landroidx/appcompat/app/OooOo;-><init>()V

    const-string v6, "Obfuscation by YRF"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v5, 0x2

    iput-object v0, v3, Lcom/microsoft/identity/common/internal/broker/InstallCertActivityLauncher;->mInstallCertificateIntentStarted:Ljava/lang/Boolean;

    const/4 v5, 0x5

    iput-object v0, v3, Lcom/microsoft/identity/common/internal/broker/InstallCertActivityLauncher;->mInstallCertificateResultReceived:Ljava/lang/Boolean;

    const/4 v5, 0x4

    new-instance v0, LOooO0oo/o0ooOOo;

    const/4 v5, 0x7

    move v1, v5

    invoke-direct {v0, v1}, LOooO0oo/o0ooOOo;-><init>(I)V

    const/4 v6, 0x4

    new-instance v1, LOooooo0/oO0Ooooo;

    const/4 v6, 0x2

    const/4 v5, 0x7

    move v2, v5

    invoke-direct {v1, v3, v2}, LOooooo0/oO0Ooooo;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x4

    invoke-virtual {v3, v0, v1}, LOooO0o0/oo000o;->registerForActivityResult(LOooO0oo/o00oO0o;LOooO0oO/OooOOO;)LOooO0oO/OooOo00;

    move-result-object v6

    move-object v0, v6

    iput-object v0, v3, Lcom/microsoft/identity/common/internal/broker/InstallCertActivityLauncher;->installCertActivityResultLauncher:LOooO0oO/OooOo00;

    const/4 v5, 0x5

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

.method public static synthetic OooO0o(Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/identity/common/internal/broker/IInstallCertCallback;Lcom/microsoft/identity/common/java/util/ported/PropertyBag;)V
    .registers 8

    invoke-static {p0, p1, p2, p3}, Lcom/microsoft/identity/common/internal/broker/InstallCertActivityLauncher;->lambda$registerCallbackAndParseResult$1(Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/identity/common/internal/broker/IInstallCertCallback;Lcom/microsoft/identity/common/java/util/ported/PropertyBag;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic OooO0oO(Lcom/microsoft/identity/common/internal/broker/InstallCertActivityLauncher;Landroidx/activity/result/ActivityResult;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/microsoft/identity/common/internal/broker/InstallCertActivityLauncher;->lambda$new$0(Landroidx/activity/result/ActivityResult;)V

    const/4 v0, 0x3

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
.end method

.method public static installCertificate(Landroid/app/Activity;Landroid/content/Intent;Lcom/microsoft/identity/common/internal/broker/IInstallCertCallback;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    move-object v2, p0

    new-instance v0, Landroid/content/Intent;

    const/4 v4, 0x5

    const-class v1, Lcom/microsoft/identity/common/internal/broker/InstallCertActivityLauncher;

    const/4 v4, 0x3

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v4, 0x4

    const-string v4, "install_cert_intent"

    move-object v1, v4

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {p2, p3, p4}, Lcom/microsoft/identity/common/internal/broker/InstallCertActivityLauncher;->registerCallbackAndParseResult(Lcom/microsoft/identity/common/internal/broker/IInstallCertCallback;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x6

    invoke-virtual {v2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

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

    nop

    nop

    nop

    nop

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

.method private lambda$new$0(Landroidx/activity/result/ActivityResult;)V
    .registers 9

    move-object v3, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x4

    sget-object v1, Lcom/microsoft/identity/common/internal/broker/InstallCertActivityLauncher;->TAG:Ljava/lang/String;

    const/4 v6, 0x1

    const-string v2, "#installCertActivityResultLauncher"

    const/4 v6, 0x3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "Result received from Broker, Result code: "

    move-object v2, v6

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    iget v2, p1, Landroidx/activity/result/ActivityResult;->Oooo0O0:I

    const/4 v5, 0x2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/internal/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->Oooo0OO:Landroid/content/Intent;

    const/4 v6, 0x1

    if-eqz p1, :cond_44

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    move-object v1, v6

    if-nez v1, :cond_39

    const/4 v6, 0x3

    goto :goto_45

    :cond_39
    const/4 v6, 0x2

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lcom/microsoft/identity/common/PropertyBagUtil;->fromBundle(Landroid/os/Bundle;)Lcom/microsoft/identity/common/java/util/ported/PropertyBag;

    move-result-object v5

    move-object p1, v5

    goto :goto_55

    :cond_44
    const/4 v5, 0x6

    :goto_45
    const-string v6, "Certificate installation failed with an empty response"

    move-object p1, v6

    const/4 v5, 0x0

    move v1, v5

    invoke-static {v0, p1, v1}, Lcom/microsoft/identity/common/internal/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x5

    new-instance p1, Lcom/microsoft/identity/common/java/util/ported/PropertyBag;

    const/4 v5, 0x4

    invoke-direct {p1}, Lcom/microsoft/identity/common/java/util/ported/PropertyBag;-><init>()V

    const/4 v6, 0x1

    :goto_55
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v5, 0x6

    iput-object v0, v3, Lcom/microsoft/identity/common/internal/broker/InstallCertActivityLauncher;->mInstallCertificateResultReceived:Ljava/lang/Boolean;

    const/4 v6, 0x1

    sget-object v0, Lcom/microsoft/identity/common/java/util/ported/LocalBroadcaster;->INSTANCE:Lcom/microsoft/identity/common/java/util/ported/LocalBroadcaster;

    const/4 v6, 0x6

    const-string v6, "install_cert_broadcast_alias"

    move-object v1, v6

    invoke-virtual {v0, v1, p1}, Lcom/microsoft/identity/common/java/util/ported/LocalBroadcaster;->broadcast(Ljava/lang/String;Lcom/microsoft/identity/common/java/util/ported/PropertyBag;)V

    const/4 v6, 0x2

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    const/4 v6, 0x4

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
.end method

.method private static synthetic lambda$registerCallbackAndParseResult$1(Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/identity/common/internal/broker/IInstallCertCallback;Lcom/microsoft/identity/common/java/util/ported/PropertyBag;)V
    .registers 8

    invoke-virtual {p3, p0}, Lcom/microsoft/identity/common/java/util/ported/PropertyBag;->get(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    move-object p0, v0

    check-cast p0, Ljava/lang/String;

    const/4 v3, 0x4

    invoke-virtual {p3, p1}, Lcom/microsoft/identity/common/java/util/ported/PropertyBag;->get(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {p1}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    move p3, v0

    if-eqz p3, :cond_29

    const/4 v3, 0x7

    invoke-static {p0}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    move p3, v0

    if-nez p3, :cond_29

    const/4 v2, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    move p0, v0

    invoke-interface {p2, p0}, Lcom/microsoft/identity/common/internal/broker/IInstallCertCallback;->onSuccess(Z)V

    goto :goto_44

    :cond_29
    const/4 v3, 0x3

    invoke-static {p1}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    move p0, v0

    if-eqz p0, :cond_35

    const/4 v3, 0x7

    const-string v0, "Certificate installation failed with an empty response"

    move-object p1, v0

    :cond_35
    const/4 v3, 0x1

    new-instance p0, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v2, 0x7

    const-string v0, "unknown_error"

    move-object p3, v0

    invoke-direct {p0, p3, p1}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x6

    invoke-interface {p2, p0}, Lcom/microsoft/identity/common/internal/broker/IInstallCertCallback;->onError(Lcom/microsoft/identity/common/java/exception/BaseException;)V

    const/4 v2, 0x3

    :goto_44
    sget-object p0, Lcom/microsoft/identity/common/java/util/ported/LocalBroadcaster;->INSTANCE:Lcom/microsoft/identity/common/java/util/ported/LocalBroadcaster;

    const/4 v1, 0x6

    const-string v0, "install_cert_broadcast_alias"

    move-object p1, v0

    invoke-virtual {p0, p1}, Lcom/microsoft/identity/common/java/util/ported/LocalBroadcaster;->unregisterCallback(Ljava/lang/String;)V

    const/4 v3, 0x4

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private static registerCallbackAndParseResult(Lcom/microsoft/identity/common/internal/broker/IInstallCertCallback;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    sget-object v0, Lcom/microsoft/identity/common/java/util/ported/LocalBroadcaster;->INSTANCE:Lcom/microsoft/identity/common/java/util/ported/LocalBroadcaster;

    const/4 v4, 0x5

    new-instance v1, Lcom/microsoft/identity/common/internal/broker/OooO00o;

    const/4 v5, 0x4

    invoke-direct {v1, p0, p1, p2}, Lcom/microsoft/identity/common/internal/broker/OooO00o;-><init>(Lcom/microsoft/identity/common/internal/broker/IInstallCertCallback;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x4

    const-string v2, "install_cert_broadcast_alias"

    move-object p0, v2

    invoke-virtual {v0, p0, v1}, Lcom/microsoft/identity/common/java/util/ported/LocalBroadcaster;->registerCallback(Ljava/lang/String;Lcom/microsoft/identity/common/java/util/ported/LocalBroadcaster$IReceiverCallback;)V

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
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .registers 9

    invoke-super {p0, p1}, Landroidx/fragment/app/o0000O0O;->onCreate(Landroid/os/Bundle;)V

    const/4 v6, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x6

    sget-object v1, Lcom/microsoft/identity/common/internal/broker/InstallCertActivityLauncher;->TAG:Ljava/lang/String;

    const/4 v6, 0x7

    const-string v3, ":onCreate"

    move-object v2, v3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    const-string v3, "install_cert_intent"

    move-object v1, v3

    if-nez p1, :cond_3d

    const/4 v4, 0x4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    move-object p1, v3

    if-eqz p1, :cond_35

    const/4 v4, 0x6

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    move-object p1, v3

    check-cast p1, Landroid/content/Intent;

    const/4 v6, 0x1

    iput-object p1, p0, Lcom/microsoft/identity/common/internal/broker/InstallCertActivityLauncher;->mInstallCertificateIntent:Landroid/content/Intent;

    const/4 v5, 0x7

    return-void

    :cond_35
    const/4 v5, 0x5

    const-string v3, "Extras is null."

    move-object p1, v3

    invoke-static {v0, p1}, Lcom/microsoft/identity/common/internal/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3d
    const/4 v4, 0x5

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Landroid/content/Intent;

    const/4 v6, 0x6

    iput-object v0, p0, Lcom/microsoft/identity/common/internal/broker/InstallCertActivityLauncher;->mInstallCertificateIntent:Landroid/content/Intent;

    const/4 v5, 0x3

    const-string v3, "broker_intent_started"

    move-object v0, v3

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    move p1, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/microsoft/identity/common/internal/broker/InstallCertActivityLauncher;->mInstallCertificateIntentStarted:Ljava/lang/Boolean;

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

.method public onDestroy()V
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lcom/microsoft/identity/common/internal/broker/InstallCertActivityLauncher;->mInstallCertificateResultReceived:Ljava/lang/Boolean;

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_29

    const/4 v5, 0x5

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/InstallCertActivityLauncher;->TAG:Ljava/lang/String;

    const/4 v5, 0x3

    const-string v5, "The activity is killed unexpectedly."

    move-object v1, v5

    const/4 v5, 0x0

    move v2, v5

    invoke-static {v0, v1, v2}, Lcom/microsoft/identity/common/internal/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x7

    sget-object v0, Lcom/microsoft/identity/common/java/util/ported/LocalBroadcaster;->INSTANCE:Lcom/microsoft/identity/common/java/util/ported/LocalBroadcaster;

    const/4 v5, 0x5

    new-instance v1, Lcom/microsoft/identity/common/java/util/ported/PropertyBag;

    const/4 v5, 0x4

    invoke-direct {v1}, Lcom/microsoft/identity/common/java/util/ported/PropertyBag;-><init>()V

    const/4 v5, 0x3

    const-string v2, "install_cert_broadcast_alias"

    const/4 v5, 0x2

    invoke-virtual {v0, v2, v1}, Lcom/microsoft/identity/common/java/util/ported/LocalBroadcaster;->broadcast(Ljava/lang/String;Lcom/microsoft/identity/common/java/util/ported/PropertyBag;)V

    const/4 v5, 0x2

    :cond_29
    const/4 v5, 0x4

    invoke-super {v3}, Landroidx/appcompat/app/OooOo;->onDestroy()V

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

.method public onResume()V
    .registers 6

    move-object v2, p0

    invoke-super {v2}, Landroidx/fragment/app/o0000O0O;->onResume()V

    iget-object v0, v2, Lcom/microsoft/identity/common/internal/broker/InstallCertActivityLauncher;->mInstallCertificateIntentStarted:Ljava/lang/Boolean;

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_1f

    const/4 v4, 0x2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v4, 0x5

    iput-object v0, v2, Lcom/microsoft/identity/common/internal/broker/InstallCertActivityLauncher;->mInstallCertificateIntentStarted:Ljava/lang/Boolean;

    const/4 v4, 0x4

    iget-object v0, v2, Lcom/microsoft/identity/common/internal/broker/InstallCertActivityLauncher;->installCertActivityResultLauncher:LOooO0oO/OooOo00;

    const/4 v4, 0x7

    iget-object v1, v2, Lcom/microsoft/identity/common/internal/broker/InstallCertActivityLauncher;->mInstallCertificateIntent:Landroid/content/Intent;

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, LOooO0oO/OooOo00;->OooO00o(Ljava/lang/Object;)V

    const/4 v4, 0x4

    :cond_1f
    const/4 v4, 0x3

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

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 8

    invoke-super {p0, p1}, LOooO0o0/oo000o;->onSaveInstanceState(Landroid/os/Bundle;)V

    const/4 v3, 0x6

    const-string v2, "install_cert_intent"

    move-object v0, v2

    iget-object v1, p0, Lcom/microsoft/identity/common/internal/broker/InstallCertActivityLauncher;->mInstallCertificateIntent:Landroid/content/Intent;

    const/4 v5, 0x6

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/microsoft/identity/common/internal/broker/InstallCertActivityLauncher;->mInstallCertificateIntentStarted:Ljava/lang/Boolean;

    const/4 v3, 0x3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move v0, v2

    const-string v2, "broker_intent_started"

    move-object v1, v2

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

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

    nop
.end method
