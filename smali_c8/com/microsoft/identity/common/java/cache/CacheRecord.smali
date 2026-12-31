.class public final Lcom/microsoft/identity/common/java/cache/CacheRecord;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/common/java/cache/ICacheRecord;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/java/cache/CacheRecord$CacheRecordBuilder;
    }
.end annotation


# instance fields
.field private final mAccessToken:Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;

.field private final mAccount:Lcom/microsoft/identity/common/java/dto/AccountRecord;

.field private final mIdToken:Lcom/microsoft/identity/common/java/dto/IdTokenRecord;

.field private final mRefreshToken:Lcom/microsoft/identity/common/java/dto/RefreshTokenRecord;

.field private final mV1IdToken:Lcom/microsoft/identity/common/java/dto/IdTokenRecord;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/java/dto/AccountRecord;Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;Lcom/microsoft/identity/common/java/dto/RefreshTokenRecord;Lcom/microsoft/identity/common/java/dto/IdTokenRecord;Lcom/microsoft/identity/common/java/dto/IdTokenRecord;)V
    .registers 9

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    if-eqz p1, :cond_18

    iput-object p1, v0, Lcom/microsoft/identity/common/java/cache/CacheRecord;->mAccount:Lcom/microsoft/identity/common/java/dto/AccountRecord;

    const/4 v2, 0x3

    iput-object p2, v0, Lcom/microsoft/identity/common/java/cache/CacheRecord;->mAccessToken:Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;

    const/4 v2, 0x1

    iput-object p3, v0, Lcom/microsoft/identity/common/java/cache/CacheRecord;->mRefreshToken:Lcom/microsoft/identity/common/java/dto/RefreshTokenRecord;

    const/4 v2, 0x3

    iput-object p4, v0, Lcom/microsoft/identity/common/java/cache/CacheRecord;->mIdToken:Lcom/microsoft/identity/common/java/dto/IdTokenRecord;

    const/4 v2, 0x4

    iput-object p5, v0, Lcom/microsoft/identity/common/java/cache/CacheRecord;->mV1IdToken:Lcom/microsoft/identity/common/java/dto/IdTokenRecord;

    const/4 v2, 0x6

    return-void

    :cond_18
    const/4 v2, 0x4

    const-string p1, "account is marked non-null but is null"

    const/4 v2, 0x5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v2, 0x0

    move p1, v2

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
.end method

.method public static builder()Lcom/microsoft/identity/common/java/cache/CacheRecord$CacheRecordBuilder;
    .registers 3

    new-instance v0, Lcom/microsoft/identity/common/java/cache/CacheRecord$CacheRecordBuilder;

    const/4 v2, 0x4

    invoke-direct {v0}, Lcom/microsoft/identity/common/java/cache/CacheRecord$CacheRecordBuilder;-><init>()V

    const/4 v2, 0x1

    return-object v0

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
    .registers 8

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v5, 0x1

    return v0

    :cond_6
    const/4 v5, 0x1

    const/4 v4, 0x0

    move v1, v4

    if-eqz p1, :cond_73

    const/4 v5, 0x6

    const-class v2, Lcom/microsoft/identity/common/java/cache/CacheRecord;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object v3, v4

    if-eq v2, v3, :cond_17

    const/4 v5, 0x3

    goto :goto_74

    :cond_17
    const/4 v5, 0x3

    check-cast p1, Lcom/microsoft/identity/common/java/cache/CacheRecord;

    const/4 v5, 0x2

    iget-object v2, p0, Lcom/microsoft/identity/common/java/cache/CacheRecord;->mAccount:Lcom/microsoft/identity/common/java/dto/AccountRecord;

    iget-object v3, p1, Lcom/microsoft/identity/common/java/cache/CacheRecord;->mAccount:Lcom/microsoft/identity/common/java/dto/AccountRecord;

    const/4 v5, 0x6

    if-eqz v2, :cond_2c

    const/4 v5, 0x7

    invoke-virtual {v2, v3}, Lcom/microsoft/identity/common/java/dto/AccountRecord;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v2, v4

    if-nez v2, :cond_31

    const/4 v5, 0x3

    goto :goto_30

    :cond_2c
    const/4 v5, 0x3

    if-eqz v3, :cond_31

    const/4 v5, 0x4

    :goto_30
    return v1

    :cond_31
    const/4 v5, 0x3

    iget-object v2, p0, Lcom/microsoft/identity/common/java/cache/CacheRecord;->mAccessToken:Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;

    const/4 v5, 0x5

    iget-object v3, p1, Lcom/microsoft/identity/common/java/cache/CacheRecord;->mAccessToken:Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;

    const/4 v5, 0x6

    if-eqz v2, :cond_44

    const/4 v5, 0x3

    invoke-virtual {v2, v3}, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v2, v4

    if-nez v2, :cond_49

    const/4 v5, 0x1

    goto :goto_48

    :cond_44
    const/4 v5, 0x7

    if-eqz v3, :cond_49

    const/4 v5, 0x1

    :goto_48
    return v1

    :cond_49
    iget-object v2, p0, Lcom/microsoft/identity/common/java/cache/CacheRecord;->mRefreshToken:Lcom/microsoft/identity/common/java/dto/RefreshTokenRecord;

    const/4 v5, 0x4

    iget-object v3, p1, Lcom/microsoft/identity/common/java/cache/CacheRecord;->mRefreshToken:Lcom/microsoft/identity/common/java/dto/RefreshTokenRecord;

    const/4 v5, 0x4

    if-eqz v2, :cond_5b

    const/4 v5, 0x1

    invoke-virtual {v2, v3}, Lcom/microsoft/identity/common/java/dto/RefreshTokenRecord;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v2, v4

    if-nez v2, :cond_60

    const/4 v5, 0x7

    goto :goto_5f

    :cond_5b
    const/4 v5, 0x3

    if-eqz v3, :cond_60

    const/4 v5, 0x3

    :goto_5f
    return v1

    :cond_60
    iget-object v2, p0, Lcom/microsoft/identity/common/java/cache/CacheRecord;->mIdToken:Lcom/microsoft/identity/common/java/dto/IdTokenRecord;

    iget-object p1, p1, Lcom/microsoft/identity/common/java/cache/CacheRecord;->mIdToken:Lcom/microsoft/identity/common/java/dto/IdTokenRecord;

    const/4 v5, 0x5

    if-eqz v2, :cond_6e

    const/4 v5, 0x1

    invoke-virtual {v2, p1}, Lcom/microsoft/identity/common/java/dto/IdTokenRecord;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    return p1

    :cond_6e
    const/4 v5, 0x5

    if-nez p1, :cond_73

    const/4 v5, 0x2

    return v0

    :cond_73
    const/4 v5, 0x5

    :goto_74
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
.end method

.method public getAccessToken()Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/cache/CacheRecord;->mAccessToken:Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;

    const/4 v3, 0x6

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

.method public getAccount()Lcom/microsoft/identity/common/java/dto/AccountRecord;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/cache/CacheRecord;->mAccount:Lcom/microsoft/identity/common/java/dto/AccountRecord;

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
.end method

.method public getIdToken()Lcom/microsoft/identity/common/java/dto/IdTokenRecord;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/cache/CacheRecord;->mIdToken:Lcom/microsoft/identity/common/java/dto/IdTokenRecord;

    const/4 v3, 0x3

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

.method public getRefreshToken()Lcom/microsoft/identity/common/java/dto/RefreshTokenRecord;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/cache/CacheRecord;->mRefreshToken:Lcom/microsoft/identity/common/java/dto/RefreshTokenRecord;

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
.end method

.method public getV1IdToken()Lcom/microsoft/identity/common/java/dto/IdTokenRecord;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/cache/CacheRecord;->mV1IdToken:Lcom/microsoft/identity/common/java/dto/IdTokenRecord;

    const/4 v3, 0x3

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

.method public hashCode()I
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/microsoft/identity/common/java/cache/CacheRecord;->mAccount:Lcom/microsoft/identity/common/java/dto/AccountRecord;

    const/4 v5, 0x1

    const/4 v5, 0x0

    move v1, v5

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/dto/AccountRecord;->hashCode()I

    move-result v6

    move v0, v6

    goto :goto_10

    :cond_e
    const/4 v6, 0x3

    move v0, v1

    :goto_10
    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x2

    iget-object v2, v3, Lcom/microsoft/identity/common/java/cache/CacheRecord;->mAccessToken:Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;

    const/4 v6, 0x5

    if-eqz v2, :cond_1f

    const/4 v5, 0x1

    invoke-virtual {v2}, Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;->hashCode()I

    move-result v6

    move v2, v6

    goto :goto_21

    :cond_1f
    const/4 v5, 0x1

    move v2, v1

    :goto_21
    add-int/2addr v0, v2

    const/4 v6, 0x2

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x7

    iget-object v2, v3, Lcom/microsoft/identity/common/java/cache/CacheRecord;->mRefreshToken:Lcom/microsoft/identity/common/java/dto/RefreshTokenRecord;

    const/4 v5, 0x2

    if-eqz v2, :cond_32

    const/4 v6, 0x2

    invoke-virtual {v2}, Lcom/microsoft/identity/common/java/dto/RefreshTokenRecord;->hashCode()I

    move-result v6

    move v2, v6

    goto :goto_33

    :cond_32
    move v2, v1

    :goto_33
    add-int/2addr v0, v2

    const/4 v6, 0x2

    mul-int/lit8 v0, v0, 0x1f

    const/4 v6, 0x6

    iget-object v2, v3, Lcom/microsoft/identity/common/java/cache/CacheRecord;->mIdToken:Lcom/microsoft/identity/common/java/dto/IdTokenRecord;

    const/4 v5, 0x1

    if-eqz v2, :cond_43

    const/4 v6, 0x2

    invoke-virtual {v2}, Lcom/microsoft/identity/common/java/dto/IdTokenRecord;->hashCode()I

    move-result v6

    move v1, v6

    :cond_43
    const/4 v6, 0x2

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

    nop

    nop

    nop

    nop
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    const-string v1, "CacheRecord(mAccount="

    const/4 v4, 0x6

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/microsoft/identity/common/java/cache/CacheRecord;->getAccount()Lcom/microsoft/identity/common/java/dto/AccountRecord;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", mAccessToken="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/microsoft/identity/common/java/cache/CacheRecord;->getAccessToken()Lcom/microsoft/identity/common/java/dto/AccessTokenRecord;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", mRefreshToken="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/microsoft/identity/common/java/cache/CacheRecord;->getRefreshToken()Lcom/microsoft/identity/common/java/dto/RefreshTokenRecord;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mIdToken="

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/microsoft/identity/common/java/cache/CacheRecord;->getIdToken()Lcom/microsoft/identity/common/java/dto/IdTokenRecord;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", mV1IdToken="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/microsoft/identity/common/java/cache/CacheRecord;->getV1IdToken()Lcom/microsoft/identity/common/java/dto/IdTokenRecord;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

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
.end method
