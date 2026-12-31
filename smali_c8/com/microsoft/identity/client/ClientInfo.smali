.class final Lcom/microsoft/identity/client/ClientInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/client/ClientInfo$ClientInfoClaim;
    }
.end annotation


# instance fields
.field private final mUniqueIdentifier:Ljava/lang/String;

.field private final mUniqueTenantIdentifier:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/client/exception/MsalClientException;
        }
    .end annotation

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    invoke-static {p1}, Lcom/microsoft/identity/client/internal/MsalUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_18

    const/4 v5, 0x3

    const-string v5, ""

    move-object p1, v5

    iput-object p1, v2, Lcom/microsoft/identity/client/ClientInfo;->mUniqueIdentifier:Ljava/lang/String;

    const/4 v4, 0x7

    iput-object p1, v2, Lcom/microsoft/identity/client/ClientInfo;->mUniqueTenantIdentifier:Ljava/lang/String;

    const/4 v5, 0x3

    return-void

    :cond_18
    const/4 v4, 0x1

    new-instance v0, Ljava/lang/String;

    const/4 v4, 0x6

    const/16 v4, 0x8

    move v1, v4

    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    move-object p1, v4

    const-string v1, "UTF-8"

    const/4 v4, 0x6

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v5

    move-object v1, v5

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v4, 0x4

    :try_start_30
    const/4 v4, 0x2

    invoke-static {v0}, Lcom/microsoft/identity/client/internal/MsalUtils;->extractJsonObjectIntoMap(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    move-object p1, v4
    :try_end_36
    .catch Lorg/json/JSONException; {:try_start_30 .. :try_end_36} :catch_52

    const-string v5, "uid"

    move-object v0, v5

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x5

    iput-object v0, v2, Lcom/microsoft/identity/client/ClientInfo;->mUniqueIdentifier:Ljava/lang/String;

    const-string v5, "utid"

    move-object v0, v5

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Ljava/lang/String;

    const/4 v5, 0x5

    iput-object p1, v2, Lcom/microsoft/identity/client/ClientInfo;->mUniqueTenantIdentifier:Ljava/lang/String;

    const/4 v5, 0x5

    return-void

    :catch_52
    new-instance p1, Lcom/microsoft/identity/client/exception/MsalClientException;

    const/4 v5, 0x4

    const-string v0, "json_parse_failure"

    const/4 v4, 0x6

    const-string v4, "Failed to parse the returned raw client info."

    move-object v1, v4

    invoke-direct {p1, v0, v1}, Lcom/microsoft/identity/client/exception/MsalClientException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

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


# virtual methods
.method public getUniqueIdentifier()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/client/ClientInfo;->mUniqueIdentifier:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v0}, Lcom/microsoft/identity/client/internal/MsalUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_10

    const/4 v3, 0x5

    const-string v4, ""

    move-object v0, v4

    return-object v0

    :cond_10
    const/4 v4, 0x7

    iget-object v0, v1, Lcom/microsoft/identity/client/ClientInfo;->mUniqueIdentifier:Ljava/lang/String;

    const/4 v4, 0x1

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
.end method

.method public getUniqueTenantIdentifier()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/client/ClientInfo;->mUniqueTenantIdentifier:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-static {v0}, Lcom/microsoft/identity/client/internal/MsalUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_f

    const-string v3, ""

    move-object v0, v3

    return-object v0

    :cond_f
    const/4 v3, 0x6

    iget-object v0, v1, Lcom/microsoft/identity/client/ClientInfo;->mUniqueTenantIdentifier:Ljava/lang/String;

    const/4 v3, 0x7

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
