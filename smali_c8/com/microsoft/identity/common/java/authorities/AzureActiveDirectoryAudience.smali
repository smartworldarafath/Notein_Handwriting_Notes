.class public abstract Lcom/microsoft/identity/common/java/authorities/AzureActiveDirectoryAudience;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ALL:Ljava/lang/String; = "common"

.field public static final CONSUMERS:Ljava/lang/String; = "consumers"

.field public static final MSA_MEGA_TENANT_ID:Ljava/lang/String; = "9188040d-6c67-4c5b-b112-36a304b66dad"

.field public static final ORGANIZATIONS:Ljava/lang/String; = "organizations"

.field private static final TAG:Ljava/lang/String; = "AzureActiveDirectoryAudience"


# instance fields
.field private mCloudUrl:Ljava/lang/String;

.field private mTenantId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tenant_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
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
.end method

.method public static getAzureActiveDirectoryAudience(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/authorities/AzureActiveDirectoryAudience;
    .registers 7

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v4, 0x7

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    move v1, v3

    const/4 v3, -0x1

    move v2, v3

    sparse-switch v1, :sswitch_data_e0

    const/4 v4, 0x2

    goto :goto_47

    :sswitch_17
    const-string v1, "consumers"

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_23

    const/4 v4, 0x7

    goto :goto_47

    :cond_23
    const/4 v4, 0x4

    const/4 v3, 0x2

    move v2, v3

    goto :goto_47

    :sswitch_27
    const/4 v4, 0x7

    const-string v3, "common"

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_34

    const/4 v4, 0x3

    goto :goto_47

    :cond_34
    const/4 v3, 0x1

    move v2, v3

    goto :goto_47

    :sswitch_37
    const/4 v4, 0x1

    const-string v3, "organizations"

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_44

    const/4 v4, 0x3

    goto :goto_47

    :cond_44
    const/4 v4, 0x4

    const/4 v3, 0x0

    move v2, v3

    :goto_47
    const-string v3, ":getAzureActiveDirectoryAudience"

    move-object v0, v3

    packed-switch v2, :pswitch_data_ee

    const/4 v4, 0x4

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x5

    sget-object v2, Lcom/microsoft/identity/common/java/authorities/AzureActiveDirectoryAudience;->TAG:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    const-string v3, "Audience: AccountsInOneOrganization"

    move-object v1, v3

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/java/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x6

    new-instance v0, Lcom/microsoft/identity/common/java/authorities/AccountsInOneOrganization;

    const/4 v4, 0x1

    invoke-direct {v0, p0, p1}, Lcom/microsoft/identity/common/java/authorities/AccountsInOneOrganization;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x5

    return-object v0

    :pswitch_72
    const/4 v4, 0x3

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x3

    sget-object v1, Lcom/microsoft/identity/common/java/authorities/AzureActiveDirectoryAudience;->TAG:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    const-string v3, "Audience: AnyPersonalAccount"

    move-object v0, v3

    invoke-static {p1, v0}, Lcom/microsoft/identity/common/java/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x3

    new-instance p1, Lcom/microsoft/identity/common/java/authorities/AnyPersonalAccount;

    invoke-direct {p1, p0}, Lcom/microsoft/identity/common/java/authorities/AnyPersonalAccount;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    return-object p1

    :pswitch_96
    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x2

    sget-object v1, Lcom/microsoft/identity/common/java/authorities/AzureActiveDirectoryAudience;->TAG:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "Audience: AllAccounts"

    move-object v0, v3

    invoke-static {p1, v0}, Lcom/microsoft/identity/common/java/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    new-instance p1, Lcom/microsoft/identity/common/java/authorities/AllAccounts;

    const/4 v4, 0x5

    invoke-direct {p1, p0}, Lcom/microsoft/identity/common/java/authorities/AllAccounts;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    return-object p1

    :pswitch_b9
    const/4 v4, 0x4

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/microsoft/identity/common/java/authorities/AzureActiveDirectoryAudience;->TAG:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    const-string v3, "Audience: AnyOrganizationalAccount"

    move-object v0, v3

    invoke-static {p1, v0}, Lcom/microsoft/identity/common/java/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x5

    new-instance p1, Lcom/microsoft/identity/common/java/authorities/AnyOrganizationalAccount;

    const/4 v4, 0x2

    invoke-direct {p1, p0}, Lcom/microsoft/identity/common/java/authorities/AnyOrganizationalAccount;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    return-object p1

    nop

    nop

    nop

    :sswitch_data_e0
    .sparse-switch
        -0x7da74660 -> :sswitch_37
        -0x50c0d615 -> :sswitch_27
        -0x191804c3 -> :sswitch_17
    .end sparse-switch

    :pswitch_data_ee
    .packed-switch 0x0
        :pswitch_b9
        :pswitch_96
        :pswitch_72
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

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

.method public static isHomeTenantAlias(Ljava/lang/String;)Z
    .registers 5

    if-eqz p0, :cond_2d

    const/4 v2, 0x4

    const-string v1, "common"

    move-object v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    move v0, v1

    if-nez v0, :cond_29

    const/4 v3, 0x1

    const-string v1, "consumers"

    move-object v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    move v0, v1

    if-nez v0, :cond_29

    const/4 v2, 0x1

    const-string v1, "organizations"

    move-object v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    move p0, v1

    if-eqz p0, :cond_25

    const/4 v3, 0x7

    goto :goto_2a

    :cond_25
    const/4 v2, 0x3

    const/4 v1, 0x0

    move p0, v1

    return p0

    :cond_29
    const/4 v3, 0x3

    :goto_2a
    const/4 p0, 0x1

    const/4 v2, 0x6

    return p0

    :cond_2d
    const/4 v3, 0x4

    const-string v1, "tenantId is marked non-null but is null"

    move-object p0, v1

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static loadOpenIdProviderConfigurationMetadata(Ljava/lang/String;)Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfiguration;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ServiceException;,
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    if-eqz p0, :cond_2e

    const/4 v2, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x3

    sget-object v1, Lcom/microsoft/identity/common/java/authorities/AzureActiveDirectoryAudience;->TAG:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":loadOpenIdProviderConfigurationMetadata"

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    const-string v2, "Loading OpenId Provider Metadata..."

    move-object v1, v2

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/java/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-instance v0, Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfigurationClient;

    const/4 v2, 0x7

    invoke-direct {v0}, Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfigurationClient;-><init>()V

    invoke-virtual {v0, p0}, Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfigurationClient;->loadOpenIdProviderConfigurationFromAuthority(Ljava/lang/String;)Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfiguration;

    move-result-object v2

    move-object p0, v2

    return-object p0

    :cond_2e
    const/4 v2, 0x3

    const-string v2, "requestAuthority is marked non-null but is null"

    move-object p0, v2

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x3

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
.end method


# virtual methods
.method public getCloudUrl()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/authorities/AzureActiveDirectoryAudience;->mCloudUrl:Ljava/lang/String;

    if-nez v0, :cond_b

    const/4 v3, 0x1

    invoke-static {}, Lcom/microsoft/identity/common/java/providers/microsoft/azureactivedirectory/AzureActiveDirectory;->getDefaultCloudUrl()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    :cond_b
    const/4 v3, 0x5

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
.end method

.method public getTenantId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/authorities/AzureActiveDirectoryAudience;->mTenantId:Ljava/lang/String;

    const/4 v4, 0x2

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
.end method

.method public getTenantUuidForAlias(Ljava/lang/String;)Ljava/lang/String;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ServiceException;,
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v3, p0

    if-eqz p1, :cond_7d

    const/4 v5, 0x7

    iget-object v0, v3, Lcom/microsoft/identity/common/java/authorities/AzureActiveDirectoryAudience;->mTenantId:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-static {v0}, Lcom/microsoft/identity/common/java/util/StringUtil;->isUuid(Ljava/lang/String;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_13

    const/4 v5, 0x7

    iget-object p1, v3, Lcom/microsoft/identity/common/java/authorities/AzureActiveDirectoryAudience;->mTenantId:Ljava/lang/String;

    const/4 v6, 0x4

    return-object p1

    :cond_13
    const/4 v6, 0x2

    invoke-static {p1}, Lcom/microsoft/identity/common/java/authorities/AzureActiveDirectoryAudience;->loadOpenIdProviderConfigurationMetadata(Ljava/lang/String;)Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfiguration;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1}, Lcom/microsoft/identity/common/java/providers/oauth2/OpenIdProviderConfiguration;->getIssuer()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    :try_start_1e
    const/4 v6, 0x1

    new-instance v0, Lcom/microsoft/identity/common/java/util/CommonURIBuilder;

    const/4 v6, 0x6

    invoke-direct {v0, p1}, Lcom/microsoft/identity/common/java/util/CommonURIBuilder;-><init>(Ljava/lang/String;)V
    :try_end_25
    .catch Ljava/net/URISyntaxException; {:try_start_1e .. :try_end_25} :catch_6d

    invoke-virtual {v0}, LoOO0o0oO/o00oO0o;->getPathSegments()Ljava/util/List;

    move-result-object v5

    move-object p1, v5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    move v0, v6

    const/4 v6, 0x0

    move v1, v6

    if-nez v0, :cond_5a

    const/4 v6, 0x1

    const/4 v5, 0x0

    move v0, v5

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Ljava/lang/String;

    const/4 v5, 0x3

    invoke-static {p1}, Lcom/microsoft/identity/common/java/util/StringUtil;->isUuid(Ljava/lang/String;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_47

    const/4 v6, 0x6

    return-object p1

    :cond_47
    sget-object p1, Lcom/microsoft/identity/common/java/authorities/AzureActiveDirectoryAudience;->TAG:Ljava/lang/String;

    const/4 v5, 0x2

    const-string v5, "OpenId Metadata did not contain UUID in the path "

    move-object v0, v5

    invoke-static {p1, v0, v1}, Lcom/microsoft/identity/common/java/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x6

    new-instance p1, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v5, 0x5

    invoke-direct {p1, v0}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x6

    throw p1

    nop

    :cond_5a
    const/4 v6, 0x5

    sget-object p1, Lcom/microsoft/identity/common/java/authorities/AzureActiveDirectoryAudience;->TAG:Ljava/lang/String;

    const/4 v6, 0x5

    const-string v5, "OpenId Metadata did not contain a path to the tenant"

    move-object v0, v5

    invoke-static {p1, v0, v1}, Lcom/microsoft/identity/common/java/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x5

    new-instance p1, Lcom/microsoft/identity/common/java/exception/ClientException;

    invoke-direct {p1, v0}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    throw p1

    nop

    :catch_6d
    move-exception p1

    new-instance v0, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v6, 0x5

    const-string v5, "malformed_url"

    move-object v1, v5

    const-string v5, "Failed to construct issuerUri"

    move-object v2, v5

    invoke-direct {v0, v1, v2, p1}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x3

    throw v0

    nop

    :cond_7d
    const/4 v5, 0x1

    const-string v6, "authority is marked non-null but is null"

    move-object p1, v6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 p1, 0x0

    const/4 v5, 0x7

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

.method public setCloudUrl(Ljava/lang/String;)V
    .registers 5

    iput-object p1, p0, Lcom/microsoft/identity/common/java/authorities/AzureActiveDirectoryAudience;->mCloudUrl:Ljava/lang/String;

    const/4 v1, 0x6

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
.end method

.method public setTenantId(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/java/authorities/AzureActiveDirectoryAudience;->mTenantId:Ljava/lang/String;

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
.end method
