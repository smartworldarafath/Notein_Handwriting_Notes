.class public Lcom/huawei/hms/network/embedded/e4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/e4$b;,
        Lcom/huawei/hms/network/embedded/e4$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "Secure"


# direct methods
.method public constructor <init>()V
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
.end method

.method public static decryptBody([B)[B
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    if-eqz v1, :cond_36

    const/4 v3, 0x6

    array-length v0, v1

    const/4 v4, 0x3

    if-eqz v0, :cond_36

    const/4 v4, 0x4

    const/4 v4, 0x0

    move v0, v4

    :try_start_b
    const/4 v4, 0x5

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/c4;->a(Z)[B

    move-result-object v3

    move-object v0, v3

    invoke-static {v1, v0}, Lo00OoOo/o00O0O;->OooO0oo([B[B)[B

    move-result-object v4

    move-object v1, v4
    :try_end_16
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_b .. :try_end_16} :catch_2a

    if-eqz v1, :cond_1e

    array-length v0, v1

    const/4 v3, 0x1

    if-eqz v0, :cond_1e

    const/4 v4, 0x6

    return-object v1

    :cond_1e
    const/4 v3, 0x5

    new-instance v1, Lcom/huawei/hms/network/embedded/e4$a;

    const/4 v3, 0x3

    const-string v0, "Decrypt body failed"

    const/4 v3, 0x6

    invoke-direct {v1, v0}, Lcom/huawei/hms/network/embedded/e4$a;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    throw v1

    :catch_2a
    new-instance v1, Lcom/huawei/hms/network/embedded/e4$a;

    const/4 v3, 0x3

    const-string v4, "The cached file is tampered, throw a indexOutOfBoundsException"

    move-object v0, v4

    invoke-direct {v1, v0}, Lcom/huawei/hms/network/embedded/e4$a;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    throw v1

    nop

    :cond_36
    const/4 v3, 0x6

    new-instance v1, Lcom/huawei/hms/network/embedded/e4$a;

    const/4 v4, 0x3

    const-string v4, "Decrypt body is empty"

    move-object v0, v4

    invoke-direct {v1, v0}, Lcom/huawei/hms/network/embedded/e4$a;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x4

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
.end method

.method public static encryptBody([B)[B
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v9, p0

    const/4 v11, 0x1

    move v0, v11

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/c4;->a(Z)[B

    move-result-object v11

    move-object v1, v11

    const/16 v11, 0xc

    move v2, v11

    invoke-static {v2}, Lo0OOoO00/o00Oo0;->OooOOOo(I)[B

    move-result-object v11

    move-object v3, v11

    const-string v11, "GCM encrypt data error"

    move-object v4, v11

    const/4 v11, 0x0

    move v5, v11

    const-string v11, "GCM"

    move-object v6, v11

    if-nez v9, :cond_27

    const/4 v11, 0x1

    const-string v11, "encrypt 6 content is null"

    move-object v9, v11

    invoke-static {v6, v9}, Lo00o00oo/OooOo;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x4

    new-array v9, v5, [B

    const/4 v11, 0x6

    goto/16 :goto_c9

    :cond_27
    const/4 v11, 0x1

    array-length v7, v9

    const/4 v11, 0x2

    if-nez v7, :cond_38

    const/4 v11, 0x7

    const-string v11, "encrypt 6 content length is 0"

    move-object v9, v11

    invoke-static {v6, v9}, Lo00o00oo/OooOo;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    new-array v9, v5, [B

    const/4 v11, 0x3

    goto/16 :goto_c9

    :cond_38
    const/4 v11, 0x7

    if-nez v1, :cond_48

    const/4 v11, 0x2

    const-string v11, "encrypt 6 key is null"

    move-object v9, v11

    invoke-static {v6, v9}, Lo00o00oo/OooOo;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x7

    new-array v9, v5, [B

    const/4 v11, 0x3

    goto/16 :goto_c9

    :cond_48
    array-length v7, v1

    const/4 v11, 0x4

    const/16 v11, 0x10

    move v8, v11

    if-ge v7, v8, :cond_5a

    const-string v11, "encrypt 6 key error: 6 key length less than 16 bytes."

    move-object v9, v11

    invoke-static {v6, v9}, Lo00o00oo/OooOo;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x2

    new-array v9, v5, [B

    const/4 v11, 0x4

    goto :goto_c9

    :cond_5a
    const/4 v11, 0x1

    array-length v7, v3

    const/4 v11, 0x5

    if-ge v7, v2, :cond_6b

    const/4 v11, 0x2

    const-string v11, "encrypt 6 iv error: 6 iv length less than 16 bytes."

    move-object v9, v11

    invoke-static {v6, v9}, Lo00o00oo/OooOo;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x1

    new-array v9, v5, [B

    const/4 v11, 0x1

    goto :goto_c9

    :cond_6b
    const/4 v11, 0x7

    :try_start_6c
    const/4 v11, 0x3

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    const/4 v11, 0x7

    const-string v11, "AES"

    move-object v7, v11

    invoke-direct {v2, v1, v7}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/4 v11, 0x1

    const-string v11, "AES/GCM/NoPadding"

    move-object v1, v11

    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v11

    move-object v1, v11

    new-instance v7, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v11, 0x80

    move v8, v11

    invoke-direct {v7, v8, v3}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    const/4 v11, 0x6

    invoke-virtual {v1, v0, v2, v7}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    const/4 v11, 0x5

    invoke-virtual {v1, v9}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v11

    move-object v9, v11
    :try_end_91
    .catch Ljava/security/GeneralSecurityException; {:try_start_6c .. :try_end_91} :catch_94
    .catch Ljava/lang/NullPointerException; {:try_start_6c .. :try_end_91} :catch_92

    goto :goto_c9

    :catch_92
    move-exception v9

    goto :goto_96

    :catch_94
    move-exception v9

    goto :goto_ae

    :goto_96
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v11, 0x1

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x6

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v9, v11

    invoke-static {v6, v9}, Lo00o00oo/OooOo;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x3

    goto :goto_c6

    :goto_ae
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v11, 0x4

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x2

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    move-object v9, v11

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v9, v11

    invoke-static {v6, v9}, Lo00o00oo/OooOo;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x6

    :goto_c6
    new-array v9, v5, [B

    const/4 v11, 0x6

    :goto_c9
    array-length v0, v3

    const/4 v11, 0x3

    array-length v1, v9

    const/4 v11, 0x3

    add-int/2addr v0, v1

    const/4 v11, 0x7

    new-array v1, v0, [B

    const/4 v11, 0x1

    array-length v2, v3

    invoke-static {v3, v5, v1, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v11, 0x7

    array-length v2, v3

    const/4 v11, 0x1

    array-length v3, v9

    const/4 v11, 0x1

    invoke-static {v9, v5, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v11, 0x5

    if-eqz v0, :cond_e2

    return-object v1

    :cond_e2
    const/4 v11, 0x7

    new-instance v9, Lcom/huawei/hms/network/embedded/e4$a;

    const/4 v11, 0x7

    const-string v11, "Encrypt body failed"

    move-object v0, v11

    invoke-direct {v9, v0}, Lcom/huawei/hms/network/embedded/e4$a;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x3

    throw v9

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
