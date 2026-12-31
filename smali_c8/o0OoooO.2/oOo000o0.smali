.class public abstract Lo0OoooO/oOo000o0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const-string v3, "SHA-384"

    move-object v0, v3

    const-string v3, "SHA-512"

    move-object v1, v3

    const-string v3, "SHA-256"

    move-object v2, v3

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    sput-object v0, Lo0OoooO/oOo000o0;->OooO00o:[Ljava/lang/String;

    const-string v4, "Obfuscation by YRF"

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
.end method

.method public static OooO00o(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 15

    invoke-static {p0}, LoOoo000o/o0ooOOo;->OooO00o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x3

    :try_start_6
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_a} :catch_b

    goto :goto_13

    :catch_b
    const-string v0, "HnIdEncrypter"

    const-string v2, "get version of encrypted is null, use GRADE_VERSION_KEYSTORE directory"

    invoke-static {v0, v2}, LoOoo00O0/Oooo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    :goto_13
    const-string v2, ""

    if-lt v0, v1, :cond_f7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".hnidsdk"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    const/4 v0, 0x2

    const/4 v1, 0x5

    const/4 v1, 0x0

    if-nez p1, :cond_36

    new-array p1, v1, [B

    goto/16 :goto_af

    :cond_36
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    rem-int/lit8 v4, v3, 0x2

    if-eqz v4, :cond_42

    new-array p1, v1, [B

    goto/16 :goto_af

    :cond_42
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    move v4, v1

    :goto_49
    const/16 v5, 0x5581

    const/16 v5, 0x46

    const/16 v6, 0x54ef

    const/16 v6, 0x41

    if-ge v4, v3, :cond_6e

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x5dbc

    const/16 v8, 0x30

    if-gt v8, v7, :cond_63

    const/16 v8, 0x977

    const/16 v8, 0x39

    if-le v7, v8, :cond_68

    :cond_63
    if-gt v6, v7, :cond_6b

    if-le v7, v5, :cond_68

    goto :goto_6b

    :cond_68
    add-int/lit8 v4, v4, 0x1

    goto :goto_49

    :cond_6b
    :goto_6b
    new-array p1, v1, [B

    goto :goto_af

    :cond_6e
    div-int/2addr v3, v0

    new-array v4, v3, [B

    new-array v7, v0, [B

    move v8, v1

    move v9, v8

    :goto_75
    if-ge v8, v3, :cond_ae

    add-int/lit8 v10, v9, 0x1

    invoke-virtual {p1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v11

    int-to-byte v11, v11

    aput-byte v11, v7, v1

    add-int/2addr v9, v0

    invoke-virtual {p1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    int-to-byte v10, v10

    const/4 v11, 0x7

    const/4 v11, 0x1

    aput-byte v10, v7, v11

    move v10, v1

    :goto_8b
    if-ge v10, v0, :cond_a1

    aget-byte v12, v7, v10

    if-gt v6, v12, :cond_99

    if-gt v12, v5, :cond_99

    add-int/lit8 v12, v12, -0x37

    int-to-byte v12, v12

    aput-byte v12, v7, v10

    goto :goto_9e

    :cond_99
    add-int/lit8 v12, v12, -0x30

    int-to-byte v12, v12

    aput-byte v12, v7, v10

    :goto_9e
    add-int/lit8 v10, v10, 0x1

    goto :goto_8b

    :cond_a1
    aget-byte v10, v7, v1

    shl-int/lit8 v10, v10, 0x4

    aget-byte v11, v7, v11

    or-int/2addr v10, v11

    int-to-byte v10, v10

    aput-byte v10, v4, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_75

    :cond_ae
    move-object p1, v4

    :goto_af
    array-length v3, p1

    const-string v4, "KeyStoreEncryptAndDecrypt"

    const/16 v5, 0x2109

    const/16 v5, 0x10

    if-gt v3, v5, :cond_bf

    const-string p0, "Decrypt source data is invalid."

    invoke-static {v4, p0}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    :goto_bd
    move-object p0, v2

    goto :goto_f9

    :cond_bf
    new-array v1, v1, [B

    :try_start_c1
    invoke-static {p0}, Lo0OoooO/oOo000o0;->OooO0O0(Ljava/lang/String;)Ljavax/crypto/SecretKey;

    move-result-object p0

    invoke-static {p1, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    const-string v6, "AES/CBC/PKCS7Padding"

    invoke-static {v6}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v6

    new-instance v7, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v7, v3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-virtual {v6, v0, p0, v7}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    array-length p0, p1

    sub-int/2addr p0, v5

    invoke-virtual {v6, p1, v5, p0}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object v1
    :try_end_dd
    .catch Ljava/lang/RuntimeException; {:try_start_c1 .. :try_end_dd} :catch_e4
    .catch Ljava/lang/Exception; {:try_start_c1 .. :try_end_dd} :catch_de

    goto :goto_e9

    :catch_de
    const-string p0, "Decrypt exception"

    invoke-static {v4, p0}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e9

    :catch_e4
    const-string p0, "RuntimeException"

    invoke-static {v4, p0}, LoOoo00O0/Oooo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_e9
    :try_start_e9
    new-instance p0, Ljava/lang/String;

    const-string p1, "UTF-8"

    invoke-direct {p0, v1, p1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_f0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_e9 .. :try_end_f0} :catch_f1

    goto :goto_f9

    :catch_f1
    const-string p0, "unreachable UnsupportedEncodingException"

    invoke-static {v4, p0}, LoOoo00O0/Oooo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_bd

    :cond_f7
    const/4 p0, 0x6

    const/4 p0, 0x0

    :goto_f9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_100

    return-object v2

    :cond_100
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
.end method

.method public static OooO0O0(Ljava/lang/String;)Ljavax/crypto/SecretKey;
    .registers 9

    const-string v5, "KeyStoreEncryptAndDecrypt"

    move-object v0, v5

    const-string v5, "AndroidKeyStore"

    move-object v1, v5

    const/4 v5, 0x0

    move v2, v5

    :try_start_8
    const/4 v6, 0x4

    invoke-static {v1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v5

    move-object v3, v5

    invoke-virtual {v3, v2}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    const/4 v6, 0x3

    invoke-virtual {v3, p0, v2}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    move-result-object v3

    if-eqz v3, :cond_23

    const/4 v7, 0x2

    instance-of v4, v3, Ljavax/crypto/SecretKey;

    const/4 v6, 0x5

    if-eqz v4, :cond_23

    const/4 v6, 0x2

    check-cast v3, Ljavax/crypto/SecretKey;

    const/4 v7, 0x2

    return-object v3

    :cond_23
    const-string v3, "AES"

    const/4 v7, 0x6

    invoke-static {v3, v1}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v1

    new-instance v3, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const/4 v6, 0x2

    const/4 v5, 0x3

    move v4, v5

    invoke-direct {v3, p0, v4}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x5

    const-string v5, "CBC"

    move-object p0, v5

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v5

    move-object p0, v5

    invoke-virtual {v3, p0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v5

    move-object p0, v5

    const-string v5, "PKCS7Padding"

    move-object v3, v5

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    invoke-virtual {p0, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p0

    const/16 v5, 0x100

    move v3, v5

    invoke-virtual {p0, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v5

    move-object p0, v5

    invoke-virtual {p0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v5

    move-object p0, v5

    invoke-virtual {v1, p0}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    const/4 v6, 0x5

    invoke-virtual {v1}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    move-result-object v5

    move-object p0, v5
    :try_end_62
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_62} :catch_6b
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_62} :catch_63

    return-object p0

    :catch_63
    const-string v5, "Generate key exception "

    move-object p0, v5

    invoke-static {v0, p0}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x2

    goto :goto_72

    :catch_6b
    const-string v5, "RuntimeException"

    move-object p0, v5

    invoke-static {v0, p0}, LoOoo00O0/Oooo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    :goto_72
    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0OO(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 12

    move-object v6, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v9, 0x2

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x3

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    move-object v6, v8

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ".hnidsdk"

    move-object v6, v9

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v6, v8

    const-string v9, "KeyStoreEncryptAndDecrypt"

    move-object v0, v9

    const/4 v1, 0x0

    const/4 v9, 0x7

    new-array v2, v1, [B

    const/4 v8, 0x4

    const/4 v8, 0x1

    move v3, v8

    :try_start_25
    const/4 v9, 0x7

    const-string v9, "AES/CBC/PKCS7Padding"

    move-object v4, v9

    invoke-static {v4}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v4

    invoke-static {v6}, Lo0OoooO/oOo000o0;->OooO0O0(Ljava/lang/String;)Ljavax/crypto/SecretKey;

    move-result-object v9

    move-object v6, v9

    invoke-virtual {v4, v3, v6}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    const/4 v8, 0x5

    const-string v8, "UTF-8"

    move-object v6, v8

    invoke-virtual {p1, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v9

    move-object v6, v9

    invoke-virtual {v4, v6}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v8

    move-object v6, v8

    invoke-virtual {v4}, Ljavax/crypto/Cipher;->getIV()[B

    move-result-object v9

    move-object p1, v9

    if-eqz p1, :cond_67

    array-length v4, p1

    const/4 v9, 0x3

    const/16 v8, 0x10

    move v5, v8

    if-eq v4, v5, :cond_52

    goto :goto_68

    :cond_52
    const/4 v9, 0x7

    array-length v4, p1

    const/4 v9, 0x1

    array-length v5, v6

    const/4 v8, 0x4

    add-int/2addr v4, v5

    const/4 v8, 0x2

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v8

    move-object v2, v8

    array-length p1, p1

    const/4 v9, 0x2

    array-length v4, v6

    const/4 v9, 0x4

    invoke-static {v6, v1, v2, p1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v8, 0x6

    goto :goto_81

    :cond_67
    const/4 v9, 0x1

    :goto_68
    const-string v6, "IV is invalid."

    const/4 v8, 0x4

    invoke-static {v0, v6}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6e
    .catch Ljava/lang/RuntimeException; {:try_start_25 .. :try_end_6e} :catch_7a
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_6e} :catch_72

    const-string v9, ""

    move-object v6, v9

    return-object v6

    :catch_72
    const-string v9, "Encrypt exception"

    move-object v6, v9

    invoke-static {v0, v6}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x5

    goto :goto_81

    :catch_7a
    const-string v9, "RuntimeException"

    move-object v6, v9

    invoke-static {v0, v6}, LoOoo00O0/Oooo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x7

    :goto_81
    new-instance v6, Ljava/lang/StringBuffer;

    const/4 v8, 0x1

    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v8, 0x7

    array-length p1, v2

    const/4 v9, 0x7

    :goto_8a
    if-ge v1, p1, :cond_b8

    const/4 v9, 0x1

    aget-byte v0, v2, v1

    const/4 v8, 0x1

    and-int/lit16 v0, v0, 0xff

    const/4 v9, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    move v4, v8

    if-ne v4, v3, :cond_a8

    const/4 v9, 0x7

    const-string v8, "0"

    move-object v4, v8

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    :cond_a8
    const/4 v9, 0x1

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v8, 0x7

    invoke-virtual {v0, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v6, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x1

    goto :goto_8a

    :cond_b8
    const/4 v9, 0x2

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v6, v8

    return-object v6

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
