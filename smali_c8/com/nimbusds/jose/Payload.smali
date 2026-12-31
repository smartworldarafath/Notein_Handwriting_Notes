.class public final Lcom/nimbusds/jose/Payload;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nimbusds/jose/Payload$Origin;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final base64URL:Lcom/nimbusds/jose/util/Base64URL;

.field private final bytes:[B

.field private final jsonObject:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final jwsObject:Lcom/nimbusds/jose/JWSObject;

.field private final origin:Lcom/nimbusds/jose/Payload$Origin;

.field private final signedJWT:Lcom/nimbusds/jwt/SignedJWT;

.field private final string:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/nimbusds/jose/JWSObject;)V
    .registers 8

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    if-eqz p1, :cond_3a

    const/4 v5, 0x7

    invoke-virtual {p1}, Lcom/nimbusds/jose/JWSObject;->getState()Lcom/nimbusds/jose/JWSObject$State;

    move-result-object v5

    move-object v0, v5

    sget-object v1, Lcom/nimbusds/jose/JWSObject$State;->UNSIGNED:Lcom/nimbusds/jose/JWSObject$State;

    const/4 v4, 0x5

    if-eq v0, v1, :cond_2e

    const/4 v5, 0x5

    const/4 v4, 0x0

    move v0, v4

    iput-object v0, v2, Lcom/nimbusds/jose/Payload;->jsonObject:Ljava/util/Map;

    const/4 v4, 0x4

    iput-object v0, v2, Lcom/nimbusds/jose/Payload;->string:Ljava/lang/String;

    iput-object v0, v2, Lcom/nimbusds/jose/Payload;->bytes:[B

    const/4 v4, 0x1

    iput-object v0, v2, Lcom/nimbusds/jose/Payload;->base64URL:Lcom/nimbusds/jose/util/Base64URL;

    const/4 v4, 0x1

    iput-object p1, v2, Lcom/nimbusds/jose/Payload;->jwsObject:Lcom/nimbusds/jose/JWSObject;

    const/4 v5, 0x7

    iput-object v0, v2, Lcom/nimbusds/jose/Payload;->signedJWT:Lcom/nimbusds/jwt/SignedJWT;

    const/4 v4, 0x7

    sget-object p1, Lcom/nimbusds/jose/Payload$Origin;->JWS_OBJECT:Lcom/nimbusds/jose/Payload$Origin;

    const/4 v5, 0x4

    iput-object p1, v2, Lcom/nimbusds/jose/Payload;->origin:Lcom/nimbusds/jose/Payload$Origin;

    const/4 v4, 0x7

    return-void

    :cond_2e
    const/4 v4, 0x1

    const-string v5, "The JWS object must be signed"

    move-object p1, v5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v5, 0x0

    move p1, v5

    throw p1

    nop

    :cond_3a
    const-string v4, "The JWS object must not be null"

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x7

    const/4 v5, 0x0

    move p1, v5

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

    nop

    nop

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

.method public constructor <init>(Lcom/nimbusds/jose/util/Base64URL;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_21

    const/4 v2, 0x5

    const/4 v1, 0x0

    move v0, v1

    iput-object v0, p0, Lcom/nimbusds/jose/Payload;->jsonObject:Ljava/util/Map;

    const/4 v2, 0x3

    iput-object v0, p0, Lcom/nimbusds/jose/Payload;->string:Ljava/lang/String;

    const/4 v3, 0x3

    iput-object v0, p0, Lcom/nimbusds/jose/Payload;->bytes:[B

    const/4 v2, 0x7

    iput-object p1, p0, Lcom/nimbusds/jose/Payload;->base64URL:Lcom/nimbusds/jose/util/Base64URL;

    const/4 v3, 0x7

    iput-object v0, p0, Lcom/nimbusds/jose/Payload;->jwsObject:Lcom/nimbusds/jose/JWSObject;

    const/4 v3, 0x4

    iput-object v0, p0, Lcom/nimbusds/jose/Payload;->signedJWT:Lcom/nimbusds/jwt/SignedJWT;

    const/4 v2, 0x1

    sget-object p1, Lcom/nimbusds/jose/Payload$Origin;->BASE64URL:Lcom/nimbusds/jose/Payload$Origin;

    const/4 v3, 0x1

    iput-object p1, p0, Lcom/nimbusds/jose/Payload;->origin:Lcom/nimbusds/jose/Payload$Origin;

    const/4 v2, 0x4

    return-void

    :cond_21
    const/4 v2, 0x2

    const-string v1, "The Base64URL-encoded object must not be null"

    move-object p1, v1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v1, 0x0

    move p1, v1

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

    nop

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

.method public constructor <init>(Lcom/nimbusds/jwt/SignedJWT;)V
    .registers 8

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x7

    if-eqz p1, :cond_39

    const/4 v4, 0x4

    invoke-virtual {p1}, Lcom/nimbusds/jose/JWSObject;->getState()Lcom/nimbusds/jose/JWSObject$State;

    move-result-object v5

    move-object v0, v5

    sget-object v1, Lcom/nimbusds/jose/JWSObject$State;->UNSIGNED:Lcom/nimbusds/jose/JWSObject$State;

    if-eq v0, v1, :cond_2d

    const/4 v4, 0x3

    const/4 v5, 0x0

    move v0, v5

    iput-object v0, v2, Lcom/nimbusds/jose/Payload;->jsonObject:Ljava/util/Map;

    const/4 v4, 0x6

    iput-object v0, v2, Lcom/nimbusds/jose/Payload;->string:Ljava/lang/String;

    const/4 v5, 0x6

    iput-object v0, v2, Lcom/nimbusds/jose/Payload;->bytes:[B

    const/4 v5, 0x1

    iput-object v0, v2, Lcom/nimbusds/jose/Payload;->base64URL:Lcom/nimbusds/jose/util/Base64URL;

    const/4 v4, 0x6

    iput-object p1, v2, Lcom/nimbusds/jose/Payload;->signedJWT:Lcom/nimbusds/jwt/SignedJWT;

    const/4 v5, 0x5

    iput-object p1, v2, Lcom/nimbusds/jose/Payload;->jwsObject:Lcom/nimbusds/jose/JWSObject;

    const/4 v5, 0x7

    sget-object p1, Lcom/nimbusds/jose/Payload$Origin;->SIGNED_JWT:Lcom/nimbusds/jose/Payload$Origin;

    const/4 v5, 0x1

    iput-object p1, v2, Lcom/nimbusds/jose/Payload;->origin:Lcom/nimbusds/jose/Payload$Origin;

    const/4 v4, 0x7

    return-void

    :cond_2d
    const/4 v4, 0x2

    const-string v5, "The JWT must be signed"

    move-object p1, v5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v5, 0x7

    const/4 v5, 0x0

    move p1, v5

    throw p1

    nop

    :cond_39
    const/4 v4, 0x2

    const-string p1, "The signed JWT must not be null"

    const/4 v4, 0x5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v5, 0x0

    move p1, v5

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
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x7

    if-eqz p1, :cond_22

    const/4 v3, 0x7

    const/4 v3, 0x0

    move v0, v3

    iput-object v0, v1, Lcom/nimbusds/jose/Payload;->jsonObject:Ljava/util/Map;

    const/4 v3, 0x3

    iput-object p1, v1, Lcom/nimbusds/jose/Payload;->string:Ljava/lang/String;

    const/4 v3, 0x4

    iput-object v0, v1, Lcom/nimbusds/jose/Payload;->bytes:[B

    iput-object v0, v1, Lcom/nimbusds/jose/Payload;->base64URL:Lcom/nimbusds/jose/util/Base64URL;

    const/4 v3, 0x1

    iput-object v0, v1, Lcom/nimbusds/jose/Payload;->jwsObject:Lcom/nimbusds/jose/JWSObject;

    const/4 v3, 0x6

    iput-object v0, v1, Lcom/nimbusds/jose/Payload;->signedJWT:Lcom/nimbusds/jwt/SignedJWT;

    const/4 v3, 0x5

    sget-object p1, Lcom/nimbusds/jose/Payload$Origin;->STRING:Lcom/nimbusds/jose/Payload$Origin;

    const/4 v3, 0x5

    iput-object p1, v1, Lcom/nimbusds/jose/Payload;->origin:Lcom/nimbusds/jose/Payload$Origin;

    const/4 v3, 0x3

    return-void

    :cond_22
    const/4 v3, 0x5

    const-string v3, "The string must not be null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x3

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
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x7

    if-eqz p1, :cond_2b

    const/4 v4, 0x7

    invoke-static {}, Lcom/nimbusds/jose/util/JSONObjectUtils;->newJSONObject()Ljava/util/Map;

    move-result-object v3

    move-object v0, v3

    iput-object v0, v1, Lcom/nimbusds/jose/Payload;->jsonObject:Ljava/util/Map;

    const/4 v4, 0x3

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const/4 v4, 0x1

    const/4 v3, 0x0

    move p1, v3

    iput-object p1, v1, Lcom/nimbusds/jose/Payload;->string:Ljava/lang/String;

    const/4 v4, 0x3

    iput-object p1, v1, Lcom/nimbusds/jose/Payload;->bytes:[B

    iput-object p1, v1, Lcom/nimbusds/jose/Payload;->base64URL:Lcom/nimbusds/jose/util/Base64URL;

    const/4 v3, 0x4

    iput-object p1, v1, Lcom/nimbusds/jose/Payload;->jwsObject:Lcom/nimbusds/jose/JWSObject;

    const/4 v3, 0x4

    iput-object p1, v1, Lcom/nimbusds/jose/Payload;->signedJWT:Lcom/nimbusds/jwt/SignedJWT;

    const/4 v3, 0x6

    sget-object p1, Lcom/nimbusds/jose/Payload$Origin;->JSON:Lcom/nimbusds/jose/Payload$Origin;

    const/4 v3, 0x3

    iput-object p1, v1, Lcom/nimbusds/jose/Payload;->origin:Lcom/nimbusds/jose/Payload$Origin;

    const/4 v3, 0x2

    return-void

    :cond_2b
    const-string v3, "The JSON object must not be null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    move p1, v4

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
.end method

.method public constructor <init>([B)V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x5

    if-eqz p1, :cond_22

    const/4 v3, 0x3

    const/4 v3, 0x0

    move v0, v3

    iput-object v0, v1, Lcom/nimbusds/jose/Payload;->jsonObject:Ljava/util/Map;

    const/4 v3, 0x2

    iput-object v0, v1, Lcom/nimbusds/jose/Payload;->string:Ljava/lang/String;

    iput-object p1, v1, Lcom/nimbusds/jose/Payload;->bytes:[B

    const/4 v3, 0x6

    iput-object v0, v1, Lcom/nimbusds/jose/Payload;->base64URL:Lcom/nimbusds/jose/util/Base64URL;

    const/4 v3, 0x5

    iput-object v0, v1, Lcom/nimbusds/jose/Payload;->jwsObject:Lcom/nimbusds/jose/JWSObject;

    const/4 v3, 0x5

    iput-object v0, v1, Lcom/nimbusds/jose/Payload;->signedJWT:Lcom/nimbusds/jwt/SignedJWT;

    const/4 v3, 0x2

    sget-object p1, Lcom/nimbusds/jose/Payload$Origin;->BYTE_ARRAY:Lcom/nimbusds/jose/Payload$Origin;

    const/4 v3, 0x4

    iput-object p1, v1, Lcom/nimbusds/jose/Payload;->origin:Lcom/nimbusds/jose/Payload$Origin;

    const/4 v3, 0x7

    return-void

    :cond_22
    const/4 v3, 0x7

    const-string v3, "The byte array must not be null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x4

    const/4 p1, 0x0

    const/4 v3, 0x7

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
.end method

.method private static byteArrayToString([B)Ljava/lang/String;
    .registers 6

    move-object v2, p0

    if-eqz v2, :cond_f

    const/4 v4, 0x4

    new-instance v0, Ljava/lang/String;

    const/4 v4, 0x2

    sget-object v1, Lcom/nimbusds/jose/util/StandardCharset;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v4, 0x7

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v4, 0x3

    return-object v0

    :cond_f
    const/4 v4, 0x5

    const/4 v4, 0x0

    move v2, v4

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static stringToByteArray(Ljava/lang/String;)[B
    .registers 6

    move-object v1, p0

    if-eqz v1, :cond_d

    const/4 v3, 0x3

    sget-object v0, Lcom/nimbusds/jose/util/StandardCharset;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v4, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    move-object v1, v3

    return-object v1

    :cond_d
    const/4 v4, 0x2

    const/4 v4, 0x0

    move v1, v4

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public getOrigin()Lcom/nimbusds/jose/Payload$Origin;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/nimbusds/jose/Payload;->origin:Lcom/nimbusds/jose/Payload$Origin;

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
.end method

.method public toBase64URL()Lcom/nimbusds/jose/util/Base64URL;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/nimbusds/jose/Payload;->base64URL:Lcom/nimbusds/jose/util/Base64URL;

    if-eqz v0, :cond_7

    const/4 v3, 0x6

    return-object v0

    :cond_7
    const/4 v3, 0x4

    invoke-virtual {v1}, Lcom/nimbusds/jose/Payload;->toBytes()[B

    move-result-object v3

    move-object v0, v3

    invoke-static {v0}, Lcom/nimbusds/jose/util/Base64URL;->encode([B)Lcom/nimbusds/jose/util/Base64URL;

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

    nop

    nop
.end method

.method public toBytes()[B
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/nimbusds/jose/Payload;->bytes:[B

    const/4 v3, 0x5

    if-eqz v0, :cond_8

    const/4 v3, 0x3

    return-object v0

    :cond_8
    iget-object v0, v1, Lcom/nimbusds/jose/Payload;->base64URL:Lcom/nimbusds/jose/util/Base64URL;

    const/4 v3, 0x3

    if-eqz v0, :cond_14

    const/4 v3, 0x2

    invoke-virtual {v0}, Lcom/nimbusds/jose/util/Base64;->decode()[B

    move-result-object v4

    move-object v0, v4

    return-object v0

    :cond_14
    const/4 v4, 0x4

    invoke-virtual {v1}, Lcom/nimbusds/jose/Payload;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nimbusds/jose/Payload;->stringToByteArray(Ljava/lang/String;)[B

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public toJSONObject()Ljava/util/Map;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/nimbusds/jose/Payload;->jsonObject:Ljava/util/Map;

    const/4 v5, 0x7

    if-eqz v0, :cond_8

    const/4 v5, 0x2

    return-object v0

    :cond_8
    invoke-virtual {v2}, Lcom/nimbusds/jose/Payload;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    move v1, v5

    if-nez v0, :cond_12

    const/4 v5, 0x1

    return-object v1

    :cond_12
    const/4 v4, 0x3

    :try_start_13
    const/4 v5, 0x3

    invoke-static {v0}, Lcom/nimbusds/jose/util/JSONObjectUtils;->parse(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    move-object v0, v4
    :try_end_19
    .catch Ljava/text/ParseException; {:try_start_13 .. :try_end_19} :catch_1a

    return-object v0

    :catch_1a
    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public toJWSObject()Lcom/nimbusds/jose/JWSObject;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/nimbusds/jose/Payload;->jwsObject:Lcom/nimbusds/jose/JWSObject;

    const/4 v3, 0x5

    if-eqz v0, :cond_8

    const/4 v3, 0x3

    return-object v0

    :cond_8
    const/4 v3, 0x5

    :try_start_9
    const/4 v3, 0x2

    invoke-virtual {v1}, Lcom/nimbusds/jose/Payload;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-static {v0}, Lcom/nimbusds/jose/JWSObject;->parse(Ljava/lang/String;)Lcom/nimbusds/jose/JWSObject;

    move-result-object v3

    move-object v0, v3
    :try_end_14
    .catch Ljava/text/ParseException; {:try_start_9 .. :try_end_14} :catch_15

    return-object v0

    :catch_15
    const/4 v3, 0x0

    move v0, v3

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

.method public toSignedJWT()Lcom/nimbusds/jwt/SignedJWT;
    .registers 5

    iget-object v0, p0, Lcom/nimbusds/jose/Payload;->signedJWT:Lcom/nimbusds/jwt/SignedJWT;

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    return-object v0

    :cond_7
    const/4 v3, 0x6

    :try_start_8
    const/4 v2, 0x6

    invoke-virtual {p0}, Lcom/nimbusds/jose/Payload;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nimbusds/jwt/SignedJWT;->parse(Ljava/lang/String;)Lcom/nimbusds/jwt/SignedJWT;

    move-result-object v1

    move-object v0, v1
    :try_end_12
    .catch Ljava/text/ParseException; {:try_start_8 .. :try_end_12} :catch_13

    return-object v0

    :catch_13
    const/4 v0, 0x0

    const/4 v2, 0x7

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
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/nimbusds/jose/Payload;->string:Ljava/lang/String;

    const/4 v4, 0x5

    if-eqz v0, :cond_8

    const/4 v4, 0x4

    return-object v0

    :cond_8
    const/4 v4, 0x7

    iget-object v0, v2, Lcom/nimbusds/jose/Payload;->jwsObject:Lcom/nimbusds/jose/JWSObject;

    const/4 v4, 0x4

    if-eqz v0, :cond_27

    const/4 v4, 0x5

    invoke-virtual {v0}, Lcom/nimbusds/jose/JOSEObject;->getParsedString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    iget-object v1, v2, Lcom/nimbusds/jose/Payload;->jwsObject:Lcom/nimbusds/jose/JWSObject;

    const/4 v4, 0x7

    if-eqz v0, :cond_20

    const/4 v4, 0x4

    invoke-virtual {v1}, Lcom/nimbusds/jose/JOSEObject;->getParsedString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    return-object v0

    :cond_20
    const/4 v4, 0x6

    invoke-virtual {v1}, Lcom/nimbusds/jose/JWSObject;->serialize()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    return-object v0

    :cond_27
    const/4 v4, 0x7

    iget-object v0, v2, Lcom/nimbusds/jose/Payload;->jsonObject:Ljava/util/Map;

    const/4 v4, 0x2

    if-eqz v0, :cond_34

    const/4 v4, 0x3

    invoke-static {v0}, Lcom/nimbusds/jose/util/JSONObjectUtils;->toJSONString(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    return-object v0

    :cond_34
    const/4 v4, 0x1

    iget-object v0, v2, Lcom/nimbusds/jose/Payload;->bytes:[B

    const/4 v4, 0x4

    if-eqz v0, :cond_41

    const/4 v4, 0x6

    invoke-static {v0}, Lcom/nimbusds/jose/Payload;->byteArrayToString([B)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    return-object v0

    :cond_41
    iget-object v0, v2, Lcom/nimbusds/jose/Payload;->base64URL:Lcom/nimbusds/jose/util/Base64URL;

    const/4 v4, 0x7

    if-eqz v0, :cond_4d

    const/4 v4, 0x4

    invoke-virtual {v0}, Lcom/nimbusds/jose/util/Base64;->decodeToString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    return-object v0

    :cond_4d
    const/4 v4, 0x4

    const/4 v4, 0x0

    move v0, v4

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

.method public toType(Lcom/nimbusds/jose/PayloadTransformer;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/nimbusds/jose/PayloadTransformer<",
            "TT;>;)TT;"
        }
    .end annotation

    move-object v0, p0

    invoke-interface {p1, v0}, Lcom/nimbusds/jose/PayloadTransformer;->transform(Lcom/nimbusds/jose/Payload;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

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
.end method
