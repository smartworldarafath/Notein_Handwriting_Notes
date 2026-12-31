.class public Lcom/microsoft/identity/common/java/crypto/SP800108KeyGen;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final BIG_ENDIAN_INT_256:[B

.field private static final HMAC_ALGORITHM:Ljava/lang/String; = "HMacSHA256"


# instance fields
.field private final mCryptoFactory:Lcom/microsoft/identity/common/java/crypto/ICryptoFactory;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/4 v2, 0x4

    move v0, v2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    move-object v0, v2

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    const-string v3, "Obfuscation by YRF"

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    move-object v0, v2

    const/16 v2, 0x100

    move v1, v2

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    move-object v0, v2

    sput-object v0, Lcom/microsoft/identity/common/java/crypto/SP800108KeyGen;->BIG_ENDIAN_INT_256:[B

    const/4 v3, 0x1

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

.method public constructor <init>(Lcom/microsoft/identity/common/java/crypto/ICryptoFactory;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    iput-object p1, v0, Lcom/microsoft/identity/common/java/crypto/SP800108KeyGen;->mCryptoFactory:Lcom/microsoft/identity/common/java/crypto/ICryptoFactory;

    const/4 v2, 0x3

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

.method public static synthetic access$000(Lcom/microsoft/identity/common/java/crypto/SP800108KeyGen;Ljavax/crypto/SecretKey;[B)[B
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/InvalidKeyException;,
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/microsoft/identity/common/java/crypto/SP800108KeyGen;->constructNewKey(Ljavax/crypto/SecretKey;[B)[B

    move-result-object v0

    move-object p0, v0

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private constructNewKey(Ljavax/crypto/SecretKey;[B)[B
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/InvalidKeyException;,
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v4, p0

    const/16 v6, 0x20

    move v0, v6

    new-array v1, v0, [B

    iget-object v2, v4, Lcom/microsoft/identity/common/java/crypto/SP800108KeyGen;->mCryptoFactory:Lcom/microsoft/identity/common/java/crypto/ICryptoFactory;

    const-string v6, "HmacSHA256"

    move-object v3, v6

    invoke-interface {v2, v3}, Lcom/microsoft/identity/common/java/crypto/ICryptoFactory;->getMac(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v7

    move-object v2, v7

    const/4 v7, 0x1

    move v3, v7

    invoke-static {v3, p2}, Lcom/microsoft/identity/common/java/crypto/SP800108KeyGen;->updateDataInput(B[B)[B

    move-result-object p2

    invoke-virtual {v2, p1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    const/4 v7, 0x4

    invoke-virtual {v2, p2}, Ljavax/crypto/Mac;->update([B)V

    const/4 v6, 0x6

    invoke-virtual {v2}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object v7

    move-object p1, v7

    const/4 v6, 0x0

    move p2, v6

    invoke-static {p1, p2, v1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v7, 0x1

    invoke-virtual {v2}, Ljavax/crypto/Mac;->reset()V

    const/4 v7, 0x3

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

    nop
.end method

.method private static updateDataInput(B[B)[B
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/4 v3, 0x2

    array-length v1, p1

    const/4 v3, 0x3

    add-int/lit8 v1, v1, 0x4

    const/4 v3, 0x5

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    const/4 v3, 0x2

    ushr-int/lit8 v1, p0, 0x18

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/4 v3, 0x2

    ushr-int/lit8 v1, p0, 0x10

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/4 v3, 0x1

    ushr-int/lit8 v1, p0, 0x8

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/4 v3, 0x7

    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/4 v3, 0x4

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    const/4 v3, 0x1

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public generateDerivedKey(Ljavax/crypto/SecretKey;[B[B)[B
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/InvalidKeyException;,
            Ljava/security/NoSuchAlgorithmException;,
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/4 v3, 0x4

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v4, 0x5

    invoke-virtual {v0, p2}, Ljava/io/OutputStream;->write([B)V

    const/4 v3, 0x7

    const/4 v2, 0x0

    move p2, v2

    invoke-virtual {v0, p2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/4 v4, 0x2

    invoke-virtual {v0, p3}, Ljava/io/OutputStream;->write([B)V

    const/4 v4, 0x4

    sget-object p2, Lcom/microsoft/identity/common/java/crypto/SP800108KeyGen;->BIG_ENDIAN_INT_256:[B

    invoke-virtual {v0, p2}, Ljava/io/OutputStream;->write([B)V

    const/4 v3, 0x2

    sget-object p2, Lcom/microsoft/identity/common/java/opentelemetry/CryptoObjectName;->Mac:Lcom/microsoft/identity/common/java/opentelemetry/CryptoObjectName;

    const/4 v4, 0x3

    iget-object p3, p0, Lcom/microsoft/identity/common/java/crypto/SP800108KeyGen;->mCryptoFactory:Lcom/microsoft/identity/common/java/crypto/ICryptoFactory;

    const/4 v4, 0x6

    new-instance v1, Lcom/microsoft/identity/common/java/crypto/SP800108KeyGen$1;

    const/4 v3, 0x7

    invoke-direct {v1, p0, p1, v0}, Lcom/microsoft/identity/common/java/crypto/SP800108KeyGen$1;-><init>(Lcom/microsoft/identity/common/java/crypto/SP800108KeyGen;Ljavax/crypto/SecretKey;Ljava/io/ByteArrayOutputStream;)V

    const/4 v3, 0x4

    const-string v2, "HMacSHA256"

    move-object p1, v2

    invoke-static {p2, p1, p3, v1}, Lcom/microsoft/identity/common/java/opentelemetry/CryptoFactoryTelemetryHelper;->performCryptoOperationAndUploadTelemetry(Lcom/microsoft/identity/common/java/opentelemetry/CryptoObjectName;Ljava/lang/String;Lcom/microsoft/identity/common/java/crypto/ICryptoFactory;Lcom/microsoft/identity/common/java/opentelemetry/ICryptoOperation;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    const/4 v3, 0x6

    const/16 v2, 0x20

    move p2, v2

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([BI)[B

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public generateDerivedKey([B[B[B)[B
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/InvalidKeyException;,
            Ljava/security/NoSuchAlgorithmException;,
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v2, p0

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const/4 v4, 0x2

    const-string v4, "HmacSHA256"

    move-object v1, v4

    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {v2, v0, p2, p3}, Lcom/microsoft/identity/common/java/crypto/SP800108KeyGen;->generateDerivedKey(Ljavax/crypto/SecretKey;[B[B)[B

    move-result-object v4

    move-object p1, v4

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
.end method
