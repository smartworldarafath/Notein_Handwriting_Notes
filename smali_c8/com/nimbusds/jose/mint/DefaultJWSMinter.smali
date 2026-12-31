.class public Lcom/nimbusds/jose/mint/DefaultJWSMinter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/nimbusds/jose/mint/ConfigurableJWSMinter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C::",
        "Lcom/nimbusds/jose/proc/SecurityContext;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/nimbusds/jose/mint/ConfigurableJWSMinter<",
        "TC;>;"
    }
.end annotation


# instance fields
.field private jwkSource:Lcom/nimbusds/jose/jwk/source/JWKSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/nimbusds/jose/jwk/source/JWKSource<",
            "TC;>;"
        }
    .end annotation
.end field

.field private jwsSignerFactory:Lcom/nimbusds/jose/produce/JWSSignerFactory;


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Lcom/nimbusds/jose/crypto/factories/DefaultJWSSignerFactory;

    const/4 v3, 0x6

    invoke-direct {v0}, Lcom/nimbusds/jose/crypto/factories/DefaultJWSSignerFactory;-><init>()V

    const/4 v3, 0x6

    iput-object v0, v1, Lcom/nimbusds/jose/mint/DefaultJWSMinter;->jwsSignerFactory:Lcom/nimbusds/jose/produce/JWSSignerFactory;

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

.method private jwks(Lcom/nimbusds/jose/JWSHeader;Lcom/nimbusds/jose/proc/SecurityContext;)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/nimbusds/jose/JWSHeader;",
            "TC;)",
            "Ljava/util/List<",
            "Lcom/nimbusds/jose/jwk/JWK;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/JOSEException;
        }
    .end annotation

    move-object v1, p0

    invoke-static {p1}, Lcom/nimbusds/jose/jwk/JWKMatcher;->forJWSHeader(Lcom/nimbusds/jose/JWSHeader;)Lcom/nimbusds/jose/jwk/JWKMatcher;

    move-result-object v4

    move-object p1, v4

    new-instance v0, Lcom/nimbusds/jose/jwk/JWKSelector;

    const/4 v4, 0x2

    invoke-direct {v0, p1}, Lcom/nimbusds/jose/jwk/JWKSelector;-><init>(Lcom/nimbusds/jose/jwk/JWKMatcher;)V

    const/4 v4, 0x3

    instance-of p1, p2, Lcom/nimbusds/jose/proc/JWKSecurityContext;

    const/4 v3, 0x1

    if-eqz p1, :cond_28

    const/4 v4, 0x1

    new-instance p1, Lcom/nimbusds/jose/jwk/JWKSet;

    const/4 v3, 0x4

    check-cast p2, Lcom/nimbusds/jose/proc/JWKSecurityContext;

    const/4 v3, 0x6

    invoke-virtual {p2}, Lcom/nimbusds/jose/proc/JWKSecurityContext;->getKeys()Ljava/util/List;

    move-result-object v3

    move-object p2, v3

    invoke-direct {p1, p2}, Lcom/nimbusds/jose/jwk/JWKSet;-><init>(Ljava/util/List;)V

    const/4 v4, 0x4

    invoke-virtual {v0, p1}, Lcom/nimbusds/jose/jwk/JWKSelector;->select(Lcom/nimbusds/jose/jwk/JWKSet;)Ljava/util/List;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_28
    const/4 v4, 0x2

    iget-object p1, v1, Lcom/nimbusds/jose/mint/DefaultJWSMinter;->jwkSource:Lcom/nimbusds/jose/jwk/source/JWKSource;

    const/4 v3, 0x7

    if-eqz p1, :cond_35

    const/4 v3, 0x4

    invoke-interface {p1, v0, p2}, Lcom/nimbusds/jose/jwk/source/JWKSource;->get(Lcom/nimbusds/jose/jwk/JWKSelector;Lcom/nimbusds/jose/proc/SecurityContext;)Ljava/util/List;

    move-result-object v3

    move-object p1, v3

    return-object p1

    :cond_35
    const/4 v3, 0x2

    const-string v3, "No JWK source configured"

    move-object p1, v3

    invoke-static {p1}, Lcom/huawei/hms/drive/OooO00o;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v4, 0x0

    move p1, v4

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

    nop

    nop

    nop
.end method


# virtual methods
.method public getJWKSource()Lcom/nimbusds/jose/jwk/source/JWKSource;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/nimbusds/jose/jwk/source/JWKSource<",
            "TC;>;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/nimbusds/jose/mint/DefaultJWSMinter;->jwkSource:Lcom/nimbusds/jose/jwk/source/JWKSource;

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

.method public getJWSSignerFactory()Lcom/nimbusds/jose/produce/JWSSignerFactory;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/nimbusds/jose/mint/DefaultJWSMinter;->jwsSignerFactory:Lcom/nimbusds/jose/produce/JWSSignerFactory;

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
.end method

.method public mint(Lcom/nimbusds/jose/JWSHeader;Lcom/nimbusds/jose/Payload;Lcom/nimbusds/jose/proc/SecurityContext;)Lcom/nimbusds/jose/JWSObject;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/nimbusds/jose/JWSHeader;",
            "Lcom/nimbusds/jose/Payload;",
            "TC;)",
            "Lcom/nimbusds/jose/JWSObject;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/JOSEException;
        }
    .end annotation

    invoke-direct {p0, p1, p3}, Lcom/nimbusds/jose/mint/DefaultJWSMinter;->jwks(Lcom/nimbusds/jose/JWSHeader;Lcom/nimbusds/jose/proc/SecurityContext;)Ljava/util/List;

    move-result-object v1

    move-object p3, v1

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    move v0, v1

    if-nez v0, :cond_77

    const/4 v2, 0x2

    const/4 v1, 0x0

    move v0, v1

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object p3, v1

    check-cast p3, Lcom/nimbusds/jose/jwk/JWK;

    const/4 v2, 0x7

    new-instance v0, Lcom/nimbusds/jose/JWSHeader$Builder;

    const/4 v2, 0x4

    invoke-direct {v0, p1}, Lcom/nimbusds/jose/JWSHeader$Builder;-><init>(Lcom/nimbusds/jose/JWSHeader;)V

    const/4 v2, 0x4

    invoke-virtual {p3}, Lcom/nimbusds/jose/jwk/JWK;->getKeyID()Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {v0, p1}, Lcom/nimbusds/jose/JWSHeader$Builder;->keyID(Ljava/lang/String;)Lcom/nimbusds/jose/JWSHeader$Builder;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p3}, Lcom/nimbusds/jose/jwk/JWK;->getX509CertURL()Ljava/net/URI;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {p1, v0}, Lcom/nimbusds/jose/JWSHeader$Builder;->x509CertURL(Ljava/net/URI;)Lcom/nimbusds/jose/JWSHeader$Builder;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p3}, Lcom/nimbusds/jose/jwk/JWK;->getX509CertChain()Ljava/util/List;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {p1, v0}, Lcom/nimbusds/jose/JWSHeader$Builder;->x509CertChain(Ljava/util/List;)Lcom/nimbusds/jose/JWSHeader$Builder;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p3}, Lcom/nimbusds/jose/jwk/JWK;->getX509CertSHA256Thumbprint()Lcom/nimbusds/jose/util/Base64URL;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {p1, v0}, Lcom/nimbusds/jose/JWSHeader$Builder;->x509CertSHA256Thumbprint(Lcom/nimbusds/jose/util/Base64URL;)Lcom/nimbusds/jose/JWSHeader$Builder;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p3}, Lcom/nimbusds/jose/jwk/JWK;->getX509CertThumbprint()Lcom/nimbusds/jose/util/Base64URL;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {p1, v0}, Lcom/nimbusds/jose/JWSHeader$Builder;->x509CertThumbprint(Lcom/nimbusds/jose/util/Base64URL;)Lcom/nimbusds/jose/JWSHeader$Builder;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p1}, Lcom/nimbusds/jose/JWSHeader$Builder;->build()Lcom/nimbusds/jose/JWSHeader;

    move-result-object v1

    move-object p1, v1

    new-instance v0, Lcom/nimbusds/jose/JWSObject;

    const/4 v2, 0x2

    invoke-direct {v0, p1, p2}, Lcom/nimbusds/jose/JWSObject;-><init>(Lcom/nimbusds/jose/JWSHeader;Lcom/nimbusds/jose/Payload;)V

    const/4 v2, 0x2

    iget-object p1, p0, Lcom/nimbusds/jose/mint/DefaultJWSMinter;->jwsSignerFactory:Lcom/nimbusds/jose/produce/JWSSignerFactory;

    const/4 v2, 0x5

    if-eqz p1, :cond_6c

    const/4 v2, 0x2

    invoke-interface {p1, p3}, Lcom/nimbusds/jose/produce/JWSSignerFactory;->createJWSSigner(Lcom/nimbusds/jose/jwk/JWK;)Lcom/nimbusds/jose/JWSSigner;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {v0, p1}, Lcom/nimbusds/jose/JWSObject;->sign(Lcom/nimbusds/jose/JWSSigner;)V

    const/4 v2, 0x6

    return-object v0

    :cond_6c
    const/4 v2, 0x3

    const-string v1, "No JWS signer factory configured"

    move-object p1, v1

    invoke-static {p1}, Lcom/huawei/hms/drive/OooO00o;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x1

    :goto_74
    const/4 v1, 0x0

    move p1, v1

    return-object p1

    :cond_77
    const/4 v2, 0x5

    const-string v1, "No JWKs found for signing"

    move-object p1, v1

    invoke-static {p1}, Lcom/huawei/hms/drive/OooO00o;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x5

    goto :goto_74

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public setJWKSource(Lcom/nimbusds/jose/jwk/source/JWKSource;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/nimbusds/jose/jwk/source/JWKSource<",
            "TC;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nimbusds/jose/mint/DefaultJWSMinter;->jwkSource:Lcom/nimbusds/jose/jwk/source/JWKSource;

    const/4 v0, 0x4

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

.method public setJWSSignerFactory(Lcom/nimbusds/jose/produce/JWSSignerFactory;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/nimbusds/jose/mint/DefaultJWSMinter;->jwsSignerFactory:Lcom/nimbusds/jose/produce/JWSSignerFactory;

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
.end method
