.class public Lcom/microsoft/identity/client/TenantProfile;
.super Lcom/microsoft/identity/client/Account;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/client/ITenantProfile;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/microsoft/identity/client/Account;-><init>(Ljava/lang/String;Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;)V

    const-string v0, "Obfuscation by YRF"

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


# virtual methods
.method public getTenantId()Ljava/lang/String;
    .registers 7

    move-object v2, p0

    invoke-virtual {v2}, Lcom/microsoft/identity/client/Account;->getClaims()Ljava/util/Map;

    move-result-object v5

    move-object v0, v5

    if-eqz v0, :cond_1d

    const/4 v4, 0x3

    invoke-virtual {v2}, Lcom/microsoft/identity/client/Account;->getClaims()Ljava/util/Map;

    move-result-object v4

    move-object v0, v4

    const-string v5, "tid"

    move-object v1, v5

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x7

    if-eqz v0, :cond_1d

    const/4 v5, 0x5

    return-object v0

    :cond_1d
    const/4 v4, 0x3

    const-string v4, ""

    move-object v0, v4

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
.end method
