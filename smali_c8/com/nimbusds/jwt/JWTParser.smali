.class public final Lcom/nimbusds/jwt/JWTParser;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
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
.end method

.method public static parse(Ljava/lang/String;)Lcom/nimbusds/jwt/JWT;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    const-string v3, "."

    move-object v0, v3

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    move v0, v3

    const/4 v3, -0x1

    move v1, v3

    if-eq v0, v1, :cond_6e

    const/4 v4, 0x1

    new-instance v1, Lcom/nimbusds/jose/util/Base64URL;

    const/4 v5, 0x5

    const/4 v3, 0x0

    move v2, v3

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-direct {v1, v0}, Lcom/nimbusds/jose/util/Base64URL;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    :try_start_1b
    const/4 v5, 0x1

    invoke-virtual {v1}, Lcom/nimbusds/jose/util/Base64;->decodeToString()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-static {v0}, Lcom/nimbusds/jose/util/JSONObjectUtils;->parse(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    move-object v0, v3
    :try_end_26
    .catch Ljava/text/ParseException; {:try_start_1b .. :try_end_26} :catch_60

    invoke-static {v0}, Lcom/nimbusds/jose/Header;->parseAlgorithm(Ljava/util/Map;)Lcom/nimbusds/jose/Algorithm;

    move-result-object v3

    move-object v0, v3

    sget-object v1, Lcom/nimbusds/jose/Algorithm;->NONE:Lcom/nimbusds/jose/Algorithm;

    invoke-virtual {v0, v1}, Lcom/nimbusds/jose/Algorithm;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v1, v3

    if-eqz v1, :cond_3b

    const/4 v6, 0x2

    invoke-static {p0}, Lcom/nimbusds/jwt/PlainJWT;->parse(Ljava/lang/String;)Lcom/nimbusds/jwt/PlainJWT;

    move-result-object v3

    move-object p0, v3

    return-object p0

    :cond_3b
    const/4 v6, 0x1

    instance-of v1, v0, Lcom/nimbusds/jose/JWSAlgorithm;

    const/4 v6, 0x3

    if-eqz v1, :cond_48

    const/4 v4, 0x6

    invoke-static {p0}, Lcom/nimbusds/jwt/SignedJWT;->parse(Ljava/lang/String;)Lcom/nimbusds/jwt/SignedJWT;

    move-result-object v3

    move-object p0, v3

    return-object p0

    :cond_48
    const/4 v6, 0x1

    instance-of v1, v0, Lcom/nimbusds/jose/JWEAlgorithm;

    const/4 v4, 0x2

    if-eqz v1, :cond_55

    const/4 v6, 0x4

    invoke-static {p0}, Lcom/nimbusds/jwt/EncryptedJWT;->parse(Ljava/lang/String;)Lcom/nimbusds/jwt/EncryptedJWT;

    move-result-object v3

    move-object p0, v3

    return-object p0

    :cond_55
    const/4 v6, 0x4

    const-string v3, "Unexpected algorithm type: "

    move-object p0, v3

    invoke-static {v0, p0}, Lcom/huawei/hms/drive/OooO00o;->OooOOo0(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    :goto_5d
    const/4 v3, 0x0

    move p0, v3

    return-object p0

    :catch_60
    move-exception p0

    const-string v3, "Invalid unsecured/JWS/JWE header: "

    move-object v0, v3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    invoke-static {p0, v0}, Lcom/huawei/hms/drive/OooO00o;->OooOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x5

    goto :goto_5d

    :cond_6e
    const/4 v6, 0x3

    const-string v3, "Invalid JWT serialization: Missing dot delimiter(s)"

    move-object p0, v3

    invoke-static {p0}, Lcom/huawei/hms/drive/OooO00o;->OooO(Ljava/lang/String;)V

    const/4 v6, 0x3

    goto :goto_5d

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
