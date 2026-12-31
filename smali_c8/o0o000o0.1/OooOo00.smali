.class public abstract Lo0o000o0/OooOo00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Ljava/util/HashMap;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x1

    sput-object v0, Lo0o000o0/OooOo00;->OooO00o:Ljava/util/HashMap;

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
.end method

.method public static OooO00o(Ljava/lang/String;)Ljavax/crypto/SecretKey;
    .registers 12

    move-object v7, p0

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    move v0, v9

    const/4 v10, 0x0

    move v1, v10

    if-eqz v0, :cond_c

    const/4 v10, 0x6

    return-object v1

    :cond_c
    const/4 v9, 0x4

    sget-object v0, Lo0o000o0/OooOo00;->OooO00o:Ljava/util/HashMap;

    const/4 v10, 0x4

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    if-nez v2, :cond_18d

    const/4 v10, 0x4

    const-string v9, "AndroidKeyStore"

    move-object v2, v9

    const-string v3, "load key"

    const/4 v9, 0x5

    const-string v9, "SecurityComp10200303: "

    move-object v4, v9

    const-string v10, "GCMKS"

    move-object v5, v10

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v6, v9

    invoke-static {v6, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_2c
    const/4 v10, 0x6

    invoke-static {v2}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    const/4 v10, 0x3

    invoke-virtual {v3, v7, v1}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    move-result-object v9

    move-object v3, v9

    instance-of v6, v3, Ljavax/crypto/SecretKey;

    const/4 v10, 0x5

    if-eqz v6, :cond_5c

    const/4 v9, 0x5

    check-cast v3, Ljavax/crypto/SecretKey;

    const/4 v9, 0x4

    move-object v1, v3

    goto/16 :goto_18a

    :catch_46
    move-exception v2

    goto :goto_aa

    :catch_48
    move-exception v2

    goto :goto_c7

    :catch_4a
    move-exception v2

    goto/16 :goto_e3

    :catch_4d
    move-exception v2

    goto/16 :goto_ff

    :catch_50
    move-exception v2

    goto/16 :goto_11b

    :catch_53
    move-exception v2

    goto/16 :goto_137

    :catch_56
    move-exception v2

    goto/16 :goto_153

    :catch_59
    move-exception v2

    goto/16 :goto_16f

    :cond_5c
    const/4 v10, 0x3

    const-string v10, "generate key"

    move-object v3, v10

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v4, v9

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v10, "AES"

    move-object v3, v10

    invoke-static {v3, v2}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v2

    new-instance v3, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const/4 v9, 0x6

    const/4 v9, 0x3

    move v4, v9

    invoke-direct {v3, v7, v4}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    const/4 v9, 0x2

    const-string v10, "GCM"

    move-object v4, v10

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {v3, v4}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v9

    move-object v3, v9

    const-string v9, "NoPadding"

    move-object v4, v9

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {v3, v4}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v10

    move-object v3, v10

    const/16 v9, 0x100

    move v4, v9

    invoke-virtual {v3, v4}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v9

    move-object v3, v9

    invoke-virtual {v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v10

    move-object v3, v10

    invoke-virtual {v2, v3}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    const/4 v10, 0x2

    invoke-virtual {v2}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    move-result-object v9

    move-object v1, v9
    :try_end_a8
    .catch Ljava/security/KeyStoreException; {:try_start_2c .. :try_end_a8} :catch_59
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_a8} :catch_56
    .catch Ljava/security/cert/CertificateException; {:try_start_2c .. :try_end_a8} :catch_53
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2c .. :try_end_a8} :catch_50
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_2c .. :try_end_a8} :catch_4d
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_2c .. :try_end_a8} :catch_4a
    .catch Ljava/security/NoSuchProviderException; {:try_start_2c .. :try_end_a8} :catch_48
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_a8} :catch_46

    goto/16 :goto_18a

    :goto_aa
    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v10, 0x5

    const-string v10, "Exception: "

    move-object v4, v10

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    move-object v2, v9

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v2, v9

    invoke-static {v5, v2}, Lo00o00oo/OooOo;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x6

    goto/16 :goto_18a

    :goto_c7
    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v10, 0x2

    const-string v10, "NoSuchProviderException : "

    move-object v4, v10

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    move-object v2, v10

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lo00o00oo/OooOo;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x4

    goto/16 :goto_18a

    :goto_e3
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v10, "InvalidAlgorithmParameterException : "

    move-object v4, v10

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    move-object v2, v9

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v2, v10

    invoke-static {v5, v2}, Lo00o00oo/OooOo;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x5

    goto/16 :goto_18a

    :goto_ff
    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v10, 0x2

    const-string v9, "UnrecoverableKeyException : "

    move-object v4, v9

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    move-object v2, v9

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v2, v9

    invoke-static {v5, v2}, Lo00o00oo/OooOo;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    goto :goto_18a

    :goto_11b
    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v9, 0x1

    const-string v9, "NoSuchAlgorithmException : "

    move-object v4, v9

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    move-object v2, v9

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v2, v9

    invoke-static {v5, v2}, Lo00o00oo/OooOo;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x4

    goto :goto_18a

    :goto_137
    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v9, 0x1

    const-string v9, "CertificateException : "

    move-object v4, v9

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    move-object v2, v9

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v2, v9

    invoke-static {v5, v2}, Lo00o00oo/OooOo;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x7

    goto :goto_18a

    :goto_153
    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v9, 0x1

    const-string v9, "IOException : "

    move-object v4, v9

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x5

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    move-object v2, v10

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v2, v9

    invoke-static {v5, v2}, Lo00o00oo/OooOo;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x2

    goto :goto_18a

    :goto_16f
    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v10, 0x4

    const-string v9, "KeyStoreException : "

    move-object v4, v9

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x6

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    move-object v2, v10

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v2, v10

    invoke-static {v5, v2}, Lo00o00oo/OooOo;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    :goto_18a
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18d
    const/4 v9, 0x3

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, Ljavax/crypto/SecretKey;

    const/4 v9, 0x6

    return-object v7

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0O0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    move v0, v3

    const-string v1, ""

    const/4 v6, 0x6

    const-string v3, "GCMKS"

    move-object v2, v3

    if-nez v0, :cond_47

    const/4 v5, 0x2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v5, 0x4

    goto :goto_48

    :cond_16
    const/4 v6, 0x7

    :try_start_17
    const/4 v6, 0x2

    new-instance v0, Ljava/lang/String;

    const/4 v6, 0x2

    invoke-static {p1}, Lo00OooO/oo000o;->OooOO0o(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p0, p1}, Lo0o000o0/OooOo00;->OooO0OO(Ljava/lang/String;[B)[B

    move-result-object v3

    move-object p0, v3

    const-string p1, "UTF-8"

    invoke-direct {v0, p0, p1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_29
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_17 .. :try_end_29} :catch_2a

    return-object v0

    :catch_2a
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    const-string v3, "decrypt: UnsupportedEncodingException : "

    move-object v0, v3

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    invoke-static {v2, p0}, Lo00o00oo/OooOo;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x5

    return-object v1

    :cond_47
    const/4 v4, 0x1

    :goto_48
    const-string v3, "alias or encrypt content is null"

    move-object p0, v3

    invoke-static {v2, p0}, Lo00o00oo/OooOo;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x7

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
.end method

.method public static OooO0OO(Ljava/lang/String;[B)[B
    .registers 11

    const/4 v7, 0x0

    move v0, v7

    new-array v1, v0, [B

    const/4 v8, 0x4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    move v2, v7

    const-string v7, "GCMKS"

    move-object v3, v7

    if-nez v2, :cond_136

    const/4 v8, 0x3

    array-length v2, p1

    const/4 v8, 0x3

    const-string v7, "Decrypt source data is invalid."

    move-object v4, v7

    const/16 v7, 0xc

    move v5, v7

    if-gt v2, v5, :cond_20

    const/4 v8, 0x3

    invoke-static {v3, v4}, Lo00o00oo/OooOo;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x3

    return-object v1

    :cond_20
    const/4 v8, 0x2

    invoke-static {p0}, Lo0o000o0/OooOo00;->OooO00o(Ljava/lang/String;)Ljavax/crypto/SecretKey;

    move-result-object v7

    move-object p0, v7

    new-array v0, v0, [B

    if-nez p0, :cond_33

    const/4 v8, 0x1

    const-string v7, "Decrypt secret key is null"

    move-object p0, v7

    invoke-static {v3, p0}, Lo00o00oo/OooOo;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x6

    return-object v0

    :cond_33
    const/4 v8, 0x4

    array-length v1, p1

    const/4 v8, 0x4

    if-gt v1, v5, :cond_3e

    const/4 v8, 0x3

    invoke-static {v3, v4}, Lo00o00oo/OooOo;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x7

    return-object v0

    :cond_3e
    const/4 v8, 0x7

    invoke-static {p1, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v7

    move-object v1, v7

    :try_start_44
    const/4 v8, 0x7

    const-string v7, "AES/GCM/NoPadding"

    move-object v2, v7

    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v7

    move-object v2, v7

    new-instance v4, Ljavax/crypto/spec/GCMParameterSpec;

    const/4 v8, 0x5

    const/16 v6, 0x80

    invoke-direct {v4, v6, v1}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    const/4 v8, 0x5

    const/4 v1, 0x2

    const/4 v8, 0x2

    invoke-virtual {v2, v1, p0, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    const/4 v8, 0x6

    array-length p0, p1

    const/4 v8, 0x4

    sub-int/2addr p0, v5

    const/4 v8, 0x5

    invoke-virtual {v2, p1, v5, p0}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object v7

    move-object p0, v7
    :try_end_65
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_44 .. :try_end_65} :catch_73
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_44 .. :try_end_65} :catch_70
    .catch Ljava/security/InvalidKeyException; {:try_start_44 .. :try_end_65} :catch_6e
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_44 .. :try_end_65} :catch_6c
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_44 .. :try_end_65} :catch_6a
    .catch Ljavax/crypto/BadPaddingException; {:try_start_44 .. :try_end_65} :catch_68
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_65} :catch_66

    return-object p0

    :catch_66
    move-exception p0

    goto :goto_76

    :catch_68
    move-exception p0

    goto :goto_92

    :catch_6a
    move-exception p0

    goto :goto_ae

    :catch_6c
    move-exception p0

    goto :goto_ca

    :catch_6e
    move-exception p0

    goto :goto_e5

    :catch_70
    move-exception p0

    goto/16 :goto_101

    :catch_73
    move-exception p0

    goto/16 :goto_11c

    :goto_76
    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    const-string v7, "Exception: "

    move-object v1, v7

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x6

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object p0, v7

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p0, v7

    invoke-static {v3, p0}, Lo00o00oo/OooOo;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_135

    :goto_92
    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v8, 0x7

    const-string v7, "BadPaddingException : "

    move-object v1, v7

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p0, v7

    invoke-static {v3, p0}, Lo00o00oo/OooOo;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x7

    goto/16 :goto_135

    :goto_ae
    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    const-string v7, "IllegalBlockSizeException : "

    move-object v1, v7

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x4

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object p0, v7

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p0, v7

    invoke-static {v3, p0}, Lo00o00oo/OooOo;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x4

    goto :goto_135

    :goto_ca
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v7, "InvalidAlgorithmParameterException : "

    move-object v1, v7

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object p0, v7

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p0, v7

    invoke-static {v3, p0}, Lo00o00oo/OooOo;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x7

    goto :goto_135

    :goto_e5
    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v8, 0x5

    const-string v7, "InvalidKeyException : "

    move-object v1, v7

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x4

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object p0, v7

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p0, v7

    invoke-static {v3, p0}, Lo00o00oo/OooOo;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    goto :goto_135

    :goto_101
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v7, "NoSuchPaddingException : "

    move-object v1, v7

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object p0, v7

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p0, v7

    invoke-static {v3, p0}, Lo00o00oo/OooOo;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    goto :goto_135

    :goto_11c
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v7, "NoSuchAlgorithmException : "

    move-object v1, v7

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object p0, v7

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p0, v7

    invoke-static {v3, p0}, Lo00o00oo/OooOo;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x3

    :goto_135
    return-object v0

    :cond_136
    const/4 v8, 0x7

    const-string v7, "alias or encrypt content is null"

    move-object p0, v7

    invoke-static {v3, p0}, Lo00o00oo/OooOo;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x3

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

.method public static OooO0Oo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    move v0, v3

    const-string v3, ""

    move-object v1, v3

    const-string v3, "GCMKS"

    move-object v2, v3

    if-nez v0, :cond_47

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_16

    const/4 v6, 0x6

    goto :goto_48

    :cond_16
    const/4 v6, 0x5

    :try_start_17
    const/4 v5, 0x7

    const-string v3, "UTF-8"

    move-object v0, v3

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    move-object p1, v3

    invoke-static {p0, p1}, Lo0o000o0/OooOo00;->OooO0o0(Ljava/lang/String;[B)[B

    move-result-object v3

    move-object p0, v3

    invoke-static {p0}, Lo00OooO/oo000o;->OooO0o0([B)Ljava/lang/String;

    move-result-object p0
    :try_end_29
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_17 .. :try_end_29} :catch_2a

    return-object p0

    :catch_2a
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    const-string v3, "encrypt: UnsupportedEncodingException : "

    move-object v0, v3

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    invoke-static {v2, p0}, Lo00o00oo/OooOo;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x6

    return-object v1

    :cond_47
    const/4 v4, 0x3

    :goto_48
    const-string p0, "alias or encrypt content is null"

    const/4 v4, 0x7

    invoke-static {v2, p0}, Lo00o00oo/OooOo;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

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
.end method

.method public static OooO0o0(Ljava/lang/String;[B)[B
    .registers 11

    move-object v5, p0

    const/4 v7, 0x0

    move v0, v7

    new-array v1, v0, [B

    const/4 v8, 0x4

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "GCMKS"

    const/4 v8, 0x1

    if-nez v2, :cond_11f

    const/4 v7, 0x6

    if-nez p1, :cond_15

    const/4 v7, 0x3

    goto/16 :goto_120

    :cond_15
    invoke-static {v5}, Lo0o000o0/OooOo00;->OooO00o(Ljava/lang/String;)Ljavax/crypto/SecretKey;

    move-result-object v5

    new-array v1, v0, [B

    const/4 v7, 0x2

    if-nez v5, :cond_26

    const/4 v7, 0x2

    const-string v8, "secret key is null"

    move-object v5, v8

    invoke-static {v3, v5}, Lo00o00oo/OooOo;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_26
    const/4 v8, 0x6

    :try_start_27
    const/4 v8, 0x4

    const-string v7, "AES/GCM/NoPadding"

    move-object v2, v7

    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v7

    move-object v2, v7

    const/4 v7, 0x1

    move v4, v7

    invoke-virtual {v2, v4, v5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    const/4 v8, 0x5

    invoke-virtual {v2, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v8

    move-object v5, v8

    invoke-virtual {v2}, Ljavax/crypto/Cipher;->getIV()[B

    move-result-object v7

    move-object p1, v7

    if-eqz p1, :cond_6e

    const/4 v7, 0x6

    array-length v2, p1

    const/4 v7, 0x4

    const/16 v8, 0xc

    move v4, v8

    if-eq v2, v4, :cond_4c

    const/4 v8, 0x3

    goto :goto_6f

    :cond_4c
    const/4 v7, 0x4

    array-length v2, p1

    const/4 v7, 0x4

    array-length v4, v5

    const/4 v7, 0x2

    add-int/2addr v2, v4

    const/4 v7, 0x1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v7

    move-object v1, v7

    array-length p1, p1

    const/4 v8, 0x3

    array-length v2, v5

    const/4 v7, 0x4

    invoke-static {v5, v0, v1, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v7, 0x2

    return-object v1

    :catch_61
    move-exception v5

    goto :goto_76

    :catch_63
    move-exception v5

    goto :goto_93

    :catch_65
    move-exception v5

    goto :goto_af

    :catch_67
    move-exception v5

    goto :goto_cb

    :catch_69
    move-exception v5

    goto :goto_e7

    :catch_6b
    move-exception v5

    goto/16 :goto_103

    :cond_6e
    const/4 v7, 0x1

    :goto_6f
    const-string v7, "IV is invalid."

    move-object v5, v7

    invoke-static {v3, v5}, Lo00o00oo/OooOo;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_75
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_27 .. :try_end_75} :catch_6b
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_27 .. :try_end_75} :catch_69
    .catch Ljavax/crypto/BadPaddingException; {:try_start_27 .. :try_end_75} :catch_67
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_27 .. :try_end_75} :catch_65
    .catch Ljava/security/InvalidKeyException; {:try_start_27 .. :try_end_75} :catch_63
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_75} :catch_61

    return-object v1

    :goto_76
    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v8, 0x3

    const-string v7, "Exception: "

    move-object v0, v7

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    invoke-static {v3, v5}, Lo00o00oo/OooOo;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x2

    goto/16 :goto_11e

    :goto_93
    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    const-string v8, "InvalidKeyException : "

    move-object v0, v8

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    invoke-static {v3, v5}, Lo00o00oo/OooOo;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x3

    goto :goto_11e

    :goto_af
    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v7, 0x7

    const-string v7, "IllegalBlockSizeException : "

    move-object v0, v7

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x7

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    invoke-static {v3, v5}, Lo00o00oo/OooOo;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x5

    goto :goto_11e

    :goto_cb
    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    const-string v8, "BadPaddingException : "

    move-object v0, v8

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    invoke-static {v3, v5}, Lo00o00oo/OooOo;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x3

    goto :goto_11e

    :goto_e7
    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v7, 0x6

    const-string v7, "NoSuchPaddingException : "

    move-object v0, v7

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x4

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    invoke-static {v3, v5}, Lo00o00oo/OooOo;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    goto :goto_11e

    :goto_103
    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    const-string v7, "NoSuchAlgorithmException : "

    move-object v0, v7

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    invoke-static {v3, v5}, Lo00o00oo/OooOo;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x5

    :goto_11e
    return-object v1

    :cond_11f
    const/4 v7, 0x2

    :goto_120
    const-string v8, "alias or encrypt content is null"

    move-object v5, v8

    invoke-static {v3, v5}, Lo00o00oo/OooOo;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
