.class public final Lo0o00o0O/OooOOO;
.super Lcom/microsoft/identity/common/java/providers/microsoft/microsoftsts/MicrosoftStsOAuth2Configuration;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/net/URL;

.field public final OooO0O0:Z

.field public final OooO0OO:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/net/URL;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    sget-object p3, Lo0o00Ooo/o00oO0o;->OooO0O0:Ljava/lang/Boolean;

    const-string v2, "Obfuscation by YRF"

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/microsoft/identity/common/java/providers/microsoft/microsoftsts/MicrosoftStsOAuth2Configuration;-><init>()V

    const/4 v1, 0x5

    iput-object p1, p0, Lo0o00o0O/OooOOO;->OooO00o:Ljava/net/URL;

    const/4 v3, 0x7

    iput-boolean p3, p0, Lo0o00o0O/OooOOO;->OooO0O0:Z

    const/4 v3, 0x7

    const-class p1, Lo0o00o0O/OooOOO;

    const/4 v3, 0x6

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    move-object p1, v0

    iput-object p1, p0, Lo0o00o0O/OooOOO;->OooO0OO:Ljava/lang/String;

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
.end method


# virtual methods
.method public final OooO00o(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;
    .registers 13

    move-object v6, p0

    const-string v8, "dc="

    move-object v0, v8

    const-string v8, "appendPathToURL failed"

    move-object v1, v8

    sget-object v2, Lcom/microsoft/identity/common/java/logging/LogSession;->Companion:Lcom/microsoft/identity/common/java/logging/LogSession$Companion;

    const/4 v9, 0x3

    iget-object v3, v6, Lo0o00o0O/OooOOO;->OooO0OO:Ljava/lang/String;

    const/4 v8, 0x6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, ".getEndpointUrlFromRootAndTenantAndSuffix"

    move-object v4, v8

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v4, v8

    const/4 v8, 0x0

    move v5, v8

    invoke-virtual {v2, v3, v5, v4}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x3

    :try_start_1e
    const/4 v9, 0x6

    sget-object v2, Lo0o00Ooo/o00oO0o;->OooO00o:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3b

    const/4 v9, 0x2

    sget-object v2, Lo0o00Ooo/o00oO0o;->OooO00o:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-static {p1, p2, v0}, Lcom/microsoft/identity/common/java/util/UrlUtil;->appendPathAndQueryToURL(Ljava/net/URL;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v9

    move-object p1, v9

    goto :goto_41

    :catch_37
    move-exception p1

    goto :goto_45

    :catch_39
    move-exception p1

    goto :goto_4b

    :cond_3b
    const/4 v9, 0x4

    invoke-static {p1, p2}, Lcom/microsoft/identity/common/java/util/UrlUtil;->appendPathToURL(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v8

    move-object p1, v8

    :goto_41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_44
    .catch Ljava/net/URISyntaxException; {:try_start_1e .. :try_end_44} :catch_39
    .catch Ljava/net/MalformedURLException; {:try_start_1e .. :try_end_44} :catch_37

    return-object p1

    :goto_45
    invoke-static {v3, v1, p1}, Lcom/microsoft/identity/common/java/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v9, 0x7

    throw p1

    nop

    :goto_4b
    invoke-static {v3, v1, p1}, Lcom/microsoft/identity/common/java/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v9, 0x2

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
.end method

.method public final getAuthorityUrl()Ljava/net/URL;
    .registers 4

    iget-boolean v0, p0, Lo0o00o0O/OooOOO;->OooO0O0:Z

    const/4 v2, 0x3

    if-eqz v0, :cond_11

    const/4 v2, 0x5

    new-instance v0, Ljava/net/URL;

    const/4 v2, 0x1

    const-string v1, "https://native-auth-mock-api.azurewebsites.net/lumonconvergedps.onmicrosoft.com"

    const/4 v2, 0x4

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x4

    return-object v0

    :cond_11
    const/4 v2, 0x1

    iget-object v0, p0, Lo0o00o0O/OooOOO;->OooO00o:Ljava/net/URL;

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

    nop

    nop

    nop

    nop
.end method
