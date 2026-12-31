.class public Lcom/nimbusds/jose/util/KeyUtils;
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static toAESKey(Ljavax/crypto/SecretKey;)Ljavax/crypto/SecretKey;
    .registers 7

    move-object v2, p0

    if-nez v2, :cond_6

    const/4 v4, 0x0

    move v2, v4

    return-object v2

    :cond_6
    const/4 v5, 0x5

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const/4 v5, 0x4

    invoke-interface {v2}, Ljava/security/Key;->getEncoded()[B

    move-result-object v4

    move-object v2, v4

    const-string v5, "AES"

    move-object v1, v5

    invoke-direct {v0, v2, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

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
.end method
