.class public Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitNfcSmartcardCertBasedAuthManager;
.super Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/AbstractNfcSmartcardCertBasedAuthManager;
.source "SourceFile"


# static fields
.field private static final DEVICE_ERROR_MESSAGE:Ljava/lang/String; = "No NFC device is currently connected."

.field private static final NFC_TIMEOUT:I = 0x1388

.field private static final TAG:Ljava/lang/String; = "YubiKitNfcSmartcardCertBasedAuthManager"

.field private static final sDeviceLock:Ljava/lang/Object;


# instance fields
.field private mNfcDevice:Lcom/yubico/yubikit/android/transport/nfc/OooO0o;

.field private final mNfcYubiKitManager:Lcom/yubico/yubikit/android/transport/nfc/OooOO0;

.field private mTagId:[B


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Ljava/lang/Object;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitNfcSmartcardCertBasedAuthManager;->sDeviceLock:Ljava/lang/Object;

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yubico/yubikit/android/transport/nfc/OooO00o;
        }
    .end annotation

    move-object v1, p0

    invoke-direct {v1}, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/AbstractNfcSmartcardCertBasedAuthManager;-><init>()V

    const/4 v3, 0x5

    new-instance v0, Lcom/yubico/yubikit/android/transport/nfc/OooOO0;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    move-object p1, v3

    invoke-direct {v0, p1}, Lcom/yubico/yubikit/android/transport/nfc/OooOO0;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    iput-object v0, v1, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitNfcSmartcardCertBasedAuthManager;->mNfcYubiKitManager:Lcom/yubico/yubikit/android/transport/nfc/OooOO0;

    const/4 v3, 0x2

    const/4 v3, 0x0

    move p1, v3

    iput-boolean p1, v1, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/AbstractNfcSmartcardCertBasedAuthManager;->isDeviceChanged:Z

    const/4 v3, 0x7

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
.end method

.method public static synthetic access$000(Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitNfcSmartcardCertBasedAuthManager;)Lcom/yubico/yubikit/android/transport/nfc/OooO0o;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitNfcSmartcardCertBasedAuthManager;->mNfcDevice:Lcom/yubico/yubikit/android/transport/nfc/OooO0o;

    const/4 v2, 0x1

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

.method public static synthetic access$002(Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitNfcSmartcardCertBasedAuthManager;Lcom/yubico/yubikit/android/transport/nfc/OooO0o;)Lcom/yubico/yubikit/android/transport/nfc/OooO0o;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitNfcSmartcardCertBasedAuthManager;->mNfcDevice:Lcom/yubico/yubikit/android/transport/nfc/OooO0o;

    const/4 v2, 0x3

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
.end method

.method public static synthetic access$100(Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitNfcSmartcardCertBasedAuthManager;)[B
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitNfcSmartcardCertBasedAuthManager;->mTagId:[B

    const/4 v3, 0x4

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
.end method

.method public static synthetic access$102(Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitNfcSmartcardCertBasedAuthManager;[B)[B
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitNfcSmartcardCertBasedAuthManager;->mTagId:[B

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static synthetic access$200()Ljava/lang/Object;
    .registers 3

    sget-object v0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitNfcSmartcardCertBasedAuthManager;->sDeviceLock:Ljava/lang/Object;

    const/4 v2, 0x5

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


# virtual methods
.method public disconnect(Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/IDisconnectionCallback;)V
    .registers 11

    move-object v5, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x4

    sget-object v1, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitNfcSmartcardCertBasedAuthManager;->TAG:Ljava/lang/String;

    const/4 v8, 0x7

    const-string v2, ":disconnect"

    const/4 v7, 0x4

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    sget-object v1, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitNfcSmartcardCertBasedAuthManager;->sDeviceLock:Ljava/lang/Object;

    const/4 v7, 0x5

    monitor-enter v1

    :try_start_17
    iget-object v2, v5, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitNfcSmartcardCertBasedAuthManager;->mNfcDevice:Lcom/yubico/yubikit/android/transport/nfc/OooO0o;

    const/4 v7, 0x3

    if-eqz v2, :cond_3d

    const/4 v7, 0x7

    new-instance v3, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitNfcSmartcardCertBasedAuthManager$4;

    const/4 v8, 0x6

    invoke-direct {v3, v5, v0, p1}, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitNfcSmartcardCertBasedAuthManager$4;-><init>(Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitNfcSmartcardCertBasedAuthManager;Ljava/lang/String;Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/IDisconnectionCallback;)V

    const/4 v7, 0x6

    iget-object p1, v2, Lcom/yubico/yubikit/android/transport/nfc/OooO0o;->OooO00o:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x1

    move v0, v7

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v7, 0x1

    iget-object p1, v2, Lcom/yubico/yubikit/android/transport/nfc/OooO0o;->OooO0O0:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LOooO0o0/o00Ooo;

    const/16 v8, 0x8

    move v4, v8

    invoke-direct {v0, v4, v2, v3}, LOooO0o0/o00Ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x2

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_3e

    :catchall_3b
    move-exception p1

    goto :goto_41

    :cond_3d
    const/4 v8, 0x3

    :goto_3e
    monitor-exit v1

    const/4 v8, 0x7

    return-void

    :goto_41
    monitor-exit v1
    :try_end_42
    .catchall {:try_start_17 .. :try_end_42} :catchall_3b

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
.end method

.method public getPivProviderCallback()LoOO0o0Oo/o00Oo0;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LoOO0o0Oo/o00Oo0;"
        }
    .end annotation

    move-object v3, p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x3

    sget-object v1, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitNfcSmartcardCertBasedAuthManager;->TAG:Ljava/lang/String;

    const/4 v5, 0x6

    const-string v5, "getPivProviderCallback:"

    move-object v2, v5

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    new-instance v1, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitNfcSmartcardCertBasedAuthManager$3;

    const/4 v5, 0x6

    invoke-direct {v1, v3, v0}, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitNfcSmartcardCertBasedAuthManager$3;-><init>(Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitNfcSmartcardCertBasedAuthManager;Ljava/lang/String;)V

    const/4 v5, 0x4

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public initBeforeProceedingWithRequest(Lcom/microsoft/identity/common/java/opentelemetry/ICertBasedAuthTelemetryHelper;)V
    .registers 7

    move-object v1, p0

    invoke-virtual {v1}, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitNfcSmartcardCertBasedAuthManager;->getPivProviderCallback()LoOO0o0Oo/o00Oo0;

    move-result-object v3

    move-object v0, v3

    invoke-static {p1, v0}, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKeyPivProviderManager;->addPivProvider(Lcom/microsoft/identity/common/java/opentelemetry/ICertBasedAuthTelemetryHelper;LoOO0o0Oo/o00Oo0;)V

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

    nop

    nop
.end method

.method public isDeviceConnected()Z
    .registers 7

    move-object v2, p0

    sget-object v0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitNfcSmartcardCertBasedAuthManager;->sDeviceLock:Ljava/lang/Object;

    const/4 v4, 0x3

    monitor-enter v0

    :try_start_5
    const/4 v5, 0x3

    iget-object v1, v2, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitNfcSmartcardCertBasedAuthManager;->mNfcDevice:Lcom/yubico/yubikit/android/transport/nfc/OooO0o;

    const/4 v5, 0x7

    if-eqz v1, :cond_e

    const/4 v1, 0x1

    const/4 v5, 0x4

    goto :goto_11

    :cond_e
    const/4 v5, 0x6

    const/4 v5, 0x0

    move v1, v5

    :goto_11
    monitor-exit v0

    const/4 v4, 0x4

    return v1

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_5 .. :try_end_16} :catchall_14

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public onDestroy(Landroid/app/Activity;)V
    .registers 6

    move-object v0, p0

    invoke-static {}, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKeyPivProviderManager;->removePivProvider()V

    const/4 v3, 0x2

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
.end method

.method public requestDeviceSession(Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/AbstractSmartcardCertBasedAuthManager$ISessionCallback;)V
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x4

    sget-object v1, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitNfcSmartcardCertBasedAuthManager;->TAG:Ljava/lang/String;

    const/4 v4, 0x5

    const-string v4, "requestDeviceSession:"

    move-object v2, v4

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    sget-object v1, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitNfcSmartcardCertBasedAuthManager;->sDeviceLock:Ljava/lang/Object;

    const/4 v4, 0x4

    monitor-enter v1

    :try_start_16
    const/4 v4, 0x4

    invoke-virtual {p0}, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitNfcSmartcardCertBasedAuthManager;->isDeviceConnected()Z

    move-result v2

    if-eqz v2, :cond_31

    const/4 v4, 0x2

    iget-object v0, p0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitNfcSmartcardCertBasedAuthManager;->mNfcDevice:Lcom/yubico/yubikit/android/transport/nfc/OooO0o;

    const/4 v4, 0x3

    new-instance v2, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitNfcSmartcardCertBasedAuthManager$2;

    const/4 v4, 0x4

    invoke-direct {v2, p0, p1}, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitNfcSmartcardCertBasedAuthManager$2;-><init>(Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitNfcSmartcardCertBasedAuthManager;Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/AbstractSmartcardCertBasedAuthManager$ISessionCallback;)V

    const/4 v4, 0x6

    invoke-virtual {v0, v2}, Lcom/yubico/yubikit/android/transport/nfc/OooO0o;->OooO0O0(LoOO0o0Oo/o00Oo0;)V

    const/4 v4, 0x4

    monitor-exit v1

    const/4 v4, 0x6

    return-void

    :catchall_2f
    move-exception p1

    goto :goto_49

    :cond_31
    const/4 v4, 0x4

    const-string v4, "No NFC device is currently connected."

    move-object v2, v4

    const/4 v4, 0x0

    move v3, v4

    invoke-static {v0, v2, v3}, Lcom/microsoft/identity/common/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x7

    new-instance v0, Ljava/lang/Exception;

    const/4 v4, 0x3

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    const/4 v4, 0x6

    invoke-interface {p1, v0}, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/AbstractSmartcardCertBasedAuthManager$ISessionCallback;->onException(Ljava/lang/Exception;)V

    const/4 v4, 0x5

    monitor-exit v1

    const/4 v4, 0x3

    return-void

    :goto_49
    monitor-exit v1
    :try_end_4a
    .catchall {:try_start_16 .. :try_end_4a} :catchall_2f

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
.end method

.method public startDiscovery(Landroid/app/Activity;)Z
    .registers 10

    move-object v4, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x7

    sget-object v1, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitNfcSmartcardCertBasedAuthManager;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ":startDiscovery"

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const-string v7, "Starting YubiKey discovery for NFC"

    move-object v1, v7

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    :try_start_1f
    iget-object v1, v4, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitNfcSmartcardCertBasedAuthManager;->mNfcYubiKitManager:Lcom/yubico/yubikit/android/transport/nfc/OooOO0;

    const/4 v6, 0x1

    new-instance v2, Lo00OO0O/Oooo0;

    const/4 v6, 0x4

    invoke-direct {v2}, Lo00OO0O/Oooo0;-><init>()V

    const/4 v7, 0x4

    const/16 v6, 0x1388

    move v3, v6

    iput v3, v2, Lo00OO0O/Oooo0;->OooO0O0:I

    const/4 v6, 0x3

    new-instance v3, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitNfcSmartcardCertBasedAuthManager$1;

    const/4 v6, 0x4

    invoke-direct {v3, v4, v0}, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitNfcSmartcardCertBasedAuthManager$1;-><init>(Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitNfcSmartcardCertBasedAuthManager;Ljava/lang/String;)V

    const/4 v6, 0x5

    invoke-virtual {v1, p1, v2, v3}, Lcom/yubico/yubikit/android/transport/nfc/OooOO0;->OooO00o(Landroid/app/Activity;Lo00OO0O/Oooo0;LoOO0o0Oo/o00Oo0;)V
    :try_end_39
    .catch Lcom/yubico/yubikit/android/transport/nfc/OooO00o; {:try_start_1f .. :try_end_39} :catch_3c

    const/4 v6, 0x0

    move p1, v6

    return p1

    :catch_3c
    const-string v6, "Device has NFC functionality turned off."

    move-object p1, v6

    invoke-static {v0, p1}, Lcom/microsoft/identity/common/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x2

    const/4 v6, 0x1

    move p1, v6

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
.end method

.method public stopDiscovery(Landroid/app/Activity;)V
    .registers 10

    move-object v4, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x5

    sget-object v1, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitNfcSmartcardCertBasedAuthManager;->TAG:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ":stopDiscovery"

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const-string v6, "Stopping YubiKey discovery for NFC"

    move-object v1, v6

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    sget-object v0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitNfcSmartcardCertBasedAuthManager;->sDeviceLock:Ljava/lang/Object;

    const/4 v6, 0x1

    monitor-enter v0

    const/4 v7, 0x0

    move v1, v7

    :try_start_26
    const/4 v7, 0x7

    iput-object v1, v4, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitNfcSmartcardCertBasedAuthManager;->mNfcDevice:Lcom/yubico/yubikit/android/transport/nfc/OooO0o;

    const/4 v6, 0x2

    iget-object v2, v4, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitNfcSmartcardCertBasedAuthManager;->mNfcYubiKitManager:Lcom/yubico/yubikit/android/transport/nfc/OooOO0;

    const/4 v7, 0x5

    iget-object v3, v2, Lcom/yubico/yubikit/android/transport/nfc/OooOO0;->OooO0OO:Ljava/util/concurrent/ExecutorService;

    const/4 v7, 0x2

    if-eqz v3, :cond_3a

    const/4 v7, 0x6

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v7, 0x4

    iput-object v1, v2, Lcom/yubico/yubikit/android/transport/nfc/OooOO0;->OooO0OO:Ljava/util/concurrent/ExecutorService;

    const/4 v7, 0x5

    :cond_3a
    const/4 v7, 0x2

    iget-object v1, v2, Lcom/yubico/yubikit/android/transport/nfc/OooOO0;->OooO0O0:Lo0oOoo00/o00000O;

    const/4 v7, 0x6

    iget-object v1, v1, Lo0oOoo00/o00000O;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x4

    check-cast v1, Landroid/nfc/NfcAdapter;

    invoke-virtual {v1, p1}, Landroid/nfc/NfcAdapter;->disableReaderMode(Landroid/app/Activity;)V

    const/4 v7, 0x6

    monitor-exit v0

    const/4 v7, 0x1

    return-void

    :catchall_4a
    move-exception p1

    monitor-exit v0
    :try_end_4c
    .catchall {:try_start_26 .. :try_end_4c} :catchall_4a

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
.end method
