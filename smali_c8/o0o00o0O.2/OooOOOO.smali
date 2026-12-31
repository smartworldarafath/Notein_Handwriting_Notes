.class public final Lo0o00o0O/OooOOOO;
.super Lcom/microsoft/identity/common/java/providers/microsoft/microsoftsts/MicrosoftStsOAuth2Strategy;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo0o00o0O/OooOOO;

.field public final OooO0O0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/java/providers/oauth2/OAuth2StrategyParameters;Lo0o00o0O/OooOOO;Lo0ooOoOO/ma;LoOOOOo0O/OooO0OO;Lo0o0Oo0/o00O0O;)V
    .registers 10

    move-object v0, p0

    invoke-direct {v0, p2, p1}, Lcom/microsoft/identity/common/java/providers/microsoft/microsoftsts/MicrosoftStsOAuth2Strategy;-><init>(Lcom/microsoft/identity/common/java/providers/microsoft/microsoftsts/MicrosoftStsOAuth2Configuration;Lcom/microsoft/identity/common/java/providers/oauth2/OAuth2StrategyParameters;)V

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lo0o00o0O/OooOOOO;->OooO00o:Lo0o00o0O/OooOOO;

    const/4 v2, 0x3

    const-string v3, "login.windows.net"

    move-object p1, v3

    iput-object p1, v0, Lo0o00o0O/OooOOOO;->OooO0O0:Ljava/lang/String;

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
.end method


# virtual methods
.method public final getIssuerCacheIdentifierFromTokenEndpoint()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0o00o0O/OooOOOO;->OooO00o:Lo0o00o0O/OooOOO;

    const/4 v3, 0x3

    iget-boolean v0, v0, Lo0o00o0O/OooOOO;->OooO0O0:Z

    const/4 v3, 0x3

    if-eqz v0, :cond_e

    const/4 v3, 0x4

    iget-object v0, v1, Lo0o00o0O/OooOOOO;->OooO0O0:Ljava/lang/String;

    const/4 v3, 0x1

    return-object v0

    :cond_e
    const/4 v3, 0x7

    invoke-super {v1}, Lcom/microsoft/identity/common/java/providers/microsoft/microsoftsts/MicrosoftStsOAuth2Strategy;->getIssuerCacheIdentifierFromTokenEndpoint()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
.end method
