.class public Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;
.super Lcom/microsoft/identity/common/java/dto/Credential;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord$SerializedNames;
    }
.end annotation


# instance fields
.field private mExpiresOn:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expires_on"
    .end annotation
.end field

.field private mFamilyId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "family_id"
    .end annotation
.end field

.field private mPrtProtocolVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prt_protocol_version"
    .end annotation
.end field

.field private mSessionKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "session_key"
    .end annotation
.end field

.field private mSessionKeyRollingDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "session_key_rolling_date"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Lcom/microsoft/identity/common/java/dto/Credential;-><init>()V

    const-string v2, "Obfuscation by YRF"

    return-void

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
    .registers 3

    instance-of p1, p1, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;

    const/4 v0, 0x7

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v4, 0x1

    move v0, v4

    if-ne p1, p0, :cond_6

    const/4 v7, 0x1

    return v0

    :cond_6
    const/4 v7, 0x2

    instance-of v1, p1, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;

    const/4 v5, 0x2

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v5, 0x4

    return v2

    :cond_10
    const/4 v5, 0x1

    move-object v1, p1

    check-cast v1, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;

    const/4 v6, 0x1

    invoke-virtual {v1, p0}, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->canEqual(Ljava/lang/Object;)Z

    move-result v4

    move v3, v4

    if-nez v3, :cond_1e

    const/4 v5, 0x6

    return v2

    :cond_1e
    const/4 v7, 0x7

    invoke-super {p0, p1}, Lcom/microsoft/identity/common/java/dto/Credential;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_27

    const/4 v5, 0x5

    return v2

    :cond_27
    const/4 v7, 0x6

    iget-object p1, p0, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mFamilyId:Ljava/lang/String;

    const/4 v7, 0x2

    iget-object v3, v1, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mFamilyId:Ljava/lang/String;

    const/4 v7, 0x2

    if-nez p1, :cond_35

    const/4 v6, 0x5

    if-eqz v3, :cond_3f

    const/4 v6, 0x4

    goto :goto_3e

    :cond_35
    const/4 v6, 0x4

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_3f

    const/4 v7, 0x2

    :goto_3e
    return v2

    :cond_3f
    const/4 v7, 0x7

    iget-object p1, p0, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mExpiresOn:Ljava/lang/String;

    const/4 v5, 0x3

    iget-object v3, v1, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mExpiresOn:Ljava/lang/String;

    const/4 v7, 0x7

    if-nez p1, :cond_4d

    const/4 v6, 0x2

    if-eqz v3, :cond_57

    const/4 v6, 0x7

    goto :goto_56

    :cond_4d
    const/4 v6, 0x5

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_57

    const/4 v5, 0x7

    :goto_56
    return v2

    :cond_57
    const/4 v7, 0x3

    iget-object p1, p0, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mSessionKey:Ljava/lang/String;

    const/4 v7, 0x4

    iget-object v3, v1, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mSessionKey:Ljava/lang/String;

    const/4 v7, 0x4

    if-nez p1, :cond_63

    if-eqz v3, :cond_6c

    goto :goto_6b

    :cond_63
    const/4 v6, 0x4

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6c

    const/4 v7, 0x7

    :goto_6b
    return v2

    :cond_6c
    const/4 v6, 0x7

    iget-object p1, p0, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mPrtProtocolVersion:Ljava/lang/String;

    const/4 v5, 0x2

    iget-object v3, v1, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mPrtProtocolVersion:Ljava/lang/String;

    const/4 v5, 0x1

    if-nez p1, :cond_7a

    const/4 v6, 0x7

    if-eqz v3, :cond_84

    const/4 v5, 0x3

    goto :goto_83

    :cond_7a
    const/4 v7, 0x5

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_84

    const/4 v5, 0x4

    :goto_83
    return v2

    :cond_84
    iget-object p1, p0, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mSessionKeyRollingDate:Ljava/lang/String;

    const/4 v6, 0x6

    iget-object v1, v1, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mSessionKeyRollingDate:Ljava/lang/String;

    const/4 v6, 0x5

    if-nez p1, :cond_91

    const/4 v6, 0x3

    if-eqz v1, :cond_9b

    const/4 v7, 0x6

    goto :goto_9a

    :cond_91
    const/4 v7, 0x3

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_9b

    const/4 v7, 0x2

    :goto_9a
    return v2

    :cond_9b
    const/4 v6, 0x2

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

    nop

    nop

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

.method public getExpiresOn()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mExpiresOn:Ljava/lang/String;

    const/4 v1, 0x3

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

.method public getFamilyId()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mFamilyId:Ljava/lang/String;

    const/4 v4, 0x4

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
.end method

.method public getPrtProtocolVersion()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mPrtProtocolVersion:Ljava/lang/String;

    const/4 v3, 0x7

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public getSessionKey()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mSessionKey:Ljava/lang/String;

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
.end method

.method public getSessionKeyRollingDate()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mSessionKeyRollingDate:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public hashCode()I
    .registers 7

    move-object v3, p0

    invoke-super {v3}, Lcom/microsoft/identity/common/java/dto/Credential;->hashCode()I

    move-result v5

    move v0, v5

    iget-object v1, v3, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mFamilyId:Ljava/lang/String;

    const/4 v5, 0x1

    mul-int/lit8 v0, v0, 0x3b

    const/4 v5, 0x2

    const/16 v5, 0x2b

    move v2, v5

    if-nez v1, :cond_13

    move v1, v2

    goto :goto_19

    :cond_13
    const/4 v5, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v1, v5

    :goto_19
    add-int/2addr v0, v1

    const/4 v5, 0x3

    iget-object v1, v3, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mExpiresOn:Ljava/lang/String;

    const/4 v5, 0x7

    mul-int/lit8 v0, v0, 0x3b

    const/4 v5, 0x3

    if-nez v1, :cond_26

    const/4 v5, 0x1

    move v1, v2

    goto :goto_2b

    :cond_26
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v1, v5

    :goto_2b
    add-int/2addr v0, v1

    const/4 v5, 0x3

    iget-object v1, v3, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mSessionKey:Ljava/lang/String;

    const/4 v5, 0x2

    mul-int/lit8 v0, v0, 0x3b

    const/4 v5, 0x7

    if-nez v1, :cond_38

    const/4 v5, 0x3

    move v1, v2

    goto :goto_3e

    :cond_38
    const/4 v5, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v1, v5

    :goto_3e
    add-int/2addr v0, v1

    const/4 v5, 0x3

    iget-object v1, v3, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mPrtProtocolVersion:Ljava/lang/String;

    const/4 v5, 0x2

    mul-int/lit8 v0, v0, 0x3b

    const/4 v5, 0x1

    if-nez v1, :cond_4b

    const/4 v5, 0x6

    move v1, v2

    goto :goto_50

    :cond_4b
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v1, v5

    :goto_50
    add-int/2addr v0, v1

    const/4 v5, 0x3

    iget-object v1, v3, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mSessionKeyRollingDate:Ljava/lang/String;

    const/4 v5, 0x2

    mul-int/lit8 v0, v0, 0x3b

    const/4 v5, 0x6

    if-nez v1, :cond_5c

    const/4 v5, 0x1

    goto :goto_62

    :cond_5c
    const/4 v5, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v2, v5

    :goto_62
    add-int/2addr v0, v2

    const/4 v5, 0x2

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

.method public isExpired()Z
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->getExpiresOn()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v1, v0}, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->isExpired(Ljava/lang/String;)Z

    move-result v4

    move v0, v4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public isExpired(Ljava/lang/String;)Z
    .registers 9

    move-object v4, p0

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    const/4 v6, 0x7

    mul-long/2addr v0, v2

    const/4 v6, 0x2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long p1, v0, v2

    const/4 v6, 0x1

    if-gez p1, :cond_17

    const/4 v6, 0x1

    const/4 p1, 0x1

    const/4 v6, 0x7

    return p1

    :cond_17
    const/4 v6, 0x0

    move p1, v6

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

.method public setExpiresOn(Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mExpiresOn:Ljava/lang/String;

    const/4 v0, 0x7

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
.end method

.method public setFamilyId(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mFamilyId:Ljava/lang/String;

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

    nop

    nop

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

.method public setPrtProtocolVersion(Ljava/lang/String;)V
    .registers 4

    iput-object p1, p0, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mPrtProtocolVersion:Ljava/lang/String;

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

.method public setSessionKey(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mSessionKey:Ljava/lang/String;

    const/4 v2, 0x6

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

.method public setSessionKeyRollingDate(Ljava/lang/String;)V
    .registers 4

    iput-object p1, p0, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mSessionKeyRollingDate:Ljava/lang/String;

    const/4 v1, 0x4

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
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    const-string v4, "PrimaryRefreshTokenRecord{mFamilyId=\'"

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mFamilyId:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\', mExpiresOn=\'"

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mExpiresOn:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\', mSessionKey=\'"

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mSessionKey:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\', mPrtProtocolVersion=\'"

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mPrtProtocolVersion:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\', mSessionKeyRollingDate=\'"

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/microsoft/identity/common/java/dto/PrimaryRefreshTokenRecord;->mSessionKeyRollingDate:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'} "

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {v2}, Lcom/microsoft/identity/common/java/dto/AccountCredentialBase;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method
