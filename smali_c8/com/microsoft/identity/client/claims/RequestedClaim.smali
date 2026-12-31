.class public Lcom/microsoft/identity/client/claims/RequestedClaim;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mInformation:Lcom/microsoft/identity/client/claims/RequestedClaimAdditionalInformation;

.field private mName:Ljava/lang/String;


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

    nop

    nop

    nop
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v6, 0x7

    return v0

    :cond_6
    const/4 v6, 0x5

    instance-of v1, p1, Lcom/microsoft/identity/client/claims/RequestedClaim;

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_f

    const/4 v5, 0x7

    return v2

    :cond_f
    const/4 v5, 0x1

    check-cast p1, Lcom/microsoft/identity/client/claims/RequestedClaim;

    iget-object v1, p0, Lcom/microsoft/identity/client/claims/RequestedClaim;->mName:Ljava/lang/String;

    const/4 v5, 0x1

    iget-object v3, p1, Lcom/microsoft/identity/client/claims/RequestedClaim;->mName:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_21

    const/4 v5, 0x1

    return v2

    :cond_21
    const/4 v6, 0x4

    iget-object v1, p0, Lcom/microsoft/identity/client/claims/RequestedClaim;->mInformation:Lcom/microsoft/identity/client/claims/RequestedClaimAdditionalInformation;

    const/4 v6, 0x4

    iget-object p1, p1, Lcom/microsoft/identity/client/claims/RequestedClaim;->mInformation:Lcom/microsoft/identity/client/claims/RequestedClaimAdditionalInformation;

    const/4 v6, 0x3

    if-eqz v1, :cond_31

    const/4 v6, 0x3

    invoke-virtual {v1, p1}, Lcom/microsoft/identity/client/claims/RequestedClaimAdditionalInformation;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    return p1

    :cond_31
    const/4 v6, 0x2

    if-nez p1, :cond_36

    const/4 v5, 0x2

    return v0

    :cond_36
    const/4 v6, 0x2

    return v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getAdditionalInformation()Lcom/microsoft/identity/client/claims/RequestedClaimAdditionalInformation;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/client/claims/RequestedClaim;->mInformation:Lcom/microsoft/identity/client/claims/RequestedClaimAdditionalInformation;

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

.method public getName()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/client/claims/RequestedClaim;->mName:Ljava/lang/String;

    const/4 v3, 0x4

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
.end method

.method public hashCode()I
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/microsoft/identity/client/claims/RequestedClaim;->mName:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v0, v5

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x4

    iget-object v1, v2, Lcom/microsoft/identity/client/claims/RequestedClaim;->mInformation:Lcom/microsoft/identity/client/claims/RequestedClaimAdditionalInformation;

    if-eqz v1, :cond_17

    const/4 v5, 0x2

    invoke-virtual {v1}, Lcom/microsoft/identity/client/claims/RequestedClaimAdditionalInformation;->hashCode()I

    move-result v5

    move v1, v5

    goto :goto_19

    :cond_17
    const/4 v4, 0x0

    move v1, v4

    :goto_19
    add-int/2addr v0, v1

    const/4 v4, 0x2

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
.end method

.method public setAdditionalInformation(Lcom/microsoft/identity/client/claims/RequestedClaimAdditionalInformation;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/client/claims/RequestedClaim;->mInformation:Lcom/microsoft/identity/client/claims/RequestedClaimAdditionalInformation;

    const/4 v3, 0x1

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

.method public setName(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/client/claims/RequestedClaim;->mName:Ljava/lang/String;

    const/4 v3, 0x3

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
