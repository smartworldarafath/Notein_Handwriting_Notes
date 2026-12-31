.class public final LoOoOoo0O/oO00O0o;
.super Ljava/lang/Object;


# static fields
.field public static final OooO00o:Ljava/util/HashMap;

.field public static final OooO0O0:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 14

    new-instance v0, Ljava/util/HashMap;

    const-string v13, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v13, 0x7

    new-instance v1, Ljava/util/HashMap;

    const/4 v13, 0x5

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v13, 0x1

    sput-object v1, LoOoOoo0O/oO00O0o;->OooO00o:Ljava/util/HashMap;

    const/4 v13, 0x3

    new-instance v2, Ljava/util/HashMap;

    const/4 v13, 0x5

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v13, 0x5

    new-instance v3, Ljava/util/HashMap;

    const/4 v13, 0x5

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sput-object v3, LoOoOoo0O/oO00O0o;->OooO0O0:Ljava/util/HashMap;

    const/4 v13, 0x4

    new-instance v4, Ljava/util/HashMap;

    const/4 v13, 0x3

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 v13, 0x5

    new-instance v5, LoOoOo0/o0ooOOo;

    sget-object v5, LoOoOOo0O/oO0OOo0o;->OooO0O0:LoOo0O00o/oo00o;

    const/4 v13, 0x1

    const-string v13, "SHA1"

    move-object v6, v13

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LoOoOO0/oo000o;->OooO0Oo:LoOo0O00o/oo00o;

    const/4 v13, 0x3

    const-string v13, "SHA224"

    move-object v6, v13

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LoOoOO0/oo000o;->OooO00o:LoOo0O00o/oo00o;

    const/4 v13, 0x4

    const-string v13, "SHA256"

    move-object v6, v13

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LoOoOO0/oo000o;->OooO0O0:LoOo0O00o/oo00o;

    const/4 v13, 0x1

    const-string v13, "SHA384"

    move-object v6, v13

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LoOoOO0/oo000o;->OooO0OO:LoOo0O00o/oo00o;

    const-string v6, "SHA512"

    const/4 v13, 0x2

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LoOoOO0o/o0OO0o00;->OooO0O0:LoOo0O00o/oo00o;

    const/4 v13, 0x7

    const-string v6, "RIPEMD128"

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LoOoOO0o/o0OO0o00;->OooO00o:LoOo0O00o/oo00o;

    const/4 v13, 0x5

    const-string v13, "RIPEMD160"

    move-object v6, v13

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LoOoOO0o/o0OO0o00;->OooO0OO:LoOo0O00o/oo00o;

    const/4 v13, 0x7

    const-string v13, "RIPEMD256"

    move-object v6, v13

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LoOoOO0OO/oO000o00;->OooO00o:LoOo0O00o/oo00o;

    const/4 v13, 0x3

    const-string v13, "RSA/ECB/PKCS1Padding"

    move-object v5, v13

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LoOoO/OooOo00;->OooO:LoOo0O00o/oo00o;

    const/4 v13, 0x1

    const-string v13, "ECGOST3410"

    move-object v5, v13

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LoOoOO0OO/oO000o00;->OooOo0o:LoOo0O00o/oo00o;

    const-string v13, "DESEDEWrap"

    move-object v1, v13

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LoOoOO0OO/oO000o00;->OooOo:LoOo0O00o/oo00o;

    const/4 v13, 0x3

    const-string v13, "RC2Wrap"

    move-object v5, v13

    invoke-virtual {v2, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LoOoOO0/oo000o;->OooOOO:LoOo0O00o/oo00o;

    const/4 v13, 0x7

    const-string v13, "AESWrap"

    move-object v5, v13

    invoke-virtual {v2, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, LoOoOO0/oo000o;->OooOOoo:LoOo0O00o/oo00o;

    const/4 v13, 0x4

    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, LoOoOO0/oo000o;->OooOo:LoOo0O00o/oo00o;

    const/4 v13, 0x1

    invoke-virtual {v2, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LoOoOO0O/o0OOooO0;->OooO0Oo:LoOo0O00o/oo00o;

    const/4 v13, 0x4

    const-string v13, "CamelliaWrap"

    move-object v8, v13

    invoke-virtual {v2, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, LoOoOO0O/o0OOooO0;->OooO0o0:LoOo0O00o/oo00o;

    const/4 v13, 0x5

    invoke-virtual {v2, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, LoOoOO0O/o0OOooO0;->OooO0o:LoOo0O00o/oo00o;

    const/4 v13, 0x6

    invoke-virtual {v2, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, LoOoOO00o/oo00o;->OooO0O0:LoOo0O00o/oo00o;

    const/4 v13, 0x3

    const-string v13, "SEEDWrap"

    move-object v11, v13

    invoke-virtual {v2, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, LoOoOO0OO/oO000o00;->OooO:LoOo0O00o/oo00o;

    const/4 v13, 0x6

    const-string v13, "DESede"

    move-object v12, v13

    invoke-virtual {v2, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v13, 0xc0

    move v2, v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v2, v13

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v13, 0x80

    move v0, v13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v0, v13

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v13, 0x100

    move v1, v13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v1, v13

    invoke-virtual {v4, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LoOoOO0/oo000o;->OooOO0o:LoOo0O00o/oo00o;

    const/4 v13, 0x6

    const-string v13, "AES"

    move-object v1, v13

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LoOoOO0/oo000o;->OooOOO0:LoOo0O00o/oo00o;

    const/4 v13, 0x3

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LoOoOO0/oo000o;->OooOOo:LoOo0O00o/oo00o;

    const/4 v13, 0x5

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LoOoOO0/oo000o;->OooOo0o:LoOo0O00o/oo00o;

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LoOoOO0OO/oO000o00;->OooOO0:LoOo0O00o/oo00o;

    const/4 v13, 0x6

    const-string v1, "RC2"

    const/4 v13, 0x1

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public static OooO0OO(LoOo0O00o/oo00o;)Ljava/lang/String;
    .registers 6

    move-object v1, p0

    sget-object v0, LoOoOoo0O/oO00O0o;->OooO0O0:Ljava/util/HashMap;

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_f

    const/4 v3, 0x2

    return-object v0

    :cond_f
    const/4 v3, 0x2

    iget-object v1, v1, LoOo0O00o/oo00o;->Oooo0O0:Ljava/lang/String;

    const/4 v3, 0x4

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


# virtual methods
.method public final OooO00o(LoOoOO0oo/oO00OOOo;)Ljava/security/AlgorithmParameters;
    .registers 9

    move-object v4, p0

    iget-object v0, p1, LoOoOO0oo/oO00OOOo;->Oooo0O0:LoOo0O00o/oo00o;

    const/4 v6, 0x3

    sget-object v1, LoOoOO0OO/oO000o00;->OooO00o:LoOo0O00o/oo00o;

    const/4 v6, 0x6

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0OO0;->OooOOOO(LoOo0O00o/o00O0OO0;)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_10

    const/4 v6, 0x4

    goto :goto_67

    :cond_10
    const/4 v6, 0x7

    :try_start_11
    iget-object v0, p1, LoOoOO0oo/oO00OOOo;->Oooo0O0:LoOo0O00o/oo00o;

    const/4 v6, 0x5

    iget-object v0, v0, LoOo0O00o/oo00o;->Oooo0O0:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-static {v0}, Ljava/security/AlgorithmParameters;->getInstance(Ljava/lang/String;)Ljava/security/AlgorithmParameters;

    move-result-object v0
    :try_end_1b
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_11 .. :try_end_1b} :catch_67
    .catch Ljava/security/NoSuchProviderException; {:try_start_11 .. :try_end_1b} :catch_46

    :try_start_1b
    const/4 v6, 0x3

    iget-object p1, p1, LoOoOO0oo/oO00OOOo;->Oooo0OO:LoOo0O00o/o00;

    const/4 v6, 0x4

    invoke-interface {p1}, LoOo0O00o/o00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1}, LoOo0O00o/oOO00O;->getEncoded()[B

    move-result-object v6

    move-object p1, v6

    invoke-virtual {v0, p1}, Ljava/security/AlgorithmParameters;->init([B)V
    :try_end_2c
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_2c} :catch_2d

    return-object v0

    :catch_2d
    move-exception p1

    new-instance v0, LoOoOo0/o0OOO0o;

    const/4 v6, 0x7

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    const-string v6, "cannot initialise algorithm parameters: "

    move-object v2, v6

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    invoke-static {p1, v1}, Lcom/aspose/words/internal/OooO0O0;->OooOO0o(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-direct {v0, v1, p1}, LoOoOo0/o0Oo0oo;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 v6, 0x4

    throw v0

    nop

    :catch_46
    move-exception p1

    new-instance v0, LoOoOo0/o0OOO0o;

    const/4 v6, 0x5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    const-string v3, "cannot create algorithm parameters: "

    const/4 v6, 0x5

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-direct {v0, v1, p1}, LoOoOo0/o0Oo0oo;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 v6, 0x1

    throw v0

    nop

    :catch_67
    :goto_67
    const/4 v6, 0x0

    move p1, v6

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
.end method

.method public final OooO0O0(LoOo0O00o/oo00o;Ljava/util/HashMap;)Ljavax/crypto/Cipher;
    .registers 9

    move-object v3, p0

    :try_start_1
    const/4 v5, 0x5

    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_14

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p2, v5

    check-cast p2, Ljava/lang/String;

    const/4 v5, 0x1

    goto :goto_17

    :catch_12
    move-exception p1

    goto :goto_4f

    :cond_14
    const/4 v5, 0x3

    const/4 v5, 0x0

    move p2, v5

    :goto_17
    if-nez p2, :cond_24

    const/4 v5, 0x4

    sget-object p2, LoOoOoo0O/oO00O0o;->OooO00o:Ljava/util/HashMap;

    const/4 v5, 0x2

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p2, v5

    check-cast p2, Ljava/lang/String;
    :try_end_24
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_24} :catch_12

    :cond_24
    const/4 v5, 0x3

    if-eqz p2, :cond_44

    const/4 v5, 0x3

    :try_start_28
    invoke-static {p2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v5

    move-object p1, v5
    :try_end_2d
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_28 .. :try_end_2d} :catch_2e
    .catch Ljava/security/GeneralSecurityException; {:try_start_28 .. :try_end_2d} :catch_12

    return-object p1

    :catch_2e
    :try_start_2e
    const/4 v5, 0x5

    const-string v5, "RSA/ECB/PKCS1Padding"

    move-object v0, v5

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move p2, v5
    :try_end_37
    .catch Ljava/security/GeneralSecurityException; {:try_start_2e .. :try_end_37} :catch_12

    if-eqz p2, :cond_44

    const/4 v5, 0x7

    :try_start_3a
    const/4 v5, 0x4

    const-string v5, "RSA/NONE/PKCS1Padding"

    move-object p2, v5

    invoke-static {p2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v5

    move-object p1, v5
    :try_end_43
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3a .. :try_end_43} :catch_44
    .catch Ljava/security/GeneralSecurityException; {:try_start_3a .. :try_end_43} :catch_12

    return-object p1

    :catch_44
    :cond_44
    const/4 v5, 0x4

    :try_start_45
    const/4 v5, 0x6

    iget-object p1, p1, LoOo0O00o/oo00o;->Oooo0O0:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v5

    move-object p1, v5
    :try_end_4e
    .catch Ljava/security/GeneralSecurityException; {:try_start_45 .. :try_end_4e} :catch_12

    return-object p1

    :goto_4f
    new-instance p2, LoOoOo0/o0OOO0o;

    const/4 v5, 0x3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    const-string v5, "cannot create cipher: "

    move-object v2, v5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-direct {p2, v0, p1}, LoOoOo0/o0Oo0oo;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 v5, 0x1

    throw p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
