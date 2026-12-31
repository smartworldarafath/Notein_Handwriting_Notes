.class public Lcom/nimbusds/jose/crypto/impl/RSAKeyUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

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
.end method

.method public static keyBitLength(Ljava/security/PrivateKey;)I
    .registers 7

    move-object v2, p0

    instance-of v0, v2, Ljava/security/interfaces/RSAPrivateKey;

    const/4 v5, 0x4

    const/4 v4, -0x1

    move v1, v4

    if-nez v0, :cond_a

    const/4 v5, 0x2

    return v1

    :cond_a
    const/4 v4, 0x1

    check-cast v2, Ljava/security/interfaces/RSAPrivateKey;

    const/4 v5, 0x5

    :try_start_e
    invoke-interface {v2}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    move-result v5

    move v2, v5
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_18} :catch_19

    return v2

    :catch_19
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static toRSAPrivateKey(Lcom/nimbusds/jose/jwk/RSAKey;)Ljava/security/PrivateKey;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/JOSEException;
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {v1}, Lcom/nimbusds/jose/jwk/RSAKey;->isPrivate()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_f

    const/4 v3, 0x5

    invoke-virtual {v1}, Lcom/nimbusds/jose/jwk/RSAKey;->toPrivateKey()Ljava/security/PrivateKey;

    move-result-object v3

    move-object v1, v3

    return-object v1

    :cond_f
    const/4 v3, 0x2

    const-string v3, "The RSA JWK doesn\'t contain a private part"

    move-object v1, v3

    invoke-static {v1}, Lcom/huawei/hms/drive/OooO00o;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x4

    const/4 v3, 0x0

    move v1, v3

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop
.end method
