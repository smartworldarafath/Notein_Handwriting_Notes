.class public abstract Lcom/microsoft/identity/common/java/dto/Credential;
.super Lcom/microsoft/identity/common/java/dto/AccountCredentialBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/java/dto/Credential$SerializedNames;
    }
.end annotation


# instance fields
.field private mCachedAt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cached_at"
    .end annotation
.end field

.field private mClientId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "client_id"
    .end annotation
.end field

.field private mCredentialType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "credential_type"
    .end annotation
.end field

.field private mEnvironment:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "environment"
    .end annotation
.end field

.field private mHomeAccountId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "home_account_id"
    .end annotation
.end field

.field private mSecret:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "secret"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Lcom/microsoft/identity/common/java/dto/AccountCredentialBase;-><init>()V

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
    .registers 10

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v6, 0x5

    return v0

    :cond_6
    const/4 v5, 0x7

    const/4 v4, 0x0

    move v1, v4

    if-eqz p1, :cond_a9

    const/4 v7, 0x6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object v3, v4

    if-eq v2, v3, :cond_1b

    const/4 v6, 0x3

    goto/16 :goto_aa

    :cond_1b
    const/4 v5, 0x7

    check-cast p1, Lcom/microsoft/identity/common/java/dto/Credential;

    const/4 v7, 0x3

    iget-object v2, p0, Lcom/microsoft/identity/common/java/dto/Credential;->mClientId:Ljava/lang/String;

    const/4 v5, 0x3

    iget-object v3, p1, Lcom/microsoft/identity/common/java/dto/Credential;->mClientId:Ljava/lang/String;

    const/4 v6, 0x6

    if-eqz v2, :cond_31

    const/4 v6, 0x3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v2, v4

    if-nez v2, :cond_36

    const/4 v7, 0x1

    goto :goto_35

    :cond_31
    const/4 v7, 0x2

    if-eqz v3, :cond_36

    const/4 v6, 0x3

    :goto_35
    return v1

    :cond_36
    const/4 v7, 0x2

    iget-object v2, p0, Lcom/microsoft/identity/common/java/dto/Credential;->mCredentialType:Ljava/lang/String;

    const/4 v5, 0x5

    iget-object v3, p1, Lcom/microsoft/identity/common/java/dto/Credential;->mCredentialType:Ljava/lang/String;

    const/4 v7, 0x3

    if-eqz v2, :cond_48

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v2, v4

    if-nez v2, :cond_4d

    const/4 v5, 0x6

    goto :goto_4c

    :cond_48
    const/4 v5, 0x3

    if-eqz v3, :cond_4d

    const/4 v6, 0x2

    :goto_4c
    return v1

    :cond_4d
    const/4 v6, 0x7

    iget-object v2, p0, Lcom/microsoft/identity/common/java/dto/Credential;->mEnvironment:Ljava/lang/String;

    const/4 v5, 0x6

    iget-object v3, p1, Lcom/microsoft/identity/common/java/dto/Credential;->mEnvironment:Ljava/lang/String;

    const/4 v7, 0x5

    if-eqz v2, :cond_60

    const/4 v7, 0x4

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v2, v4

    if-nez v2, :cond_65

    const/4 v6, 0x3

    goto :goto_64

    :cond_60
    const/4 v7, 0x3

    if-eqz v3, :cond_65

    const/4 v7, 0x2

    :goto_64
    return v1

    :cond_65
    const/4 v5, 0x3

    iget-object v2, p0, Lcom/microsoft/identity/common/java/dto/Credential;->mSecret:Ljava/lang/String;

    const/4 v7, 0x7

    iget-object v3, p1, Lcom/microsoft/identity/common/java/dto/Credential;->mSecret:Ljava/lang/String;

    const/4 v7, 0x1

    if-eqz v2, :cond_78

    const/4 v6, 0x4

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v2, v4

    if-nez v2, :cond_7d

    const/4 v7, 0x3

    goto :goto_7c

    :cond_78
    const/4 v6, 0x3

    if-eqz v3, :cond_7d

    const/4 v7, 0x1

    :goto_7c
    return v1

    :cond_7d
    const/4 v7, 0x1

    iget-object v2, p0, Lcom/microsoft/identity/common/java/dto/Credential;->mHomeAccountId:Ljava/lang/String;

    const/4 v6, 0x6

    iget-object v3, p1, Lcom/microsoft/identity/common/java/dto/Credential;->mHomeAccountId:Ljava/lang/String;

    const/4 v5, 0x5

    if-eqz v2, :cond_90

    const/4 v5, 0x5

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v2, v4

    if-nez v2, :cond_95

    const/4 v6, 0x3

    goto :goto_94

    :cond_90
    const/4 v6, 0x4

    if-eqz v3, :cond_95

    const/4 v5, 0x6

    :goto_94
    return v1

    :cond_95
    iget-object v2, p0, Lcom/microsoft/identity/common/java/dto/Credential;->mCachedAt:Ljava/lang/String;

    const/4 v5, 0x2

    iget-object p1, p1, Lcom/microsoft/identity/common/java/dto/Credential;->mCachedAt:Ljava/lang/String;

    const/4 v6, 0x5

    if-eqz v2, :cond_a4

    const/4 v7, 0x2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    return p1

    :cond_a4
    const/4 v5, 0x7

    if-nez p1, :cond_a9

    const/4 v5, 0x1

    return v0

    :cond_a9
    const/4 v5, 0x2

    :goto_aa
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

.method public getCachedAt()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/dto/Credential;->mCachedAt:Ljava/lang/String;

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
.end method

.method public getClientId()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/microsoft/identity/common/java/dto/Credential;->mClientId:Ljava/lang/String;

    const/4 v2, 0x6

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
.end method

.method public getCredentialType()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/dto/Credential;->mCredentialType:Ljava/lang/String;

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
.end method

.method public getEnvironment()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/dto/Credential;->mEnvironment:Ljava/lang/String;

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
.end method

.method public getHomeAccountId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/dto/Credential;->mHomeAccountId:Ljava/lang/String;

    const/4 v3, 0x1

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
.end method

.method public getSecret()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/dto/Credential;->mSecret:Ljava/lang/String;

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
.end method

.method public hashCode()I
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lcom/microsoft/identity/common/java/dto/Credential;->mClientId:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v5, 0x0

    move v1, v5

    if-eqz v0, :cond_f

    const/4 v5, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v0, v5

    goto :goto_11

    :cond_f
    const/4 v5, 0x4

    move v0, v1

    :goto_11
    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x6

    iget-object v2, v3, Lcom/microsoft/identity/common/java/dto/Credential;->mCredentialType:Ljava/lang/String;

    const/4 v5, 0x2

    if-eqz v2, :cond_20

    const/4 v5, 0x6

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v2, v5

    goto :goto_22

    :cond_20
    const/4 v5, 0x6

    move v2, v1

    :goto_22
    add-int/2addr v0, v2

    const/4 v5, 0x4

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x6

    iget-object v2, v3, Lcom/microsoft/identity/common/java/dto/Credential;->mEnvironment:Ljava/lang/String;

    const/4 v5, 0x2

    if-eqz v2, :cond_33

    const/4 v5, 0x7

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v2, v5

    goto :goto_35

    :cond_33
    const/4 v5, 0x5

    move v2, v1

    :goto_35
    add-int/2addr v0, v2

    const/4 v5, 0x5

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x1

    iget-object v2, v3, Lcom/microsoft/identity/common/java/dto/Credential;->mSecret:Ljava/lang/String;

    if-eqz v2, :cond_45

    const/4 v5, 0x6

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v2, v5

    goto :goto_47

    :cond_45
    const/4 v5, 0x6

    move v2, v1

    :goto_47
    add-int/2addr v0, v2

    const/4 v5, 0x5

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x6

    iget-object v2, v3, Lcom/microsoft/identity/common/java/dto/Credential;->mHomeAccountId:Ljava/lang/String;

    const/4 v5, 0x3

    if-eqz v2, :cond_58

    const/4 v5, 0x3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v2, v5

    goto :goto_5a

    :cond_58
    const/4 v5, 0x6

    move v2, v1

    :goto_5a
    add-int/2addr v0, v2

    const/4 v5, 0x2

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x7

    iget-object v2, v3, Lcom/microsoft/identity/common/java/dto/Credential;->mCachedAt:Ljava/lang/String;

    const/4 v5, 0x7

    if-eqz v2, :cond_6a

    const/4 v5, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v1, v5

    :cond_6a
    const/4 v5, 0x4

    add-int/2addr v0, v1

    const/4 v5, 0x1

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

    nop

    nop
.end method

.method public abstract isExpired()Z
.end method

.method public setCachedAt(Ljava/lang/String;)V
    .registers 6

    iput-object p1, p0, Lcom/microsoft/identity/common/java/dto/Credential;->mCachedAt:Ljava/lang/String;

    const/4 v1, 0x1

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
.end method

.method public setClientId(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/java/dto/Credential;->mClientId:Ljava/lang/String;

    const/4 v2, 0x4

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

.method public setCredentialType(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/java/dto/Credential;->mCredentialType:Ljava/lang/String;

    const/4 v2, 0x5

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

.method public setEnvironment(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/java/dto/Credential;->mEnvironment:Ljava/lang/String;

    const/4 v2, 0x1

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

.method public setHomeAccountId(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/java/dto/Credential;->mHomeAccountId:Ljava/lang/String;

    const/4 v2, 0x2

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
.end method

.method public setSecret(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/java/dto/Credential;->mSecret:Ljava/lang/String;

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
.end method
