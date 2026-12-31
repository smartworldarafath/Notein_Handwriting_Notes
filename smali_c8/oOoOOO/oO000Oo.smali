.class public final LoOoOOO/oO000Oo;
.super Ljava/lang/Object;


# static fields
.field public static final OooO00o:Ljava/util/HashMap;

.field public static final OooO0O0:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 20

    sget-object v0, LoOoOo0/o00oO0o;->OooO00o:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, LoOoOOO/oO000Oo;->OooO00o:Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v2, LoOoOOO/oO000Oo;->OooO0O0:Ljava/util/HashMap;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sget-object v5, LoOoOOO0o/o0oo0000;->OooO00o:LoOo0O00o/oo00o;

    const-string v6, "DES"

    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, LoOoOOO0o/o0oo0000;->OooO0O0:LoOo0O00o/oo00o;

    const-string v7, "DESEDE"

    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, LoOoOOO0o/o0oo0000;->OooO0o0:LoOo0O00o/oo00o;

    const-string v8, "AES"

    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, LoOoOOO0o/o0oo0000;->OooO0o:LoOo0O00o/oo00o;

    invoke-virtual {v1, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, LoOoOOO0o/o0oo0000;->OooO0oO:LoOo0O00o/oo00o;

    invoke-virtual {v1, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, LoOoOOO0o/o0oo0000;->OooO0OO:LoOo0O00o/oo00o;

    const-string v11, "RC2"

    invoke-virtual {v1, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, LoOoOOO0o/o0oo0000;->OooO0Oo:LoOo0O00o/oo00o;

    const-string v12, "CAST5"

    invoke-virtual {v1, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v12, LoOoOOO0o/o0oo0000;->OooO0oo:LoOo0O00o/oo00o;

    const-string v13, "Camellia"

    invoke-virtual {v1, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v14, LoOoOOO0o/o0oo0000;->OooO:LoOo0O00o/oo00o;

    invoke-virtual {v1, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v15, LoOoOOO0o/o0oo0000;->OooOO0:LoOo0O00o/oo00o;

    invoke-virtual {v1, v15, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v13, LoOoOOO0o/o0oo0000;->OooOO0O:LoOo0O00o/oo00o;

    move-object/from16 v16, v0

    const-string v0, "SEED"

    invoke-virtual {v1, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LoOoOO0OO/oO000o00;->OooOO0O:LoOo0O00o/oo00o;

    move-object/from16 v17, v4

    const-string v4, "RC4"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v18, v3

    sget-object v3, LoOoO/OooOo00;->OooO0Oo:LoOo0O00o/oo00o;

    move-object/from16 v19, v0

    const-string v0, "GOST28147"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "DES/CBC/PKCS5Padding"

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "RC2/CBC/PKCS5Padding"

    invoke-virtual {v2, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "DESEDE/CBC/PKCS5Padding"

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "AES/CBC/PKCS5Padding"

    invoke-virtual {v2, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LoOoOO0OO/oO000o00;->OooO00o:LoOo0O00o/oo00o;

    const-string v1, "RSA/ECB/PKCS1Padding"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "CAST5/CBC/PKCS5Padding"

    invoke-virtual {v2, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Camellia/CBC/PKCS5Padding"

    invoke-virtual {v2, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v15, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "SEED/CBC/PKCS5Padding"

    invoke-virtual {v2, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v19

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "DESEDEMac"

    move-object/from16 v1, v18

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "AESMac"

    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "RC2Mac"

    invoke-virtual {v1, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LoOoOOO0o/oO0o0o;->OooO0O0:LoOoOOO0o/oO0o0o;

    iget-object v0, v0, LoOoOOO0o/oO0o0o;->OooO00o:LoOoOO0oo/oO00OOOo;

    const-string v1, "PBKDF2WITHHMACSHA1"

    move-object/from16 v2, v17

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LoOoOOO0o/oO0o0o;->OooO0OO:LoOoOOO0o/oO0o0o;

    iget-object v0, v0, LoOoOOO0o/oO0o0o;->OooO00o:LoOoOO0oo/oO00OOOo;

    const-string v1, "PBKDF2WITHHMACSHA224"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LoOoOOO0o/oO0o0o;->OooO0Oo:LoOoOOO0o/oO0o0o;

    iget-object v0, v0, LoOoOOO0o/oO0o0o;->OooO00o:LoOoOO0oo/oO00OOOo;

    const-string v1, "PBKDF2WITHHMACSHA256"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LoOoOOO0o/oO0o0o;->OooO0o0:LoOoOOO0o/oO0o0o;

    iget-object v0, v0, LoOoOOO0o/oO0o0o;->OooO00o:LoOoOO0oo/oO00OOOo;

    const-string v1, "PBKDF2WITHHMACSHA384"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LoOoOOO0o/oO0o0o;->OooO0o:LoOoOOO0o/oO0o0o;

    iget-object v0, v0, LoOoOOO0o/oO0o0o;->OooO00o:LoOoOO0oo/oO00OOOo;

    const-string v1, "PBKDF2WITHHMACSHA512"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LoOoOO0/oo000o;->OooOOOO:LoOo0O00o/oo00o;

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, LoOoOO0/oo000o;->OooOo00:LoOo0O00o/oo00o;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, LoOoOO0/oo000o;->OooOoO0:LoOo0O00o/oo00o;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, LoOoOO0/oo000o;->OooOOOo:LoOo0O00o/oo00o;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, LoOoOO0/oo000o;->OooOo0:LoOo0O00o/oo00o;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, LoOoOO0/oo000o;->OooOoO:LoOo0O00o/oo00o;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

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
.end method


# virtual methods
.method public final OooO00o(LoOo0O00o/oo00o;)Ljavax/crypto/Cipher;
    .registers 9

    move-object v4, p0

    :try_start_1
    const-string v6, "Obfuscation by YRF"

    sget-object v0, LoOoOOO/oO000Oo;->OooO0O0:Ljava/util/HashMap;

    const/4 v6, 0x1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/lang/String;
    :try_end_d
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_d} :catch_17

    if-eqz v0, :cond_19

    const/4 v6, 0x6

    :try_start_10
    const/4 v6, 0x1

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v6

    move-object p1, v6
    :try_end_16
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_10 .. :try_end_16} :catch_19
    .catch Ljava/security/GeneralSecurityException; {:try_start_10 .. :try_end_16} :catch_17

    return-object p1

    :catch_17
    move-exception p1

    goto :goto_22

    :catch_19
    :cond_19
    :try_start_19
    iget-object p1, p1, LoOo0O00o/oo00o;->Oooo0O0:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v6

    move-object p1, v6
    :try_end_21
    .catch Ljava/security/GeneralSecurityException; {:try_start_19 .. :try_end_21} :catch_17

    return-object p1

    :goto_22
    new-instance v0, LoOoOOO0o/oO00000;

    const/4 v6, 0x3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    const-string v6, "cannot create cipher: "

    move-object v3, v6

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-direct {v0, v1, p1}, LoOoOOO0o/oO00000;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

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
.end method

.method public final OooO0O0(LoOo0O00o/oo00o;)Ljavax/crypto/KeyAgreement;
    .registers 10

    move-object v4, p0

    :try_start_1
    const/4 v6, 0x1

    sget-object v0, LoOoOOO/oO000Oo;->OooO00o:Ljava/util/HashMap;

    const/4 v7, 0x1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/lang/String;
    :try_end_c
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_c} :catch_15

    if-eqz v0, :cond_17

    const/4 v6, 0x3

    :try_start_f
    invoke-static {v0}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyAgreement;

    move-result-object v7

    move-object p1, v7
    :try_end_14
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_f .. :try_end_14} :catch_17
    .catch Ljava/security/GeneralSecurityException; {:try_start_f .. :try_end_14} :catch_15

    return-object p1

    :catch_15
    move-exception p1

    goto :goto_22

    :catch_17
    :cond_17
    const/4 v7, 0x1

    :try_start_18
    const/4 v6, 0x1

    iget-object p1, p1, LoOo0O00o/oo00o;->Oooo0O0:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-static {p1}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyAgreement;

    move-result-object v7

    move-object p1, v7
    :try_end_21
    .catch Ljava/security/GeneralSecurityException; {:try_start_18 .. :try_end_21} :catch_15

    return-object p1

    :goto_22
    new-instance v0, LoOoOOO0o/oO00000;

    const/4 v6, 0x2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    const-string v6, "cannot create key agreement: "

    move-object v3, v6

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-direct {v0, v1, p1}, LoOoOOO0o/oO00000;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 v7, 0x5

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
.end method

.method public final OooO0OO(LoOo0O00o/oo00o;)Ljava/security/KeyFactory;
    .registers 10

    move-object v4, p0

    :try_start_1
    const/4 v6, 0x5

    sget-object v0, LoOoOOO/oO000Oo;->OooO00o:Ljava/util/HashMap;

    const/4 v7, 0x5

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/lang/String;
    :try_end_c
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_c} :catch_16

    if-eqz v0, :cond_18

    const/4 v6, 0x1

    :try_start_f
    const/4 v6, 0x2

    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v7

    move-object p1, v7
    :try_end_15
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_f .. :try_end_15} :catch_18
    .catch Ljava/security/GeneralSecurityException; {:try_start_f .. :try_end_15} :catch_16

    return-object p1

    :catch_16
    move-exception p1

    goto :goto_23

    :catch_18
    :cond_18
    const/4 v7, 0x1

    :try_start_19
    const/4 v6, 0x6

    iget-object p1, p1, LoOo0O00o/oo00o;->Oooo0O0:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-static {p1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v7

    move-object p1, v7
    :try_end_22
    .catch Ljava/security/GeneralSecurityException; {:try_start_19 .. :try_end_22} :catch_16

    return-object p1

    :goto_23
    new-instance v0, LoOoOOO0o/oO00000;

    const/4 v7, 0x6

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    const-string v6, "cannot create key factory: "

    move-object v3, v6

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-direct {v0, v1, p1}, LoOoOOO0o/oO00000;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 v7, 0x3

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
.end method
