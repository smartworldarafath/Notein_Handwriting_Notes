.class public Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/ISmartcardSession;


# static fields
.field private static final APDU_EXCEPTION_ERROR_CODE_FILE_NOT_FOUND:S = 0x6a82s

.field private static final TAG:Ljava/lang/String; = "YubiKitSmartcardSession"

.field private static final YUBIKEY_PROVIDER:Ljava/lang/String; = "YKPiv"


# instance fields
.field private final piv:LooooO0O0/o000O0O0;


# direct methods
.method public constructor <init>(LooooO0O0/o000O0O0;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->piv:LooooO0O0/o000O0O0;

    const/4 v2, 0x7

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
.end method

.method private getAndPutCertDetailsInList(LooooO0O0/o000O;LooooO0O0/o000O0O0;Ljava/util/List;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LooooO0O0/o000O;",
            "LooooO0O0/o000O0O0;",
            "Ljava/util/List<",
            "Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/ICertDetails;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/yubico/yubikit/core/smartcard/OooO0O0;,
            LoOO0o0O0/OooO;
        }
    .end annotation

    move-object v3, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x6

    sget-object v1, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->TAG:Ljava/lang/String;

    const/4 v5, 0x1

    const-string v5, ":getAndPutCertDetailsInList"

    move-object v2, v5

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    :try_start_13
    const/4 v5, 0x1

    invoke-virtual {p2, p1}, LooooO0O0/o000O0O0;->OooO0oO(LooooO0O0/o000O;)Ljava/security/cert/X509Certificate;

    move-result-object v5

    move-object p2, v5

    new-instance v1, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitCertDetails;

    const/4 v5, 0x2

    invoke-direct {v1, p2, p1}, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitCertDetails;-><init>(Ljava/security/cert/X509Certificate;LooooO0O0/o000O;)V

    const/4 v5, 0x7

    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_23
    .catch Lcom/yubico/yubikit/core/smartcard/OooO0O0; {:try_start_13 .. :try_end_23} :catch_24

    return-void

    :catch_24
    move-exception p2

    iget-short p3, p2, Lcom/yubico/yubikit/core/smartcard/OooO0O0;->Oooo0O0:S

    const/4 v5, 0x4

    const/16 v5, 0x6a82

    move v1, v5

    if-ne p3, v1, :cond_48

    const/4 v5, 0x2

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x4

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " slot is empty."

    move-object p1, v5

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-static {v0, p1}, Lcom/microsoft/identity/common/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    return-void

    :cond_48
    const/4 v5, 0x5

    throw p2

    nop

    nop

    nop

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
.method public getCertDetailsList()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/ICertDetails;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yubico/yubikit/core/smartcard/OooO0O0;,
            LoOO0o0O0/OooO;,
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x5

    sget-object v1, LooooO0O0/o000O;->Oooo0o0:LooooO0O0/o000O;

    const/4 v3, 0x4

    iget-object v2, p0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->piv:LooooO0O0/o000O0O0;

    const/4 v3, 0x3

    invoke-direct {p0, v1, v2, v0}, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->getAndPutCertDetailsInList(LooooO0O0/o000O;LooooO0O0/o000O0O0;Ljava/util/List;)V

    const/4 v3, 0x1

    sget-object v1, LooooO0O0/o000O;->Oooo0o:LooooO0O0/o000O;

    const/4 v3, 0x2

    iget-object v2, p0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->piv:LooooO0O0/o000O0O0;

    const/4 v3, 0x3

    invoke-direct {p0, v1, v2, v0}, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->getAndPutCertDetailsInList(LooooO0O0/o000O;LooooO0O0/o000O0O0;Ljava/util/List;)V

    const/4 v3, 0x1

    sget-object v1, LooooO0O0/o000O;->Oooo0oO:LooooO0O0/o000O;

    const/4 v3, 0x1

    iget-object v2, p0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->piv:LooooO0O0/o000O0O0;

    const/4 v3, 0x2

    invoke-direct {p0, v1, v2, v0}, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->getAndPutCertDetailsInList(LooooO0O0/o000O;LooooO0O0/o000O0O0;Ljava/util/List;)V

    const/4 v3, 0x5

    sget-object v1, LooooO0O0/o000O;->Oooo0oo:LooooO0O0/o000O;

    const/4 v3, 0x6

    iget-object v2, p0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->piv:LooooO0O0/o000O0O0;

    const/4 v3, 0x7

    invoke-direct {p0, v1, v2, v0}, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->getAndPutCertDetailsInList(LooooO0O0/o000O;LooooO0O0/o000O0O0;Ljava/util/List;)V

    const/4 v3, 0x6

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public getKeyForAuth(Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/ICertDetails;[C)Ljava/security/PrivateKey;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object v5, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x4

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x2

    sget-object v1, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->TAG:Ljava/lang/String;

    const/4 v7, 0x4

    const-string v7, ":getKeyForAuth"

    move-object v2, v7

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    instance-of v1, p1, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitCertDetails;

    const/4 v7, 0x1

    if-eqz v1, :cond_69

    const/4 v7, 0x7

    new-instance v1, LoOO0o0o0/o000000O;

    const/4 v7, 0x2

    iget-object v2, v5, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->piv:LooooO0O0/o000O0O0;

    new-instance v3, Lcom/yubico/yubikit/android/transport/usb/OooOO0;

    const/4 v7, 0x4

    const/4 v7, 0x2

    move v4, v7

    invoke-direct {v3, v2, v4}, Lcom/yubico/yubikit/android/transport/usb/OooOO0;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x3

    invoke-direct {v1, v3}, LoOO0o0o0/o000000O;-><init>(LoOO0o0Oo/o00Oo0;)V

    const/4 v7, 0x7

    const-string v7, "YKPiv"

    move-object v2, v7

    invoke-static {v2, v1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyStore;

    move-result-object v7

    move-object v1, v7

    const/4 v7, 0x0

    move v2, v7

    invoke-virtual {v1, v2}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    const/4 v7, 0x6

    check-cast p1, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitCertDetails;

    const/4 v7, 0x7

    invoke-virtual {p1}, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitCertDetails;->getSlot()LooooO0O0/o000O;

    move-result-object v7

    move-object p1, v7

    iget p1, p1, LooooO0O0/o000O;->Oooo0O0:I

    const/4 v7, 0x7

    const/16 v3, 0x10

    invoke-static {p1, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {v1, p1, p2}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    move-result-object v7

    move-object p1, v7

    instance-of p2, p1, LoOO0o0o0/o0OO00O;

    const/4 v7, 0x6

    if-eqz p2, :cond_5a

    const/4 v7, 0x4

    check-cast p1, LoOO0o0o0/o0OO00O;

    const/4 v7, 0x6

    return-object p1

    :cond_5a
    const/4 v7, 0x7

    const-string v7, "Private key retrieved from YKPiv keystore is not of type PivPrivateKey."

    move-object p1, v7

    invoke-static {v0, p1, v2}, Lcom/microsoft/identity/common/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x5

    new-instance p2, Ljava/lang/Exception;

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p2

    nop

    :cond_69
    const/4 v7, 0x7

    new-instance p1, Ljava/lang/Exception;

    const/4 v7, 0x5

    const-string v7, "certDetails is not of type YubiKitCertDetails."

    move-object p2, v7

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x7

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
.end method

.method public getPinAttemptsRemaining()I
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yubico/yubikit/core/smartcard/OooO0O0;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object v8, p0

    iget-object v0, v8, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->piv:LooooO0O0/o000O0O0;

    const/4 v10, 0x4

    iget-object v1, v0, LooooO0O0/o000O0O0;->Oooo0O0:Lcom/yubico/yubikit/core/smartcard/OooO;

    const/4 v11, 0x4

    sget-object v2, LooooO0O0/o000O0O0;->OoooO00:LoOoOoooO/a1;

    const/4 v11, 0x3

    const-string v11, "Getting PIN attempts"

    move-object v3, v11

    invoke-interface {v2, v3}, LoOoOoooO/a1;->OooOOo0(Ljava/lang/String;)V

    const/4 v11, 0x1

    sget-object v3, LooooO0O0/o000O0O0;->Oooo0oO:LoOO0o0O0/OooOOO0;

    const/4 v10, 0x4

    iget-object v4, v0, LooooO0O0/o000O0O0;->Oooo0OO:LoOO0OoO0/OooO00o;

    const/4 v11, 0x3

    invoke-virtual {v3, v4}, LoOO0o0O0/OooOOO0;->oo0o0Oo(LoOO0OoO0/OooO00o;)Z

    move-result v10

    move v4, v10

    const/4 v10, 0x0

    move v5, v10

    const/16 v11, -0x80

    move v6, v11

    const/4 v11, 0x0

    move v7, v11

    if-eqz v4, :cond_6d

    const-string v4, "Getting PIN metadata"

    const/4 v10, 0x6

    invoke-interface {v2, v4}, LoOoOoooO/a1;->OooOOo0(Ljava/lang/String;)V

    const/4 v10, 0x4

    invoke-virtual {v0, v3}, LooooO0O0/o000O0O0;->OooOo0o(Lo00OOOoO/OooOo00;)V

    const/4 v11, 0x3

    new-instance v0, Lcom/yubico/yubikit/core/smartcard/OooO00o;

    const/4 v11, 0x4

    const/16 v11, -0x9

    move v2, v11

    invoke-direct {v0, v2, v7, v6, v5}, Lcom/yubico/yubikit/core/smartcard/OooO00o;-><init>(III[B)V

    const/4 v10, 0x3

    invoke-virtual {v1, v0}, Lcom/yubico/yubikit/core/smartcard/OooO;->OooO0oO(Lcom/yubico/yubikit/core/smartcard/OooO00o;)[B

    move-result-object v10

    move-object v0, v10

    invoke-static {v0}, LoO0OOo0o/o0O00oO0;->OooOo0o([B)Ljava/util/LinkedHashMap;

    move-result-object v11

    move-object v0, v11

    const/4 v11, 0x6

    move v1, v11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, [B

    const/4 v11, 0x3

    const/4 v11, 0x5

    move v2, v11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v2, v11

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, [B

    const/4 v11, 0x3

    aget-byte v0, v0, v7

    const/4 v10, 0x5

    aget-byte v0, v1, v7

    const/4 v11, 0x3

    const/4 v0, 0x1

    const/4 v11, 0x6

    aget-byte v0, v1, v0

    const/4 v10, 0x2

    return v0

    :cond_6d
    const/4 v11, 0x4

    :try_start_6e
    const/4 v11, 0x1

    new-instance v3, Lcom/yubico/yubikit/core/smartcard/OooO00o;

    const/4 v10, 0x6

    const/16 v11, 0x20

    move v4, v11

    invoke-direct {v3, v4, v7, v6, v5}, Lcom/yubico/yubikit/core/smartcard/OooO00o;-><init>(III[B)V

    const/4 v10, 0x7

    invoke-virtual {v1, v3}, Lcom/yubico/yubikit/core/smartcard/OooO;->OooO0oO(Lcom/yubico/yubikit/core/smartcard/OooO00o;)[B

    const-string v11, "Using cached value, may be incorrect"

    move-object v1, v11

    invoke-interface {v2, v1}, LoOoOoooO/a1;->OooOOo0(Ljava/lang/String;)V

    const/4 v11, 0x2

    iget v0, v0, LooooO0O0/o000O0O0;->Oooo0o0:I
    :try_end_85
    .catch Lcom/yubico/yubikit/core/smartcard/OooO0O0; {:try_start_6e .. :try_end_85} :catch_86

    return v0

    :catch_86
    move-exception v1

    iget-short v3, v1, Lcom/yubico/yubikit/core/smartcard/OooO0O0;->Oooo0O0:S

    const/4 v10, 0x2

    invoke-virtual {v0, v3}, LooooO0O0/o000O0O0;->OooOOO(I)I

    move-result v10

    move v3, v10

    if-ltz v3, :cond_9d

    const/4 v11, 0x1

    iput v3, v0, LooooO0O0/o000O0O0;->Oooo0o0:I

    const/4 v11, 0x6

    const-string v11, "Using value from empty verify"

    move-object v0, v11

    invoke-interface {v2, v0}, LoOoOoooO/a1;->OooOOo0(Ljava/lang/String;)V

    const/4 v11, 0x1

    return v3

    :cond_9d
    const/4 v10, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public verifyPin([C)Z
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yubico/yubikit/core/smartcard/OooO0O0;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->TAG:Ljava/lang/String;

    const/4 v5, 0x5

    const-string v5, ":verifyPin"

    move-object v2, v5

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    :try_start_12
    const/4 v5, 0x1

    iget-object v1, v3, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->piv:LooooO0O0/o000O0O0;

    const/4 v5, 0x7

    invoke-virtual {v1, p1}, LooooO0O0/o000O0O0;->OooOoO0([C)V
    :try_end_19
    .catch LooooO0O0/o000Oo0; {:try_start_12 .. :try_end_19} :catch_1c

    const/4 v5, 0x1

    move p1, v5

    return p1

    :catch_1c
    const-string v5, "Incorrect PIN entered."

    move-object p1, v5

    invoke-static {v0, p1}, Lcom/microsoft/identity/common/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x3

    const/4 v5, 0x0

    move p1, v5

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
.end method
