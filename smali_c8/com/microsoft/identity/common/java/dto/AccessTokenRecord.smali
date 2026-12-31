.class public Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;
.super Lcom/microsoft/identity/common/java/dto/Credential;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/java/dto/AccessTokenRecord$SerializedNames;
    }
.end annotation


# instance fields
.field private mAccessTokenType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "access_token_type"
        }
        value = "token_type"
    .end annotation
.end field

.field private mApplicationIdentifier:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "application_identifier"
    .end annotation
.end field

.field private mAuthority:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "authority"
    .end annotation
.end field

.field private mExpiresOn:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expires_on"
    .end annotation
.end field

.field private mExtendedExpiresOn:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extended_expires_on"
    .end annotation
.end field

.field private mKid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "kid"
    .end annotation
.end field

.field private mMamEnrollmentIdentifier:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mam_enrollment_identifier"
    .end annotation
.end field

.field private mRealm:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "realm"
    .end annotation
.end field

.field private mRefreshOn:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "refresh_on"
    .end annotation
.end field

.field private mRequestedClaims:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "requested_claims"
    .end annotation
.end field

.field private mTarget:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "target"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 4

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

.method private isExpired(Ljava/lang/String;)Z
    .registers 10

    move-object v4, p0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v7

    move-object v0, v7

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    new-instance p1, Ljava/util/Date;

    const/4 v7, 0x2

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v7, 0x1

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    invoke-direct {p1, v1, v2}, Ljava/util/Date;-><init>(J)V

    const/4 v7, 0x1

    invoke-virtual {p1, v0}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    instance-of p1, p1, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;

    const/4 v2, 0x1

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
    .registers 7

    const/4 v4, 0x1

    move v0, v4

    if-ne p1, p0, :cond_6

    const/4 v4, 0x6

    return v0

    :cond_6
    const/4 v4, 0x3

    instance-of v1, p1, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;

    const/4 v4, 0x3

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v4, 0x7

    return v2

    :cond_10
    const/4 v4, 0x7

    move-object v1, p1

    check-cast v1, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;

    const/4 v4, 0x6

    invoke-virtual {v1, p0}, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->canEqual(Ljava/lang/Object;)Z

    move-result v4

    move v3, v4

    if-nez v3, :cond_1e

    const/4 v4, 0x1

    return v2

    :cond_1e
    const/4 v4, 0x4

    invoke-super {p0, p1}, Lcom/microsoft/identity/common/java/dto/Credential;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_28

    const/4 v4, 0x3

    return v2

    :cond_28
    iget-object p1, p0, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->mRequestedClaims:Ljava/lang/String;

    const/4 v4, 0x5

    iget-object v3, v1, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->mRequestedClaims:Ljava/lang/String;

    const/4 v4, 0x5

    if-nez p1, :cond_35

    const/4 v4, 0x3

    if-eqz v3, :cond_3f

    const/4 v4, 0x5

    goto :goto_3e

    :cond_35
    const/4 v4, 0x1

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_3f

    const/4 v4, 0x5

    :goto_3e
    return v2

    :cond_3f
    const/4 v4, 0x6

    iget-object p1, p0, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->mKid:Ljava/lang/String;

    const/4 v4, 0x2

    iget-object v3, v1, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->mKid:Ljava/lang/String;

    const/4 v4, 0x6

    if-nez p1, :cond_4c

    if-eqz v3, :cond_56

    const/4 v4, 0x5

    goto :goto_55

    :cond_4c
    const/4 v4, 0x3

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_56

    const/4 v4, 0x6

    :goto_55
    return v2

    :cond_56
    const/4 v4, 0x4

    iget-object p1, p0, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->mAccessTokenType:Ljava/lang/String;

    const/4 v4, 0x1

    iget-object v3, v1, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->mAccessTokenType:Ljava/lang/String;

    const/4 v4, 0x4

    if-nez p1, :cond_64

    const/4 v4, 0x1

    if-eqz v3, :cond_6e

    const/4 v4, 0x2

    goto :goto_6d

    :cond_64
    const/4 v4, 0x4

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_6e

    const/4 v4, 0x7

    :goto_6d
    return v2

    :cond_6e
    const/4 v4, 0x7

    iget-object p1, p0, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->mAuthority:Ljava/lang/String;

    iget-object v3, v1, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->mAuthority:Ljava/lang/String;

    const/4 v4, 0x3

    if-nez p1, :cond_7a

    if-eqz v3, :cond_83

    const/4 v4, 0x5

    goto :goto_82

    :cond_7a
    const/4 v4, 0x6

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_83

    const/4 v4, 0x1

    :goto_82
    return v2

    :cond_83
    const/4 v4, 0x1

    iget-object p1, p0, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->mExtendedExpiresOn:Ljava/lang/String;

    const/4 v4, 0x5

    iget-object v3, v1, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->mExtendedExpiresOn:Ljava/lang/String;

    const/4 v4, 0x5

    if-nez p1, :cond_91

    const/4 v4, 0x1

    if-eqz v3, :cond_9a

    const/4 v4, 0x3

    goto :goto_99

    :cond_91
    const/4 v4, 0x2

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_9a

    :goto_99
    return v2

    :cond_9a
    const/4 v4, 0x7

    iget-object p1, p0, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->mRealm:Ljava/lang/String;

    const/4 v4, 0x5

    iget-object v3, v1, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->mRealm:Ljava/lang/String;

    const/4 v4, 0x2

    if-nez p1, :cond_a8

    const/4 v4, 0x4

    if-eqz v3, :cond_b2

    const/4 v4, 0x1

    goto :goto_b1

    :cond_a8
    const/4 v4, 0x4

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_b2

    const/4 v4, 0x3

    :goto_b1
    return v2

    :cond_b2
    const/4 v4, 0x6

    iget-object p1, p0, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->mTarget:Ljava/lang/String;

    const/4 v4, 0x6

    iget-object v3, v1, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->mTarget:Ljava/lang/String;

    const/4 v4, 0x4

    if-nez p1, :cond_c0

    const/4 v4, 0x5

    if-eqz v3, :cond_ca

    const/4 v4, 0x1

    goto :goto_c9

    :cond_c0
    const/4 v4, 0x6

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_ca

    const/4 v4, 0x6

    :goto_c9
    return v2

    :cond_ca
    const/4 v4, 0x2

    iget-object p1, p0, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->mExpiresOn:Ljava/lang/String;

    const/4 v4, 0x2

    iget-object v3, v1, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->mExpiresOn:Ljava/lang/String;

    if-nez p1, :cond_d7

    const/4 v4, 0x5

    if-eqz v3, :cond_e0

    const/4 v4, 0x3

    goto :goto_df

    :cond_d7
    const/4 v4, 0x2

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e0

    const/4 v4, 0x5

    :goto_df
    return v2

    :cond_e0
    const/4 v4, 0x4

    iget-object p1, p0, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->mRefreshOn:Ljava/lang/String;

    const/4 v4, 0x6

    iget-object v3, v1, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->mRefreshOn:Ljava/lang/String;

    if-nez p1, :cond_ed

    const/4 v4, 0x5

    if-eqz v3, :cond_f7

    const/4 v4, 0x4

    goto :goto_f6

    :cond_ed
    const/4 v4, 0x3

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_f7

    const/4 v4, 0x4

    :goto_f6
    return v2

    :cond_f7
    const/4 v4, 0x3

    iget-object p1, p0, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->mApplicationIdentifier:Ljava/lang/String;

    const/4 v4, 0x3

    iget-object v3, v1, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->mApplicationIdentifier:Ljava/lang/String;

    const/4 v4, 0x2

    if-nez p1, :cond_105

    const/4 v4, 0x6

    if-eqz v3, :cond_10e

    const/4 v4, 0x6

    goto :goto_10d

    :cond_105
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_10e

    const/4 v4, 0x1

    :goto_10d
    return v2

    :cond_10e
    const/4 v4, 0x6

    iget-object p1, p0, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->mMamEnrollmentIdentifier:Ljava/lang/String;

    const/4 v4, 0x6

    iget-object v1, v1, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->mMamEnrollmentIdentifier:Ljava/lang/String;

    const/4 v4, 0x1

    if-nez p1, :cond_11c

    const/4 v4, 0x5

    if-eqz v1, :cond_125

    const/4 v4, 0x6

    goto :goto_124

    :cond_11c
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_125

    const/4 v4, 0x5

    :goto_124
    return v2

    :cond_125
    const/4 v4, 0x1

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

.method public getAccessTokenType()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->mAccessTokenType:Ljava/lang/String;

    const-string v3, "\u24c8\u24dc\u24de\u24d1\u24f8\u24fa"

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

.method public getApplicationIdentifier()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->mApplicationIdentifier:Ljava/lang/String;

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
.end method

.method public getAuthority()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->mAuthority:Ljava/lang/String;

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

    nop
.end method

.method public getExpiresOn()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->mExpiresOn:Ljava/lang/String;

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

    nop

    nop
.end method

.method public getExtendedExpiresOn()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->mExtendedExpiresOn:Ljava/lang/String;

    const/4 v4, 0x6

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
.end method

.method public getKid()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->mKid:Ljava/lang/String;

    const/4 v2, 0x1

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

.method public getMamEnrollmentIdentifier()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->mMamEnrollmentIdentifier:Ljava/lang/String;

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

    nop

    nop
.end method

.method public getRealm()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->mRealm:Ljava/lang/String;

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
.end method

.method public getRefreshOn()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->mRefreshOn:Ljava/lang/String;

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
.end method

.method public getRequestedClaims()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->mRequestedClaims:Ljava/lang/String;

    const/4 v3, 0x2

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

.method public getTarget()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->mTarget:Ljava/lang/String;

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
.end method

.method public hashCode()I
    .registers 8

    move-object v3, p0

    invoke-super {v3}, Lcom/microsoft/identity/common/java/dto/Credential;->hashCode()I

    move-result v6

    move v0, v6

    iget-object v1, v3, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->mRequestedClaims:Ljava/lang/String;

    const/4 v6, 0x1

    mul-int/lit8 v0, v0, 0x3b

    const/4 v6, 0x7

    const/16 v5, 0x2b

    move v2, v5

    if-nez v1, :cond_14

    const/4 v5, 0x7

    move v1, v2

    goto :goto_1a

    :cond_14
    const/4 v6, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v1, v6

    :goto_1a
    add-int/2addr v0, v1

    const/4 v6, 0x2

    iget-object v1, v3, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->mKid:Ljava/lang/String;

    const/4 v5, 0x6

    mul-int/lit8 v0, v0, 0x3b

    const/4 v5, 0x7

    if-nez v1, :cond_27

    const/4 v5, 0x2

    move v1, v2

    goto :goto_2c

    :cond_27
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v1, v6

    :goto_2c
    add-int/2addr v0, v1

    const/4 v5, 0x4

    iget-object v1, v3, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->mAccessTokenType:Ljava/lang/String;

    const/4 v6, 0x7

    mul-int/lit8 v0, v0, 0x3b

    const/4 v5, 0x4

    if-nez v1, :cond_39

    const/4 v6, 0x6

    move v1, v2

    goto :goto_3f

    :cond_39
    const/4 v5, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v1, v5

    :goto_3f
    add-int/2addr v0, v1

    const/4 v5, 0x6

    iget-object v1, v3, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->mAuthority:Ljava/lang/String;

    mul-int/lit8 v0, v0, 0x3b

    const/4 v6, 0x7

    if-nez v1, :cond_4b

    const/4 v6, 0x3

    move v1, v2

    goto :goto_51

    :cond_4b
    const/4 v6, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v1, v6

    :goto_51
    add-int/2addr v0, v1

    const/4 v6, 0x6

    iget-object v1, v3, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->mExtendedExpiresOn:Ljava/lang/String;

    const/4 v6, 0x1

    mul-int/lit8 v0, v0, 0x3b

    const/4 v5, 0x7

    if-nez v1, :cond_5e

    const/4 v6, 0x7

    move v1, v2

    goto :goto_64

    :cond_5e
    const/4 v5, 0x2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v1, v5

    :goto_64
    add-int/2addr v0, v1

    const/4 v6, 0x1

    iget-object v1, v3, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->mRealm:Ljava/lang/String;

    const/4 v5, 0x4

    mul-int/lit8 v0, v0, 0x3b

    const/4 v6, 0x3

    if-nez v1, :cond_71

    const/4 v6, 0x1

    move v1, v2

    goto :goto_77

    :cond_71
    const/4 v6, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v1, v5

    :goto_77
    add-int/2addr v0, v1

    iget-object v1, v3, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->mTarget:Ljava/lang/String;

    const/4 v5, 0x6

    mul-int/lit8 v0, v0, 0x3b

    const/4 v6, 0x3

    if-nez v1, :cond_83

    const/4 v5, 0x5

    move v1, v2

    goto :goto_89

    :cond_83
    const/4 v6, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v1, v5

    :goto_89
    add-int/2addr v0, v1

    const/4 v5, 0x6

    iget-object v1, v3, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->mExpiresOn:Ljava/lang/String;

    const/4 v6, 0x7

    mul-int/lit8 v0, v0, 0x3b

    const/4 v5, 0x5

    if-nez v1, :cond_96

    const/4 v5, 0x7

    move v1, v2

    goto :goto_9c

    :cond_96
    const/4 v6, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v1, v5

    :goto_9c
    add-int/2addr v0, v1

    const/4 v5, 0x4

    iget-object v1, v3, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->mRefreshOn:Ljava/lang/String;

    const/4 v6, 0x7

    mul-int/lit8 v0, v0, 0x3b

    const/4 v6, 0x4

    if-nez v1, :cond_a9

    const/4 v6, 0x1

    move v1, v2

    goto :goto_ae

    :cond_a9
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v1, v6

    :goto_ae
    add-int/2addr v0, v1

    const/4 v5, 0x3

    iget-object v1, v3, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->mApplicationIdentifier:Ljava/lang/String;

    const/4 v5, 0x3

    mul-int/lit8 v0, v0, 0x3b

    const/4 v5, 0x4

    if-nez v1, :cond_bb

    const/4 v6, 0x7

    move v1, v2

    goto :goto_c1

    :cond_bb
    const/4 v6, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v1, v6

    :goto_c1
    add-int/2addr v0, v1

    const/4 v6, 0x1

    iget-object v1, v3, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->mMamEnrollmentIdentifier:Ljava/lang/String;

    mul-int/lit8 v0, v0, 0x3b

    const/4 v5, 0x1

    if-nez v1, :cond_cc

    const/4 v5, 0x6

    goto :goto_d2

    :cond_cc
    const/4 v5, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v2, v6

    :goto_d2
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

    nop

    nop

    nop

    nop

    nop
.end method

.method public isExpired()Z
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->getExpiresOn()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-direct {v1, v0}, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->isExpired(Ljava/lang/String;)Z

    move-result v3

    move v0, v3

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
.end method

.method public refreshOnIsActive()Z
    .registers 7

    move-object v2, p0

    invoke-virtual {v2}, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->getExpiresOn()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v2}, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->getRefreshOn()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x1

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
.end method

.method public setAccessTokenType(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->mAccessTokenType:Ljava/lang/String;

    const/4 v2, 0x7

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
.end method

.method public setApplicationIdentifier(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->mApplicationIdentifier:Ljava/lang/String;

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

.method public setAuthority(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->mAuthority:Ljava/lang/String;

    const/4 v3, 0x3

    return-void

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
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->mExpiresOn:Ljava/lang/String;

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

.method public setExtendedExpiresOn(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->mExtendedExpiresOn:Ljava/lang/String;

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
.end method

.method public setKid(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->mKid:Ljava/lang/String;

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
.end method

.method public setMamEnrollmentIdentifier(Ljava/lang/String;)V
    .registers 4

    iput-object p1, p0, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->mMamEnrollmentIdentifier:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public setRealm(Ljava/lang/String;)V
    .registers 4

    iput-object p1, p0, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->mRealm:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public setRefreshOn(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->mRefreshOn:Ljava/lang/String;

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
.end method

.method public setRequestedClaims(Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->mRequestedClaims:Ljava/lang/String;

    const/4 v0, 0x1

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
.end method

.method public setTarget(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->mTarget:Ljava/lang/String;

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
.end method

.method public shouldRefresh()Z
    .registers 6

    move-object v2, p0

    invoke-virtual {v2}, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->getRefreshOn()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_17

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_17

    const/4 v4, 0x1

    invoke-direct {v2, v0}, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->isExpired(Ljava/lang/String;)Z

    move-result v4

    move v0, v4

    return v0

    :cond_17
    const/4 v4, 0x5

    invoke-virtual {v2}, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->isExpired()Z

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
.end method
