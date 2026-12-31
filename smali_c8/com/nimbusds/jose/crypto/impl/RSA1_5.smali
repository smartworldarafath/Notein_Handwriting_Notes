.class public Lcom/nimbusds/jose/crypto/impl/RSA1_5;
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
.end method

.method public static decryptCEK(Ljava/security/PrivateKey;[BILjava/security/Provider;)Ljavax/crypto/SecretKey;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/JOSEException;
        }
    .end annotation

    move-object v1, p0

    :try_start_1
    const/4 v3, 0x7

    const-string v0, "RSA/ECB/PKCS1Padding"

    const/4 v4, 0x1

    invoke-static {v0, p3}, Lcom/nimbusds/jose/crypto/impl/CipherHelper;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Cipher;

    move-result-object v4

    move-object p3, v4

    const/4 v3, 0x2

    move v0, v3

    invoke-virtual {p3, v0, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    invoke-virtual {p3, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v3

    move-object v1, v3

    invoke-static {v1}, Lcom/nimbusds/jose/util/ByteUtils;->safeBitLength([B)I

    move-result v3

    move p1, v3

    if-eq p1, p2, :cond_1f

    const/4 v4, 0x4

    const/4 v3, 0x0

    move v1, v3

    return-object v1

    :cond_1f
    const/4 v4, 0x6

    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    const/4 v4, 0x6

    const-string v4, "AES"

    move-object p2, v4

    invoke-direct {p1, v1, p2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_29} :catch_2a

    return-object p1

    :catch_2a
    move-exception v1

    new-instance p1, Lcom/nimbusds/jose/JOSEException;

    const/4 v4, 0x6

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    const-string v4, "Couldn\'t decrypt Content Encryption Key (CEK): "

    move-object p3, v4

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x5

    invoke-static {v1, p2}, Landroidx/compose/runtime/o000O;->OooOOo0(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    move-object p2, v4

    invoke-direct {p1, p2, v1}, Lcom/nimbusds/jose/JOSEException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x6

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
.end method

.method public static encryptCEK(Ljava/security/interfaces/RSAPublicKey;Ljavax/crypto/SecretKey;Ljava/security/Provider;)[B
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/JOSEException;
        }
    .end annotation

    move-object v1, p0

    :try_start_1
    const/4 v3, 0x4

    const-string v3, "RSA/ECB/PKCS1Padding"

    move-object v0, v3

    invoke-static {v0, p2}, Lcom/nimbusds/jose/crypto/impl/CipherHelper;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Cipher;

    move-result-object v3

    move-object p2, v3

    const/4 v3, 0x1

    move v0, v3

    invoke-virtual {p2, v0, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    const/4 v3, 0x6

    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    move-result-object v3

    move-object v1, v3

    invoke-virtual {p2, v1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v3

    move-object v1, v3
    :try_end_1a
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_1 .. :try_end_1a} :catch_34
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1a} :catch_1b

    return-object v1

    :catch_1b
    move-exception v1

    new-instance p1, Lcom/nimbusds/jose/JOSEException;

    const/4 v3, 0x7

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    const-string v0, "Couldn\'t encrypt Content Encryption Key (CEK): "

    const/4 v3, 0x4

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

    invoke-static {v1, p2}, Landroidx/compose/runtime/o000O;->OooOOo0(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    move-object p2, v3

    invoke-direct {p1, p2, v1}, Lcom/nimbusds/jose/JOSEException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x2

    throw p1

    nop

    :catch_34
    move-exception v1

    new-instance p1, Lcom/nimbusds/jose/JOSEException;

    const/4 v3, 0x7

    const-string v3, "RSA block size exception: The RSA key is too short, try a longer one"

    move-object p2, v3

    invoke-direct {p1, p2, v1}, Lcom/nimbusds/jose/JOSEException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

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
.end method
