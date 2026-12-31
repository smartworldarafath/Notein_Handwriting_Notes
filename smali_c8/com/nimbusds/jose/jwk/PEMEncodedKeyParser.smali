.class Lcom/nimbusds/jose/jwk/PEMEncodedKeyParser;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final pemConverter:LoOoOo00O/o00O0;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, LoOoOo00O/o00O0;

    const-string v5, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    new-instance v1, LoO0OoOoO/l;

    const/4 v4, 0x6

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

    iput-object v1, v0, LoOoOo00O/o00O0;->OooO00o:LoO0OoOoO/l;

    const/4 v4, 0x6

    sput-object v0, Lcom/nimbusds/jose/jwk/PEMEncodedKeyParser;->pemConverter:LoOoOo00O/o00O0;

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
.end method

.method private constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

    nop
.end method

.method public static parseKeys(Ljava/lang/String;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/security/KeyPair;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/JOSEException;
        }
    .end annotation

    new-instance v0, Ljava/io/StringReader;

    const/4 v4, 0x1

    invoke-direct {v0, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    new-instance p0, LoOoOo00/o0O00;

    const/4 v5, 0x4

    invoke-direct {p0, v0}, LoOoOo00/o0O00;-><init>(Ljava/io/StringReader;)V

    const/4 v5, 0x2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v5, 0x3

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x6

    :cond_14
    const/4 v4, 0x5

    :try_start_15
    const/4 v4, 0x2

    invoke-virtual {p0}, LoOoOo00/o0O00;->readObject()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    instance-of v2, v1, LoOoOO0oo/oO0O000o;

    const/4 v5, 0x7

    if-eqz v2, :cond_2e

    const/4 v5, 0x2

    move-object v2, v1

    check-cast v2, LoOoOO0oo/oO0O000o;

    const/4 v4, 0x5

    invoke-static {v2}, Lcom/nimbusds/jose/jwk/PEMEncodedKeyParser;->toKeyPair(LoOoOO0oo/oO0O000o;)Ljava/security/KeyPair;

    move-result-object v3

    move-object v2, v3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6a

    :cond_2e
    const/4 v4, 0x2

    instance-of v2, v1, LoOoOOO0/w;

    const/4 v5, 0x5

    if-eqz v2, :cond_42

    const/4 v4, 0x4

    move-object v2, v1

    check-cast v2, LoOoOOO0/w;

    const/4 v5, 0x1

    invoke-static {v2}, Lcom/nimbusds/jose/jwk/PEMEncodedKeyParser;->toKeyPair(LoOoOOO0/w;)Ljava/security/KeyPair;

    move-result-object v3

    move-object v2, v3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6a

    :cond_42
    const/4 v5, 0x6

    instance-of v2, v1, LoOoOo00/o0O000O;

    const/4 v5, 0x6

    if-eqz v2, :cond_56

    const/4 v4, 0x6

    move-object v2, v1

    check-cast v2, LoOoOo00/o0O000O;

    const/4 v4, 0x1

    invoke-static {v2}, Lcom/nimbusds/jose/jwk/PEMEncodedKeyParser;->toKeyPair(LoOoOo00/o0O000O;)Ljava/security/KeyPair;

    move-result-object v3

    move-object v2, v3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6a

    :cond_56
    const/4 v5, 0x7

    instance-of v2, v1, LoOoOO0OO/oO0O0OoO;

    const/4 v4, 0x1

    if-eqz v2, :cond_69

    const/4 v4, 0x6

    move-object v2, v1

    check-cast v2, LoOoOO0OO/oO0O0OoO;

    const/4 v4, 0x5

    invoke-static {v2}, Lcom/nimbusds/jose/jwk/PEMEncodedKeyParser;->toKeyPair(LoOoOO0OO/oO0O0OoO;)Ljava/security/KeyPair;

    move-result-object v3

    move-object v2, v3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_69} :catch_6e

    :cond_69
    const/4 v5, 0x1

    :goto_6a
    if-nez v1, :cond_14

    const/4 v4, 0x5

    return-object v0

    :catch_6e
    move-exception p0

    new-instance v0, Lcom/nimbusds/jose/JOSEException;

    const/4 v5, 0x5

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    invoke-direct {v0, v1, p0}, Lcom/nimbusds/jose/JOSEException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x6

    throw v0

    nop

    nop

    nop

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

.method private static toKeyPair(LoOoOO0OO/oO0O0OoO;)Ljava/security/KeyPair;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LoOo0O00o/o00oOoo;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/spec/InvalidKeySpecException;
        }
    .end annotation

    move-object v3, p0

    sget-object v0, Lcom/nimbusds/jose/jwk/PEMEncodedKeyParser;->pemConverter:LoOoOo00O/o00O0;

    const/4 v6, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_7
    const/4 v6, 0x2

    iget-object v1, v3, LoOoOO0OO/oO0O0OoO;->Oooo0OO:LoOoOO0oo/oO00OOOo;

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, LoOoOo00O/o00O0;->OooO00o(LoOoOO0oo/oO00OOOo;)Ljava/security/KeyFactory;

    move-result-object v0

    new-instance v1, Ljava/security/spec/PKCS8EncodedKeySpec;

    const/4 v5, 0x2

    invoke-virtual {v3}, LoOo0O00o/oOO00O;->getEncoded()[B

    move-result-object v6

    move-object v3, v6

    invoke-direct {v1, v3}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    move-result-object v6

    move-object v3, v6
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_20} :catch_5a

    instance-of v0, v3, Ljava/security/interfaces/RSAPrivateCrtKey;

    const/4 v6, 0x3

    if-eqz v0, :cond_4f

    new-instance v0, Ljava/security/spec/RSAPublicKeySpec;

    const/4 v6, 0x4

    move-object v1, v3

    check-cast v1, Ljava/security/interfaces/RSAPrivateCrtKey;

    const/4 v5, 0x2

    invoke-interface {v1}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v5

    move-object v2, v5

    invoke-interface {v1}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPublicExponent()Ljava/math/BigInteger;

    move-result-object v6

    move-object v1, v6

    invoke-direct {v0, v2, v1}, Ljava/security/spec/RSAPublicKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    const/4 v5, 0x7

    const-string v5, "RSA"

    move-object v1, v5

    invoke-static {v1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1, v0}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v6

    move-object v0, v6

    new-instance v1, Ljava/security/KeyPair;

    const/4 v6, 0x5

    invoke-direct {v1, v0, v3}, Ljava/security/KeyPair;-><init>(Ljava/security/PublicKey;Ljava/security/PrivateKey;)V

    const/4 v5, 0x6

    return-object v1

    :cond_4f
    const/4 v5, 0x1

    new-instance v0, Ljava/security/KeyPair;

    const/4 v6, 0x5

    const/4 v5, 0x0

    move v1, v5

    invoke-direct {v0, v1, v3}, Ljava/security/KeyPair;-><init>(Ljava/security/PublicKey;Ljava/security/PrivateKey;)V

    const/4 v6, 0x5

    return-object v0

    :catch_5a
    move-exception v3

    new-instance v0, LoOo0O00o/o00oOoo;

    const/4 v6, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    const-string v5, "unable to convert key pair: "

    move-object v2, v5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    invoke-static {v3, v1}, Landroidx/compose/runtime/o000O;->OooOOo0(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    const/4 v5, 0x1

    move v2, v5

    invoke-direct {v0, v2, v3, v1}, LoOo0O00o/o00oOoo;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    const/4 v6, 0x3

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static toKeyPair(LoOoOO0oo/oO0O000o;)Ljava/security/KeyPair;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LoOo0O00o/o00oOoo;
        }
    .end annotation

    move-object v2, p0

    new-instance v0, Ljava/security/KeyPair;

    const/4 v4, 0x7

    sget-object v1, Lcom/nimbusds/jose/jwk/PEMEncodedKeyParser;->pemConverter:LoOoOo00O/o00O0;

    const/4 v4, 0x7

    invoke-virtual {v1, v2}, LoOoOo00O/o00O0;->OooO0O0(LoOoOO0oo/oO0O000o;)Ljava/security/PublicKey;

    move-result-object v4

    move-object v2, v4

    const/4 v1, 0x0

    const/4 v4, 0x6

    invoke-direct {v0, v2, v1}, Ljava/security/KeyPair;-><init>(Ljava/security/PublicKey;Ljava/security/PrivateKey;)V

    const/4 v4, 0x3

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

.method private static toKeyPair(LoOoOOO0/w;)Ljava/security/KeyPair;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LoOo0O00o/o00oOoo;
        }
    .end annotation

    move-object v2, p0

    iget-object v2, v2, LoOoOOO0/w;->Oooo0O0:LoOoOO0oo/oO00o000;

    const/4 v5, 0x3

    iget-object v2, v2, LoOoOO0oo/oO00o000;->Oooo0OO:LoOoOO0oo/oO0O00O;

    const/4 v4, 0x1

    iget-object v2, v2, LoOoOO0oo/oO0O00O;->OoooO0:LoOoOO0oo/oO0O000o;

    const/4 v5, 0x4

    new-instance v0, Ljava/security/KeyPair;

    const/4 v5, 0x2

    sget-object v1, Lcom/nimbusds/jose/jwk/PEMEncodedKeyParser;->pemConverter:LoOoOo00O/o00O0;

    const/4 v4, 0x3

    invoke-virtual {v1, v2}, LoOoOo00O/o00O0;->OooO0O0(LoOoOO0oo/oO0O000o;)Ljava/security/PublicKey;

    move-result-object v5

    move-object v2, v5

    const/4 v5, 0x0

    move v1, v5

    invoke-direct {v0, v2, v1}, Ljava/security/KeyPair;-><init>(Ljava/security/PublicKey;Ljava/security/PrivateKey;)V

    const/4 v5, 0x1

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

.method private static toKeyPair(LoOoOo00/o0O000O;)Ljava/security/KeyPair;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LoOo0O00o/o00oOoo;
        }
    .end annotation

    move-object v4, p0

    sget-object v0, Lcom/nimbusds/jose/jwk/PEMEncodedKeyParser;->pemConverter:LoOoOo00O/o00O0;

    const/4 v6, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_7
    const/4 v6, 0x7

    iget-object v1, v4, LoOoOo00/o0O000O;->OooO0O0:LoOoOO0OO/oO0O0OoO;

    const/4 v6, 0x2

    iget-object v1, v1, LoOoOO0OO/oO0O0OoO;->Oooo0OO:LoOoOO0oo/oO00OOOo;

    const/4 v7, 0x3

    invoke-virtual {v0, v1}, LoOoOo00O/o00O0;->OooO00o(LoOoOO0oo/oO00OOOo;)Ljava/security/KeyFactory;

    move-result-object v6

    move-object v0, v6

    new-instance v1, Ljava/security/KeyPair;

    const/4 v6, 0x1

    new-instance v2, Ljava/security/spec/X509EncodedKeySpec;

    const/4 v6, 0x4

    iget-object v3, v4, LoOoOo00/o0O000O;->OooO00o:LoOoOO0oo/oO0O000o;

    invoke-virtual {v3}, LoOo0O00o/oOO00O;->getEncoded()[B

    move-result-object v6

    move-object v3, v6

    invoke-direct {v2, v3}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    const/4 v6, 0x6

    invoke-virtual {v0, v2}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v7

    move-object v2, v7

    new-instance v3, Ljava/security/spec/PKCS8EncodedKeySpec;

    const/4 v6, 0x3

    iget-object v4, v4, LoOoOo00/o0O000O;->OooO0O0:LoOoOO0OO/oO0O0OoO;

    const/4 v6, 0x4

    invoke-virtual {v4}, LoOo0O00o/oOO00O;->getEncoded()[B

    move-result-object v6

    move-object v4, v6

    invoke-direct {v3, v4}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    const/4 v7, 0x1

    invoke-virtual {v0, v3}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    move-result-object v6

    move-object v4, v6

    invoke-direct {v1, v2, v4}, Ljava/security/KeyPair;-><init>(Ljava/security/PublicKey;Ljava/security/PrivateKey;)V
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_40} :catch_41

    return-object v1

    :catch_41
    move-exception v4

    new-instance v0, LoOo0O00o/o00oOoo;

    const/4 v6, 0x7

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    const-string v7, "unable to convert key pair: "

    move-object v2, v7

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-static {v4, v1}, Landroidx/compose/runtime/o000O;->OooOOo0(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/4 v6, 0x1

    move v2, v6

    invoke-direct {v0, v2, v4, v1}, LoOo0O00o/o00oOoo;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    const/4 v6, 0x6

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
