.class public abstract Lcom/nimbusds/jose/JOSEObject;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final MIME_TYPE_COMPACT:Ljava/lang/String; = "application/jose; charset=UTF-8"

.field public static final MIME_TYPE_JS:Ljava/lang/String; = "application/jose+json; charset=UTF-8"

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private parsedParts:[Lcom/nimbusds/jose/util/Base64URL;

.field private payload:Lcom/nimbusds/jose/Payload;


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const/4 v3, 0x0

    move v0, v3

    iput-object v0, v1, Lcom/nimbusds/jose/JOSEObject;->payload:Lcom/nimbusds/jose/Payload;

    iput-object v0, v1, Lcom/nimbusds/jose/JOSEObject;->parsedParts:[Lcom/nimbusds/jose/util/Base64URL;

    const/4 v3, 0x2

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

.method public constructor <init>(Lcom/nimbusds/jose/Payload;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

    iput-object p1, v0, Lcom/nimbusds/jose/JOSEObject;->payload:Lcom/nimbusds/jose/Payload;

    const/4 v3, 0x4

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

.method public static parse(Ljava/lang/String;)Lcom/nimbusds/jose/JOSEObject;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    move-object v2, p0

    invoke-static {v2}, Lcom/nimbusds/jose/JOSEObject;->split(Ljava/lang/String;)[Lcom/nimbusds/jose/util/Base64URL;

    move-result-object v5

    move-object v0, v5

    const/4 v1, 0x0

    const/4 v4, 0x6

    :try_start_8
    const/4 v4, 0x1

    aget-object v0, v0, v1

    const/4 v5, 0x6

    invoke-virtual {v0}, Lcom/nimbusds/jose/util/Base64;->decodeToString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-static {v0}, Lcom/nimbusds/jose/util/JSONObjectUtils;->parse(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0
    :try_end_15
    .catch Ljava/text/ParseException; {:try_start_8 .. :try_end_15} :catch_4f

    invoke-static {v0}, Lcom/nimbusds/jose/Header;->parseAlgorithm(Ljava/util/Map;)Lcom/nimbusds/jose/Algorithm;

    move-result-object v5

    move-object v0, v5

    sget-object v1, Lcom/nimbusds/jose/Algorithm;->NONE:Lcom/nimbusds/jose/Algorithm;

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Lcom/nimbusds/jose/Algorithm;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_2b

    const/4 v4, 0x6

    invoke-static {v2}, Lcom/nimbusds/jose/PlainObject;->parse(Ljava/lang/String;)Lcom/nimbusds/jose/PlainObject;

    move-result-object v4

    move-object v2, v4

    return-object v2

    :cond_2b
    const/4 v5, 0x1

    instance-of v1, v0, Lcom/nimbusds/jose/JWSAlgorithm;

    const/4 v4, 0x1

    if-eqz v1, :cond_38

    const/4 v4, 0x4

    invoke-static {v2}, Lcom/nimbusds/jose/JWSObject;->parse(Ljava/lang/String;)Lcom/nimbusds/jose/JWSObject;

    move-result-object v4

    move-object v2, v4

    return-object v2

    :cond_38
    const/4 v5, 0x5

    instance-of v1, v0, Lcom/nimbusds/jose/JWEAlgorithm;

    const/4 v4, 0x6

    if-eqz v1, :cond_44

    const/4 v5, 0x6

    invoke-static {v2}, Lcom/nimbusds/jose/JWEObject;->parse(Ljava/lang/String;)Lcom/nimbusds/jose/JWEObject;

    move-result-object v2

    return-object v2

    :cond_44
    const/4 v5, 0x4

    const-string v5, "Unexpected algorithm type: "

    move-object v2, v5

    invoke-static {v0, v2}, Lcom/huawei/hms/drive/OooO00o;->OooOOo0(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    :goto_4c
    const/4 v4, 0x0

    move v2, v4

    return-object v2

    :catch_4f
    move-exception v2

    const-string v0, "Invalid unsecured/JWS/JWE header: "

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/huawei/hms/drive/OooO00o;->OooOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x6

    goto :goto_4c

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static split(Ljava/lang/String;)[Lcom/nimbusds/jose/util/Base64URL;
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    move-object v11, p0

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13

    move-object v11, v13

    const-string v13, "."

    move-object v0, v13

    invoke-virtual {v11, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v13

    move v1, v13

    const/4 v13, -0x1

    move v2, v13

    if-eq v1, v2, :cond_d3

    const/4 v13, 0x5

    add-int/lit8 v3, v1, 0x1

    const/4 v13, 0x6

    invoke-virtual {v11, v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v13

    move v4, v13

    if-eq v4, v2, :cond_c9

    const/4 v13, 0x2

    add-int/lit8 v5, v4, 0x1

    const/4 v13, 0x5

    invoke-virtual {v11, v0, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v6

    const/4 v7, 0x0

    const/4 v13, 0x7

    if-ne v6, v2, :cond_53

    const/4 v13, 0x2

    new-instance v0, Lcom/nimbusds/jose/util/Base64URL;

    const/4 v13, 0x4

    invoke-virtual {v11, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    move-object v1, v13

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/util/Base64URL;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x5

    new-instance v1, Lcom/nimbusds/jose/util/Base64URL;

    const/4 v13, 0x6

    invoke-virtual {v11, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    move-object v2, v13

    invoke-direct {v1, v2}, Lcom/nimbusds/jose/util/Base64URL;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x3

    new-instance v2, Lcom/nimbusds/jose/util/Base64URL;

    const/4 v13, 0x2

    invoke-virtual {v11, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    move-object v11, v13

    invoke-direct {v2, v11}, Lcom/nimbusds/jose/util/Base64URL;-><init>(Ljava/lang/String;)V

    filled-new-array {v0, v1, v2}, [Lcom/nimbusds/jose/util/Base64URL;

    move-result-object v13

    move-object v11, v13

    return-object v11

    :cond_53
    const/4 v13, 0x2

    add-int/lit8 v8, v6, 0x1

    const/4 v13, 0x5

    invoke-virtual {v11, v0, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v13

    move v9, v13

    if-eq v9, v2, :cond_be

    const/4 v13, 0x5

    if-eq v9, v2, :cond_79

    const/4 v13, 0x3

    add-int/lit8 v10, v9, 0x1

    const/4 v13, 0x3

    invoke-virtual {v11, v0, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v13

    move v0, v13

    if-ne v0, v2, :cond_6e

    const/4 v13, 0x2

    goto :goto_79

    :cond_6e
    const/4 v13, 0x5

    const-string v11, "Invalid serialized unsecured/JWS/JWE object: Too many part delimiters"

    const/4 v13, 0x5

    invoke-static {v11}, Lcom/huawei/hms/drive/OooO00o;->OooO(Ljava/lang/String;)V

    const/4 v13, 0x1

    const/4 v13, 0x0

    move v11, v13

    return-object v11

    :cond_79
    :goto_79
    new-instance v0, Lcom/nimbusds/jose/util/Base64URL;

    const/4 v13, 0x3

    invoke-virtual {v11, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    move-object v1, v13

    invoke-direct {v0, v1}, Lcom/nimbusds/jose/util/Base64URL;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x4

    new-instance v1, Lcom/nimbusds/jose/util/Base64URL;

    const/4 v13, 0x2

    invoke-virtual {v11, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    move-object v2, v13

    invoke-direct {v1, v2}, Lcom/nimbusds/jose/util/Base64URL;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x3

    new-instance v2, Lcom/nimbusds/jose/util/Base64URL;

    const/4 v13, 0x4

    invoke-virtual {v11, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    move-object v3, v13

    invoke-direct {v2, v3}, Lcom/nimbusds/jose/util/Base64URL;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x7

    new-instance v3, Lcom/nimbusds/jose/util/Base64URL;

    const/4 v13, 0x3

    invoke-virtual {v11, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    move-object v4, v13

    invoke-direct {v3, v4}, Lcom/nimbusds/jose/util/Base64URL;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x6

    new-instance v4, Lcom/nimbusds/jose/util/Base64URL;

    const/4 v13, 0x1

    add-int/lit8 v9, v9, 0x1

    const/4 v13, 0x6

    invoke-virtual {v11, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    move-object v11, v13

    invoke-direct {v4, v11}, Lcom/nimbusds/jose/util/Base64URL;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x6

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/nimbusds/jose/util/Base64URL;

    move-result-object v13

    move-object v11, v13

    return-object v11

    :cond_be
    const/4 v13, 0x7

    const-string v11, "Invalid serialized JWE object: Missing fourth delimiter"

    const/4 v13, 0x3

    invoke-static {v11}, Lcom/huawei/hms/drive/OooO00o;->OooO(Ljava/lang/String;)V

    const/4 v13, 0x1

    const/4 v13, 0x0

    move v11, v13

    return-object v11

    :cond_c9
    const-string v13, "Invalid serialized unsecured/JWS/JWE object: Missing second delimiter"

    move-object v11, v13

    invoke-static {v11}, Lcom/huawei/hms/drive/OooO00o;->OooO(Ljava/lang/String;)V

    const/4 v13, 0x4

    const/4 v13, 0x0

    move v11, v13

    return-object v11

    :cond_d3
    const-string v13, "Invalid serialized unsecured/JWS/JWE object: Missing part delimiters"

    move-object v11, v13

    invoke-static {v11}, Lcom/huawei/hms/drive/OooO00o;->OooO(Ljava/lang/String;)V

    const/4 v13, 0x7

    const/4 v13, 0x0

    move v11, v13

    return-object v11

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public abstract getHeader()Lcom/nimbusds/jose/Header;
.end method

.method public getParsedParts()[Lcom/nimbusds/jose/util/Base64URL;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/nimbusds/jose/JOSEObject;->parsedParts:[Lcom/nimbusds/jose/util/Base64URL;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getParsedString()Ljava/lang/String;
    .registers 11

    move-object v6, p0

    iget-object v0, v6, Lcom/nimbusds/jose/JOSEObject;->parsedParts:[Lcom/nimbusds/jose/util/Base64URL;

    const/4 v9, 0x2

    if-nez v0, :cond_a

    const/4 v9, 0x1

    const/4 v9, 0x0

    move v0, v9

    return-object v0

    :cond_a
    const/4 v9, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x5

    iget-object v1, v6, Lcom/nimbusds/jose/JOSEObject;->parsedParts:[Lcom/nimbusds/jose/util/Base64URL;

    const/4 v8, 0x1

    array-length v2, v1

    const/4 v8, 0x4

    const/4 v9, 0x0

    move v3, v9

    :goto_19
    if-ge v3, v2, :cond_3d

    const/4 v9, 0x3

    aget-object v4, v1, v3

    const/4 v8, 0x4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    move v5, v9

    if-lez v5, :cond_2c

    const/16 v9, 0x2e

    move v5, v9

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2c
    const/4 v8, 0x4

    if-eqz v4, :cond_38

    const/4 v9, 0x5

    invoke-virtual {v4}, Lcom/nimbusds/jose/util/Base64;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v4, v8

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_38
    const/4 v9, 0x3

    add-int/lit8 v3, v3, 0x1

    const/4 v9, 0x3

    goto :goto_19

    :cond_3d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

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

.method public getPayload()Lcom/nimbusds/jose/Payload;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/nimbusds/jose/JOSEObject;->payload:Lcom/nimbusds/jose/Payload;

    const/4 v4, 0x7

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

.method public abstract serialize()Ljava/lang/String;
.end method

.method public varargs setParsedParts([Lcom/nimbusds/jose/util/Base64URL;)V
    .registers 4

    iput-object p1, p0, Lcom/nimbusds/jose/JOSEObject;->parsedParts:[Lcom/nimbusds/jose/util/Base64URL;

    const/4 v1, 0x7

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

.method public setPayload(Lcom/nimbusds/jose/Payload;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/nimbusds/jose/JOSEObject;->payload:Lcom/nimbusds/jose/Payload;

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
.end method
