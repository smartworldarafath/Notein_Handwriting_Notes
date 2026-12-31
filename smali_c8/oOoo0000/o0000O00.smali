.class public abstract LoOoo0000/o0000O00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static OooO00o:LoOoo0000/o0000; = null

.field public static OooO0O0:Z = false

.field public static OooO0OO:Z = true

.field public static final synthetic OooO0Oo:I

.field public static final synthetic OooO0o:I

.field public static final synthetic OooO0o0:I

.field public static OooO0oO:Lo0Oo0OOO/o0O00O0o;


# direct methods
.method public static OooO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 15

    move-object v10, p0

    const/4 v12, 0x0

    move v0, v12

    :try_start_3
    const-string v12, "Obfuscation by YRF"

    invoke-static {v10}, LoOoo0000/o0000O00;->OooO0o(Ljava/lang/String;)Ljavax/crypto/spec/PBEKeySpec;

    move-result-object v12

    move-object v10, v12

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v12

    move v1, v12

    const/4 v12, 0x2

    move v2, v12

    div-int/2addr v1, v2

    const/4 v12, 0x6

    new-array v3, v1, [B

    const/4 v12, 0x6

    const/4 v12, 0x0

    move v4, v12

    move v5, v4

    :goto_19
    const/16 v12, 0x10

    move v6, v12

    if-ge v5, v1, :cond_3a

    const/4 v12, 0x7

    mul-int/lit8 v7, v5, 0x2

    const/4 v12, 0x6

    add-int/lit8 v8, v7, 0x2

    const/4 v12, 0x5

    invoke-virtual {p1, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    move-object v7, v12

    invoke-static {v7, v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v12

    move-object v6, v12

    invoke-virtual {v6}, Ljava/lang/Integer;->byteValue()B

    move-result v6

    aput-byte v6, v3, v5

    const/4 v12, 0x1

    add-int/lit8 v5, v5, 0x1

    const/4 v12, 0x2

    goto :goto_19

    :cond_3a
    const/4 v12, 0x1

    invoke-static {}, LoOoo0000/o0000O00;->OooOO0()[B

    move-result-object v12

    move-object p1, v12

    if-gt v1, v6, :cond_45

    const/4 v12, 0x5

    move-object v10, v0

    goto :goto_92

    :cond_45
    const/4 v12, 0x4

    new-instance v5, Ljavax/crypto/spec/PBEKeySpec;

    const/4 v12, 0x1

    invoke-virtual {v10}, Ljavax/crypto/spec/PBEKeySpec;->getPassword()[C

    move-result-object v12

    move-object v10, v12

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v12

    move-object v7, v12

    const/16 v12, 0xa

    move v8, v12

    const/16 v12, 0x80

    move v9, v12

    invoke-direct {v5, v10, v7, v8, v9}, Ljavax/crypto/spec/PBEKeySpec;-><init>([C[BII)V

    const/4 v12, 0x7

    const-string v12, "PBKDF2WithHmacSHA1"

    move-object v10, v12

    invoke-static {v10}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    move-result-object v12

    move-object v10, v12

    invoke-virtual {v10, v5}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    move-result-object v12

    move-object v10, v12

    invoke-interface {v10}, Ljava/security/Key;->getEncoded()[B

    move-result-object v12

    move-object v10, v12

    new-instance v5, Ljavax/crypto/spec/SecretKeySpec;

    const/4 v12, 0x1

    const-string v12, "AES"

    move-object v7, v12

    invoke-direct {v5, v10, v7}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/4 v12, 0x7

    const-string v12, "AES/CBC/PKCS5Padding"

    move-object v10, v12

    invoke-static {v10}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v12

    move-object v10, v12

    new-instance v7, Ljavax/crypto/spec/IvParameterSpec;

    const/4 v12, 0x6

    invoke-direct {v7, p1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 v12, 0x6

    invoke-virtual {v10, v2, v5, v7}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    const/4 v12, 0x1

    sub-int/2addr v1, v6

    invoke-virtual {v10, v3, v6, v1}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object v12

    move-object v10, v12

    :goto_92
    if-eqz v10, :cond_c1

    const/4 v12, 0x2

    new-instance p1, Ljava/lang/String;

    const/4 v12, 0x5

    invoke-direct {p1, v10}, Ljava/lang/String;-><init>([B)V

    const/4 v12, 0x4

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    move-object v10, v12

    array-length v1, v10

    const/4 v12, 0x1

    :goto_a3
    if-ge v4, v1, :cond_bf

    const/4 v12, 0x4

    aget-byte v2, v10, v4

    const/4 v12, 0x7

    if-ltz v2, :cond_b2

    const/4 v12, 0x4

    const/16 v12, 0x1f

    move v3, v12

    if-le v2, v3, :cond_ca

    const/4 v12, 0x5

    :cond_b2
    const/4 v12, 0x6

    const/16 v12, 0x7f

    move v3, v12

    if-lt v2, v3, :cond_ba

    const/4 v12, 0x5

    goto :goto_cb

    :cond_ba
    const/4 v12, 0x3

    add-int/lit8 v4, v4, 0x1

    const/4 v12, 0x1

    goto :goto_a3

    :cond_bf
    const/4 v12, 0x5

    return-object p1

    :cond_c1
    const/4 v12, 0x1

    new-instance v10, Ljava/lang/Exception;

    const/4 v12, 0x1

    invoke-direct {v10}, Ljava/lang/Exception;-><init>()V

    const/4 v12, 0x6

    throw v10
    :try_end_ca
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_ca} :catch_ca

    :catch_ca
    :cond_ca
    const/4 v12, 0x5

    :goto_cb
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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static final OooO00o(ZLo0000Oo/Oooo000;LOoooO0O/o000Oo0;Landroidx/compose/runtime/o00O0O;I)V
    .registers 22

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v10, p2

    move-object/from16 v8, p3

    move/from16 v11, p4

    const v0, -0x50245748

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/o00O0O;->OoooOOO(I)Landroidx/compose/runtime/o00O0O;

    and-int/lit8 v0, v11, 0x6

    const/4 v3, 0x7

    const/4 v3, 0x4

    if-nez v0, :cond_22

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/o00O0O;->OooO0oO(Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    move v0, v3

    goto :goto_20

    :cond_1e
    const/4 v0, 0x3

    const/4 v0, 0x2

    :goto_20
    or-int/2addr v0, v11

    goto :goto_23

    :cond_22
    move v0, v11

    :goto_23
    and-int/lit8 v4, v11, 0x30

    const/16 v5, 0x3f1a

    const/16 v5, 0x20

    if-nez v4, :cond_38

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/o00O0O;->OooO0o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_33

    move v4, v5

    goto :goto_37

    :cond_33
    const/16 v4, 0x69d3

    const/16 v4, 0x10

    :goto_37
    or-int/2addr v0, v4

    :cond_38
    and-int/lit16 v4, v11, 0x180

    if-nez v4, :cond_4c

    invoke-virtual {v8, v10}, Landroidx/compose/runtime/o00O0O;->OooO0oo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_47

    const/16 v4, 0x61e0

    const/16 v4, 0x100

    goto :goto_4b

    :cond_47
    const/16 v4, 0x2f2c

    const/16 v4, 0x80

    :goto_4b
    or-int/2addr v0, v4

    :cond_4c
    and-int/lit16 v4, v0, 0x93

    const/16 v6, 0x71e6

    const/16 v6, 0x92

    const/4 v7, 0x1

    const/4 v7, 0x0

    if-eq v4, v6, :cond_59

    const/4 v4, 0x6

    const/4 v4, 0x1

    goto :goto_5a

    :cond_59
    move v4, v7

    :goto_5a
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v8, v6, v4}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v4

    if-eqz v4, :cond_14a

    and-int/lit8 v4, v0, 0xe

    if-ne v4, v3, :cond_69

    const/4 v6, 0x5

    const/4 v6, 0x1

    goto :goto_6a

    :cond_69
    move v6, v7

    :goto_6a
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/o00O0O;->OooO0o(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v6, v12

    invoke-virtual {v8}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Landroidx/compose/runtime/OooOo;->OooO00o:Landroidx/compose/runtime/o000O00;

    if-nez v6, :cond_79

    if-ne v12, v13, :cond_81

    :cond_79
    new-instance v12, LOoooO0O/o000;

    invoke-direct {v12, v10, v1}, LOoooO0O/o000;-><init>(LOoooO0O/o000Oo0;Z)V

    invoke-virtual {v8, v12}, Landroidx/compose/runtime/o00O0O;->OooooO0(Ljava/lang/Object;)V

    :cond_81
    check-cast v12, LOooo0oo/o0O000Oo;

    invoke-virtual {v8, v10}, Landroidx/compose/runtime/o00O0O;->OooO0oo(Ljava/lang/Object;)Z

    move-result v6

    if-ne v4, v3, :cond_8c

    const/4 v3, 0x7

    const/4 v3, 0x1

    goto :goto_8d

    :cond_8c
    move v3, v7

    :goto_8d
    or-int/2addr v3, v6

    invoke-virtual {v8}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_96

    if-ne v4, v13, :cond_9e

    :cond_96
    new-instance v4, LOoooO0O/o000O00;

    invoke-direct {v4, v10, v1}, LOoooO0O/o000O00;-><init>(LOoooO0O/o000Oo0;Z)V

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/o00O0O;->OooooO0(Ljava/lang/Object;)V

    :cond_9e
    check-cast v4, LOoooO0O/o00Ooo;

    invoke-virtual {v10}, LOoooO0O/o000Oo0;->OooOO0O()Lo0000O/o0Oo0oo;

    move-result-object v3

    iget-wide v14, v3, Lo0000O/o0Oo0oo;->OooO0O0:J

    invoke-static {v14, v15}, Lo0000oo/o00O0;->OooO0o(J)Z

    move-result v3

    if-eqz v1, :cond_b6

    invoke-virtual {v10}, LOoooO0O/o000Oo0;->OooOO0O()Lo0000O/o0Oo0oo;

    move-result-object v6

    iget-wide v14, v6, Lo0000O/o0Oo0oo;->OooO0O0:J

    shr-long v5, v14, v5

    :goto_b4
    long-to-int v5, v5

    goto :goto_c3

    :cond_b6
    invoke-virtual {v10}, LOoooO0O/o000Oo0;->OooOO0O()Lo0000O/o0Oo0oo;

    move-result-object v5

    iget-wide v5, v5, Lo0000O/o0Oo0oo;->OooO0O0:J

    const-wide v14, 0xffffffffL

    and-long/2addr v5, v14

    goto :goto_b4

    :goto_c3
    iget-object v6, v10, LOoooO0O/o000Oo0;->OooO0Oo:LOooo0oo/o00Oo00;

    if-eqz v6, :cond_121

    invoke-virtual {v6}, LOooo0oo/o00Oo00;->OooO0Oo()LOooo0oo/o0O0oo0o;

    move-result-object v6

    if-eqz v6, :cond_121

    iget-object v6, v6, LOooo0oo/o0O0oo0o;->OooO00o:Lo0000oo/o00O00o0;

    if-ltz v5, :cond_121

    iget-object v15, v6, Lo0000oo/o00O00o0;->OooO00o:Lo0000oo/o00O00OO;

    iget-object v6, v6, Lo0000oo/o00O00o0;->OooO0O0:Lo0000oo/o000O00;

    iget-object v15, v15, Lo0000oo/o00O00OO;->OooO00o:Lo0000oo/o0000O0O;

    iget-object v15, v15, Lo0000oo/o0000O0O;->Oooo0OO:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_e0

    goto :goto_121

    :cond_e0
    invoke-virtual {v6, v5}, Lo0000oo/o000O00;->OooO0Oo(I)I

    move-result v15

    const/16 v16, 0x49d1

    const/16 v16, 0x1

    iget v9, v6, Lo0000oo/o000O00;->OooO0O0:I

    add-int/lit8 v9, v9, -0x1

    iget v14, v6, Lo0000oo/o000O00;->OooO0o:I

    add-int/lit8 v14, v14, -0x1

    invoke-static {v9, v14}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v15, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-virtual {v6, v9, v7}, Lo0000oo/o000O00;->OooO0OO(IZ)I

    move-result v7

    if-le v5, v7, :cond_ff

    goto :goto_121

    :cond_ff
    invoke-virtual {v6, v9}, Lo0000oo/o000O00;->OooOOO0(I)V

    iget-object v5, v6, Lo0000oo/o000O00;->OooO0oo:Ljava/util/ArrayList;

    invoke-static {v9, v5}, Lo0OoOOoO/o0OOO0OO;->OooOOO(ILjava/util/List;)I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo0000oo/o000O0;

    iget-object v6, v5, Lo0000oo/o000O0;->OooO00o:Lo0000oo/o00000OO;

    iget v5, v5, Lo0000oo/o000O0;->OooO0Oo:I

    sub-int/2addr v9, v5

    iget-object v5, v6, Lo0000oo/o00000OO;->OooO0Oo:Lo0000oO/o00000O0;

    invoke-virtual {v5, v9}, Lo0000oO/o00000O0;->OooO0o0(I)F

    move-result v6

    invoke-virtual {v5, v9}, Lo0000oO/o00000O0;->OooO0oO(I)F

    move-result v5

    sub-float v14, v6, v5

    move v6, v14

    goto :goto_123

    :cond_121
    :goto_121
    const/4 v6, 0x7

    const/4 v6, 0x0

    :goto_123
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/o00O0O;->OooO0oo(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_12f

    if-ne v7, v13, :cond_139

    :cond_12f
    new-instance v7, LOooOooo/oO000O0;

    const/4 v5, 0x0

    const/4 v5, 0x4

    invoke-direct {v7, v12, v5}, LOooOooo/oO000O0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/o00O0O;->OooooO0(Ljava/lang/Object;)V

    :cond_139
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v12, v7}, Loo0o0Oo/ooooO000;->OooO00o(Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LOoooooO/y2;

    move-result-object v7

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v9, v0, 0x3f0

    move-object v0, v4

    const-wide/16 v4, 0x0

    invoke-static/range {v0 .. v9}, Lo0oOoo/o0O0oo00;->OooO0O0(LOoooO0O/o00Ooo;ZLo0000Oo/Oooo000;ZJFLOoooooO/y2;Landroidx/compose/runtime/o00O0O;I)V

    goto :goto_14d

    :cond_14a
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

    :goto_14d
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/runtime/o00O0O;->OooOOoo()Landroidx/compose/runtime/o00O0O00;

    move-result-object v0

    if-eqz v0, :cond_15a

    new-instance v3, LOoooO0O/OooOo;

    invoke-direct {v3, v1, v2, v10, v11}, LOoooO0O/OooOo;-><init>(ZLo0000Oo/Oooo000;LOoooO0O/o000Oo0;I)V

    iput-object v3, v0, Landroidx/compose/runtime/o00O0O00;->OooO0Oo:LoOOo0O0/o0O0oo0o;

    :cond_15a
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

.method public static OooO0O0()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/String;

    const/4 v4, 0x2

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    const/4 v1, 0x0

    const/4 v4, 0x6

    :goto_8
    const/16 v3, 0x3a

    move v2, v3

    if-ge v1, v2, :cond_27

    const/4 v4, 0x2

    invoke-static {v0}, LOooo00o/o0O00000;->OooOo(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object v0, v3

    const-string v3, "idnjfhncnsfuobcnt847y929o449u474w7j3h22aoddc98euk#%&&)*&^%#"

    move-object v2, v3

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    add-int/lit8 v1, v1, 0x4

    const/4 v5, 0x1

    goto :goto_8

    :cond_27
    const/4 v4, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0OO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    move-object v4, p0

    :try_start_1
    const/4 v6, 0x3

    invoke-static {v4}, LoOoo0000/o0000O00;->OooO0o(Ljava/lang/String;)Ljavax/crypto/spec/PBEKeySpec;

    move-result-object v6

    move-object v4, v6

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v6

    move-object p1, v6

    invoke-static {}, LoOoo0000/o0000O00;->OooOO0()[B

    move-result-object v6

    move-object v0, v6

    const-string v6, "PBKDF2WithHmacSHA1"

    move-object v1, v6

    invoke-static {v1}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1, v4}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    move-result-object v6

    move-object v1, v6

    invoke-interface {v1}, Ljava/security/Key;->getEncoded()[B

    move-result-object v6

    move-object v1, v6

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    const/4 v6, 0x7

    const-string v6, "AES"

    move-object v3, v6

    invoke-direct {v2, v1, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/4 v6, 0x5

    const-string v6, "AES/CBC/PKCS5Padding"

    move-object v1, v6

    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v6

    move-object v1, v6

    new-instance v3, Ljavax/crypto/spec/IvParameterSpec;

    const/4 v6, 0x2

    invoke-direct {v3, v0}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 v6, 0x1

    const/4 v6, 0x1

    move v0, v6

    invoke-virtual {v1, v0, v2, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    const/4 v6, 0x4

    invoke-virtual {v4}, Ljavax/crypto/spec/PBEKeySpec;->getSalt()[B

    move-result-object v6

    move-object v4, v6

    array-length v0, v4

    const/4 v6, 0x6

    array-length v2, p1

    const/4 v6, 0x4

    invoke-virtual {v1, v2}, Ljavax/crypto/Cipher;->getOutputSize(I)I

    move-result v6

    move v2, v6

    add-int/2addr v0, v2

    const/4 v6, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v6

    move-object v4, v6

    invoke-virtual {v1, v4, v0}, Ljavax/crypto/Cipher;->doFinal(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    const-string v6, "0123456789ABCDEF"

    move-object p1, v6

    if-nez v4, :cond_6f

    const/4 v6, 0x2

    const-string v6, ""

    move-object v4, v6

    return-object v4

    :cond_6f
    const/4 v6, 0x3

    new-instance v0, Ljava/lang/StringBuffer;

    array-length v1, v4

    const/4 v6, 0x1

    mul-int/lit8 v1, v1, 0x2

    const/4 v6, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    const/4 v6, 0x3

    const/4 v6, 0x0

    move v1, v6

    :goto_7d
    array-length v2, v4

    if-ge v1, v2, :cond_a1

    const/4 v6, 0x2

    aget-byte v2, v4, v1

    const/4 v6, 0x7

    shr-int/lit8 v3, v2, 0x4

    const/4 v6, 0x4

    and-int/lit8 v3, v3, 0xf

    const/4 v6, 0x2

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move v3, v6

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    and-int/lit8 v2, v2, 0xf

    const/4 v6, 0x7

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move v2, v6

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x5

    goto :goto_7d

    :cond_a1
    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6
    :try_end_a7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_a7} :catch_a8

    return-object v4

    :catch_a8
    const/4 v6, 0x0

    move v4, v6

    return-object v4

    nop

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

.method public static OooO0Oo(Ljava/lang/String;)Ljava/util/HashMap;
    .registers 12

    move-object v8, p0

    const-string v10, ";"

    move-object v0, v10

    invoke-virtual {v8, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    move-object v8, v10

    new-instance v0, Ljava/util/HashMap;

    const/4 v10, 0x5

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    array-length v1, v8

    const/4 v10, 0x1

    const/4 v10, 0x0

    move v2, v10

    move v3, v2

    :goto_14
    if-ge v3, v1, :cond_4c

    const/4 v10, 0x3

    aget-object v4, v8, v3

    const/4 v10, 0x5

    const-string v10, "={"

    move-object v5, v10

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v10

    move v6, v10

    invoke-virtual {v4, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    move-object v6, v10

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v5, v10

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v10

    move v7, v10

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    move v5, v10

    add-int/2addr v5, v7

    const/4 v10, 0x6

    const-string v10, "}"

    move-object v7, v10

    invoke-virtual {v4, v7}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v10

    move v7, v10

    invoke-virtual {v4, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    move-object v4, v10

    invoke-virtual {v0, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    const/4 v10, 0x2

    goto :goto_14

    :cond_4c
    const/4 v10, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0o(Ljava/lang/String;)Ljavax/crypto/spec/PBEKeySpec;
    .registers 10

    move-object v5, p0

    new-instance v0, Ljava/lang/String;

    const/4 v7, 0x6

    const-string v7, "amF2YS5zZWN1cml0eS5TZWN1cmVSYW5kb20="

    move-object v1, v7

    invoke-static {v1}, LoOOo0Oo0/o00O0000;->OooO0O0(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    const/4 v7, 0x2

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    const/16 v8, 0x10

    move v2, v8

    new-array v2, v2, [B

    const/4 v7, 0x5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    move-object v3, v8

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v8

    move-object v3, v8

    const-string v7, "nextBytes"

    move-object v4, v7

    invoke-virtual {v0, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x1

    move v3, v7

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v7, 0x3

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljavax/crypto/spec/PBEKeySpec;

    const/4 v7, 0x3

    invoke-virtual {v5}, Ljava/lang/String;->toCharArray()[C

    move-result-object v8

    move-object v5, v8

    const/16 v8, 0xa

    move v1, v8

    const/16 v8, 0x80

    move v3, v8

    invoke-direct {v0, v5, v2, v1, v3}, Ljavax/crypto/spec/PBEKeySpec;-><init>([C[BII)V

    const/4 v7, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooO0o0(Ljava/lang/String;Lo00o000O/OooO0o;)Ljava/util/HashMap;
    .registers 10

    move-object v4, p0

    const/16 v7, 0x1771

    move v0, v7

    invoke-static {v0}, Lo000o0o0/Oooo0;->OooO00o(I)I

    move-result v7

    move v0, v7

    new-instance v1, Ljava/util/HashMap;

    const/4 v6, 0x1

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v6, 0x5

    invoke-static {v0}, Lo000o0o0/Oooo0;->OooO0OO(I)I

    move-result v7

    move v2, v7

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    const-string v6, "resultStatus"

    move-object v3, v6

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lo000o0o0/Oooo0;->OooO0Oo(I)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const-string v7, "memo"

    move-object v2, v7

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "result"

    move-object v0, v6

    const-string v7, ""

    move-object v2, v7

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_34
    const/4 v6, 0x7

    invoke-static {v4}, LoOoo0000/o0000O00;->OooO0Oo(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v6

    move-object v4, v6
    :try_end_3a
    .catchall {:try_start_34 .. :try_end_3a} :catchall_3b

    return-object v4

    :catchall_3b
    move-exception v4

    const-string v6, "biz"

    move-object v0, v6

    const-string v7, "FormatResultEx"

    move-object v2, v7

    invoke-static {p1, v0, v2, v4}, Lo0OOoO00/o00Oo0;->OooO0oO(Lo00o000O/OooO0o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x6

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
.end method

.method public static OooO0oO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    const-string v3, "(^|;)"

    move-object v0, v3

    const-string v3, "?"

    move-object v1, v3

    :try_start_6
    const/4 v5, 0x7

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "=\\{([^}]*?)\\}"

    move-object p1, v3

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_35

    const/4 v4, 0x1

    const/4 v3, 0x2

    move p1, v3

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    move-object p0, v3
    :try_end_32
    .catchall {:try_start_6 .. :try_end_32} :catchall_33

    return-object p0

    :catchall_33
    move-exception p0

    goto :goto_36

    :cond_35
    return-object v1

    :goto_36
    invoke-static {p0}, LoOOo0O/OooOo;->OooO0OO(Ljava/lang/Throwable;)V

    const/4 v4, 0x3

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

.method public static final OooO0oo(Ljava/util/List;Lo000O0oo/Oooo000;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p2, Lo000O0oo/OooOOO0;

    const/4 v7, 0x1

    if-eqz v0, :cond_1b

    const/4 v7, 0x7

    move-object v0, p2

    check-cast v0, Lo000O0oo/OooOOO0;

    const/4 v7, 0x5

    iget v1, v0, Lo000O0oo/OooOOO0;->Oooo0o:I

    const/4 v8, 0x5

    const/high16 v2, -0x80000000

    const/4 v8, 0x6

    and-int v3, v1, v2

    const/4 v8, 0x2

    if-eqz v3, :cond_1b

    const/4 v8, 0x4

    sub-int/2addr v1, v2

    const/4 v8, 0x5

    iput v1, v0, Lo000O0oo/OooOOO0;->Oooo0o:I

    goto :goto_23

    :cond_1b
    const/4 v7, 0x3

    new-instance v0, Lo000O0oo/OooOOO0;

    const/4 v8, 0x3

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x6

    :goto_23
    iget-object p2, v0, Lo000O0oo/OooOOO0;->Oooo0o0:Ljava/lang/Object;

    const/4 v7, 0x1

    iget v1, v0, Lo000O0oo/OooOOO0;->Oooo0o:I

    const/4 v7, 0x6

    const/4 v6, 0x2

    move v2, v6

    const/4 v6, 0x1

    move v3, v6

    sget-object v4, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v1, :cond_5f

    const/4 v8, 0x6

    if-eq v1, v3, :cond_53

    const/4 v8, 0x1

    if-ne v1, v2, :cond_48

    const/4 v8, 0x2

    iget-object p0, v0, Lo000O0oo/OooOOO0;->Oooo0OO:Ljava/util/Iterator;

    const/4 v8, 0x2

    iget-object p1, v0, Lo000O0oo/OooOOO0;->Oooo0O0:Ljava/io/Serializable;

    const/4 v8, 0x3

    check-cast p1, Lkotlin/jvm/internal/o0OO00O;

    const/4 v7, 0x3

    :try_start_41
    const/4 v8, 0x7

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_45
    .catchall {:try_start_41 .. :try_end_45} :catchall_46

    goto :goto_8f

    :catchall_46
    move-exception p2

    goto :goto_b1

    :cond_48
    const/4 v8, 0x6

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p0, v6

    invoke-static {p0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x5

    const/4 p0, 0x0

    const/4 v8, 0x5

    return-object p0

    :cond_53
    const/4 v7, 0x6

    iget-object p0, v0, Lo000O0oo/OooOOO0;->Oooo0O0:Ljava/io/Serializable;

    const/4 v8, 0x3

    check-cast p0, Ljava/util/List;

    const/4 v7, 0x7

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x6

    goto :goto_7f

    :cond_5f
    const/4 v7, 0x5

    invoke-static {p2}, LOooo00o/o0O00000;->OooOoo0(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    move-object p2, v6

    new-instance v1, LOooOooO/oo0o0O0;

    const/4 v8, 0x2

    const/4 v6, 0x0

    move v5, v6

    invoke-direct {v1, p0, p2, v5}, LOooOooO/oo0o0O0;-><init>(Ljava/util/List;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x1

    iput-object p2, v0, Lo000O0oo/OooOOO0;->Oooo0O0:Ljava/io/Serializable;

    const/4 v8, 0x7

    iput v3, v0, Lo000O0oo/OooOOO0;->Oooo0o:I

    const/4 v8, 0x5

    invoke-virtual {p1, v1, v0}, Lo000O0oo/Oooo000;->OooO00o(LOooOooO/oo0o0O0;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v6

    move-object p0, v6

    if-ne p0, v4, :cond_7d

    const/4 v7, 0x1

    goto :goto_d0

    :cond_7d
    const/4 v7, 0x5

    move-object p0, p2

    :goto_7f
    new-instance p1, Lkotlin/jvm/internal/o0OO00O;

    const/4 v8, 0x7

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x4

    check-cast p0, Ljava/lang/Iterable;

    const/4 v8, 0x4

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p0, v6

    :cond_8e
    const/4 v8, 0x1

    :goto_8f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move p2, v6

    if-eqz p2, :cond_c4

    const/4 v7, 0x3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object p2, v6

    check-cast p2, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x1

    :try_start_9f
    iput-object p1, v0, Lo000O0oo/OooOOO0;->Oooo0O0:Ljava/io/Serializable;

    const/4 v8, 0x2

    iput-object p0, v0, Lo000O0oo/OooOOO0;->Oooo0OO:Ljava/util/Iterator;

    const/4 v8, 0x2

    iput v2, v0, Lo000O0oo/OooOOO0;->Oooo0o:I

    const/4 v8, 0x1

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object p2, v6
    :try_end_ad
    .catchall {:try_start_9f .. :try_end_ad} :catchall_46

    if-ne p2, v4, :cond_8e

    const/4 v7, 0x4

    goto :goto_d0

    :goto_b1
    iget-object v1, p1, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    const/4 v7, 0x4

    if-nez v1, :cond_bb

    const/4 v8, 0x3

    iput-object p2, p1, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    const/4 v7, 0x3

    goto :goto_8f

    :cond_bb
    const/4 v7, 0x3

    check-cast v1, Ljava/lang/Throwable;

    const/4 v7, 0x5

    invoke-static {v1, p2}, LoOOo0000/OooO00o;->OooO00o(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    const/4 v7, 0x6

    goto :goto_8f

    :cond_c4
    const/4 v7, 0x3

    iget-object p0, p1, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    const/4 v8, 0x7

    check-cast p0, Ljava/lang/Throwable;

    const/4 v7, 0x1

    if-nez p0, :cond_d1

    const/4 v7, 0x2

    sget-object v4, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    :goto_d0
    return-object v4

    :cond_d1
    throw p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOO0()[B
    .registers 6

    const-string v4, "AsAgAtA5A6AdAgABABACADAfAsAdAfAsAgAaAgA3A5A6=8=0"

    move-object v0, v4

    :try_start_3
    const/4 v5, 0x3

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x2

    const/4 v4, 0x0

    move v2, v4

    :goto_d
    const/16 v4, 0x30

    move v3, v4

    if-ge v2, v3, :cond_1f

    const/4 v5, 0x2

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move v3, v4

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x2

    const/4 v5, 0x2

    goto :goto_d

    :cond_1f
    const/4 v5, 0x2

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-static {v0}, LoOOo0Oo0/o00O0000;->OooO0O0(Ljava/lang/String;)[B

    move-result-object v4

    move-object v0, v4
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_2a} :catch_2b

    return-object v0

    :catch_2b
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    const/4 v5, 0x2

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

    nop

    nop

    nop
.end method

.method public static final OooOO0O(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    move-object v2, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    move v0, v4

    if-nez v0, :cond_d

    const/4 v4, 0x3

    return-object v2

    :cond_d
    const/4 v4, 0x6

    const/4 v4, 0x0

    move v0, v4

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move v0, v4

    const/16 v4, 0x61

    move v1, v4

    if-gt v1, v0, :cond_3d

    const/4 v4, 0x4

    const/16 v4, 0x7b

    move v1, v4

    if-ge v0, v1, :cond_3d

    const/4 v4, 0x7

    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v4

    move v0, v4

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    :cond_3d
    const/4 v4, 0x6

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

    nop
.end method

.method public static OooOO0o(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    if-eqz v0, :cond_5

    const/4 v2, 0x5

    return-void

    :cond_5
    const/4 v2, 0x6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x1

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

.method public static OooOOO0(Ljava/io/File;)Lo0oo0OoO/oOOo0000;
    .registers 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LoOOooOOo/o0OOo000;->OooO00o:Ljava/nio/charset/Charset;

    const/4 v12, 0x1

    new-instance v1, Ljava/io/InputStreamReader;

    new-instance v2, Ljava/io/FileInputStream;

    const/4 v12, 0x4

    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/4 v12, 0x4

    invoke-direct {v1, v2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p0, Ljava/io/BufferedReader;

    const/4 v12, 0x7

    const/16 v12, 0x2000

    move v0, v12

    invoke-direct {p0, v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    const/4 v12, 0x2

    :try_start_1c
    const/4 v12, 0x2

    invoke-static {p0}, Lcom/google/gson/JsonParser;->parseReader(Ljava/io/Reader;)Lcom/google/gson/JsonElement;

    move-result-object v12

    move-object v0, v12
    :try_end_22
    .catchall {:try_start_1c .. :try_end_22} :catchall_272

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    const/4 v12, 0x3

    if-eqz v0, :cond_269

    const/4 v12, 0x1

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->isJsonObject()Z

    move-result v12

    move p0, v12

    const/4 v12, 0x0

    move v1, v12

    if-eqz p0, :cond_34

    const/4 v12, 0x2

    goto :goto_36

    :cond_34
    const/4 v12, 0x6

    move-object v0, v1

    :goto_36
    if-eqz v0, :cond_269

    const/4 v12, 0x5

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v12

    move-object p0, v12

    if-eqz p0, :cond_269

    const/4 v12, 0x5

    const-string v0, "model"

    const/4 v12, 0x5

    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v12

    move-object v0, v12

    if-eqz v0, :cond_260

    const/4 v12, 0x1

    const-string v12, "vocab"

    move-object v2, v12

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v12

    move-object v0, v12

    if-eqz v0, :cond_255

    new-instance v6, Ljava/util/HashMap;

    const/4 v12, 0x4

    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->size()I

    move-result v12

    move v2, v12

    invoke-direct {v6, v2}, Ljava/util/HashMap;-><init>(I)V

    const/4 v12, 0x3

    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object v12

    move-object v2, v12

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v2, v12

    :cond_6c
    const/4 v12, 0x2

    :goto_6d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    move v3, v12

    if-eqz v3, :cond_a5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v3, v12

    check-cast v3, Ljava/util/Map$Entry;

    const/4 v12, 0x2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    move-object v4, v12

    check-cast v4, Ljava/lang/String;

    const/4 v12, 0x5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v3, v12

    check-cast v3, Lcom/google/gson/JsonElement;

    const/4 v12, 0x4

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->isJsonPrimitive()Z

    move-result v12

    move v5, v12

    if-eqz v5, :cond_6c

    const/4 v12, 0x1

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v12

    move v3, v12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object v3, v12

    invoke-virtual {v6, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6d

    :cond_a5
    const/4 v12, 0x7

    new-instance v2, Ljava/util/HashMap;

    const/4 v12, 0x7

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v12, "added_tokens"

    move-object v3, v12

    invoke-virtual {p0, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v12

    move-object p0, v12

    if-eqz p0, :cond_138

    const/4 v12, 0x4

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->isJsonArray()Z

    move-result v12

    move v3, v12

    if-eqz v3, :cond_138

    const/4 v12, 0x3

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_ca
    const/4 v12, 0x2

    :goto_cb
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    move v3, v12

    if-eqz v3, :cond_138

    const/4 v12, 0x4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v3, v12

    check-cast v3, Lcom/google/gson/JsonElement;

    const/4 v12, 0x7

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->isJsonObject()Z

    move-result v12

    move v4, v12

    if-eqz v4, :cond_ca

    const/4 v12, 0x5

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v12

    move-object v3, v12

    const-string v12, "id"

    move-object v4, v12

    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v12

    move-object v4, v12

    if-eqz v4, :cond_ca

    const/4 v12, 0x1

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->isJsonPrimitive()Z

    move-result v12

    move v5, v12

    if-eqz v5, :cond_fc

    const/4 v12, 0x1

    goto :goto_fe

    :cond_fc
    const/4 v12, 0x5

    move-object v4, v1

    :goto_fe
    if-eqz v4, :cond_ca

    const/4 v12, 0x3

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v4

    const-string v12, "content"

    move-object v5, v12

    invoke-virtual {v3, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v12

    move-object v3, v12

    if-eqz v3, :cond_ca

    const/4 v12, 0x5

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->isJsonPrimitive()Z

    move-result v12

    move v5, v12

    if-eqz v5, :cond_119

    const/4 v12, 0x7

    goto :goto_11b

    :cond_119
    const/4 v12, 0x5

    move-object v3, v1

    :goto_11b
    if-eqz v3, :cond_ca

    const/4 v12, 0x4

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v12

    move-object v3, v12

    if-nez v3, :cond_126

    goto :goto_cb

    :cond_126
    const/4 v12, 0x5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object v5, v12

    invoke-virtual {v6, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object v4, v12

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_cb

    :cond_138
    const/4 v12, 0x1

    const-string v12, "<s>"

    move-object p0, v12

    invoke-virtual {v0, p0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v12

    move-object v3, v12

    const/4 v12, 0x0

    move v4, v12

    if-eqz v3, :cond_15b

    const/4 v12, 0x6

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->isJsonPrimitive()Z

    move-result v12

    move v5, v12

    if-eqz v5, :cond_14f

    const/4 v12, 0x5

    goto :goto_151

    :cond_14f
    const/4 v12, 0x6

    move-object v3, v1

    :goto_151
    if-eqz v3, :cond_15b

    const/4 v12, 0x4

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v12

    move p0, v12

    :goto_159
    move v3, p0

    goto :goto_16f

    :cond_15b
    const/4 v12, 0x5

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object p0, v12

    check-cast p0, Ljava/lang/Integer;

    const/4 v12, 0x1

    if-eqz p0, :cond_16d

    const/4 v12, 0x5

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    move p0, v12

    goto :goto_159

    :cond_16d
    const/4 v12, 0x7

    move v3, v4

    :goto_16f
    const-string v12, "</s>"

    move-object p0, v12

    invoke-virtual {v0, p0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v5

    if-eqz v5, :cond_18d

    const/4 v12, 0x5

    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->isJsonPrimitive()Z

    move-result v12

    move v7, v12

    if-eqz v7, :cond_182

    const/4 v12, 0x1

    goto :goto_184

    :cond_182
    const/4 v12, 0x7

    move-object v5, v1

    :goto_184
    if-eqz v5, :cond_18d

    const/4 v12, 0x3

    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v12

    move p0, v12

    goto :goto_1a2

    :cond_18d
    const/4 v12, 0x6

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object p0, v12

    check-cast p0, Ljava/lang/Integer;

    const/4 v12, 0x1

    if-eqz p0, :cond_19f

    const/4 v12, 0x5

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    move p0, v12

    goto :goto_1a2

    :cond_19f
    const/4 v12, 0x6

    const/4 v12, 0x2

    move p0, v12

    :goto_1a2
    const-string v12, "<pad>"

    move-object v5, v12

    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v12

    move-object v0, v12

    const/4 v12, 0x1

    move v7, v12

    if-eqz v0, :cond_1c3

    const/4 v12, 0x2

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->isJsonPrimitive()Z

    move-result v12

    move v8, v12

    if-eqz v8, :cond_1b8

    const/4 v12, 0x6

    move-object v1, v0

    :cond_1b8
    const/4 v12, 0x3

    if-eqz v1, :cond_1c3

    const/4 v12, 0x2

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v12

    move v0, v12

    :goto_1c1
    move v5, v0

    goto :goto_1d5

    :cond_1c3
    const/4 v12, 0x5

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Ljava/lang/Integer;

    const/4 v12, 0x7

    if-eqz v0, :cond_1d3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1c1

    :cond_1d3
    const/4 v12, 0x3

    move v5, v7

    :goto_1d5
    new-instance v2, Lo0oo0OoO/oOOo0000;

    const/4 v12, 0x7

    move v0, v7

    new-instance v7, Ljava/util/HashMap;

    const/4 v12, 0x1

    const/16 v12, 0x100

    move v1, v12

    invoke-direct {v7, v1}, Ljava/util/HashMap;-><init>(I)V

    const/4 v12, 0x3

    new-array v8, v1, [Z

    const/4 v12, 0x1

    move v9, v4

    :goto_1e7
    if-ge v9, v1, :cond_227

    const/4 v12, 0x3

    const/16 v10, 0x21

    if-gt v10, v9, :cond_1f6

    const/4 v12, 0x2

    const/16 v12, 0x7f

    move v10, v12

    if-ge v9, v10, :cond_1f6

    const/4 v12, 0x1

    goto :goto_20e

    :cond_1f6
    const/4 v12, 0x3

    const/16 v12, 0xa1

    move v10, v12

    if-gt v10, v9, :cond_204

    const/4 v12, 0x6

    const/16 v12, 0xad

    move v10, v12

    if-ge v9, v10, :cond_204

    const/4 v12, 0x4

    goto :goto_20e

    :cond_204
    const/4 v12, 0x4

    const/16 v12, 0xae

    move v10, v12

    if-gt v10, v9, :cond_222

    const/4 v12, 0x5

    if-ge v9, v1, :cond_222

    const/4 v12, 0x6

    :goto_20e
    int-to-char v10, v9

    const/4 v12, 0x6

    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    move-object v10, v12

    int-to-byte v11, v9

    const/4 v12, 0x2

    invoke-static {v11}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v12

    move-object v11, v12

    invoke-virtual {v7, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aput-boolean v0, v8, v9

    const/4 v12, 0x4

    :cond_222
    const/4 v12, 0x4

    add-int/lit8 v9, v9, 0x1

    const/4 v12, 0x4

    goto :goto_1e7

    :cond_227
    const/4 v12, 0x2

    move v0, v4

    :goto_229
    if-ge v4, v1, :cond_24e

    const/4 v12, 0x3

    aget-boolean v9, v8, v4

    const/4 v12, 0x3

    if-nez v9, :cond_249

    const/4 v12, 0x5

    add-int/lit16 v9, v0, 0x100

    const/4 v12, 0x4

    int-to-char v9, v9

    const/4 v12, 0x5

    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    move-object v9, v12

    int-to-byte v10, v4

    const/4 v12, 0x5

    invoke-static {v10}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v12

    move-object v10, v12

    invoke-virtual {v7, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    const/4 v12, 0x6

    :cond_249
    const/4 v12, 0x7

    add-int/lit8 v4, v4, 0x1

    const/4 v12, 0x6

    goto :goto_229

    :cond_24e
    const/4 v12, 0x5

    move v4, p0

    invoke-direct/range {v2 .. v7}, Lo0oo0OoO/oOOo0000;-><init>(IIILjava/util/HashMap;Ljava/util/HashMap;)V

    const/4 v12, 0x2

    return-object v2

    :cond_255
    const/4 v12, 0x3

    const-string v12, "Invalid tokenizer.json: missing model.vocab"

    move-object p0, v12

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v12, 0x6

    :goto_25d
    const/4 v12, 0x0

    move p0, v12

    return-object p0

    :cond_260
    const/4 v12, 0x3

    const-string p0, "Invalid tokenizer.json: missing model"

    const/4 v12, 0x4

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v12, 0x2

    goto :goto_25d

    :cond_269
    const/4 v12, 0x7

    const-string v12, "Invalid tokenizer.json: root is not a JSON object"

    move-object p0, v12

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v12, 0x6

    goto :goto_25d

    :catchall_272
    move-exception v0

    move-object v1, v0

    :try_start_274
    throw v1
    :try_end_275
    .catchall {:try_start_274 .. :try_end_275} :catchall_275

    :catchall_275
    move-exception v0

    invoke-static {p0, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v12, 0x5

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
.end method

.method public static final OooOOOO(LOoooO0O/o000Oo0;Z)Z
    .registers 8

    iget-object v0, p0, LOoooO0O/o000Oo0;->OooO0Oo:LOooo0oo/o00Oo00;

    const/4 v5, 0x7

    if-eqz v0, :cond_5a

    const/4 v5, 0x4

    invoke-virtual {v0}, LOooo0oo/o00Oo00;->OooO0OO()Lo000000O/Oooo0;

    move-result-object v5

    move-object v0, v5

    if-eqz v0, :cond_5a

    const/4 v5, 0x5

    invoke-static {v0}, LoOOo0Oo0/o00O0000;->OoooOo0(Lo000000O/Oooo0;)Lo00Ooo/OooO;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {p0, p1}, LOoooO0O/o000Oo0;->OooOO0(Z)J

    move-result-wide p0

    iget v1, v0, Lo00Ooo/OooO;->OooO00o:F

    const/4 v5, 0x7

    iget v2, v0, Lo00Ooo/OooO;->OooO0OO:F

    const/4 v5, 0x3

    const/16 v5, 0x20

    move v3, v5

    shr-long v3, p0, v3

    const/4 v5, 0x6

    long-to-int v3, v3

    const/4 v5, 0x2

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    move v3, v5

    cmpg-float v1, v1, v3

    const/4 v5, 0x5

    if-gtz v1, :cond_5a

    const/4 v5, 0x6

    cmpg-float v1, v3, v2

    const/4 v5, 0x1

    if-gtz v1, :cond_5a

    const/4 v5, 0x3

    iget v1, v0, Lo00Ooo/OooO;->OooO0O0:F

    const/4 v5, 0x3

    iget v0, v0, Lo00Ooo/OooO;->OooO0Oo:F

    const/4 v5, 0x7

    const-wide v2, 0xffffffffL

    const/4 v5, 0x1

    and-long/2addr p0, v2

    const/4 v5, 0x1

    long-to-int p0, p0

    const/4 v5, 0x7

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    move p0, v5

    cmpg-float p1, v1, p0

    const/4 v5, 0x4

    if-gtz p1, :cond_5a

    const/4 v5, 0x5

    cmpg-float p0, p0, v0

    const/4 v5, 0x5

    if-gtz p0, :cond_5a

    const/4 v5, 0x4

    const/4 v5, 0x1

    move p0, v5

    return p0

    :cond_5a
    const/4 v5, 0x4

    const/4 v5, 0x0

    move p0, v5

    return p0

    nop

    nop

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

.method public static final OooOOOo(ILjava/lang/String;)Z
    .registers 6

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    move p0, v0

    const/16 p1, 0x41

    const/4 v2, 0x7

    if-gt p1, p0, :cond_14

    const/4 v3, 0x6

    const/16 v0, 0x5b

    move p1, v0

    if-ge p0, p1, :cond_14

    const/4 v2, 0x4

    const/4 v0, 0x1

    move p0, v0

    return p0

    :cond_14
    const/4 v2, 0x5

    const/4 v0, 0x0

    move p0, v0

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOOo(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    if-eqz v0, :cond_5

    const/4 v2, 0x7

    return-void

    :cond_5
    const/4 v3, 0x5

    const-string v2, " may not be null"

    move-object v0, v2

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v2, 0x7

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
.end method

.method public static OooOOo0(I)I
    .registers 4

    sget-object v0, Lcom/orion/notein/domain/models/folder/FolderCoverColors;->INSTANCE:Lcom/orion/notein/domain/models/folder/FolderCoverColors;

    const/4 v2, 0x2

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/folder/FolderCoverColors;->getCOLOR_01()I

    move-result v2

    move v1, v2

    if-ne p0, v1, :cond_d

    const/4 v2, 0x7

    goto/16 :goto_10f

    :cond_d
    const/4 v2, 0x7

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/folder/FolderCoverColors;->getCOLOR_02()I

    move-result v2

    move v1, v2

    if-ne p0, v1, :cond_1b

    const/4 v2, 0x2

    const p0, 0x7f14061e

    const/4 v2, 0x3

    return p0

    :cond_1b
    const/4 v2, 0x6

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/folder/FolderCoverColors;->getCOLOR_03()I

    move-result v2

    move v1, v2

    if-ne p0, v1, :cond_29

    const/4 v2, 0x3

    const p0, 0x7f14060b

    const/4 v2, 0x3

    return p0

    :cond_29
    const/4 v2, 0x2

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/folder/FolderCoverColors;->getCOLOR_04()I

    move-result v2

    move v1, v2

    if-ne p0, v1, :cond_37

    const/4 v2, 0x1

    const p0, 0x7f14061b

    const/4 v2, 0x2

    return p0

    :cond_37
    const/4 v2, 0x3

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/folder/FolderCoverColors;->getCOLOR_05()I

    move-result v2

    move v1, v2

    if-ne p0, v1, :cond_45

    const/4 v2, 0x4

    const p0, 0x7f14060e

    const/4 v2, 0x5

    return p0

    :cond_45
    const/4 v2, 0x7

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/folder/FolderCoverColors;->getCOLOR_06()I

    move-result v2

    move v1, v2

    if-ne p0, v1, :cond_53

    const/4 v2, 0x2

    const p0, 0x7f14061f

    const/4 v2, 0x6

    return p0

    :cond_53
    const/4 v2, 0x7

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/folder/FolderCoverColors;->getCOLOR_07()I

    move-result v2

    move v1, v2

    if-ne p0, v1, :cond_61

    const/4 v2, 0x2

    const p0, 0x7f14061d

    const/4 v2, 0x4

    return p0

    :cond_61
    invoke-virtual {v0}, Lcom/orion/notein/domain/models/folder/FolderCoverColors;->getCOLOR_08()I

    move-result v2

    move v1, v2

    if-ne p0, v1, :cond_6d

    const/4 v2, 0x7

    const p0, 0x7f14061a

    return p0

    :cond_6d
    invoke-virtual {v0}, Lcom/orion/notein/domain/models/folder/FolderCoverColors;->getCOLOR_09()I

    move-result v2

    move v1, v2

    if-ne p0, v1, :cond_7a

    const/4 v2, 0x5

    const p0, 0x7f14061c

    const/4 v2, 0x4

    return p0

    :cond_7a
    const/4 v2, 0x4

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/folder/FolderCoverColors;->getIOS_RED()I

    move-result v2

    move v1, v2

    if-ne p0, v1, :cond_87

    const p0, 0x7f140618

    const/4 v2, 0x7

    return p0

    :cond_87
    invoke-virtual {v0}, Lcom/orion/notein/domain/models/folder/FolderCoverColors;->getIOS_ORANGE()I

    move-result v2

    move v1, v2

    if-ne p0, v1, :cond_94

    const/4 v2, 0x6

    const p0, 0x7f140615

    const/4 v2, 0x6

    return p0

    :cond_94
    const/4 v2, 0x2

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/folder/FolderCoverColors;->getIOS_YELLOW()I

    move-result v2

    move v1, v2

    if-ne p0, v1, :cond_a1

    const/4 v2, 0x6

    const p0, 0x7f140619

    return p0

    :cond_a1
    const/4 v2, 0x2

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/folder/FolderCoverColors;->getIOS_GREEN()I

    move-result v2

    move v1, v2

    if-ne p0, v1, :cond_af

    const/4 v2, 0x3

    const p0, 0x7f140612

    const/4 v2, 0x2

    return p0

    :cond_af
    const/4 v2, 0x4

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/folder/FolderCoverColors;->getIOS_MINT()I

    move-result v2

    move v1, v2

    if-ne p0, v1, :cond_bd

    const/4 v2, 0x3

    const p0, 0x7f140614

    const/4 v2, 0x1

    return p0

    :cond_bd
    const/4 v2, 0x1

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/folder/FolderCoverColors;->getIOS_CYAN()I

    move-result v2

    move v1, v2

    if-ne p0, v1, :cond_cb

    const/4 v2, 0x2

    const p0, 0x7f140611

    const/4 v2, 0x6

    return p0

    :cond_cb
    const/4 v2, 0x2

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/folder/FolderCoverColors;->getIOS_BLUE()I

    move-result v1

    if-ne p0, v1, :cond_d7

    const p0, 0x7f14060f

    const/4 v2, 0x5

    return p0

    :cond_d7
    const/4 v2, 0x5

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/folder/FolderCoverColors;->getIOS_INDIGO()I

    move-result v2

    move v1, v2

    if-ne p0, v1, :cond_e4

    const p0, 0x7f140613

    const/4 v2, 0x3

    return p0

    :cond_e4
    const/4 v2, 0x4

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/folder/FolderCoverColors;->getIOS_PURPLE()I

    move-result v2

    move v1, v2

    if-ne p0, v1, :cond_f2

    const/4 v2, 0x2

    const p0, 0x7f140617

    const/4 v2, 0x4

    return p0

    :cond_f2
    const/4 v2, 0x1

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/folder/FolderCoverColors;->getIOS_PINK()I

    move-result v2

    move v1, v2

    if-ne p0, v1, :cond_100

    const/4 v2, 0x3

    const p0, 0x7f140616

    const/4 v2, 0x1

    return p0

    :cond_100
    const/4 v2, 0x4

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/folder/FolderCoverColors;->getIOS_BROWN()I

    move-result v2

    move v0, v2

    if-ne p0, v0, :cond_10e

    const/4 v2, 0x7

    const p0, 0x7f140610

    const/4 v2, 0x4

    return p0

    :cond_10e
    const/4 v2, 0x6

    :goto_10f
    const p0, 0x7f14060d

    const/4 v2, 0x7

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooOOoo(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .registers 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ".preferences_pb"

    move-object v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LoOoOoOoo/y0;->OooOO0(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    move-object p0, v1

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
.end method

.method public static OooOo(LoOooo0O0/o0000O;LoOooo0O0/o0000OO0;LoOOOOoOO/OooO0o;)Z
    .registers 8

    instance-of v0, p0, Ljava/util/concurrent/Callable;

    const/4 v4, 0x1

    if-eqz v0, :cond_6f

    const/4 v4, 0x6

    const/4 v0, 0x1

    const/4 v2, 0x6

    :try_start_8
    const/4 v4, 0x3

    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    move-object p0, v1
    :try_end_10
    .catchall {:try_start_8 .. :try_end_10} :catchall_65

    if-nez p0, :cond_18

    const/4 v2, 0x3

    invoke-static {p1}, LoOOOo0o0/OooOOO0;->OooO00o(LoOooo0O0/o0000OO0;)V

    const/4 v3, 0x6

    return v0

    :cond_18
    const/4 v3, 0x4

    :try_start_19
    invoke-interface {p2, p0}, LoOOOOoOO/OooO0o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p0, v1

    const-string v1, "The mapper returned a null Publisher"

    move-object p2, v1

    invoke-static {p0, p2}, LoOOOOoo/x3;->OooO00o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x7

    check-cast p0, LoOooo0O0/o0000O;
    :try_end_27
    .catchall {:try_start_19 .. :try_end_27} :catchall_5b

    instance-of p2, p0, Ljava/util/concurrent/Callable;

    const/4 v3, 0x1

    if-eqz p2, :cond_55

    const/4 v2, 0x2

    :try_start_2d
    const/4 v2, 0x5

    check-cast p0, Ljava/util/concurrent/Callable;

    const/4 v2, 0x7

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    move-object p0, v1
    :try_end_36
    .catchall {:try_start_2d .. :try_end_36} :catchall_4b

    if-nez p0, :cond_3e

    const/4 v4, 0x3

    invoke-static {p1}, LoOOOo0o0/OooOOO0;->OooO00o(LoOooo0O0/o0000OO0;)V

    const/4 v2, 0x2

    return v0

    :cond_3e
    const/4 v4, 0x3

    new-instance p2, LoOOOo0o0/OooOOO;

    const/4 v4, 0x5

    invoke-direct {p2, p0, p1}, LoOOOo0o0/OooOOO;-><init>(Ljava/lang/Object;LoOooo0O0/o0000OO0;)V

    const/4 v4, 0x2

    invoke-interface {p1, p2}, LoOooo0O0/o0000OO0;->OooO0o0(LoOooo0O0/o000;)V

    const/4 v2, 0x3

    return v0

    :catchall_4b
    move-exception p0

    invoke-static {p0}, LoOoOoOoo/y0;->OooOoO(Ljava/lang/Throwable;)V

    const/4 v2, 0x1

    invoke-static {p0, p1}, LoOOOo0o0/OooOOO0;->OooO0OO(Ljava/lang/Throwable;LoOooo0O0/o0000OO0;)V

    const/4 v4, 0x6

    return v0

    :cond_55
    const/4 v2, 0x6

    invoke-interface {p0, p1}, LoOooo0O0/o0000O;->OooO00o(LoOooo0O0/o0000OO0;)V

    const/4 v3, 0x3

    return v0

    :catchall_5b
    move-exception p0

    invoke-static {p0}, LoOoOoOoo/y0;->OooOoO(Ljava/lang/Throwable;)V

    const/4 v2, 0x4

    invoke-static {p0, p1}, LoOOOo0o0/OooOOO0;->OooO0OO(Ljava/lang/Throwable;LoOooo0O0/o0000OO0;)V

    const/4 v3, 0x2

    return v0

    :catchall_65
    move-exception p0

    invoke-static {p0}, LoOoOoOoo/y0;->OooOoO(Ljava/lang/Throwable;)V

    const/4 v3, 0x2

    invoke-static {p0, p1}, LoOOOo0o0/OooOOO0;->OooO0OO(Ljava/lang/Throwable;LoOooo0O0/o0000OO0;)V

    const/4 v3, 0x7

    return v0

    :cond_6f
    const/4 v4, 0x2

    const/4 v1, 0x0

    move p0, v1

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOo0(Landroidx/fragment/app/o00O00O;Landroid/content/Context;Ljava/util/ArrayList;ZZI)V
    .registers 14

    const-string v7, "WhatsNewCard"

    move-object v0, v7

    invoke-virtual {p0, v0}, Landroidx/fragment/app/o00O00O;->Oooo000(Ljava/lang/String;)Landroidx/fragment/app/o0000Ooo;

    move-result-object v7

    move-object v1, v7

    if-eqz v1, :cond_c

    const/4 v7, 0x2

    return-void

    :cond_c
    const/4 v7, 0x1

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_16

    const/4 v7, 0x5

    return-void

    :cond_16
    const/4 v7, 0x4

    invoke-static {p1}, LoO0oooO/oOo000Oo;->OooO(Landroid/content/Context;)Z

    move-result v7

    move p1, v7

    const-string v7, "start_index"

    move-object v1, v7

    const-string v7, "review_nav"

    move-object v2, v7

    const-string v7, "mark_seen"

    move-object v3, v7

    const-string v7, "feature_ids"

    move-object v4, v7

    if-eqz p1, :cond_55

    const/4 v7, 0x3

    new-instance p1, Lcom/orion/notein/ui/whatsnew/WhatsNewSheetDialogFragment;

    const/4 v7, 0x6

    invoke-direct {p1}, Lcom/orion/notein/ui/whatsnew/WhatsNewSheetDialogFragment;-><init>()V

    const/4 v7, 0x1

    new-instance v5, Landroid/os/Bundle;

    const/4 v7, 0x3

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const/4 v7, 0x3

    new-instance v6, Ljava/util/ArrayList;

    const/4 v7, 0x5

    invoke-direct {v6, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v7, 0x4

    invoke-virtual {v5, v4, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/4 v7, 0x5

    invoke-virtual {v5, v3, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v7, 0x4

    invoke-virtual {v5, v2, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v7, 0x2

    invoke-virtual {v5, v1, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v7, 0x6

    invoke-virtual {p1, v5}, Landroidx/fragment/app/o0000Ooo;->setArguments(Landroid/os/Bundle;)V

    const/4 v7, 0x4

    goto :goto_7e

    :cond_55
    const/4 v7, 0x1

    new-instance p1, Lcom/orion/notein/ui/whatsnew/WhatsNewBottomSheetDialogFragment;

    const/4 v7, 0x2

    invoke-direct {p1}, Lcom/orion/notein/ui/whatsnew/WhatsNewBottomSheetDialogFragment;-><init>()V

    const/4 v7, 0x4

    new-instance v5, Landroid/os/Bundle;

    const/4 v7, 0x7

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const/4 v7, 0x3

    new-instance v6, Ljava/util/ArrayList;

    const/4 v7, 0x1

    invoke-direct {v6, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v4, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/4 v7, 0x6

    invoke-virtual {v5, v3, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v7, 0x4

    invoke-virtual {v5, v2, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v7, 0x1

    invoke-virtual {v5, v1, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v7, 0x1

    invoke-virtual {p1, v5}, Landroidx/fragment/app/o0000Ooo;->setArguments(Landroid/os/Bundle;)V

    const/4 v7, 0x7

    :goto_7e
    const/4 v7, 0x0

    move p2, v7

    iput-boolean p2, p1, Landroidx/fragment/app/DialogFragment;->OoooOOO:Z

    const/4 v7, 0x1

    const/4 v7, 0x1

    move p3, v7

    iput-boolean p3, p1, Landroidx/fragment/app/DialogFragment;->OoooOOo:Z

    const/4 v7, 0x4

    new-instance p4, Landroidx/fragment/app/OooO00o;

    const/4 v7, 0x2

    invoke-direct {p4, p0}, Landroidx/fragment/app/OooO00o;-><init>(Landroidx/fragment/app/o00O00O;)V

    const/4 v7, 0x5

    iput-boolean p3, p4, Landroidx/fragment/app/OooO00o;->OooOOo:Z

    const/4 v7, 0x6

    invoke-virtual {p4, p2, p1, v0, p3}, Landroidx/fragment/app/OooO00o;->OooOO0O(ILandroidx/fragment/app/o0000Ooo;Ljava/lang/String;I)V

    const/4 v7, 0x7

    invoke-virtual {p4}, Landroidx/fragment/app/OooO00o;->OooO()V

    const/4 v7, 0x6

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

.method public static final OooOo00(Ljava/util/ArrayList;)Z
    .registers 8

    move-object v4, p0

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    move v0, v6

    const/4 v6, 0x1

    move v1, v6

    if-eqz v0, :cond_c

    const/4 v6, 0x3

    goto :goto_2d

    :cond_c
    const/4 v6, 0x2

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    :cond_12
    const/4 v6, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_2c

    const/4 v6, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Ljava/lang/Number;

    const/4 v6, 0x1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    move v2, v6

    if-le v2, v1, :cond_12

    const/4 v6, 0x5

    goto :goto_6d

    :cond_2c
    const/4 v6, 0x2

    :goto_2d
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    move v0, v6

    const/4 v6, 0x0

    move v2, v6

    if-eqz v0, :cond_39

    const/4 v6, 0x5

    move v0, v2

    goto :goto_68

    :cond_39
    const/4 v6, 0x2

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v4, v6

    move v0, v2

    :cond_40
    const/4 v6, 0x4

    :goto_41
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_67

    const/4 v6, 0x2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    move v3, v6

    if-gt v3, v1, :cond_40

    const/4 v6, 0x3

    add-int/lit8 v0, v0, 0x1

    const/4 v6, 0x3

    if-ltz v0, :cond_5e

    const/4 v6, 0x7

    goto :goto_41

    :cond_5e
    const/4 v6, 0x1

    invoke-static {}, Lo00Oo0o/o0000O00;->Oooo0OO()V

    const/4 v6, 0x7

    const/4 v4, 0x0

    const/4 v6, 0x2

    throw v4

    nop

    :cond_67
    const/4 v6, 0x4

    :goto_68
    const/4 v6, 0x2

    move v4, v6

    if-lt v0, v4, :cond_6e

    const/4 v6, 0x6

    :goto_6d
    return v1

    :cond_6e
    const/4 v6, 0x7

    return v2

    nop

    nop

    nop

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

.method public static final OooOo0O(JJ)J
    .registers 10

    const/16 v5, 0x20

    move v0, v5

    shr-long v1, p0, v0

    const/4 v5, 0x3

    long-to-int v1, v1

    const/4 v5, 0x1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    move v1, v5

    shr-long v2, p2, v0

    const/4 v5, 0x2

    long-to-int v2, v2

    const/4 v5, 0x2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    move v2, v5

    mul-float/2addr v2, v1

    const/4 v5, 0x3

    const-wide v3, 0xffffffffL

    const/4 v5, 0x3

    and-long/2addr p0, v3

    long-to-int p0, p0

    const/4 v5, 0x3

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    move p0, v5

    and-long p1, p2, v3

    const/4 v5, 0x2

    long-to-int p1, p1

    const/4 v5, 0x2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    move p1, v5

    mul-float/2addr p1, p0

    const/4 v5, 0x5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move p0, v5

    int-to-long p2, p0

    const/4 v5, 0x5

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/4 v5, 0x1

    shl-long/2addr p2, v0

    const/4 v5, 0x2

    and-long/2addr p0, v3

    or-long/2addr p0, p2

    const/4 v5, 0x1

    return-wide p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooOo0o(Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    move-object v5, p0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    move v1, v8

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v7, 0x4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    move v1, v7

    const/4 v7, 0x0

    move v2, v7

    :goto_17
    if-ge v2, v1, :cond_37

    const/4 v7, 0x6

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move v3, v7

    const/16 v4, 0x41

    const/4 v8, 0x1

    if-gt v4, v3, :cond_30

    const/4 v7, 0x7

    const/16 v8, 0x5b

    move v4, v8

    if-ge v3, v4, :cond_30

    const/4 v8, 0x5

    invoke-static {v3}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v7

    move v3, v7

    :cond_30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x4

    goto :goto_17

    :cond_37
    const/4 v7, 0x6

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    return-object v5

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public abstract OooOOO(Lo0OO0O0/o0OO00O;FF)V
.end method

.method public abstract OooOoO0(Lcom/orion/notein/domain/models/page/Page;ILandroid/graphics/RectF;Lcom/shockwave/pdfium/PdfDocument;Lcom/shockwave/pdfium/PdfiumCore;Landroid/content/Context;I)Z
.end method
