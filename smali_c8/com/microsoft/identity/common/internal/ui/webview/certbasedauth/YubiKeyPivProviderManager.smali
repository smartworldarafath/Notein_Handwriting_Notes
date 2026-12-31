.class public Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKeyPivProviderManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "YubiKeyPivProviderManager"

.field protected static final YUBIKEY_PROVIDER:Ljava/lang/String; = "YKPiv"


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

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
.end method

.method public static addPivProvider(Lcom/microsoft/identity/common/java/opentelemetry/ICertBasedAuthTelemetryHelper;LoOO0o0Oo/o00Oo0;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/identity/common/java/opentelemetry/ICertBasedAuthTelemetryHelper;",
            "LoOO0o0Oo/o00Oo0;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x2

    sget-object v1, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKeyPivProviderManager;->TAG:Ljava/lang/String;

    const/4 v6, 0x1

    const-string v4, ":addPivProvider"

    move-object v2, v4

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const-string v4, "YKPiv"

    move-object v1, v4

    invoke-static {v1}, Ljava/security/Security;->getProvider(Ljava/lang/String;)Ljava/security/Provider;

    move-result-object v2

    const/4 v4, 0x1

    move v3, v4

    if-eqz v2, :cond_2e

    const/4 v6, 0x2

    invoke-static {v1}, Ljava/security/Security;->removeProvider(Ljava/lang/String;)V

    const/4 v5, 0x7

    invoke-interface {p0, v3}, Lcom/microsoft/identity/common/java/opentelemetry/ICertBasedAuthTelemetryHelper;->setExistingPivProviderPresent(Z)V

    const/4 v6, 0x3

    const-string v4, "Existing PivProvider was present in Security static list."

    move-object p0, v4

    invoke-static {v0, p0}, Lcom/microsoft/identity/common/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

    goto :goto_3c

    :cond_2e
    const/4 v5, 0x1

    const/4 v4, 0x0

    move v1, v4

    invoke-interface {p0, v1}, Lcom/microsoft/identity/common/java/opentelemetry/ICertBasedAuthTelemetryHelper;->setExistingPivProviderPresent(Z)V

    const/4 v5, 0x5

    const-string v4, "Security static list does not have existing PivProvider."

    move-object p0, v4

    invoke-static {v0, p0}, Lcom/microsoft/identity/common/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x2

    :goto_3c
    new-instance p0, LoOO0o0o0/o000000O;

    const/4 v6, 0x5

    invoke-direct {p0, p1}, LoOO0o0o0/o000000O;-><init>(LoOO0o0Oo/o00Oo0;)V

    const/4 v5, 0x1

    invoke-static {p0, v3}, Ljava/security/Security;->insertProviderAt(Ljava/security/Provider;I)I

    const-string v4, "An instance of PivProvider was added to Security static list."

    move-object p0, v4

    invoke-static {v0, p0}, Lcom/microsoft/identity/common/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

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

.method public static removePivProvider()V
    .registers 4

    const-string v2, "YKPiv"

    move-object v0, v2

    invoke-static {v0}, Ljava/security/Security;->getProvider(Ljava/lang/String;)Ljava/security/Provider;

    move-result-object v2

    move-object v1, v2

    if-nez v1, :cond_c

    const/4 v3, 0x2

    return-void

    :cond_c
    const/4 v3, 0x7

    invoke-static {v0}, Ljava/security/Security;->removeProvider(Ljava/lang/String;)V

    const/4 v3, 0x1

    sget-object v0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKeyPivProviderManager;->TAG:Ljava/lang/String;

    const/4 v3, 0x6

    const-string v2, "An instance of PivProvider was removed from Security static list."

    move-object v1, v2

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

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

    nop

    nop

    nop

    nop

    nop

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
