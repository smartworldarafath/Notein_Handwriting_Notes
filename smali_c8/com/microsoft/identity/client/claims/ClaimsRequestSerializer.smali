.class Lcom/microsoft/identity/client/claims/ClaimsRequestSerializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/gson/JsonSerializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/JsonSerializer<",
        "Lcom/microsoft/identity/client/claims/ClaimsRequest;",
        ">;"
    }
.end annotation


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
.end method


# virtual methods
.method public addPropertiesToObject(Ljava/util/List;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonSerializationContext;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/microsoft/identity/client/claims/RequestedClaim;",
            ">;",
            "Lcom/google/gson/JsonObject;",
            "Lcom/google/gson/JsonSerializationContext;",
            ")V"
        }
    .end annotation

    move-object v3, p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p1, v6

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_2d

    const/4 v5, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/microsoft/identity/client/claims/RequestedClaim;

    const/4 v6, 0x7

    invoke-virtual {v0}, Lcom/microsoft/identity/client/claims/RequestedClaim;->getName()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0}, Lcom/microsoft/identity/client/claims/RequestedClaim;->getAdditionalInformation()Lcom/microsoft/identity/client/claims/RequestedClaimAdditionalInformation;

    move-result-object v6

    move-object v0, v6

    const-class v2, Lcom/microsoft/identity/client/claims/RequestedClaimAdditionalInformation;

    const/4 v6, 0x6

    invoke-interface {p3, v0, v2}, Lcom/google/gson/JsonSerializationContext;->serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;)Lcom/google/gson/JsonElement;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    const/4 v6, 0x1

    goto :goto_6

    :cond_2d
    const/4 v6, 0x3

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

.method public serialize(Lcom/microsoft/identity/client/claims/ClaimsRequest;Ljava/lang/reflect/Type;Lcom/google/gson/JsonSerializationContext;)Lcom/google/gson/JsonElement;
    .registers 12

    new-instance p2, Lcom/google/gson/JsonObject;

    const/4 v6, 0x6

    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    const/4 v6, 0x4

    new-instance v0, Lcom/google/gson/JsonObject;

    const/4 v5, 0x3

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    const/4 v7, 0x1

    new-instance v1, Lcom/google/gson/JsonObject;

    const/4 v7, 0x3

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    const/4 v5, 0x1

    new-instance v2, Lcom/google/gson/JsonObject;

    const/4 v5, 0x5

    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    const/4 v6, 0x3

    invoke-virtual {p1}, Lcom/microsoft/identity/client/claims/ClaimsRequest;->getAccessTokenClaimsRequested()Ljava/util/List;

    move-result-object v4

    move-object v3, v4

    invoke-virtual {p0, v3, v1, p3}, Lcom/microsoft/identity/client/claims/ClaimsRequestSerializer;->addPropertiesToObject(Ljava/util/List;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonSerializationContext;)V

    invoke-virtual {p1}, Lcom/microsoft/identity/client/claims/ClaimsRequest;->getIdTokenClaimsRequested()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, v3, v2, p3}, Lcom/microsoft/identity/client/claims/ClaimsRequestSerializer;->addPropertiesToObject(Ljava/util/List;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonSerializationContext;)V

    const/4 v7, 0x5

    invoke-virtual {p1}, Lcom/microsoft/identity/client/claims/ClaimsRequest;->getUserInfoClaimsRequested()Ljava/util/List;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p0, p1, v0, p3}, Lcom/microsoft/identity/client/claims/ClaimsRequestSerializer;->addPropertiesToObject(Ljava/util/List;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonSerializationContext;)V

    const/4 v6, 0x5

    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->size()I

    move-result v4

    move p1, v4

    if-eqz p1, :cond_44

    const/4 v6, 0x1

    const-string v4, "userinfo"

    move-object p1, v4

    invoke-virtual {p2, p1, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    const/4 v6, 0x4

    :cond_44
    const/4 v6, 0x4

    invoke-virtual {v2}, Lcom/google/gson/JsonObject;->size()I

    move-result v4

    move p1, v4

    if-eqz p1, :cond_54

    const/4 v7, 0x7

    const-string v4, "id_token"

    move-object p1, v4

    invoke-virtual {p2, p1, v2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    const/4 v5, 0x7

    :cond_54
    const/4 v6, 0x4

    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->size()I

    move-result v4

    move p1, v4

    if-eqz p1, :cond_64

    const/4 v7, 0x5

    const-string v4, "access_token"

    move-object p1, v4

    invoke-virtual {p2, p1, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    const/4 v5, 0x6

    :cond_64
    const/4 v6, 0x6

    return-object p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public bridge synthetic serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/gson/JsonSerializationContext;)Lcom/google/gson/JsonElement;
    .registers 6

    check-cast p1, Lcom/microsoft/identity/client/claims/ClaimsRequest;

    const/4 v1, 0x5

    invoke-virtual {p0, p1, p2, p3}, Lcom/microsoft/identity/client/claims/ClaimsRequestSerializer;->serialize(Lcom/microsoft/identity/client/claims/ClaimsRequest;Ljava/lang/reflect/Type;Lcom/google/gson/JsonSerializationContext;)Lcom/google/gson/JsonElement;

    move-result-object v0

    move-object p1, v0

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
