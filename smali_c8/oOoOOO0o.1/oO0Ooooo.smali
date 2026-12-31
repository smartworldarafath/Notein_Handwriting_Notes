.class public final LoOoOOO0o/oO0Ooooo;
.super LoOoOOO0o/ooOOOOoo;


# instance fields
.field public OooO0o0:LoOoO0ooo/o0OOo000;


# virtual methods
.method public final OooO0OO(Lo00OO/OooOOO0;)LoOOO0o0o/o000O0o;
    .registers 15

    iget-object v0, p0, LoOoOOO0o/oO0Ooooo;->OooO0o0:LoOoO0ooo/o0OOo000;

    const-string v12, "Obfuscation by YRF"

    iget-object v0, v0, LoOoO0ooo/o0OOo000;->Oooo0o:LoOo0O00o/o00O0;

    iget-object v0, v0, LoOo0O00o/o00O0;->Oooo0O0:[B

    const/4 v12, 0x6

    iget-object v1, p1, Lo00OO/OooOOO0;->Oooo0O0:Ljava/lang/Object;

    const/4 v12, 0x3

    check-cast v1, Ljava/security/PrivateKey;

    const/4 v12, 0x7

    iget-object v2, p1, Lo00OO/OooOOO0;->Oooo0o:Ljava/lang/Object;

    const/4 v12, 0x5

    check-cast v2, Ljava/util/HashMap;

    const/4 v12, 0x1

    iget-object v3, p1, Lo00OO/OooOOO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v12, 0x5

    check-cast v3, LoOoOOO/oO000Oo;

    const/4 v12, 0x2

    iget-object v4, p0, LoOoOOO0o/ooOOOOoo;->OooO0O0:LoOoOO0oo/oO00OOOo;

    const/4 v12, 0x1

    iget-object v5, v4, LoOoOO0oo/oO00OOOo;->Oooo0O0:LoOo0O00o/oo00o;

    const/4 v12, 0x4

    sget-object v6, LoOoOOO/oO0OOo0o;->OooO00o:Ljava/util/HashSet;

    const/4 v12, 0x2

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    move v6, v11

    iget-object v7, p0, LoOoOOO0o/ooOOOOoo;->OooO0OO:LoOoOO0oo/oO00OOOo;

    const/4 v12, 0x5

    const-string v11, "exception unwrapping key: "

    move-object v8, v11

    if-eqz v6, :cond_102

    const/4 v12, 0x6

    :try_start_32
    const/4 v12, 0x2

    instance-of v2, v0, LoOoO/Oooo000;

    const/4 v12, 0x3

    if-eqz v2, :cond_3d

    const/4 v12, 0x3

    check-cast v0, LoOoO/Oooo000;

    const/4 v12, 0x2

    goto :goto_51

    :cond_3d
    const/4 v12, 0x3

    if-eqz v0, :cond_4e

    const/4 v12, 0x2

    new-instance v2, LoOoO/Oooo000;

    const/4 v12, 0x7

    invoke-static {v0}, LoOo0O00o/o00O0OOO;->OooOo0o(Ljava/lang/Object;)LoOo0O00o/o00O0OOO;

    move-result-object v11

    move-object v0, v11

    invoke-direct {v2, v0}, LoOoO/Oooo000;-><init>(LoOo0O00o/o00O0OOO;)V

    move-object v0, v2

    goto :goto_51

    :cond_4e
    const/4 v12, 0x1

    const/4 v11, 0x0

    move v0, v11

    :goto_51
    iget-object v2, v0, LoOoO/Oooo000;->Oooo0OO:LoOoO/Oooo0;

    const/4 v12, 0x5

    invoke-virtual {v3, v5}, LoOoOOO/oO000Oo;->OooO0OO(LoOo0O00o/oo00o;)Ljava/security/KeyFactory;

    move-result-object v11

    move-object v4, v11

    new-instance v6, Ljava/security/spec/X509EncodedKeySpec;

    const/4 v12, 0x5

    iget-object v9, v2, LoOoO/Oooo0;->Oooo0o0:LoOo0O00o/oOO00O;

    const/4 v12, 0x3

    check-cast v9, LoOoOO0oo/oO0O000o;

    const/4 v12, 0x2

    iget-object v10, v2, LoOoO/Oooo0;->Oooo0o:Ljava/lang/Object;

    const/4 v12, 0x5

    check-cast v10, [B

    const/4 v12, 0x7

    invoke-virtual {v9}, LoOo0O00o/oOO00O;->getEncoded()[B

    move-result-object v11

    move-object v9, v11

    invoke-direct {v6, v9}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    const/4 v12, 0x4

    invoke-virtual {v4, v6}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v11

    move-object v4, v11

    invoke-virtual {v3, v5}, LoOoOOO/oO000Oo;->OooO0O0(LoOo0O00o/oo00o;)Ljavax/crypto/KeyAgreement;

    move-result-object v11

    move-object v5, v11

    new-instance v6, LoOoOOoOo/e0;

    const/4 v12, 0x6

    invoke-static {v10}, Lo0O00OO/OooO00o;->OooOO0O([B)[B

    move-result-object v9

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v12, 0x2

    invoke-static {v9}, Lo0O00OO/OooO00o;->OooOO0O([B)[B

    invoke-virtual {v5, v1, v6}, Ljavax/crypto/KeyAgreement;->init(Ljava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    const/4 v12, 0x5

    const/4 v11, 0x1

    move v1, v11

    invoke-virtual {v5, v4, v1}, Ljavax/crypto/KeyAgreement;->doPhase(Ljava/security/Key;Z)Ljava/security/Key;

    sget-object v1, LoOoO/OooOo00;->OooO0OO:LoOo0O00o/oo00o;

    const/4 v12, 0x6

    iget-object v4, v1, LoOo0O00o/oo00o;->Oooo0O0:Ljava/lang/String;

    const/4 v12, 0x7

    invoke-virtual {v5, v4}, Ljavax/crypto/KeyAgreement;->generateSecret(Ljava/lang/String;)Ljavax/crypto/SecretKey;

    move-result-object v11

    move-object v4, v11

    invoke-virtual {v3, v1}, LoOoOOO/oO000Oo;->OooO00o(LoOo0O00o/oo00o;)Ljavax/crypto/Cipher;

    move-result-object v11

    move-object v1, v11

    new-instance v3, LoOoOOoOo/d0;

    const/4 v12, 0x2

    iget-object v2, v2, LoOoO/Oooo0;->Oooo0OO:LoOo0O00o/o00O0OO0;

    check-cast v2, LoOo0O00o/oo00o;

    const/4 v12, 0x5

    invoke-static {v10}, Lo0O00OO/OooO00o;->OooOO0O([B)[B

    move-result-object v11

    move-object v5, v11

    invoke-direct {v3, v2, v5}, LoOoOOoOo/d0;-><init>(LoOo0O00o/oo00o;[B)V

    const/4 v12, 0x5

    const/4 v11, 0x4

    move v2, v11

    invoke-virtual {v1, v2, v4, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    const/4 v12, 0x7

    iget-object v0, v0, LoOoO/Oooo000;->Oooo0O0:LoOoO/OooOo;

    const/4 v12, 0x2

    iget-object v2, v0, LoOoO/OooOo;->Oooo0O0:[B

    const/4 v12, 0x2

    invoke-static {v2}, Lo0O00OO/OooO00o;->OooOO0O([B)[B

    move-result-object v11

    move-object v2, v11

    iget-object v0, v0, LoOoO/OooOo;->Oooo0o0:[B

    const/4 v12, 0x2

    invoke-static {v0}, Lo0O00OO/OooO00o;->OooOO0O([B)[B

    move-result-object v11

    move-object v0, v11

    invoke-static {v2, v0}, Lo0O00OO/OooO00o;->OooOOOo([B[B)[B

    move-result-object v11

    move-object v0, v11

    iget-object v2, v7, LoOoOO0oo/oO00OOOo;->Oooo0O0:LoOo0O00o/oo00o;

    const/4 v12, 0x7

    sget-object v3, LoOoOOO/oO000Oo;->OooO00o:Ljava/util/HashMap;

    const/4 v12, 0x7

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Ljava/lang/String;

    const/4 v12, 0x6

    if-nez v3, :cond_e5

    const/4 v12, 0x6

    iget-object v3, v2, LoOo0O00o/oo00o;->Oooo0O0:Ljava/lang/String;

    const/4 v12, 0x4

    :cond_e5
    const/4 v12, 0x7

    const/4 v11, 0x3

    move v2, v11

    invoke-virtual {v1, v0, v3, v2}, Ljavax/crypto/Cipher;->unwrap([BLjava/lang/String;I)Ljava/security/Key;

    move-result-object v11

    move-object v0, v11
    :try_end_ed
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_ed} :catch_ef

    goto/16 :goto_195

    :catch_ef
    move-exception p1

    new-instance v0, LoOoOOO0o/oO00000;

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v12, 0x5

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v1}, Landroidx/compose/runtime/o000O;->OooOOo0(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    move-object v1, v11

    invoke-direct {v0, v1, p1}, LoOoOOO0o/oO00000;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 v12, 0x3

    throw v0

    :cond_102
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LoOO0ooOo/o0000O0;

    const/4 v12, 0x5

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v12, 0x4

    iput-object v4, v3, LoOO0ooOo/o0000O0;->Oooo0O0:Ljava/lang/Object;

    const/4 v12, 0x7

    new-instance v4, LoOoOoo0O/oO00O0o;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v12, 0x2

    iput-object v4, v3, LoOO0ooOo/o0000O0;->Oooo0OO:Ljava/lang/Object;

    const/4 v12, 0x4

    new-instance v4, Ljava/util/HashMap;

    const/4 v12, 0x5

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 v12, 0x4

    iput-object v4, v3, LoOO0ooOo/o0000O0;->Oooo0o0:Ljava/lang/Object;

    const/4 v12, 0x4

    iput-object v1, v3, LoOO0ooOo/o0000O0;->Oooo0o:Ljava/lang/Object;

    const/4 v12, 0x5

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v11

    move v1, v11

    if-nez v1, :cond_158

    const/4 v12, 0x7

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v11

    move-object v1, v11

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v1, v11

    :goto_137
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v4, v11

    if-eqz v4, :cond_158

    const/4 v12, 0x6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, LoOo0O00o/oo00o;

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, Ljava/lang/String;

    const/4 v12, 0x1

    iget-object v6, v3, LoOO0ooOo/o0000O0;->Oooo0o0:Ljava/lang/Object;

    const/4 v12, 0x4

    check-cast v6, Ljava/util/HashMap;

    const/4 v12, 0x1

    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_137

    :cond_158
    const/4 v12, 0x2

    :try_start_159
    const/4 v12, 0x1

    iget-object v1, v7, LoOoOO0oo/oO00OOOo;->Oooo0O0:LoOo0O00o/oo00o;

    const/4 v12, 0x3

    invoke-virtual {v3, v7, v0}, LoOO0ooOo/o0000O0;->OooOOoo(LoOoOO0oo/oO00OOOo;[B)LoOO00Oo0/o00;

    move-result-object v11

    move-object v0, v11

    iget-object v0, v0, LoOO00Oo0/o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v12, 0x2

    check-cast v0, Ljava/io/Serializable;

    const/4 v12, 0x1

    instance-of v2, v0, Ljava/security/Key;

    const/4 v12, 0x6

    if-eqz v2, :cond_172

    const/4 v12, 0x7

    check-cast v0, Ljava/security/Key;

    const/4 v12, 0x2

    goto :goto_195

    :cond_172
    const/4 v12, 0x2

    instance-of v2, v0, [B

    const/4 v12, 0x1

    if-eqz v2, :cond_201

    const/4 v12, 0x7

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    const/4 v12, 0x3

    check-cast v0, [B

    const/4 v12, 0x6

    sget-object v3, LoOoOOO/oO000Oo;->OooO00o:Ljava/util/HashMap;

    const/4 v12, 0x4

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Ljava/lang/String;

    const/4 v12, 0x6

    if-nez v3, :cond_190

    const/4 v12, 0x1

    iget-object v3, v1, LoOo0O00o/oo00o;->Oooo0O0:Ljava/lang/String;

    const/4 v12, 0x2

    :cond_190
    const/4 v12, 0x1

    invoke-direct {v2, v0, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V
    :try_end_194
    .catch LoOoOo0/o0Oo0oo; {:try_start_159 .. :try_end_194} :catch_20e

    move-object v0, v2

    :goto_195
    iget-object p1, p1, Lo00OO/OooOOO0;->Oooo0o0:Ljava/lang/Object;

    const/4 v12, 0x5

    check-cast p1, LoOoOOO/oO000Oo;

    const/4 v12, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LoO0oOoO/oO0000o0;

    const/4 v12, 0x5

    invoke-direct {v1, p1, v7, v0}, LoO0oOoO/oO0000o0;-><init>(LoOoOOO/oO000Oo;LoOoOO0oo/oO00OOOo;Ljava/security/Key;)V

    const/4 v12, 0x5

    :try_start_1a5
    const/4 v12, 0x2

    invoke-virtual {v1}, LoO0oOoO/oO0000o0;->OooO0o()Ljavax/crypto/Cipher;

    move-result-object v11

    move-object p1, v11
    :try_end_1ab
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1a5 .. :try_end_1ab} :catch_1f4
    .catch Ljava/security/InvalidKeyException; {:try_start_1a5 .. :try_end_1ab} :catch_1e8
    .catch Ljava/security/NoSuchProviderException; {:try_start_1a5 .. :try_end_1ab} :catch_1dc
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_1a5 .. :try_end_1ab} :catch_1d0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1a5 .. :try_end_1ab} :catch_1c4
    .catch Ljava/security/spec/InvalidParameterSpecException; {:try_start_1a5 .. :try_end_1ab} :catch_1b8

    new-instance v0, LoOOO0o0o/o000O0o;

    const/4 v12, 0x3

    new-instance v1, LoOO00ooo/oo0O;

    invoke-direct {v1, p1}, LoOO00ooo/oo0O;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, LoOOO0o0o/o000O0o;-><init>(Ljava/lang/Object;)V

    const/4 v12, 0x6

    return-object v0

    :catch_1b8
    move-exception p1

    new-instance v0, LoOoOOO0o/oO00000;

    const-string v11, "MAC algorithm parameter spec invalid."

    move-object v1, v11

    invoke-direct {v0, v1, p1}, LoOoOOO0o/oO00000;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 v12, 0x1

    throw v0

    nop

    :catch_1c4
    move-exception p1

    new-instance v0, LoOoOOO0o/oO00000;

    const/4 v12, 0x6

    const-string v11, "algorithm parameters invalid."

    move-object v1, v11

    invoke-direct {v0, v1, p1}, LoOoOOO0o/oO00000;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    nop

    :catch_1d0
    move-exception p1

    new-instance v0, LoOoOOO0o/oO00000;

    const/4 v12, 0x7

    const-string v11, "required padding not supported."

    move-object v1, v11

    invoke-direct {v0, v1, p1}, LoOoOOO0o/oO00000;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 v12, 0x4

    throw v0

    :catch_1dc
    move-exception p1

    new-instance v0, LoOoOOO0o/oO00000;

    const/4 v12, 0x6

    const-string v1, "can\'t find provider."

    invoke-direct {v0, v1, p1}, LoOoOOO0o/oO00000;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 v12, 0x2

    throw v0

    nop

    :catch_1e8
    move-exception p1

    new-instance v0, LoOoOOO0o/oO00000;

    const-string v11, "key invalid in message."

    move-object v1, v11

    invoke-direct {v0, v1, p1}, LoOoOOO0o/oO00000;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 v12, 0x3

    throw v0

    nop

    :catch_1f4
    move-exception p1

    new-instance v0, LoOoOOO0o/oO00000;

    const/4 v12, 0x6

    const-string v11, "can\'t find algorithm."

    move-object v1, v11

    invoke-direct {v0, v1, p1}, LoOoOOO0o/oO00000;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 v12, 0x2

    throw v0

    nop

    :cond_201
    const/4 v12, 0x5

    :try_start_202
    const/4 v12, 0x3

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v12, 0x7

    const-string v11, "unknown generic key type"

    move-object v0, v11

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x7

    throw p1
    :try_end_20e
    .catch LoOoOo0/o0Oo0oo; {:try_start_202 .. :try_end_20e} :catch_20e

    :catch_20e
    move-exception p1

    new-instance v0, LoOoOOO0o/oO00000;

    const/4 v12, 0x1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    move-object v1, v11

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v12, 0x3

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v1, v11

    invoke-direct {v0, v1, p1}, LoOoOOO0o/oO00000;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 v12, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
