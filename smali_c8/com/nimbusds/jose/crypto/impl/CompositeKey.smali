.class public final Lcom/nimbusds/jose/crypto/impl/CompositeKey;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final encKey:Ljavax/crypto/SecretKey;

.field private final inputKey:Ljavax/crypto/SecretKey;

.field private final macKey:Ljavax/crypto/SecretKey;

.field private final truncatedMacLength:I


# direct methods
.method public constructor <init>(Ljavax/crypto/SecretKey;)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/KeyLengthException;
        }
    .end annotation

    move-object v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string v7, "Obfuscation by YRF"

    iput-object p1, v5, Lcom/nimbusds/jose/crypto/impl/CompositeKey;->inputKey:Ljavax/crypto/SecretKey;

    const/4 v7, 0x3

    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    move-result-object v7

    move-object p1, v7

    array-length v0, p1

    const/4 v7, 0x1

    const-string v1, "AES"

    const/4 v7, 0x7

    const/4 v7, 0x0

    move v2, v7

    const/16 v3, 0x20

    const/4 v7, 0x4

    if-ne v0, v3, :cond_38

    const/4 v7, 0x7

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const/4 v7, 0x6

    const-string v7, "HMACSHA256"

    move-object v3, v7

    const/16 v7, 0x10

    move v4, v7

    invoke-direct {v0, p1, v2, v4, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    const/4 v7, 0x6

    iput-object v0, v5, Lcom/nimbusds/jose/crypto/impl/CompositeKey;->macKey:Ljavax/crypto/SecretKey;

    const/4 v7, 0x3

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const/4 v7, 0x6

    invoke-direct {v0, p1, v4, v4, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    const/4 v7, 0x5

    iput-object v0, v5, Lcom/nimbusds/jose/crypto/impl/CompositeKey;->encKey:Ljavax/crypto/SecretKey;

    const/4 v7, 0x2

    iput v4, v5, Lcom/nimbusds/jose/crypto/impl/CompositeKey;->truncatedMacLength:I

    return-void

    :cond_38
    const/4 v7, 0x7

    array-length v0, p1

    const/4 v7, 0x2

    const/16 v7, 0x30

    move v4, v7

    if-ne v0, v4, :cond_5d

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const/4 v7, 0x5

    const-string v7, "HMACSHA384"

    move-object v3, v7

    const/16 v7, 0x18

    move v4, v7

    invoke-direct {v0, p1, v2, v4, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    const/4 v7, 0x7

    iput-object v0, v5, Lcom/nimbusds/jose/crypto/impl/CompositeKey;->macKey:Ljavax/crypto/SecretKey;

    const/4 v7, 0x5

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v0, p1, v4, v4, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    const/4 v7, 0x7

    iput-object v0, v5, Lcom/nimbusds/jose/crypto/impl/CompositeKey;->encKey:Ljavax/crypto/SecretKey;

    const/4 v7, 0x2

    iput v4, v5, Lcom/nimbusds/jose/crypto/impl/CompositeKey;->truncatedMacLength:I

    const/4 v7, 0x5

    return-void

    :cond_5d
    array-length v0, p1

    const/4 v7, 0x6

    const/16 v7, 0x40

    move v4, v7

    if-ne v0, v4, :cond_80

    const/4 v7, 0x6

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const/4 v7, 0x1

    const-string v7, "HMACSHA512"

    move-object v4, v7

    invoke-direct {v0, p1, v2, v3, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    const/4 v7, 0x5

    iput-object v0, v5, Lcom/nimbusds/jose/crypto/impl/CompositeKey;->macKey:Ljavax/crypto/SecretKey;

    const/4 v7, 0x3

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const/4 v7, 0x3

    invoke-direct {v0, p1, v3, v3, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    const/4 v7, 0x4

    iput-object v0, v5, Lcom/nimbusds/jose/crypto/impl/CompositeKey;->encKey:Ljavax/crypto/SecretKey;

    const/4 v7, 0x5

    iput v3, v5, Lcom/nimbusds/jose/crypto/impl/CompositeKey;->truncatedMacLength:I

    const/4 v7, 0x4

    return-void

    :cond_80
    const/4 v7, 0x2

    new-instance p1, Lcom/nimbusds/jose/KeyLengthException;

    const-string v7, "Unsupported AES/CBC/PKCS5Padding/HMAC-SHA2 key length, must be 256, 384 or 512 bits"

    move-object v0, v7

    invoke-direct {p1, v0}, Lcom/nimbusds/jose/KeyLengthException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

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


# virtual methods
.method public getAESKey()Ljavax/crypto/SecretKey;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/nimbusds/jose/crypto/impl/CompositeKey;->encKey:Ljavax/crypto/SecretKey;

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
.end method

.method public getInputKey()Ljavax/crypto/SecretKey;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/nimbusds/jose/crypto/impl/CompositeKey;->inputKey:Ljavax/crypto/SecretKey;

    const/4 v4, 0x1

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

.method public getMACKey()Ljavax/crypto/SecretKey;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/nimbusds/jose/crypto/impl/CompositeKey;->macKey:Ljavax/crypto/SecretKey;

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getTruncatedMACByteLength()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/nimbusds/jose/crypto/impl/CompositeKey;->truncatedMacLength:I

    const/4 v3, 0x2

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
.end method
