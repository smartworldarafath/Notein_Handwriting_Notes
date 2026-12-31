.class public Lcom/microsoft/identity/common/java/util/BrokerProtocolVersionUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final MSAL_TO_BROKER_PROTOCOL_ACCOUNT_FROM_PRT_CHANGES_MINIMUM_VERSION:Ljava/lang/String; = "8.0"

.field public static final MSAL_TO_BROKER_PROTOCOL_BROKER_MSA_SUPPORT_MINIMUM_VERSION:Ljava/lang/String; = "14.0"

.field public static final MSAL_TO_BROKER_PROTOCOL_COMPRESSION_CHANGES_MINIMUM_VERSION:Ljava/lang/String; = "5.0"

.field public static final MSAL_TO_BROKER_PROTOCOL_NAA_MINIMUM_VERSION:Ljava/lang/String; = "15.0"

.field public static final MSAL_TO_BROKER_PROTOCOL_PKEYAUTH_HEADER_CHANGES_MINIMUM_VERSION:Ljava/lang/String; = "9.0"

.field public static final MSAL_TO_BROKER_PROTOCOL_POP_SCHEME_WITH_CLIENT_KEY_MINIMUM_VERSION:Ljava/lang/String; = "11.0"


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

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
.end method

.method public static final canCompressBrokerPayloads(Ljava/lang/String;)Z
    .registers 5

    move-object v1, p0

    const-string v3, "5.0"

    move-object v0, v3

    invoke-static {v1, v0}, Lcom/microsoft/identity/common/java/util/BrokerProtocolVersionUtil;->isProvidedBrokerProtocolLargerOrEqualThanRequiredBrokerProtocol(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    move v1, v3

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final canFociAppsConstructAccountsFromPrtIdTokens(Ljava/lang/String;)Z
    .registers 5

    move-object v1, p0

    const-string v3, "8.0"

    move-object v0, v3

    invoke-static {v1, v0}, Lcom/microsoft/identity/common/java/util/BrokerProtocolVersionUtil;->isProvidedBrokerProtocolLargerOrEqualThanRequiredBrokerProtocol(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    move v1, v3

    return v1

    nop

    nop

    nop

    nop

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

.method public static canSendPKeyAuthHeaderToTheTokenEndpoint(Ljava/lang/String;)Z
    .registers 6

    move-object v1, p0

    const-string v3, "9.0"

    move-object v0, v3

    invoke-static {v1, v0}, Lcom/microsoft/identity/common/java/util/BrokerProtocolVersionUtil;->isProvidedBrokerProtocolLargerOrEqualThanRequiredBrokerProtocol(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    move v1, v4

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static canSupportMsaAccountsInBroker(Ljava/lang/String;)Z
    .registers 6

    move-object v1, p0

    const-string v3, "14.0"

    move-object v0, v3

    invoke-static {v1, v0}, Lcom/microsoft/identity/common/java/util/BrokerProtocolVersionUtil;->isProvidedBrokerProtocolLargerOrEqualThanRequiredBrokerProtocol(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    move v1, v4

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static canSupportNestedAppAuthentication(Ljava/lang/String;)Z
    .registers 5

    move-object v1, p0

    const-string v3, "15.0"

    move-object v0, v3

    invoke-static {v1, v0}, Lcom/microsoft/identity/common/java/util/BrokerProtocolVersionUtil;->isProvidedBrokerProtocolLargerOrEqualThanRequiredBrokerProtocol(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    move v1, v3

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static canSupportPopAuthenticationSchemeWithClientKey(Ljava/lang/String;)Z
    .registers 5

    move-object v1, p0

    const-string v3, "11.0"

    move-object v0, v3

    invoke-static {v1, v0}, Lcom/microsoft/identity/common/java/util/BrokerProtocolVersionUtil;->isProvidedBrokerProtocolLargerOrEqualThanRequiredBrokerProtocol(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    return v1

    nop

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

.method public static final compareSemanticVersion(Ljava/lang/String;Ljava/lang/String;)I
    .registers 11

    move-object v6, p0

    if-eqz v6, :cond_56

    const/4 v8, 0x1

    const/4 v8, 0x1

    move v0, v8

    if-nez p1, :cond_a

    const/4 v8, 0x2

    return v0

    :cond_a
    const/4 v8, 0x1

    const-string v8, "\\."

    move-object v1, v8

    invoke-virtual {v6, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    move-object v6, v8

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    array-length v1, v6

    const/4 v8, 0x4

    array-length v2, p1

    const/4 v8, 0x5

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v8

    move v1, v8

    const/4 v8, 0x0

    move v2, v8

    move v3, v2

    :goto_24
    if-ge v3, v1, :cond_55

    const/4 v8, 0x7

    array-length v4, v6

    const/4 v8, 0x6

    if-ge v3, v4, :cond_34

    const/4 v8, 0x7

    aget-object v4, v6, v3

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    move v4, v8

    goto :goto_36

    :cond_34
    const/4 v8, 0x5

    move v4, v2

    :goto_36
    array-length v5, p1

    if-ge v3, v5, :cond_43

    const/4 v8, 0x3

    aget-object v5, p1, v3

    const/4 v8, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    move v5, v8

    goto :goto_45

    :cond_43
    const/4 v8, 0x5

    move v5, v2

    :goto_45
    if-ge v4, v5, :cond_4b

    const/4 v8, 0x3

    const/4 v8, -0x1

    move v6, v8

    return v6

    :cond_4b
    const/4 v8, 0x4

    if-le v4, v5, :cond_50

    const/4 v8, 0x4

    return v0

    :cond_50
    const/4 v8, 0x6

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x4

    goto :goto_24

    :cond_55
    return v2

    :cond_56
    const/4 v8, 0x5

    const-string v8, "thisVersion is marked non-null but is null"

    move-object v6, v8

    invoke-static {v6}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v8, 0x4

    const/4 v8, 0x0

    move v6, v8

    return v6

    nop

    nop

    nop

    nop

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

.method public static isFirstVersionNewerOrEqual(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    if-eqz p0, :cond_12

    const/4 v1, 0x3

    invoke-static {p0, p1}, Lcom/microsoft/identity/common/java/util/BrokerProtocolVersionUtil;->compareSemanticVersion(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    move p0, v0

    if-ltz p0, :cond_e

    const/4 v1, 0x6

    const/4 v0, 0x1

    move p0, v0

    return p0

    :cond_e
    const/4 v1, 0x7

    const/4 v0, 0x0

    move p0, v0

    return p0

    :cond_12
    const/4 v1, 0x4

    const-string v0, "first is marked non-null but is null"

    move-object p0, v0

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v1, 0x7

    const/4 v0, 0x0

    move p0, v0

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static isFirstVersionOlderOrEqual(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    if-eqz p0, :cond_12

    const/4 v1, 0x6

    invoke-static {p0, p1}, Lcom/microsoft/identity/common/java/util/BrokerProtocolVersionUtil;->compareSemanticVersion(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    move p0, v0

    if-gtz p0, :cond_e

    const/4 v2, 0x3

    const/4 v0, 0x1

    move p0, v0

    return p0

    :cond_e
    const/4 v1, 0x4

    const/4 v0, 0x0

    move p0, v0

    return p0

    :cond_12
    const/4 v2, 0x3

    const-string v0, "first is marked non-null but is null"

    move-object p0, v0

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x5

    const/4 v0, 0x0

    move p0, v0

    return p0

    nop

    nop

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

.method public static isProvidedBrokerProtocolLargerOrEqualThanRequiredBrokerProtocol(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    if-eqz p1, :cond_15

    const/4 v2, 0x3

    invoke-static {p0}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_e

    const/4 v2, 0x3

    const/4 v1, 0x0

    move p0, v1

    return p0

    :cond_e
    const/4 v2, 0x7

    invoke-static {p0, p1}, Lcom/microsoft/identity/common/java/util/BrokerProtocolVersionUtil;->isFirstVersionNewerOrEqual(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    move p0, v1

    return p0

    :cond_15
    const/4 v2, 0x2

    const-string v1, "requiredBrokerProtocol is marked non-null but is null"

    move-object p0, v1

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x3

    const/4 v1, 0x0

    move p0, v1

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
