.class public Lcom/microsoft/identity/common/java/util/JWSBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/java/util/JWSBuilder$JwsHeader;,
        Lcom/microsoft/identity/common/java/util/JWSBuilder$Claims;
    }
.end annotation


# static fields
.field protected static final JWS_HEADER_ALG:Ljava/lang/String; = "RS256"

.field protected static final SECONDS_MS:J = 0x3e8L

.field private static final SIGNING_ALGORITHM:Ljava/lang/String; = "SHA256withRSA"

.field private static final TAG:Ljava/lang/String; = "JWSBuilder"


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

    nop

    nop

    nop
.end method


# virtual methods
.method public encodeUrlSafeString([B)Ljava/lang/String;
    .registers 5

    move-object v0, p0

    invoke-static {p1}, Lcom/microsoft/identity/common/java/util/StringUtil;->encodeUrlSafeString([B)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public generateSignedJWT(Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/identity/common/java/challengehandlers/IDeviceCertificate;)Ljava/lang/String;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    const-string v5, "."

    move-object v0, v5

    if-eqz p1, :cond_fb

    if-eqz p2, :cond_f3

    const/4 v6, 0x7

    if-eqz p3, :cond_ea

    const/4 v6, 0x6

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e1

    const/4 v6, 0x4

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    move v1, v5

    if-nez v1, :cond_d6

    const/4 v6, 0x6

    new-instance v1, Lcom/google/gson/Gson;

    const/4 v6, 0x2

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const/4 v6, 0x7

    new-instance v2, Lcom/microsoft/identity/common/java/util/JWSBuilder$Claims;

    const/4 v6, 0x6

    const/4 v5, 0x0

    move v3, v5

    invoke-direct {v2, v3}, Lcom/microsoft/identity/common/java/util/JWSBuilder$Claims;-><init>(Lcom/microsoft/identity/common/java/util/JWSBuilder$1;)V

    const/4 v6, 0x3

    const/4 v6, 0x4

    invoke-static {v2, p1}, Lcom/microsoft/identity/common/java/util/JWSBuilder$Claims;->access$102(Lcom/microsoft/identity/common/java/util/JWSBuilder$Claims;Ljava/lang/String;)Ljava/lang/String;

    const/4 v6, 0x3

    invoke-static {v2, p2}, Lcom/microsoft/identity/common/java/util/JWSBuilder$Claims;->access$202(Lcom/microsoft/identity/common/java/util/JWSBuilder$Claims;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/microsoft/identity/common/java/util/JWSBuilder;->getCurrentTimeInSeconds()J

    move-result-wide p1

    const/4 v6, 0x1

    invoke-static {v2, p1, p2}, Lcom/microsoft/identity/common/java/util/JWSBuilder$Claims;->access$302(Lcom/microsoft/identity/common/java/util/JWSBuilder$Claims;J)J

    new-instance p1, Lcom/microsoft/identity/common/java/util/JWSBuilder$JwsHeader;

    const/4 v6, 0x1

    invoke-direct {p1, v3}, Lcom/microsoft/identity/common/java/util/JWSBuilder$JwsHeader;-><init>(Lcom/microsoft/identity/common/java/util/JWSBuilder$1;)V

    const/4 v6, 0x7

    const-string v5, "RS256"

    move-object p2, v5

    const/4 v6, 0x1

    invoke-static {p1, p2}, Lcom/microsoft/identity/common/java/util/JWSBuilder$JwsHeader;->access$502(Lcom/microsoft/identity/common/java/util/JWSBuilder$JwsHeader;Ljava/lang/String;)Ljava/lang/String;

    const-string v5, "JWT"

    move-object p2, v5

    const/4 v6, 0x3

    invoke-static {p1, p2}, Lcom/microsoft/identity/common/java/util/JWSBuilder$JwsHeader;->access$602(Lcom/microsoft/identity/common/java/util/JWSBuilder$JwsHeader;Ljava/lang/String;)Ljava/lang/String;

    const/4 p2, 0x1

    const/4 v6, 0x4

    :try_start_51
    const/4 v6, 0x2

    new-array p2, p2, [Ljava/lang/String;

    const/4 v6, 0x7

    const/4 v6, 0x5

    invoke-static {p1, p2}, Lcom/microsoft/identity/common/java/util/JWSBuilder$JwsHeader;->access$702(Lcom/microsoft/identity/common/java/util/JWSBuilder$JwsHeader;[Ljava/lang/String;)[Ljava/lang/String;

    const/4 v6, 0x5

    invoke-static {p1}, Lcom/microsoft/identity/common/java/util/JWSBuilder$JwsHeader;->access$700(Lcom/microsoft/identity/common/java/util/JWSBuilder$JwsHeader;)[Ljava/lang/String;

    move-result-object v5

    move-object p2, v5

    invoke-interface {p3}, Lcom/microsoft/identity/common/java/challengehandlers/IDeviceCertificate;->getX509()Ljava/security/cert/X509Certificate;

    move-result-object v5

    move-object v3, v5

    invoke-virtual {v3}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v5

    move-object v3, v5

    invoke-static {v3}, Lcom/microsoft/identity/common/java/util/StringUtil;->base64Encode([B)Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    const/4 v5, 0x0

    move v4, v5

    aput-object v3, p2, v4

    const/4 v6, 0x3

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object p2, v5

    const-string v5, "JWSBuilder:generateSignedJWT"

    move-object v1, v5

    const-string v5, "Generate client certificate challenge response JWS Header. "

    move-object v2, v5

    invoke-static {v1, v2}, Lcom/microsoft/identity/common/java/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x6

    invoke-static {p1}, Lcom/microsoft/identity/common/java/util/StringUtil;->toByteArray(Ljava/lang/String;)[B

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p0, p1}, Lcom/microsoft/identity/common/java/util/JWSBuilder;->encodeUrlSafeString([B)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/microsoft/identity/common/java/util/StringUtil;->toByteArray(Ljava/lang/String;)[B

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p0, p1}, Lcom/microsoft/identity/common/java/util/JWSBuilder;->encodeUrlSafeString([B)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v5, "SHA256withRSA"

    move-object p2, v5

    invoke-static {p1}, Lcom/microsoft/identity/common/java/util/StringUtil;->toByteArray(Ljava/lang/String;)[B

    move-result-object v5

    move-object v1, v5

    invoke-interface {p3, p2, v1}, Lcom/microsoft/identity/common/java/challengehandlers/IDeviceCertificate;->sign(Ljava/lang/String;[B)[B

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/microsoft/identity/common/java/util/JWSBuilder;->encodeUrlSafeString([B)Ljava/lang/String;

    move-result-object v5

    move-object p2, v5
    :try_end_c0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_51 .. :try_end_c0} :catch_c6

    invoke-static {p1, v0, p2}, Lo000/OooO0O0;->OooOO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :catch_c6
    move-exception p1

    new-instance p2, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v6, 0x3

    const-string v5, "Certificate encoding is not generated"

    move-object p3, v5

    const-string v5, "Certificate encoding error"

    move-object v0, v5

    invoke-direct {p2, p3, v0, p1}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x1

    throw p2

    nop

    :cond_d6
    const/4 v6, 0x1

    const-string v5, "audience is an empty string."

    move-object p1, v5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v6, 0x3

    :goto_de
    const/4 v5, 0x0

    move p1, v5

    return-object p1

    :cond_e1
    const/4 v6, 0x4

    const-string v5, "nonce is an empty string."

    move-object p1, v5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v6, 0x4

    goto :goto_de

    :cond_ea
    const/4 v6, 0x3

    const-string v5, "deviceCert is marked non-null but is null"

    move-object p1, v5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v6, 0x7

    goto :goto_de

    :cond_f3
    const-string v5, "audience is marked non-null but is null"

    move-object p1, v5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v6, 0x4

    goto :goto_de

    :cond_fb
    const-string v5, "nonce is marked non-null but is null"

    move-object p1, v5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v6, 0x1

    goto :goto_de

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getCurrentTimeInSeconds()J
    .registers 9

    move-object v4, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    const/4 v6, 0x1

    div-long/2addr v0, v2

    const/4 v6, 0x4

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
