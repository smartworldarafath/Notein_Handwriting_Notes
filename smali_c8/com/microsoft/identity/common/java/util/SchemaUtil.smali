.class public final Lcom/microsoft/identity/common/java/util/SchemaUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final EXCEPTION_CONSTRUCTING_IDTOKEN:Ljava/lang/String; = "Exception constructing IDToken. "

.field public static final MISSING_FROM_THE_TOKEN_RESPONSE:Ljava/lang/String; = "Missing from the token response"

.field private static final TAG:Ljava/lang/String; = "SchemaUtil"


# direct methods
.method private constructor <init>()V
    .registers 4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static getAlternativeAccountId(Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;)Ljava/lang/String;
    .registers 10

    move-object v5, p0

    const-string v0, ":getAlternativeAccountId"

    const/4 v7, 0x7

    if-eqz v5, :cond_58

    const/4 v7, 0x6

    invoke-virtual {v5}, Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;->getTokenClaims()Ljava/util/Map;

    move-result-object v8

    move-object v5, v8

    const-string v7, "altsecid"

    move-object v1, v7

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, Ljava/lang/String;

    const/4 v8, 0x5

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v8, 0x5

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x2

    sget-object v2, Lcom/microsoft/identity/common/java/util/SchemaUtil;->TAG:Ljava/lang/String;

    const/4 v8, 0x7

    invoke-static {v1, v2, v0}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    const-string v7, "alternative_account_id: "

    move-object v4, v7

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    invoke-static {v1, v3}, Lcom/microsoft/identity/common/java/logging/Logger;->verbosePII(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_56

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const-string v7, "alternative_account_id was null."

    move-object v1, v7

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/java/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x4

    :cond_56
    const/4 v8, 0x1

    return-object v5

    :cond_58
    const/4 v7, 0x6

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v7, 0x7

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/microsoft/identity/common/java/util/SchemaUtil;->TAG:Ljava/lang/String;

    const-string v7, "IDToken was null."

    move-object v2, v7

    invoke-static {v5, v1, v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOoo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    const/4 v7, 0x0

    move v5, v7

    return-object v5

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static getAuthority(Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;)Ljava/lang/String;
    .registers 9

    move-object v5, p0

    const-string v7, ":getAuthority"

    move-object v0, v7

    if-eqz v5, :cond_58

    const/4 v7, 0x4

    invoke-virtual {v5}, Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;->getTokenClaims()Ljava/util/Map;

    move-result-object v7

    move-object v5, v7

    const-string v7, "iss"

    move-object v1, v7

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v7, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x2

    sget-object v2, Lcom/microsoft/identity/common/java/util/SchemaUtil;->TAG:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v1, v2, v0}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    const-string v7, "Issuer: "

    move-object v4, v7

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-static {v1, v3}, Lcom/microsoft/identity/common/java/logging/Logger;->verbosePII(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x7

    if-nez v5, :cond_56

    const/4 v7, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x7

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const-string v7, "Environment was null or could not be parsed."

    move-object v1, v7

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/java/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x5

    :cond_56
    const/4 v7, 0x2

    return-object v5

    :cond_58
    const/4 v7, 0x3

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x3

    sget-object v1, Lcom/microsoft/identity/common/java/util/SchemaUtil;->TAG:Ljava/lang/String;

    const/4 v7, 0x3

    const-string v7, "IDToken was null"

    move-object v2, v7

    invoke-static {v5, v1, v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOoo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    const/4 v7, 0x0

    move v5, v7

    return-object v5

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static getAvatarUrl(Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;)Ljava/lang/String;
    .registers 10

    move-object v5, p0

    const-string v8, ":getAvatarUrl"

    move-object v0, v8

    if-eqz v5, :cond_59

    const/4 v7, 0x5

    invoke-virtual {v5}, Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;->getTokenClaims()Ljava/util/Map;

    move-result-object v8

    move-object v5, v8

    const-string v8, "picture"

    move-object v1, v8

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Ljava/lang/String;

    const/4 v7, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x7

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x1

    sget-object v2, Lcom/microsoft/identity/common/java/util/SchemaUtil;->TAG:Ljava/lang/String;

    const/4 v7, 0x3

    invoke-static {v1, v2, v0}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v8, 0x7

    const-string v8, "Avatar URL: "

    move-object v4, v8

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    invoke-static {v1, v3}, Lcom/microsoft/identity/common/java/logging/Logger;->verbosePII(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x7

    if-nez v5, :cond_57

    const/4 v8, 0x7

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v8, "Avatar URL was null."

    move-object v1, v8

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/java/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x6

    :cond_57
    const/4 v8, 0x2

    return-object v5

    :cond_59
    const/4 v8, 0x4

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x3

    sget-object v1, Lcom/microsoft/identity/common/java/util/SchemaUtil;->TAG:Ljava/lang/String;

    const/4 v7, 0x4

    const-string v7, "IDToken was null."

    move-object v2, v7

    invoke-static {v5, v1, v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOoo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    move v5, v8

    return-object v5

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static getCredentialTypeFromVersion(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    move-object v4, p0

    sget-object v0, Lcom/microsoft/identity/common/java/dto/CredentialType;->IdToken:Lcom/microsoft/identity/common/java/dto/CredentialType;

    const/4 v6, 0x4

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-static {v4}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v6

    move v1, v6

    if-nez v1, :cond_67

    const/4 v6, 0x7

    :try_start_11
    new-instance v1, Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;

    invoke-direct {v1, v4}, Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;->getTokenClaims()Ljava/util/Map;

    move-result-object v7

    move-object v4, v7

    const-string v6, "ver"

    move-object v1, v6

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Ljava/lang/String;

    const/4 v6, 0x2

    const-string v6, "1.0"

    move-object v1, v6

    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_67

    const/4 v7, 0x1

    sget-object v4, Lcom/microsoft/identity/common/java/dto/CredentialType;->V1IdToken:Lcom/microsoft/identity/common/java/dto/CredentialType;

    const/4 v6, 0x4

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7
    :try_end_39
    .catch Lcom/microsoft/identity/common/java/exception/ServiceException; {:try_start_11 .. :try_end_39} :catch_3a

    return-object v4

    :catch_3a
    move-exception v4

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x2

    sget-object v2, Lcom/microsoft/identity/common/java/util/SchemaUtil;->TAG:Ljava/lang/String;

    const/4 v7, 0x4

    const-string v7, ":getCredentialTypeFromVersion"

    move-object v3, v7

    invoke-static {v1, v2, v3}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    const-string v3, "Exception constructing IDToken. "

    const/4 v7, 0x4

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/exception/BaseException;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-static {v1, v4}, Lcom/microsoft/identity/common/java/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_67
    const/4 v6, 0x6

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
.end method

.method public static getDisplayableId(Ljava/util/Map;)Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p0, :cond_66

    const/4 v4, 0x1

    const-string v2, "preferred_username"

    move-object v0, v2

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    move v1, v2

    if-nez v1, :cond_1d

    const/4 v3, 0x7

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 v4, 0x1

    return-object p0

    :cond_1d
    const/4 v3, 0x3

    const-string v2, "email"

    move-object v0, v2

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x7

    invoke-static {v1}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    move v1, v2

    if-nez v1, :cond_3a

    const/4 v4, 0x1

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object p0, v2

    check-cast p0, Ljava/lang/String;

    const/4 v4, 0x6

    return-object p0

    :cond_3a
    const/4 v3, 0x5

    const-string v2, "upn"

    move-object v0, v2

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x2

    invoke-static {v1}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    move v1, v2

    if-nez v1, :cond_57

    const/4 v4, 0x5

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object p0, v2

    check-cast p0, Ljava/lang/String;

    const/4 v4, 0x7

    return-object p0

    :cond_57
    const/4 v4, 0x5

    sget-object p0, Lcom/microsoft/identity/common/java/util/SchemaUtil;->TAG:Ljava/lang/String;

    const/4 v3, 0x2

    const-string v2, "The preferred username is not returned from the IdToken."

    move-object v0, v2

    invoke-static {p0, v0}, Lcom/microsoft/identity/common/java/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    const-string v2, "Missing from the token response"

    move-object p0, v2

    return-object p0

    :cond_66
    const/4 v4, 0x6

    const-string v2, "claims is marked non-null but is null"

    move-object p0, v2

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x3

    const/4 v2, 0x0

    move p0, v2

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static getHomeAccountId(Lcom/microsoft/identity/common/java/providers/microsoft/azureactivedirectory/ClientInfo;)Ljava/lang/String;
    .registers 11

    move-object v6, p0

    const-string v9, "::getHomeAccountId"

    move-object v0, v9

    const/4 v1, 0x0

    const/4 v9, 0x7

    if-eqz v6, :cond_83

    const/4 v8, 0x4

    invoke-virtual {v6}, Lcom/microsoft/identity/common/java/providers/microsoft/azureactivedirectory/ClientInfo;->getUid()Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    invoke-virtual {v6}, Lcom/microsoft/identity/common/java/providers/microsoft/azureactivedirectory/ClientInfo;->getUtid()Ljava/lang/String;

    move-result-object v8

    move-object v6, v8

    invoke-static {v2}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v8

    move v3, v8

    if-eqz v3, :cond_2b

    const/4 v8, 0x7

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v9, 0x1

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/microsoft/identity/common/java/util/SchemaUtil;->TAG:Ljava/lang/String;

    const/4 v9, 0x7

    const-string v8, "uid was null/blank"

    move-object v5, v8

    invoke-static {v3, v4, v0, v5}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOoo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x7

    :cond_2b
    const/4 v9, 0x7

    invoke-static {v6}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v9

    move v3, v9

    if-eqz v3, :cond_44

    const/4 v9, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v9, 0x7

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x1

    sget-object v4, Lcom/microsoft/identity/common/java/util/SchemaUtil;->TAG:Ljava/lang/String;

    const-string v8, "utid was null/blank"

    move-object v5, v8

    invoke-static {v3, v4, v0, v5}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOoo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x4

    :cond_44
    invoke-static {v2}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v8

    move v3, v8

    if-nez v3, :cond_5c

    const/4 v8, 0x7

    invoke-static {v6}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v8

    move v3, v8

    if-nez v3, :cond_5c

    const/4 v9, 0x5

    const-string v9, "."

    move-object v1, v9

    invoke-static {v2, v1, v6}, Lo000/OooO0O0;->OooOO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    :cond_5c
    const/4 v9, 0x6

    new-instance v6, Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x1

    sget-object v2, Lcom/microsoft/identity/common/java/util/SchemaUtil;->TAG:Ljava/lang/String;

    const/4 v8, 0x6

    invoke-static {v6, v2, v0}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v6, v9

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v9, 0x5

    const-string v8, "home_account_id: "

    move-object v2, v8

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    invoke-static {v6, v0}, Lcom/microsoft/identity/common/java/logging/Logger;->verbosePII(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x5

    return-object v1

    :cond_83
    const/4 v8, 0x1

    new-instance v6, Ljava/lang/StringBuilder;

    const/4 v9, 0x5

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x3

    sget-object v2, Lcom/microsoft/identity/common/java/util/SchemaUtil;->TAG:Ljava/lang/String;

    const/4 v9, 0x4

    const-string v9, "ClientInfo was null."

    move-object v3, v9

    invoke-static {v6, v2, v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOoo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x4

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
.end method

.method public static getIdentityProvider(Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    move-object v5, p0

    const-string v0, "idp: "

    const/4 v7, 0x2

    const-string v7, ":getIdentityProvider"

    move-object v1, v7

    const/4 v7, 0x0

    move v2, v7

    if-eqz v5, :cond_98

    const/4 v8, 0x3

    :try_start_c
    const/4 v8, 0x6

    new-instance v3, Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;

    const/4 v7, 0x6

    invoke-direct {v3, v5}, Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x7

    invoke-virtual {v3}, Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;->getTokenClaims()Ljava/util/Map;

    move-result-object v8

    move-object v5, v8

    const-string v7, "idp"

    move-object v3, v7

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Ljava/lang/String;
    :try_end_23
    .catch Lcom/microsoft/identity/common/java/exception/ServiceException; {:try_start_c .. :try_end_23} :catch_6d

    :try_start_23
    const/4 v8, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v8, 0x7

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x6

    sget-object v3, Lcom/microsoft/identity/common/java/util/SchemaUtil;->TAG:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-static {v2, v0}, Lcom/microsoft/identity/common/java/logging/Logger;->verbosePII(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x4

    if-nez v5, :cond_6b

    const/4 v8, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x5

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    const-string v7, "idp claim was null."

    move-object v2, v7

    invoke-static {v0, v2}, Lcom/microsoft/identity/common/java/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_67
    .catch Lcom/microsoft/identity/common/java/exception/ServiceException; {:try_start_23 .. :try_end_67} :catch_68

    return-object v5

    :catch_68
    move-exception v0

    move-object v2, v5

    goto :goto_6e

    :cond_6b
    const/4 v8, 0x1

    return-object v5

    :catch_6d
    move-exception v0

    :goto_6e
    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v7, 0x4

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x7

    sget-object v3, Lcom/microsoft/identity/common/java/util/SchemaUtil;->TAG:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static {v5, v3, v1}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x3

    const-string v7, "Exception constructing IDToken. "

    move-object v3, v7

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/exception/BaseException;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-static {v5, v0}, Lcom/microsoft/identity/common/java/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x2

    return-object v2

    :cond_98
    const/4 v8, 0x7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x2

    sget-object v0, Lcom/microsoft/identity/common/java/util/SchemaUtil;->TAG:Ljava/lang/String;

    const-string v7, "IDToken was null."

    move-object v3, v7

    invoke-static {v5, v0, v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOoo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x3

    return-object v2

    nop

    nop

    nop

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

.method public static getTenantId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    const-string v3, "tid"

    move-object v0, v3

    const/4 v3, 0x0

    move v1, v3

    :try_start_5
    const/4 v4, 0x2

    invoke-static {p1}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6b

    const/4 v4, 0x6

    invoke-static {p0}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    move v2, v3

    if-nez v2, :cond_6b

    const/4 v4, 0x5

    new-instance v2, Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;

    const/4 v4, 0x2

    invoke-direct {v2, p1}, Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    new-instance p1, Lcom/microsoft/identity/common/java/providers/microsoft/azureactivedirectory/ClientInfo;

    const/4 v4, 0x3

    invoke-direct {p1, p0}, Lcom/microsoft/identity/common/java/providers/microsoft/azureactivedirectory/ClientInfo;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    invoke-virtual {v2}, Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;->getTokenClaims()Ljava/util/Map;

    move-result-object v3

    move-object p0, v3

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v2}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    move v2, v3

    if-nez v2, :cond_43

    const/4 v4, 0x3

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p0, v3

    check-cast p0, Ljava/lang/String;

    const/4 v4, 0x6

    return-object p0

    :catch_41
    move-exception p0

    goto :goto_6d

    :cond_43
    const/4 v4, 0x6

    invoke-virtual {p1}, Lcom/microsoft/identity/common/java/providers/microsoft/azureactivedirectory/ClientInfo;->getUtid()Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    invoke-static {p0}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    move p0, v3

    if-nez p0, :cond_61

    const/4 v4, 0x1

    sget-object p0, Lcom/microsoft/identity/common/java/util/SchemaUtil;->TAG:Ljava/lang/String;

    const/4 v4, 0x7

    const-string v3, "realm is not returned from server. Use utid as realm."

    move-object v0, v3

    invoke-static {p0, v0}, Lcom/microsoft/identity/common/java/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {p1}, Lcom/microsoft/identity/common/java/providers/microsoft/azureactivedirectory/ClientInfo;->getUtid()Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    return-object p0

    :cond_61
    const/4 v4, 0x2

    sget-object p0, Lcom/microsoft/identity/common/java/util/SchemaUtil;->TAG:Ljava/lang/String;

    const/4 v4, 0x5

    const-string v3, "realm and utid is not returned from server. Using empty string as default tid."

    move-object p1, v3

    invoke-static {p0, p1}, Lcom/microsoft/identity/common/java/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6b
    .catch Lcom/microsoft/identity/common/java/exception/ServiceException; {:try_start_5 .. :try_end_6b} :catch_41

    :cond_6b
    const/4 v4, 0x2

    return-object v1

    :goto_6d
    sget-object p1, Lcom/microsoft/identity/common/java/util/SchemaUtil;->TAG:Ljava/lang/String;

    const-string v3, "Failed to construct IDToken or ClientInfo"

    move-object v0, v3

    invoke-static {p1, v0, p0}, Lcom/microsoft/identity/common/java/logging/Logger;->errorPII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x2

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
.end method
