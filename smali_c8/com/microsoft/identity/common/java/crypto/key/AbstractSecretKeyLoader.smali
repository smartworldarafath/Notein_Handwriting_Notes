.class public abstract Lcom/microsoft/identity/common/java/crypto/key/AbstractSecretKeyLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "AbstractSecretKeyLoader"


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


# virtual methods
.method public deserializeSecretKey(Ljava/lang/String;)Ljavax/crypto/SecretKey;
    .registers 6

    if-eqz p1, :cond_10

    const/4 v3, 0x4

    const/4 v1, 0x0

    move v0, v1

    invoke-static {p1, v0}, LoOoOoOoo/y0;->OooOO0O(Ljava/lang/String;I)[B

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p0, p1}, Lcom/microsoft/identity/common/java/crypto/key/AbstractSecretKeyLoader;->generateKeyFromRawBytes([B)Ljavax/crypto/SecretKey;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :cond_10
    const-string v1, "serializedKey is marked non-null but is null"

    move-object p1, v1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v1, 0x0

    move p1, v1

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public generateKeyFromRawBytes([B)Ljavax/crypto/SecretKey;
    .registers 7

    move-object v2, p0

    if-eqz p1, :cond_11

    const/4 v4, 0x2

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const/4 v4, 0x7

    invoke-virtual {v2}, Lcom/microsoft/identity/common/java/crypto/key/AbstractSecretKeyLoader;->getKeySpecAlgorithm()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/4 v4, 0x4

    return-object v0

    :cond_11
    const-string v4, "rawBytes is marked non-null but is null"

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x3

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
.end method

.method public generateRandomKey()Ljavax/crypto/SecretKey;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v5, p0

    :try_start_1
    const/4 v7, 0x5

    invoke-virtual {v5}, Lcom/microsoft/identity/common/java/crypto/key/AbstractSecretKeyLoader;->getKeySpecAlgorithm()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-static {v0}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v5}, Lcom/microsoft/identity/common/java/crypto/key/AbstractSecretKeyLoader;->getKeySize()I

    move-result v7

    move v1, v7

    new-instance v2, Ljava/security/SecureRandom;

    const/4 v8, 0x1

    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    const/4 v8, 0x2

    invoke-virtual {v0, v1, v2}, Ljavax/crypto/KeyGenerator;->init(ILjava/security/SecureRandom;)V

    const/4 v7, 0x5

    invoke-virtual {v0}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    move-result-object v8

    move-object v0, v8
    :try_end_21
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_21} :catch_22

    return-object v0

    :catch_22
    move-exception v0

    new-instance v1, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v7, 0x1

    const-string v8, "no_such_algorithm"

    move-object v2, v8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    invoke-direct {v1, v2, v3, v0}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x4

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v7, 0x6

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x2

    sget-object v3, Lcom/microsoft/identity/common/java/crypto/key/AbstractSecretKeyLoader;->TAG:Ljava/lang/String;

    const/4 v8, 0x3

    const-string v8, ":generateRandomKey"

    move-object v4, v8

    invoke-static {v2, v3, v4}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    invoke-virtual {v1}, Lcom/microsoft/identity/common/java/exception/BaseException;->getErrorCode()Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    invoke-static {v2, v3, v0}, Lcom/microsoft/identity/common/java/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v8, 0x2

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public abstract getAlias()Ljava/lang/String;
.end method

.method public abstract getCipherAlgorithm()Ljava/lang/String;
.end method

.method public abstract getKey()Ljavax/crypto/SecretKey;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation
.end method

.method public abstract getKeySize()I
.end method

.method public abstract getKeySpecAlgorithm()Ljava/lang/String;
.end method

.method public abstract getKeyTypeIdentifier()Ljava/lang/String;
.end method

.method public serializeSecretKey(Ljavax/crypto/SecretKey;)Ljava/lang/String;
    .registers 7

    move-object v1, p0

    if-eqz p1, :cond_10

    const/4 v4, 0x5

    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    move-result-object p1

    const/4 v4, 0x0

    move v0, v4

    invoke-static {p1, v0}, LoOoOoOoo/y0;->OooOOO([BI)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    return-object p1

    :cond_10
    const/4 v4, 0x2

    const-string p1, "key is marked non-null but is null"

    const/4 v3, 0x1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x0

    move p1, v3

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
.end method
