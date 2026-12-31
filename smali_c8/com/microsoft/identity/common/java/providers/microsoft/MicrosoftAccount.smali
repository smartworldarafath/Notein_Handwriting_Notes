.class public abstract Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;
.super Lcom/microsoft/identity/common/java/BaseAccount;
.source "SourceFile"


# static fields
.field public static final AUTHORITY_TYPE_MS_STS:Ljava/lang/String; = "MSSTS"

.field private static final TAG:Ljava/lang/String; = "MicrosoftAccount"


# instance fields
.field private mDisplayableId:Ljava/lang/String;

.field private mEnvironment:Ljava/lang/String;

.field private mFamilyName:Ljava/lang/String;

.field private mGivenName:Ljava/lang/String;

.field private mIDToken:Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;

.field private mMiddleName:Ljava/lang/String;

.field private mName:Ljava/lang/String;

.field private mPasswordChangeUrl:Ljava/net/URL;

.field private mPasswordExpiresOn:Ljava/util/Date;

.field private mRawClientInfo:Ljava/lang/String;

.field private mTenantId:Ljava/lang/String;

.field private mUid:Ljava/lang/String;

.field private mUserId:Ljava/lang/String;

.field private mUtid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 8

    move-object v3, p0

    invoke-direct {v3}, Lcom/microsoft/identity/common/java/BaseAccount;-><init>()V

    const-string v5, "Obfuscation by YRF"

    sget-object v0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->TAG:Ljava/lang/String;

    const/4 v5, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    const-string v5, "Init: "

    move-object v2, v5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/java/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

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

.method public constructor <init>(Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;Lcom/microsoft/identity/common/java/providers/microsoft/azureactivedirectory/ClientInfo;)V
    .registers 11

    invoke-direct {p0}, Lcom/microsoft/identity/common/java/BaseAccount;-><init>()V

    const/4 v7, 0x4

    if-eqz p1, :cond_143

    const/4 v6, 0x6

    if-eqz p2, :cond_137

    const/4 v5, 0x2

    sget-object v0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->TAG:Ljava/lang/String;

    const/4 v7, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    const-string v4, "Init: "

    move-object v2, v4

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/java/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    iput-object p1, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mIDToken:Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;

    const/4 v6, 0x6

    invoke-virtual {p2}, Lcom/microsoft/identity/common/java/providers/microsoft/azureactivedirectory/ClientInfo;->getRawClientInfo()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    iput-object v1, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mRawClientInfo:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-virtual {p1}, Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;->getTokenClaims()Ljava/util/Map;

    move-result-object v4

    move-object p1, v4

    invoke-direct {p0, p1}, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->getUserId(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    iput-object v1, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mUserId:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {p0, p1}, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->getDisplayableIdFromClaims(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    iput-object v1, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mDisplayableId:Ljava/lang/String;

    const/4 v5, 0x5

    const-string v4, "name"

    move-object v1, v4

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/lang/String;

    const/4 v7, 0x3

    iput-object v1, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mName:Ljava/lang/String;

    const/4 v6, 0x4

    const-string v4, "given_name"

    move-object v1, v4

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/lang/String;

    const/4 v7, 0x2

    iput-object v1, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mGivenName:Ljava/lang/String;

    const/4 v6, 0x1

    const-string v1, "family_name"

    const/4 v7, 0x5

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x2

    iput-object v1, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mFamilyName:Ljava/lang/String;

    const/4 v6, 0x7

    const-string v4, "middle_name"

    move-object v1, v4

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/lang/String;

    const/4 v7, 0x4

    iput-object v1, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mMiddleName:Ljava/lang/String;

    const/4 v5, 0x4

    const-string v4, "tid"

    move-object v1, v4

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Ljava/lang/String;

    const/4 v5, 0x5

    invoke-static {v2}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v4

    move v2, v4

    if-nez v2, :cond_99

    const/4 v6, 0x4

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mTenantId:Ljava/lang/String;

    const/4 v7, 0x2

    goto :goto_c4

    :cond_99
    const/4 v6, 0x7

    invoke-virtual {p2}, Lcom/microsoft/identity/common/java/providers/microsoft/azureactivedirectory/ClientInfo;->getUtid()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-static {v1}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b6

    const/4 v6, 0x6

    const-string v4, "realm is not returned from server. Use utid as realm."

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/java/logging/Logger;->warnPII(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x5

    invoke-virtual {p2}, Lcom/microsoft/identity/common/java/providers/microsoft/azureactivedirectory/ClientInfo;->getUtid()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    iput-object v0, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mTenantId:Ljava/lang/String;

    const/4 v6, 0x5

    goto :goto_c4

    :cond_b6
    const/4 v6, 0x4

    const-string v4, "realm and utid is not returned from server. Use empty string as default tid."

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/java/logging/Logger;->warnPII(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x5

    const-string v4, ""

    move-object v0, v4

    iput-object v0, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mTenantId:Ljava/lang/String;

    const/4 v6, 0x3

    :goto_c4
    invoke-virtual {p2}, Lcom/microsoft/identity/common/java/providers/microsoft/azureactivedirectory/ClientInfo;->getUid()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    iput-object v0, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mUid:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-virtual {p2}, Lcom/microsoft/identity/common/java/providers/microsoft/azureactivedirectory/ClientInfo;->getUtid()Ljava/lang/String;

    move-result-object v4

    move-object p2, v4

    iput-object p2, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mUtid:Ljava/lang/String;

    const/4 v6, 0x4

    const-string v4, "pwd_exp"

    move-object p2, v4

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object p2, v4

    const-wide/16 v0, 0x0

    if-eqz p2, :cond_ea

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p2, v4

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_eb

    :cond_ea
    move-wide v2, v0

    :goto_eb
    cmp-long p2, v2, v0

    const/4 v5, 0x3

    if-lez p2, :cond_109

    const/4 v5, 0x1

    new-instance p2, Ljava/util/GregorianCalendar;

    const/4 v7, 0x4

    invoke-direct {p2}, Ljava/util/GregorianCalendar;-><init>()V

    const/4 v6, 0x4

    const/16 v4, 0xd

    move v0, v4

    long-to-int v1, v2

    const/4 v5, 0x6

    invoke-virtual {p2, v0, v1}, Ljava/util/Calendar;->add(II)V

    const/4 v6, 0x1

    invoke-virtual {p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    move-object p2, v4

    iput-object p2, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mPasswordExpiresOn:Ljava/util/Date;

    const/4 v5, 0x4

    :cond_109
    const/4 v4, 0x0

    move p2, v4

    iput-object p2, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mPasswordChangeUrl:Ljava/net/URL;

    const/4 v5, 0x4

    const-string v4, "pwd_url"

    move-object p2, v4

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Ljava/lang/String;

    const/4 v5, 0x6

    invoke-static {p1}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v4

    move p2, v4

    if-nez p2, :cond_135

    const/4 v5, 0x5

    :try_start_121
    const/4 v5, 0x3

    new-instance p2, Ljava/net/URL;

    invoke-direct {p2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mPasswordChangeUrl:Ljava/net/URL;
    :try_end_129
    .catch Ljava/net/MalformedURLException; {:try_start_121 .. :try_end_129} :catch_12a

    return-void

    :catch_12a
    move-exception p1

    sget-object p2, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->TAG:Ljava/lang/String;

    const/4 v6, 0x3

    const-string v0, "Failed to parse passwordChangeUrl."

    const/4 v7, 0x5

    invoke-static {p2, v0, p1}, Lcom/microsoft/identity/common/java/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x4

    :cond_135
    const/4 v6, 0x7

    return-void

    :cond_137
    const/4 v6, 0x1

    const-string v4, "clientInfo is marked non-null but is null"

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v7, 0x7

    const/4 v4, 0x0

    move p1, v4

    throw p1

    nop

    :cond_143
    const/4 v7, 0x4

    const-string v4, "idToken is marked non-null but is null"

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v6, 0x6

    const/4 v4, 0x0

    move p1, v4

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
.end method

.method private getUserId(Ljava/util/Map;)Ljava/lang/String;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object v4, p0

    const-string v6, "oid"

    move-object v0, v6

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x2

    invoke-static {v1}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v6

    move v1, v6

    const-string v2, ":getUniqueId"

    const/4 v6, 0x6

    if-nez v1, :cond_3b

    const/4 v6, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x6

    sget-object v3, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->TAG:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    const-string v6, "Using ObjectId as uniqueId"

    move-object v2, v6

    invoke-static {v1, v2}, Lcom/microsoft/identity/common/java/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x7

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_3b
    const/4 v6, 0x2

    const-string v6, "sub"

    move-object v0, v6

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x4

    invoke-static {v1}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v6

    move v1, v6

    if-nez v1, :cond_74

    const/4 v6, 0x3

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x3

    sget-object v3, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->TAG:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    const-string v6, "Using Subject as uniqueId"

    move-object v2, v6

    invoke-static {v1, v2}, Lcom/microsoft/identity/common/java/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x4

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    check-cast p1, Ljava/lang/String;

    const/4 v6, 0x1

    return-object p1

    :cond_74
    const/4 v6, 0x6

    const/4 v6, 0x0

    move p1, v6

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
.method public canEqual(Ljava/lang/Object;)Z
    .registers 6

    move-object v0, p0

    instance-of p1, p1, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;

    const/4 v3, 0x1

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v4, 0x1

    move v0, v4

    if-ne p1, p0, :cond_6

    const/4 v7, 0x7

    return v0

    :cond_6
    const/4 v5, 0x7

    instance-of v1, p1, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;

    const/4 v5, 0x2

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v5, 0x4

    return v2

    :cond_10
    const/4 v7, 0x3

    move-object v1, p1

    check-cast v1, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;

    const/4 v7, 0x4

    invoke-virtual {v1, p0}, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->canEqual(Ljava/lang/Object;)Z

    move-result v4

    move v3, v4

    if-nez v3, :cond_1e

    const/4 v7, 0x6

    return v2

    :cond_1e
    const/4 v7, 0x1

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_28

    const/4 v5, 0x4

    return v2

    :cond_28
    const/4 v7, 0x2

    invoke-virtual {p0}, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->getDisplayableId()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->getDisplayableId()Ljava/lang/String;

    move-result-object v4

    move-object v3, v4

    if-nez p1, :cond_3a

    const/4 v5, 0x4

    if-eqz v3, :cond_44

    const/4 v6, 0x3

    goto :goto_43

    :cond_3a
    const/4 v5, 0x6

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_44

    const/4 v7, 0x5

    :goto_43
    return v2

    :cond_44
    const/4 v6, 0x3

    invoke-virtual {p0}, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->getUserId()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->getUserId()Ljava/lang/String;

    move-result-object v4

    move-object v3, v4

    if-nez p1, :cond_56

    const/4 v6, 0x6

    if-eqz v3, :cond_60

    const/4 v7, 0x3

    goto :goto_5f

    :cond_56
    const/4 v5, 0x2

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_60

    const/4 v7, 0x5

    :goto_5f
    return v2

    :cond_60
    const/4 v5, 0x5

    invoke-virtual {p0}, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->getName()Ljava/lang/String;

    move-result-object v4

    move-object v3, v4

    if-nez p1, :cond_71

    const/4 v6, 0x5

    if-eqz v3, :cond_7b

    const/4 v5, 0x2

    goto :goto_7a

    :cond_71
    const/4 v5, 0x7

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_7b

    const/4 v6, 0x7

    :goto_7a
    return v2

    :cond_7b
    invoke-virtual {p0}, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->getUid()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->getUid()Ljava/lang/String;

    move-result-object v4

    move-object v3, v4

    if-nez p1, :cond_8b

    const/4 v5, 0x4

    if-eqz v3, :cond_94

    const/4 v6, 0x5

    goto :goto_93

    :cond_8b
    const/4 v5, 0x4

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_94

    const/4 v7, 0x1

    :goto_93
    return v2

    :cond_94
    const/4 v7, 0x2

    invoke-virtual {p0}, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->getUtid()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->getUtid()Ljava/lang/String;

    move-result-object v3

    if-nez p1, :cond_a5

    const/4 v5, 0x4

    if-eqz v3, :cond_ae

    const/4 v6, 0x4

    goto :goto_ad

    :cond_a5
    const/4 v5, 0x4

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_ae

    :goto_ad
    return v2

    :cond_ae
    const/4 v5, 0x2

    invoke-virtual {p0}, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->getIDToken()Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;

    move-result-object p1

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->getIDToken()Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;

    move-result-object v4

    move-object v3, v4

    if-nez p1, :cond_bf

    const/4 v6, 0x1

    if-eqz v3, :cond_c9

    const/4 v5, 0x6

    goto :goto_c8

    :cond_bf
    const/4 v5, 0x3

    invoke-virtual {p1, v3}, Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_c9

    const/4 v7, 0x5

    :goto_c8
    return v2

    :cond_c9
    const/4 v5, 0x6

    invoke-virtual {p0}, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->getPasswordChangeUrl()Ljava/net/URL;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->getPasswordChangeUrl()Ljava/net/URL;

    move-result-object v4

    move-object v3, v4

    if-nez p1, :cond_db

    const/4 v7, 0x1

    if-eqz v3, :cond_e4

    const/4 v5, 0x3

    goto :goto_e3

    :cond_db
    const/4 v7, 0x5

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e4

    const/4 v5, 0x7

    :goto_e3
    return v2

    :cond_e4
    const/4 v7, 0x5

    invoke-virtual {p0}, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->getPasswordExpiresOn()Ljava/util/Date;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->getPasswordExpiresOn()Ljava/util/Date;

    move-result-object v4

    move-object v3, v4

    if-nez p1, :cond_f4

    if-eqz v3, :cond_fe

    goto :goto_fd

    :cond_f4
    const/4 v7, 0x2

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_fe

    const/4 v7, 0x3

    :goto_fd
    return v2

    :cond_fe
    iget-object p1, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mTenantId:Ljava/lang/String;

    const/4 v5, 0x2

    iget-object v3, v1, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mTenantId:Ljava/lang/String;

    const/4 v5, 0x6

    if-nez p1, :cond_10b

    const/4 v5, 0x3

    if-eqz v3, :cond_115

    const/4 v6, 0x1

    goto :goto_114

    :cond_10b
    const/4 v7, 0x1

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_115

    const/4 v5, 0x7

    :goto_114
    return v2

    :cond_115
    const/4 v7, 0x5

    iget-object p1, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mGivenName:Ljava/lang/String;

    const/4 v7, 0x3

    iget-object v3, v1, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mGivenName:Ljava/lang/String;

    const/4 v5, 0x4

    if-nez p1, :cond_123

    const/4 v7, 0x6

    if-eqz v3, :cond_12d

    const/4 v6, 0x4

    goto :goto_12c

    :cond_123
    const/4 v5, 0x4

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_12d

    const/4 v6, 0x3

    :goto_12c
    return v2

    :cond_12d
    const/4 v5, 0x6

    invoke-virtual {p0}, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->getFamilyName()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->getFamilyName()Ljava/lang/String;

    move-result-object v4

    move-object v3, v4

    if-nez p1, :cond_13f

    const/4 v7, 0x2

    if-eqz v3, :cond_149

    const/4 v7, 0x3

    goto :goto_148

    :cond_13f
    const/4 v7, 0x4

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_149

    const/4 v6, 0x1

    :goto_148
    return v2

    :cond_149
    const/4 v6, 0x3

    invoke-virtual {p0}, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->getMiddleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->getMiddleName()Ljava/lang/String;

    move-result-object v4

    move-object v3, v4

    if-nez p1, :cond_159

    if-eqz v3, :cond_161

    const/4 v7, 0x4

    goto :goto_160

    :cond_159
    const/4 v5, 0x5

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_161

    :goto_160
    return v2

    :cond_161
    const/4 v7, 0x3

    invoke-virtual {p0}, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->getEnvironment()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->getEnvironment()Ljava/lang/String;

    move-result-object v4

    move-object v3, v4

    if-nez p1, :cond_173

    const/4 v5, 0x5

    if-eqz v3, :cond_17d

    const/4 v7, 0x4

    goto :goto_17c

    :cond_173
    const/4 v6, 0x7

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_17d

    const/4 v5, 0x4

    :goto_17c
    return v2

    :cond_17d
    const/4 v7, 0x4

    iget-object p1, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mRawClientInfo:Ljava/lang/String;

    const/4 v6, 0x4

    iget-object v1, v1, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mRawClientInfo:Ljava/lang/String;

    const/4 v5, 0x2

    if-nez p1, :cond_18b

    const/4 v5, 0x6

    if-eqz v1, :cond_195

    const/4 v6, 0x4

    goto :goto_194

    :cond_18b
    const/4 v7, 0x3

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_195

    const/4 v5, 0x2

    :goto_194
    return v2

    :cond_195
    const/4 v7, 0x2

    return v0

    nop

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

.method public declared-synchronized getAlternativeAccountId()Ljava/lang/String;
    .registers 6

    monitor-enter p0

    :try_start_1
    const/4 v4, 0x5

    iget-object v0, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mIDToken:Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;

    const/4 v4, 0x2

    invoke-static {v0}, Lcom/microsoft/identity/common/java/util/SchemaUtil;->getAlternativeAccountId(Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;)Ljava/lang/String;

    move-result-object v1

    move-object v0, v1
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_d

    monitor-exit p0

    const/4 v4, 0x1

    return-object v0

    :catchall_d
    move-exception v0

    :try_start_e
    const/4 v2, 0x2

    monitor-exit p0
    :try_end_10
    .catchall {:try_start_e .. :try_end_10} :catchall_d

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
.end method

.method public declared-synchronized getAvatarUrl()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    iget-object v0, v1, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mIDToken:Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;

    const/4 v3, 0x4

    invoke-static {v0}, Lcom/microsoft/identity/common/java/util/SchemaUtil;->getAvatarUrl(Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3
    :try_end_a
    .catchall {:try_start_2 .. :try_end_a} :catchall_d

    monitor-exit v1

    const/4 v3, 0x7

    return-object v0

    :catchall_d
    move-exception v0

    :try_start_e
    const/4 v3, 0x5

    monitor-exit v1
    :try_end_10
    .catchall {:try_start_e .. :try_end_10} :catchall_d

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

    nop

    nop
.end method

.method public declared-synchronized getCacheIdentifiers()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v2, p0

    monitor-enter v2

    :try_start_2
    const/4 v4, 0x2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x7

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v2, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mDisplayableId:Ljava/lang/String;

    const/4 v4, 0x6

    if-eqz v1, :cond_15

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :catchall_13
    move-exception v0

    goto :goto_34

    :cond_15
    const/4 v4, 0x1

    :goto_16
    iget-object v1, v2, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mUserId:Ljava/lang/String;

    const/4 v4, 0x7

    if-eqz v1, :cond_1f

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    const/4 v4, 0x4

    invoke-virtual {v2}, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->getUniqueIdentifier()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    if-eqz v1, :cond_30

    const/4 v4, 0x3

    invoke-virtual {v2}, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->getUniqueIdentifier()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_30
    .catchall {:try_start_2 .. :try_end_30} :catchall_13

    :cond_30
    const/4 v4, 0x3

    monitor-exit v2

    const/4 v4, 0x5

    return-object v0

    :goto_34
    :try_start_34
    const/4 v4, 0x2

    monitor-exit v2
    :try_end_36
    .catchall {:try_start_34 .. :try_end_36} :catchall_13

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public declared-synchronized getClientInfo()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v4, 0x5

    iget-object v0, v1, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mRawClientInfo:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_8

    monitor-exit v1

    const/4 v4, 0x4

    return-object v0

    :catchall_8
    move-exception v0

    :try_start_9
    const/4 v3, 0x3

    monitor-exit v1
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_8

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

    nop

    nop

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

.method public declared-synchronized getDisplayableId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v4, 0x5

    iget-object v0, v1, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mDisplayableId:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_8

    monitor-exit v1

    const/4 v4, 0x3

    return-object v0

    :catchall_8
    move-exception v0

    :try_start_9
    const/4 v3, 0x6

    monitor-exit v1
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_8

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
.end method

.method public abstract getDisplayableIdFromClaims(Ljava/util/Map;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public declared-synchronized getEnvironment()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v4, 0x7

    iget-object v0, v1, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mEnvironment:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_8

    monitor-exit v1

    const/4 v4, 0x7

    return-object v0

    :catchall_8
    move-exception v0

    :try_start_9
    const/4 v4, 0x4

    monitor-exit v1
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_8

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
.end method

.method public declared-synchronized getFamilyName()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    iget-object v0, v1, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mFamilyName:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_7

    monitor-exit v1

    const/4 v4, 0x4

    return-object v0

    :catchall_7
    move-exception v0

    :try_start_8
    const/4 v3, 0x7

    monitor-exit v1
    :try_end_a
    .catchall {:try_start_8 .. :try_end_a} :catchall_7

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
.end method

.method public declared-synchronized getFirstName()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    iget-object v0, v1, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mGivenName:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_7

    monitor-exit v1

    const/4 v4, 0x7

    return-object v0

    :catchall_7
    move-exception v0

    :try_start_8
    const/4 v3, 0x1

    monitor-exit v1
    :try_end_a
    .catchall {:try_start_8 .. :try_end_a} :catchall_7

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
.end method

.method public declared-synchronized getHomeAccountId()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    monitor-enter v2

    :try_start_2
    const/4 v4, 0x6

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x7

    invoke-virtual {v2}, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->getUid()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "."

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->getUtid()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4
    :try_end_25
    .catchall {:try_start_2 .. :try_end_25} :catchall_28

    monitor-exit v2

    const/4 v4, 0x4

    return-object v0

    :catchall_28
    move-exception v0

    :try_start_29
    const/4 v4, 0x6

    monitor-exit v2
    :try_end_2b
    .catchall {:try_start_29 .. :try_end_2b} :catchall_28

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

    nop

    nop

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

.method public declared-synchronized getIDToken()Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;
    .registers 5

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x3

    iget-object v0, v1, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mIDToken:Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_8

    monitor-exit v1

    const/4 v3, 0x6

    return-object v0

    :catchall_8
    move-exception v0

    :try_start_9
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_9 .. :try_end_a} :catchall_8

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
.end method

.method public declared-synchronized getLocalAccountId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v4, 0x2

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->getUserId()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_b

    monitor-exit v1

    const/4 v3, 0x1

    return-object v0

    :catchall_b
    move-exception v0

    :try_start_c
    const/4 v4, 0x5

    monitor-exit v1
    :try_end_e
    .catchall {:try_start_c .. :try_end_e} :catchall_b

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
.end method

.method public declared-synchronized getMiddleName()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x1

    iget-object v0, v1, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mMiddleName:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_7

    monitor-exit v1

    return-object v0

    :catchall_7
    move-exception v0

    :try_start_8
    const/4 v3, 0x4

    monitor-exit v1
    :try_end_a
    .catchall {:try_start_8 .. :try_end_a} :catchall_7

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
.end method

.method public declared-synchronized getName()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x2

    iget-object v0, v1, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mName:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_8

    monitor-exit v1

    const/4 v3, 0x5

    return-object v0

    :catchall_8
    move-exception v0

    :try_start_9
    const/4 v3, 0x5

    monitor-exit v1
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_8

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
.end method

.method public declared-synchronized getPasswordChangeUrl()Ljava/net/URL;
    .registers 6

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v4, 0x2

    iget-object v0, v1, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mPasswordChangeUrl:Ljava/net/URL;
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_8

    monitor-exit v1

    const/4 v3, 0x4

    return-object v0

    :catchall_8
    move-exception v0

    :try_start_9
    const/4 v3, 0x4

    monitor-exit v1
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_8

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public declared-synchronized getPasswordExpiresOn()Ljava/util/Date;
    .registers 5

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x3

    iget-object v0, v1, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mPasswordExpiresOn:Ljava/util/Date;

    const/4 v3, 0x7

    invoke-static {v0}, Lcom/microsoft/identity/common/java/util/CopyUtil;->copyIfNotNull(Ljava/util/Date;)Ljava/util/Date;

    move-result-object v3

    move-object v0, v3
    :try_end_b
    .catchall {:try_start_2 .. :try_end_b} :catchall_d

    monitor-exit v1

    return-object v0

    :catchall_d
    move-exception v0

    :try_start_e
    const/4 v3, 0x1

    monitor-exit v1
    :try_end_10
    .catchall {:try_start_e .. :try_end_10} :catchall_d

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
.end method

.method public declared-synchronized getRealm()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v4, 0x4

    iget-object v0, v1, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mTenantId:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_8

    monitor-exit v1

    const/4 v4, 0x6

    return-object v0

    :catchall_8
    move-exception v0

    :try_start_9
    const/4 v4, 0x1

    monitor-exit v1
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_8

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
.end method

.method public declared-synchronized getUid()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v4, 0x3

    iget-object v0, v1, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mUid:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_8

    monitor-exit v1

    const/4 v4, 0x7

    return-object v0

    :catchall_8
    move-exception v0

    :try_start_9
    const/4 v4, 0x1

    monitor-exit v1
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_8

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
.end method

.method public declared-synchronized getUniqueIdentifier()Ljava/lang/String;
    .registers 7

    move-object v3, p0

    monitor-enter v3

    :try_start_2
    const/4 v5, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x2

    iget-object v1, v3, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mUid:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v1}, Lcom/microsoft/identity/common/java/util/StringUtil;->toByteArray(Ljava/lang/String;)[B

    move-result-object v5

    move-object v1, v5

    const/16 v5, 0xa

    move v2, v5

    invoke-static {v1, v2}, LoOoOoOoo/y0;->OooOOO([BI)Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "."

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mUtid:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-static {v1}, Lcom/microsoft/identity/common/java/util/StringUtil;->toByteArray(Ljava/lang/String;)[B

    move-result-object v5

    move-object v1, v5

    invoke-static {v1, v2}, LoOoOoOoo/y0;->OooOOO([BI)Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5
    :try_end_38
    .catchall {:try_start_2 .. :try_end_38} :catchall_3b

    monitor-exit v3

    const/4 v5, 0x3

    return-object v0

    :catchall_3b
    move-exception v0

    :try_start_3c
    const/4 v5, 0x2

    monitor-exit v3
    :try_end_3e
    .catchall {:try_start_3c .. :try_end_3e} :catchall_3b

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
.end method

.method public declared-synchronized getUserId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x1

    iget-object v0, v1, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mUserId:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_8

    monitor-exit v1

    const/4 v3, 0x3

    return-object v0

    :catchall_8
    move-exception v0

    :try_start_9
    const/4 v3, 0x3

    monitor-exit v1
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_8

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
.end method

.method public declared-synchronized getUsername()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->getDisplayableId()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_a

    monitor-exit v1

    const/4 v3, 0x1

    return-object v0

    :catchall_a
    move-exception v0

    :try_start_b
    const/4 v3, 0x1

    monitor-exit v1
    :try_end_d
    .catchall {:try_start_b .. :try_end_d} :catchall_a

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

    nop

    nop
.end method

.method public declared-synchronized getUtid()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x2

    iget-object v0, v1, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mUtid:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_8

    monitor-exit v1

    const/4 v3, 0x7

    return-object v0

    :catchall_8
    move-exception v0

    :try_start_9
    const/4 v3, 0x7

    monitor-exit v1
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_8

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
.end method

.method public hashCode()I
    .registers 6

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    move v0, v3

    invoke-virtual {p0}, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->getDisplayableId()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    mul-int/lit8 v0, v0, 0x3b

    const/4 v4, 0x3

    const/16 v3, 0x2b

    move v2, v3

    if-nez v1, :cond_15

    const/4 v4, 0x5

    move v1, v2

    goto :goto_1a

    :cond_15
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    move v1, v3

    :goto_1a
    add-int/2addr v0, v1

    const/4 v4, 0x2

    invoke-virtual {p0}, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->getUserId()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    mul-int/lit8 v0, v0, 0x3b

    const/4 v4, 0x1

    if-nez v1, :cond_29

    const/4 v4, 0x5

    move v1, v2

    goto :goto_2f

    :cond_29
    const/4 v4, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    move v1, v3

    :goto_2f
    add-int/2addr v0, v1

    const/4 v4, 0x6

    invoke-virtual {p0}, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->getName()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    mul-int/lit8 v0, v0, 0x3b

    const/4 v4, 0x4

    if-nez v1, :cond_3e

    const/4 v4, 0x5

    move v1, v2

    goto :goto_44

    :cond_3e
    const/4 v4, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    move v1, v3

    :goto_44
    add-int/2addr v0, v1

    const/4 v4, 0x3

    invoke-virtual {p0}, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->getUid()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    mul-int/lit8 v0, v0, 0x3b

    const/4 v4, 0x1

    if-nez v1, :cond_53

    const/4 v4, 0x2

    move v1, v2

    goto :goto_59

    :cond_53
    const/4 v4, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    move v1, v3

    :goto_59
    add-int/2addr v0, v1

    const/4 v4, 0x7

    invoke-virtual {p0}, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->getUtid()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    mul-int/lit8 v0, v0, 0x3b

    const/4 v4, 0x5

    if-nez v1, :cond_68

    const/4 v4, 0x1

    move v1, v2

    goto :goto_6e

    :cond_68
    const/4 v4, 0x6

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    move v1, v3

    :goto_6e
    add-int/2addr v0, v1

    const/4 v4, 0x3

    invoke-virtual {p0}, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->getIDToken()Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;

    move-result-object v3

    move-object v1, v3

    mul-int/lit8 v0, v0, 0x3b

    const/4 v4, 0x6

    if-nez v1, :cond_7d

    const/4 v4, 0x2

    move v1, v2

    goto :goto_83

    :cond_7d
    const/4 v4, 0x6

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;->hashCode()I

    move-result v3

    move v1, v3

    :goto_83
    add-int/2addr v0, v1

    const/4 v4, 0x4

    invoke-virtual {p0}, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->getPasswordChangeUrl()Ljava/net/URL;

    move-result-object v3

    move-object v1, v3

    mul-int/lit8 v0, v0, 0x3b

    const/4 v4, 0x3

    if-nez v1, :cond_92

    const/4 v4, 0x7

    move v1, v2

    goto :goto_98

    :cond_92
    const/4 v4, 0x6

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    move v1, v3

    :goto_98
    add-int/2addr v0, v1

    const/4 v4, 0x2

    invoke-virtual {p0}, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->getPasswordExpiresOn()Ljava/util/Date;

    move-result-object v3

    move-object v1, v3

    mul-int/lit8 v0, v0, 0x3b

    const/4 v4, 0x2

    if-nez v1, :cond_a7

    const/4 v4, 0x1

    move v1, v2

    goto :goto_ad

    :cond_a7
    const/4 v4, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    move v1, v3

    :goto_ad
    add-int/2addr v0, v1

    const/4 v4, 0x1

    iget-object v1, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mTenantId:Ljava/lang/String;

    const/4 v4, 0x7

    mul-int/lit8 v0, v0, 0x3b

    const/4 v4, 0x6

    if-nez v1, :cond_ba

    const/4 v4, 0x6

    move v1, v2

    goto :goto_bf

    :cond_ba
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    move v1, v3

    :goto_bf
    add-int/2addr v0, v1

    const/4 v4, 0x3

    iget-object v1, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mGivenName:Ljava/lang/String;

    const/4 v4, 0x1

    mul-int/lit8 v0, v0, 0x3b

    const/4 v4, 0x5

    if-nez v1, :cond_cc

    const/4 v4, 0x7

    move v1, v2

    goto :goto_d2

    :cond_cc
    const/4 v4, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    move v1, v3

    :goto_d2
    add-int/2addr v0, v1

    const/4 v4, 0x3

    invoke-virtual {p0}, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->getFamilyName()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    mul-int/lit8 v0, v0, 0x3b

    const/4 v4, 0x1

    if-nez v1, :cond_e1

    const/4 v4, 0x5

    move v1, v2

    goto :goto_e6

    :cond_e1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    move v1, v3

    :goto_e6
    add-int/2addr v0, v1

    const/4 v4, 0x1

    invoke-virtual {p0}, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->getMiddleName()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    mul-int/lit8 v0, v0, 0x3b

    const/4 v4, 0x7

    if-nez v1, :cond_f5

    const/4 v4, 0x2

    move v1, v2

    goto :goto_fb

    :cond_f5
    const/4 v4, 0x2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    move v1, v3

    :goto_fb
    add-int/2addr v0, v1

    const/4 v4, 0x7

    invoke-virtual {p0}, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->getEnvironment()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    mul-int/lit8 v0, v0, 0x3b

    const/4 v4, 0x1

    if-nez v1, :cond_10a

    const/4 v4, 0x1

    move v1, v2

    goto :goto_110

    :cond_10a
    const/4 v4, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    move v1, v3

    :goto_110
    add-int/2addr v0, v1

    const/4 v4, 0x7

    iget-object v1, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mRawClientInfo:Ljava/lang/String;

    const/4 v4, 0x4

    mul-int/lit8 v0, v0, 0x3b

    const/4 v4, 0x5

    if-nez v1, :cond_11c

    const/4 v4, 0x5

    goto :goto_122

    :cond_11c
    const/4 v4, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    move v2, v3

    :goto_122
    add-int/2addr v0, v2

    return v0

    nop

    nop

    nop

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

.method public declared-synchronized setDisplayableId(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    const/4 v2, 0x7

    iput-object p1, v0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mDisplayableId:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_8

    monitor-exit v0

    const/4 v2, 0x5

    return-void

    :catchall_8
    move-exception p1

    :try_start_9
    const/4 v2, 0x1

    monitor-exit v0
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_8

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

.method public declared-synchronized setEnvironment(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    const/4 v3, 0x1

    iput-object p1, v0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mEnvironment:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_8

    monitor-exit v0

    const/4 v3, 0x6

    return-void

    :catchall_8
    move-exception p1

    :try_start_9
    const/4 v2, 0x4

    monitor-exit v0
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_8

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
.end method

.method public declared-synchronized setFamilyName(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    const/4 v2, 0x7

    iput-object p1, v0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mFamilyName:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_8

    monitor-exit v0

    const/4 v3, 0x4

    return-void

    :catchall_8
    move-exception p1

    :try_start_9
    const/4 v3, 0x2

    monitor-exit v0
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_8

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public declared-synchronized setFirstName(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    const/4 v2, 0x7

    iput-object p1, v0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mGivenName:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_8

    monitor-exit v0

    const/4 v2, 0x6

    return-void

    :catchall_8
    move-exception p1

    :try_start_9
    const/4 v2, 0x1

    monitor-exit v0
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_8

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
.end method

.method public declared-synchronized setName(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    const/4 v2, 0x2

    iput-object p1, v0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mName:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_8

    monitor-exit v0

    const/4 v3, 0x3

    return-void

    :catchall_8
    move-exception p1

    :try_start_9
    const/4 v3, 0x1

    monitor-exit v0
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_8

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
.end method

.method public declared-synchronized setUid(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    const/4 v2, 0x7

    iput-object p1, v0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mUid:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_8

    monitor-exit v0

    const/4 v2, 0x1

    return-void

    :catchall_8
    move-exception p1

    :try_start_9
    const/4 v2, 0x7

    monitor-exit v0
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_8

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

.method public declared-synchronized setUserId(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    const/4 v2, 0x2

    iput-object p1, v0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mUserId:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_8

    monitor-exit v0

    const/4 v2, 0x5

    return-void

    :catchall_8
    move-exception p1

    :try_start_9
    const/4 v2, 0x2

    monitor-exit v0
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_8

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public declared-synchronized setUtid(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iput-object p1, v0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mUtid:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_7

    monitor-exit v0

    const/4 v3, 0x5

    return-void

    :catchall_7
    move-exception p1

    :try_start_8
    const/4 v3, 0x7

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_8 .. :try_end_a} :catchall_7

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

.method public declared-synchronized toString()Ljava/lang/String;
    .registers 15

    move-object v10, p0

    const-string v0, "\'} "

    const/4 v13, 0x2

    const-string v13, "\', mFamilyName=\'"

    move-object v1, v13

    const-string v12, "\', mGivenName=\'"

    move-object v2, v12

    const-string v12, "\', mIDToken="

    move-object v3, v12

    const-string v13, "\', mUtid=\'"

    move-object v4, v13

    const-string v5, "\', mUid=\'"

    const/4 v12, 0x4

    const-string v13, "\', mName=\'"

    move-object v6, v13

    const-string v12, "\', mUserId=\'"

    move-object v7, v12

    const-string v13, "MicrosoftAccount{mDisplayableId=\'"

    move-object v8, v13

    monitor-enter v10

    :try_start_1d
    const/4 v13, 0x7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x4

    iget-object v8, v10, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mDisplayableId:Ljava/lang/String;

    const/4 v12, 0x3

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v10, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mUserId:Ljava/lang/String;

    const/4 v13, 0x2

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v10, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mName:Ljava/lang/String;

    const/4 v12, 0x6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v10, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mUid:Ljava/lang/String;

    const/4 v12, 0x6

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v10, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mUtid:Ljava/lang/String;

    const/4 v13, 0x2

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v10, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mIDToken:Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", mPasswordChangeUrl="

    move-object v3, v12

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v10, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mPasswordChangeUrl:Ljava/net/URL;

    const/4 v12, 0x2

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", mPasswordExpiresOn="

    move-object v3, v12

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v10, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mPasswordExpiresOn:Ljava/util/Date;

    const/4 v12, 0x6

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ", mTenantId=\'"

    move-object v3, v13

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v10, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mTenantId:Ljava/lang/String;

    const/4 v13, 0x3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v10, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mGivenName:Ljava/lang/String;

    const/4 v12, 0x7

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v10, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;->mFamilyName:Ljava/lang/String;

    const/4 v12, 0x2

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    move-object v0, v13

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    move-object v0, v13
    :try_end_9c
    .catchall {:try_start_1d .. :try_end_9c} :catchall_9e

    monitor-exit v10

    return-object v0

    :catchall_9e
    move-exception v0

    :try_start_9f
    const/4 v13, 0x1

    monitor-exit v10
    :try_end_a1
    .catchall {:try_start_9f .. :try_end_a1} :catchall_9e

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
