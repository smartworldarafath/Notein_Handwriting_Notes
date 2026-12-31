.class public Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADDRESS:Ljava/lang/String; = "address"

.field public static final BIRTHDATE:Ljava/lang/String; = "birthdate"

.field public static final EMAIL:Ljava/lang/String; = "email"

.field public static final EMAIL_VERIFIED:Ljava/lang/String; = "email_verified"

.field public static final FAMILY_NAME:Ljava/lang/String; = "family_name"

.field public static final GENDER:Ljava/lang/String; = "gender"

.field public static final GIVEN_NAME:Ljava/lang/String; = "given_name"

.field public static final LOCALE:Ljava/lang/String; = "locale"

.field public static final MIDDLE_NAME:Ljava/lang/String; = "middle_name"

.field public static final NAME:Ljava/lang/String; = "name"

.field public static final NICKNAME:Ljava/lang/String; = "nickname"

.field public static final PHONE_NUMBER:Ljava/lang/String; = "phone_number"

.field public static final PHONE_NUMBER_VERIFIED:Ljava/lang/String; = "phone_number_verified"

.field public static final PICTURE:Ljava/lang/String; = "picture"

.field public static final PREFERRED_USERNAME:Ljava/lang/String; = "preferred_username"

.field public static final PROFILE:Ljava/lang/String; = "profile"

.field public static final SUBJECT:Ljava/lang/String; = "sub"

.field private static final TAG:Ljava/lang/String; = "IDToken"

.field public static final UPDATED_AT:Ljava/lang/String; = "updated_at"

.field public static final WEBSITE:Ljava/lang/String; = "website"

.field public static final ZONEINFO:Ljava/lang/String; = "zoneinfo"


# instance fields
.field private final mRawIdToken:Ljava/lang/String;

.field private final mTokenClaims:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ServiceException;
        }
    .end annotation

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    invoke-static {p1}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_18

    iput-object p1, v1, Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;->mRawIdToken:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-static {p1}, Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;->parseJWT(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v1, Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;->mTokenClaims:Ljava/util/Map;

    return-void

    :cond_18
    const/4 v3, 0x6

    const-string v3, "null or empty raw idtoken"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x5

    const/4 v3, 0x0

    move p1, v3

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

    nop

    nop

    nop

    nop
.end method

.method public static parseJWT(Ljava/lang/String;)Ljava/util/Map;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ServiceException;
        }
    .end annotation

    move-object v3, p0

    if-eqz v3, :cond_4b

    const/4 v5, 0x6

    new-instance v0, Ljava/util/HashMap;

    const/4 v5, 0x3

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x6

    :try_start_b
    const/4 v5, 0x3

    invoke-static {v3}, Lcom/nimbusds/jwt/JWTParser;->parse(Ljava/lang/String;)Lcom/nimbusds/jwt/JWT;

    move-result-object v5

    move-object v3, v5

    invoke-interface {v3}, Lcom/nimbusds/jwt/JWT;->getJWTClaimsSet()Lcom/nimbusds/jwt/JWTClaimsSet;

    move-result-object v3

    invoke-virtual {v3}, Lcom/nimbusds/jwt/JWTClaimsSet;->getClaims()Ljava/util/Map;

    move-result-object v5

    move-object v3, v5

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V
    :try_end_1d
    .catch Ljava/text/ParseException; {:try_start_b .. :try_end_1d} :catch_1e

    return-object v0

    :catch_1e
    move-exception v3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;->TAG:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ":getClaims(String)"

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    const-string v5, "Failed to parse IdToken"

    move-object v1, v5

    invoke-static {v0, v1, v3}, Lcom/microsoft/identity/common/java/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x1

    new-instance v0, Lcom/microsoft/identity/common/java/exception/ServiceException;

    const/4 v5, 0x2

    const-string v5, "Failed to parse JWT"

    move-object v1, v5

    const-string v5, "invalid_jwt"

    move-object v2, v5

    invoke-direct {v0, v1, v2, v3}, Lcom/microsoft/identity/common/java/exception/ServiceException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x7

    throw v0

    :cond_4b
    const/4 v5, 0x2

    const-string v5, "rawIdToken is marked non-null but is null"

    move-object v3, v5

    invoke-static {v3}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v5, 0x0

    move v3, v5

    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    instance-of p1, p1, Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;

    const/4 v3, 0x2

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v4, 0x1

    move v0, v4

    if-ne p1, p0, :cond_6

    const/4 v7, 0x1

    return v0

    :cond_6
    const/4 v6, 0x5

    instance-of v1, p1, Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;

    const/4 v6, 0x7

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-nez v1, :cond_10

    const/4 v7, 0x3

    return v2

    :cond_10
    const/4 v7, 0x1

    check-cast p1, Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;

    const/4 v5, 0x1

    invoke-virtual {p1, p0}, Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;->canEqual(Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_1d

    const/4 v6, 0x1

    return v2

    :cond_1d
    const/4 v6, 0x6

    iget-object v1, p0, Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;->mTokenClaims:Ljava/util/Map;

    const/4 v7, 0x2

    iget-object v3, p1, Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;->mTokenClaims:Ljava/util/Map;

    const/4 v6, 0x2

    if-nez v1, :cond_2b

    const/4 v5, 0x4

    if-eqz v3, :cond_35

    const/4 v5, 0x6

    goto :goto_34

    :cond_2b
    const/4 v5, 0x6

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_35

    const/4 v7, 0x4

    :goto_34
    return v2

    :cond_35
    iget-object v1, p0, Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;->mRawIdToken:Ljava/lang/String;

    const/4 v5, 0x6

    iget-object p1, p1, Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;->mRawIdToken:Ljava/lang/String;

    const/4 v6, 0x3

    if-nez v1, :cond_42

    const/4 v6, 0x3

    if-eqz p1, :cond_4c

    const/4 v7, 0x5

    goto :goto_4b

    :cond_42
    const/4 v5, 0x2

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_4c

    const/4 v7, 0x5

    :goto_4b
    return v2

    :cond_4c
    const/4 v7, 0x2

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
.end method

.method public getRawIDToken()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;->mRawIdToken:Ljava/lang/String;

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
.end method

.method public getStringClaim(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    if-eqz p1, :cond_16

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;->mTokenClaims:Ljava/util/Map;

    const/4 v2, 0x1

    if-eqz v0, :cond_12

    const/4 v2, 0x5

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x2

    return-object p1

    :cond_12
    const/4 v2, 0x2

    const/4 v1, 0x0

    move p1, v1

    return-object p1

    :cond_16
    const-string p1, "claimName is marked non-null but is null"

    const/4 v2, 0x7

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x4

    const/4 p1, 0x0

    const/4 v2, 0x7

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
.end method

.method public getTokenClaims()Ljava/util/Map;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;->mTokenClaims:Ljava/util/Map;

    const/4 v3, 0x2

    if-nez v0, :cond_b

    const/4 v3, 0x5

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v3, 0x1

    return-object v0

    :cond_b
    const/4 v3, 0x3

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    move-object v0, v3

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

.method public hashCode()I
    .registers 8

    move-object v4, p0

    iget-object v0, v4, Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;->mTokenClaims:Ljava/util/Map;

    const/16 v6, 0x2b

    move v1, v6

    if-nez v0, :cond_b

    const/4 v6, 0x6

    move v0, v1

    goto :goto_11

    :cond_b
    const/4 v6, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v0, v6

    :goto_11
    const/16 v6, 0x3b

    move v2, v6

    add-int/2addr v0, v2

    const/4 v6, 0x3

    iget-object v3, v4, Lcom/microsoft/identity/common/java/providers/oauth2/IDToken;->mRawIdToken:Ljava/lang/String;

    const/4 v6, 0x1

    mul-int/2addr v0, v2

    const/4 v6, 0x7

    if-nez v3, :cond_1f

    const/4 v6, 0x4

    goto :goto_24

    :cond_1f
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v1, v6

    :goto_24
    add-int/2addr v0, v1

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
.end method
