.class public Lcom/microsoft/identity/common/java/platform/JweResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader;
    }
.end annotation


# static fields
.field private static final LENGTH_OF_VALID_JWE:I = 0x4

.field private static final TAG:Ljava/lang/String; = "JweResponse"


# instance fields
.field private mAAD:Ljava/lang/String;

.field private mAuthenticationTag:Ljava/lang/String;

.field private mEncryptedKey:Ljava/lang/String;

.field private mIv:Ljava/lang/String;

.field private mJweHeader:Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader;

.field private mPayload:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 5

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
.end method

.method public static parseJwe(Ljava/lang/String;)Lcom/microsoft/identity/common/java/platform/JweResponse;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    move-object v7, p0

    if-eqz v7, :cond_ff

    const/4 v9, 0x7

    invoke-static {}, Lcom/microsoft/identity/common/java/opentelemetry/SpanExtension;->current()Lio/opentelemetry/api/trace/Span;

    move-result-object v0

    new-instance v1, Lcom/microsoft/identity/common/java/platform/JweResponse;

    const/4 v9, 0x4

    invoke-direct {v1}, Lcom/microsoft/identity/common/java/platform/JweResponse;-><init>()V

    const/4 v9, 0x4

    const-string v9, "\\."

    move-object v2, v9

    invoke-virtual {v7, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    move-object v7, v9

    sget-object v2, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->jwt_valid:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const/4 v9, 0x4

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    move-object v2, v9

    array-length v3, v7

    const/4 v4, 0x0

    const/4 v9, 0x7

    const/4 v9, 0x1

    move v5, v9

    const/4 v9, 0x4

    move v6, v9

    if-lt v3, v6, :cond_2b

    const/4 v9, 0x4

    move v3, v5

    goto :goto_2d

    :cond_2b
    const/4 v9, 0x1

    move v3, v4

    :goto_2d
    invoke-interface {v0, v2, v3}, Lio/opentelemetry/api/trace/Span;->setAttribute(Ljava/lang/String;Z)Lio/opentelemetry/api/trace/Span;

    array-length v2, v7

    const/4 v9, 0x3

    if-lt v2, v6, :cond_f4

    const/4 v9, 0x5

    aget-object v2, v7, v4

    const/4 v9, 0x6

    aget-object v3, v7, v5

    const/4 v9, 0x3

    iput-object v3, v1, Lcom/microsoft/identity/common/java/platform/JweResponse;->mEncryptedKey:Ljava/lang/String;

    const/4 v9, 0x4

    const/4 v9, 0x2

    move v3, v9

    aget-object v3, v7, v3

    const/4 v9, 0x6

    iput-object v3, v1, Lcom/microsoft/identity/common/java/platform/JweResponse;->mIv:Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v9, 0x3

    move v3, v9

    aget-object v3, v7, v3

    const/4 v9, 0x6

    iput-object v3, v1, Lcom/microsoft/identity/common/java/platform/JweResponse;->mPayload:Ljava/lang/String;

    const/4 v9, 0x5

    iput-object v2, v1, Lcom/microsoft/identity/common/java/platform/JweResponse;->mAAD:Ljava/lang/String;

    const/4 v9, 0x1

    array-length v3, v7

    const/4 v9, 0x7

    if-le v3, v6, :cond_5c

    const/4 v9, 0x5

    aget-object v7, v7, v6

    const/4 v9, 0x5

    iput-object v7, v1, Lcom/microsoft/identity/common/java/platform/JweResponse;->mAuthenticationTag:Ljava/lang/String;

    const/4 v9, 0x3

    :cond_5c
    const/4 v9, 0x6

    const/16 v9, 0x8

    move v7, v9

    const-string v9, "Header is not base url-encoded"

    move-object v3, v9

    invoke-static {v2, v7, v3}, Lcom/microsoft/identity/common/java/util/StringUtil;->base64Decode(Ljava/lang/String;ILjava/lang/String;)[B

    move-result-object v9

    move-object v7, v9

    invoke-static {v7}, Lcom/microsoft/identity/common/java/util/StringUtil;->fromByteArray([B)Ljava/lang/String;

    move-result-object v7

    new-instance v2, Lorg/json/JSONObject;

    const/4 v9, 0x6

    invoke-direct {v2, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object v7, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->jwt_alg:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const/4 v9, 0x6

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    move-object v7, v9

    const-string v9, "alg"

    move-object v3, v9

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v7, v4}, Lio/opentelemetry/api/trace/Span;->setAttribute(Ljava/lang/String;Ljava/lang/String;)Lio/opentelemetry/api/trace/Span;

    invoke-static {}, Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader;->builder()Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader$JweHeaderBuilder;

    move-result-object v9

    move-object v7, v9

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v7, v0}, Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader$JweHeaderBuilder;->algorithm(Ljava/lang/String;)Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader$JweHeaderBuilder;

    move-result-object v9

    move-object v7, v9

    const-string v9, "typ"

    move-object v0, v9

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v7, v0}, Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader$JweHeaderBuilder;->type(Ljava/lang/String;)Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader$JweHeaderBuilder;

    move-result-object v9

    move-object v7, v9

    const-string v9, "x5t"

    move-object v0, v9

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v7, v0}, Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader$JweHeaderBuilder;->x509CertificateThumbprint(Ljava/lang/String;)Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader$JweHeaderBuilder;

    move-result-object v9

    move-object v7, v9

    const-string v0, "x5c"

    const/4 v9, 0x1

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v7, v0}, Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader$JweHeaderBuilder;->x509Certificate(Ljava/lang/String;)Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader$JweHeaderBuilder;

    move-result-object v9

    move-object v7, v9

    const-string v9, "kid"

    move-object v0, v9

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader$JweHeaderBuilder;->keyID(Ljava/lang/String;)Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader$JweHeaderBuilder;

    move-result-object v7

    const-string v9, "use"

    move-object v0, v9

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v7, v0}, Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader$JweHeaderBuilder;->keyUse(Ljava/lang/String;)Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader$JweHeaderBuilder;

    move-result-object v9

    move-object v7, v9

    const-string v9, "enc"

    move-object v0, v9

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v7, v0}, Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader$JweHeaderBuilder;->encryptionAlgorithm(Ljava/lang/String;)Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader$JweHeaderBuilder;

    move-result-object v9

    move-object v7, v9

    const-string v9, "ctx"

    move-object v0, v9

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader$JweHeaderBuilder;->context(Ljava/lang/String;)Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader$JweHeaderBuilder;

    move-result-object v9

    move-object v7, v9

    invoke-virtual {v7}, Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader$JweHeaderBuilder;->build()Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader;

    move-result-object v9

    move-object v7, v9

    iput-object v7, v1, Lcom/microsoft/identity/common/java/platform/JweResponse;->mJweHeader:Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader;

    const/4 v9, 0x3

    return-object v1

    :cond_f4
    const/4 v9, 0x5

    const-string v7, "Invalid JWE"

    const/4 v9, 0x3

    invoke-static {v7}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v9, 0x6

    :goto_fc
    const/4 v9, 0x0

    move v7, v9

    return-object v7

    :cond_ff
    const/4 v9, 0x3

    const-string v9, "jwe is marked non-null but is null"

    move-object v7, v9

    invoke-static {v7}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v9, 0x5

    goto :goto_fc

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public getAAD()[B
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/microsoft/identity/common/java/platform/JweResponse;->mAAD:Ljava/lang/String;

    const/4 v5, 0x1

    sget-object v1, Lcom/microsoft/identity/common/java/AuthenticationConstants;->CHARSET_ASCII:Ljava/nio/charset/Charset;

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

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
.end method

.method public getAuthenticationTag()[B
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lcom/microsoft/identity/common/java/platform/JweResponse;->mAuthenticationTag:Ljava/lang/String;

    const/4 v5, 0x5

    if-eqz v0, :cond_13

    const/4 v5, 0x3

    const/16 v5, 0x8

    move v1, v5

    const-string v5, "Tag is not base64 url-encoded"

    move-object v2, v5

    invoke-static {v0, v1, v2}, Lcom/microsoft/identity/common/java/util/StringUtil;->base64Decode(Ljava/lang/String;ILjava/lang/String;)[B

    move-result-object v5

    move-object v0, v5

    return-object v0

    :cond_13
    const/4 v5, 0x1

    const/4 v5, 0x0

    move v0, v5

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
.end method

.method public getEncryptedKey()[B
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lcom/microsoft/identity/common/java/platform/JweResponse;->mEncryptedKey:Ljava/lang/String;

    const/4 v5, 0x2

    const/16 v5, 0x8

    move v1, v5

    const-string v5, "Encrypted key is not base64 url-encoded"

    move-object v2, v5

    invoke-static {v0, v1, v2}, Lcom/microsoft/identity/common/java/util/StringUtil;->base64Decode(Ljava/lang/String;ILjava/lang/String;)[B

    move-result-object v5

    move-object v0, v5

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
.end method

.method public getIv()[B
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lcom/microsoft/identity/common/java/platform/JweResponse;->mIv:Ljava/lang/String;

    const/4 v5, 0x5

    const/16 v1, 0x8

    const/4 v5, 0x5

    const-string v5, "IV not base64 url-encoded."

    move-object v2, v5

    invoke-static {v0, v1, v2}, Lcom/microsoft/identity/common/java/util/StringUtil;->base64Decode(Ljava/lang/String;ILjava/lang/String;)[B

    move-result-object v5

    move-object v0, v5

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
.end method

.method public getJweHeader()Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/platform/JweResponse;->mJweHeader:Lcom/microsoft/identity/common/java/platform/JweResponse$JweHeader;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getPayload()[B
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/microsoft/identity/common/java/platform/JweResponse;->mPayload:Ljava/lang/String;

    const/4 v5, 0x6

    const/16 v5, 0x8

    move v1, v5

    const-string v5, "Payload is not base64 url-encoded."

    move-object v2, v5

    invoke-static {v0, v1, v2}, Lcom/microsoft/identity/common/java/util/StringUtil;->base64Decode(Ljava/lang/String;ILjava/lang/String;)[B

    move-result-object v5

    move-object v0, v5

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
