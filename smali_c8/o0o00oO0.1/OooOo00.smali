.class public final Lo0o00oO0/OooOo00;
.super Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u001e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00058\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R$\u0010\u0011\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R$\u0010\u0018\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lo0o00oO0/OooOo00;",
        "Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "",
        "",
        "Oooo0O0",
        "Ljava/util/List;",
        "challengeTypes",
        "",
        "Oooo0OO",
        "Ljava/lang/Boolean;",
        "OooO0OO",
        "()Ljava/lang/Boolean;",
        "setUseMockAuthority",
        "(Ljava/lang/Boolean;)V",
        "useMockAuthority",
        "Oooo0o0",
        "Ljava/lang/String;",
        "OooO0O0",
        "()Ljava/lang/String;",
        "setDc",
        "(Ljava/lang/String;)V",
        "dc",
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
.field public static final Oooo0o:Ljava/util/List;


# instance fields
.field private Oooo0O0:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "challenge_types"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private Oooo0OO:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "use_mock_api_for_native_auth"
    .end annotation
.end field

.field private Oooo0o0:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dc"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 6

    const-string v3, "oob"

    move-object v0, v3

    const-string v3, "redirect"

    move-object v1, v3

    const-string v3, "password"

    move-object v2, v3

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object v0, v3

    sput-object v0, Lo0o00oO0/OooOo00;->Oooo0o:Ljava/util/List;

    const-string v5, "Obfuscation by YRF"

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

.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;-><init>()V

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
.end method


# virtual methods
.method public final OooO00o()Ljava/util/List;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0o00oO0/OooOo00;->Oooo0O0:Ljava/util/List;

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
.end method

.method public final OooO0O0()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0o00oO0/OooOo00;->Oooo0o0:Ljava/lang/String;

    const/4 v3, 0x1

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

.method public final OooO0OO()Ljava/lang/Boolean;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0o00oO0/OooOo00;->Oooo0OO:Ljava/lang/Boolean;

    const/4 v4, 0x6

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

.method public final OooO0Oo(Lo0o00oO0/OooOo00;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;->mergeConfiguration(Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;)V

    const/4 v3, 0x2

    invoke-virtual {p1}, Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;->getAccountMode()Lcom/microsoft/identity/client/configuration/AccountMode;

    move-result-object v1

    move-object v0, v1

    if-eqz v0, :cond_15

    const/4 v3, 0x5

    invoke-virtual {p1}, Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;->getAccountMode()Lcom/microsoft/identity/client/configuration/AccountMode;

    move-result-object v1

    move-object v0, v1

    goto :goto_1b

    :cond_15
    const/4 v2, 0x2

    invoke-virtual {p0}, Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;->getAccountMode()Lcom/microsoft/identity/client/configuration/AccountMode;

    move-result-object v1

    move-object v0, v1

    :goto_1b
    invoke-virtual {p0, v0}, Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;->setAccountMode(Lcom/microsoft/identity/client/configuration/AccountMode;)V

    const/4 v2, 0x7

    iget-object v0, p1, Lo0o00oO0/OooOo00;->Oooo0O0:Ljava/util/List;

    const/4 v4, 0x2

    if-nez v0, :cond_28

    const/4 v2, 0x3

    iget-object v0, p0, Lo0o00oO0/OooOo00;->Oooo0O0:Ljava/util/List;

    const/4 v3, 0x3

    :cond_28
    const/4 v4, 0x4

    iput-object v0, p0, Lo0o00oO0/OooOo00;->Oooo0O0:Ljava/util/List;

    const/4 v4, 0x2

    iget-object v0, p1, Lo0o00oO0/OooOo00;->Oooo0OO:Ljava/lang/Boolean;

    if-nez v0, :cond_34

    const/4 v2, 0x2

    iget-object v0, p0, Lo0o00oO0/OooOo00;->Oooo0OO:Ljava/lang/Boolean;

    const/4 v2, 0x5

    :cond_34
    iput-object v0, p0, Lo0o00oO0/OooOo00;->Oooo0OO:Ljava/lang/Boolean;

    const/4 v4, 0x4

    iget-object p1, p1, Lo0o00oO0/OooOo00;->Oooo0o0:Ljava/lang/String;

    const/4 v4, 0x5

    if-nez p1, :cond_40

    const/4 v3, 0x1

    iget-object p1, p0, Lo0o00oO0/OooOo00;->Oooo0o0:Ljava/lang/String;

    const/4 v4, 0x6

    :cond_40
    const/4 v4, 0x7

    iput-object p1, p0, Lo0o00oO0/OooOo00;->Oooo0o0:Ljava/lang/String;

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
.end method

.method public final OooO0o0(Ljava/util/List;)V
    .registers 3

    iput-object p1, p0, Lo0o00oO0/OooOo00;->Oooo0O0:Ljava/util/List;

    const/4 v0, 0x1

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

.method public final checkIntentFilterAddedToAppManifestForBrokerFlow()V
    .registers 5

    invoke-virtual {p0}, Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;->getRedirectUri()Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    if-eqz v0, :cond_c

    const/4 v2, 0x5

    invoke-super {p0}, Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;->checkIntentFilterAddedToAppManifestForBrokerFlow()V

    const/4 v3, 0x4

    :cond_c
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
.end method

.method public final validateConfiguration()V
    .registers 8

    move-object v4, p0

    invoke-virtual {v4}, Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;->getClientId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_16d

    const/4 v6, 0x3

    invoke-virtual {v4}, Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;->getRedirectUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    const/4 v6, 0x6

    invoke-super {v4}, Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;->validateConfiguration()V

    goto :goto_24

    :cond_19
    const/4 v6, 0x6

    const-string v6, "OooOo00"

    move-object v0, v6

    const-string v6, "No redirect URI was passed."

    move-object v1, v6

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/java/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x6

    :goto_24
    invoke-virtual {v4}, Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;->getAccountMode()Lcom/microsoft/identity/client/configuration/AccountMode;

    move-result-object v6

    move-object v0, v6

    sget-object v1, Lcom/microsoft/identity/client/configuration/AccountMode;->SINGLE:Lcom/microsoft/identity/client/configuration/AccountMode;

    const/4 v6, 0x3

    if-ne v0, v1, :cond_15d

    const/4 v6, 0x1

    invoke-virtual {v4}, Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;->getAuthorities()Ljava/util/List;

    move-result-object v6

    move-object v0, v6

    if-eqz v0, :cond_14d

    const/4 v6, 0x6

    invoke-virtual {v4}, Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;->getAuthorities()Ljava/util/List;

    move-result-object v6

    move-object v0, v6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    move v0, v6

    if-eqz v0, :cond_14d

    const/4 v6, 0x2

    invoke-virtual {v4}, Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;->getAuthorities()Ljava/util/List;

    move-result-object v6

    move-object v0, v6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    move v0, v6

    const/4 v6, 0x1

    move v1, v6

    if-gt v0, v1, :cond_13e

    const/4 v6, 0x2

    invoke-virtual {v4}, Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;->getDefaultAuthority()Lcom/microsoft/identity/common/java/authorities/Authority;

    move-result-object v0

    instance-of v0, v0, Lo0o00o00/OooO0o;

    const/4 v6, 0x6

    if-nez v0, :cond_a8

    const/4 v6, 0x1

    invoke-virtual {v4}, Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;->getDefaultAuthority()Lcom/microsoft/identity/common/java/authorities/Authority;

    move-result-object v6

    move-object v0, v6

    instance-of v0, v0, Lcom/microsoft/identity/common/java/authorities/CIAMAuthority;

    const/4 v6, 0x2

    if-eqz v0, :cond_98

    new-instance v0, Lo0o00o00/OooO0o;

    const/4 v6, 0x6

    invoke-virtual {v4}, Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;->getDefaultAuthority()Lcom/microsoft/identity/common/java/authorities/Authority;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/authorities/Authority;->getAuthorityUri()Ljava/net/URI;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;->getClientId()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1, v2}, Lo0o00o00/OooO0o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;->getAuthorities()Ljava/util/List;

    move-result-object v6

    move-object v1, v6

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {v4}, Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;->getAuthorities()Ljava/util/List;

    move-result-object v6

    move-object v1, v6

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a8

    :cond_98
    const/4 v6, 0x7

    new-instance v0, Lcom/microsoft/identity/client/exception/MsalClientException;

    const/4 v6, 0x6

    const-string v6, "native_auth_invalid_ciam_authority"

    move-object v1, v6

    const-string v6, "NativeAuthPublicClientApplication can only be used with a valid CIAM Authority"

    move-object v2, v6

    invoke-direct {v0, v1, v2}, Lcom/microsoft/identity/client/exception/MsalClientException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x3

    throw v0

    nop

    :cond_a8
    :goto_a8
    invoke-virtual {v4}, Lcom/microsoft/identity/client/PublicClientApplicationConfiguration;->getIsSharedDevice()Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_12e

    const/4 v6, 0x2

    iget-object v0, v4, Lo0o00oO0/OooOo00;->Oooo0O0:Ljava/util/List;

    const/4 v6, 0x6

    if-eqz v0, :cond_eb

    const/4 v6, 0x5

    check-cast v0, Ljava/lang/Iterable;

    const/4 v6, 0x1

    new-instance v1, Ljava/util/ArrayList;

    const/4 v6, 0x3

    const/16 v6, 0xa

    move v2, v6

    invoke-static {v0, v2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    move v2, v6

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    :goto_cd
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_ee

    const/4 v6, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Ljava/lang/String;

    const/4 v6, 0x7

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v6, 0x4

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_cd

    :cond_eb
    const/4 v6, 0x7

    const/4 v6, 0x0

    move v1, v6

    :cond_ee
    const/4 v6, 0x1

    iput-object v1, v4, Lo0o00oO0/OooOo00;->Oooo0O0:Ljava/util/List;

    const/4 v6, 0x7

    if-eqz v1, :cond_12c

    const/4 v6, 0x2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    :goto_fa
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_12c

    const/4 v6, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x7

    sget-object v2, Lo0o00oO0/OooOo00;->Oooo0o:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_115

    const/4 v6, 0x5

    goto :goto_fa

    :cond_115
    const/4 v6, 0x6

    new-instance v0, Lcom/microsoft/identity/client/exception/MsalClientException;

    const/4 v6, 0x2

    const-string v6, "NativeAuthPublicClientApplication detected invalid challenge type. \""

    move-object v2, v6

    const/16 v6, 0x22

    move v3, v6

    invoke-static {v3, v2, v1}, Lo000/OooO0O0;->OooO0o0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    const-string v6, "native_auth_invalid_challenge_type"

    move-object v2, v6

    invoke-direct {v0, v2, v1}, Lcom/microsoft/identity/client/exception/MsalClientException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x3

    throw v0

    :cond_12c
    const/4 v6, 0x6

    return-void

    :cond_12e
    const/4 v6, 0x1

    new-instance v0, Lcom/microsoft/identity/client/exception/MsalClientException;

    const/4 v6, 0x3

    const-string v6, "native_auth_shared_device_mode"

    move-object v1, v6

    const-string v6, "NativeAuthPublicClientApplication cannot be used in shared device mode"

    move-object v2, v6

    invoke-direct {v0, v1, v2}, Lcom/microsoft/identity/client/exception/MsalClientException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x4

    throw v0

    nop

    :cond_13e
    new-instance v0, Lcom/microsoft/identity/client/exception/MsalClientException;

    const/4 v6, 0x1

    const-string v6, "native_auth_use_with_multi_authority"

    move-object v1, v6

    const-string v6, "NativeAuthPublicClientApplication can\'t be used with multiple authorities"

    move-object v2, v6

    invoke-direct {v0, v1, v2}, Lcom/microsoft/identity/client/exception/MsalClientException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x4

    throw v0

    nop

    :cond_14d
    const/4 v6, 0x4

    new-instance v0, Lcom/microsoft/identity/client/exception/MsalClientException;

    const/4 v6, 0x3

    const-string v6, "native_auth_use_with_no_authority"

    move-object v1, v6

    const-string v6, "NativeAuthPublicClientApplication can\'t be used with no authority."

    move-object v2, v6

    invoke-direct {v0, v1, v2}, Lcom/microsoft/identity/client/exception/MsalClientException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x7

    throw v0

    nop

    :cond_15d
    const/4 v6, 0x5

    new-instance v0, Lcom/microsoft/identity/client/exception/MsalClientException;

    const/4 v6, 0x7

    const-string v6, "native_auth_invalid_account_mode_config"

    move-object v1, v6

    const-string v6, "NativeAuthPublicClientApplication Native auth apps cannot be used with anything other than SINGLE account mode"

    move-object v2, v6

    invoke-direct {v0, v1, v2}, Lcom/microsoft/identity/client/exception/MsalClientException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x3

    throw v0

    nop

    :cond_16d
    new-instance v0, Lcom/microsoft/identity/client/exception/MsalClientException;

    const/4 v6, 0x3

    const-string v6, "native_auth_use_without_client_id"

    move-object v1, v6

    const-string v6, "NativeAuthPublicClientApplication cannot be used without a client ID"

    move-object v2, v6

    invoke-direct {v0, v1, v2}, Lcom/microsoft/identity/client/exception/MsalClientException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x5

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

    nop
.end method
