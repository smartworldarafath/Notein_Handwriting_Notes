.class public Lcom/nimbusds/jose/crypto/impl/LegacyAESGCM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AUTH_TAG_BIT_LENGTH:I = 0x80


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
.end method

.method public static createAESCipher(Ljavax/crypto/SecretKey;Z)LoOoOOOOO/y;
    .registers 8

    move-object v3, p0

    new-instance v0, LoOoOOOOO/y;

    const/4 v5, 0x3

    invoke-direct {v0}, LoOoOOOOO/y;-><init>()V

    const/4 v5, 0x2

    new-instance v1, LoOO0O0O/o00Oo0;

    invoke-interface {v3}, Ljava/security/Key;->getEncoded()[B

    move-result-object v5

    move-object v3, v5

    const/4 v5, 0x1

    move v2, v5

    invoke-direct {v1, v3, v2}, LoOO0O0O/o00Oo0;-><init>([BI)V

    const/4 v5, 0x2

    invoke-virtual {v0, p1, v1}, LoOoOOOOO/y;->OooO00o(ZLoOO0O0O/o00Oo0;)V

    const/4 v5, 0x7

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
.end method

.method private static createAESGCMCipher(Ljavax/crypto/SecretKey;Z[B[B)LoOoOOOo/x7;
    .registers 25

    move/from16 v0, p1

    invoke-static/range {p0 .. p1}, Lcom/nimbusds/jose/crypto/impl/LegacyAESGCM;->createAESCipher(Ljavax/crypto/SecretKey;Z)LoOoOOOOO/y;

    move-result-object v1

    new-instance v2, LoOoOOOo/x7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LoO000Oo/OooO0o;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, LoO000Oo/OooO0o;-><init>(I)V

    iput-object v1, v2, LoOoOOOo/x7;->OooO00o:LoOoOOOOO/y;

    iput-object v3, v2, LoOoOOOo/x7;->OooO0O0:LoO000Oo/OooO0o;

    new-instance v4, LoOO0O0O/o00Oo0;

    invoke-interface/range {p0 .. p0}, Ljava/security/Key;->getEncoded()[B

    move-result-object v5

    const/4 v6, 0x4

    const/4 v6, 0x1

    invoke-direct {v4, v5, v6}, LoOO0O0O/o00Oo0;-><init>([BI)V

    invoke-static/range {p2 .. p2}, Lo0O00OO/OooO00o;->OooOO0O([B)[B

    move-result-object v5

    invoke-static/range {p3 .. p3}, Lo0O00OO/OooO00o;->OooOO0O([B)[B

    move-result-object v6

    iput-boolean v0, v2, LoOoOOOo/x7;->OooO0Oo:Z

    const/4 v7, 0x5

    const/4 v7, 0x0

    iput-object v7, v2, LoOoOOOo/x7;->OooOOO0:[B

    const/4 v8, 0x5

    const/4 v8, 0x1

    iput-boolean v8, v2, LoOoOOOo/x7;->OooO0o0:Z

    invoke-static {v5}, Lo0O00OO/OooO00o;->OooOO0O([B)[B

    move-result-object v5

    invoke-static {v6}, Lo0O00OO/OooO00o;->OooOO0O([B)[B

    move-result-object v6

    iput-object v6, v2, LoOoOOOo/x7;->OooO:[B

    const/16 v6, 0x7fe

    const/16 v6, 0x10

    iput v6, v2, LoOoOOOo/x7;->OooO0o:I

    if-eqz v0, :cond_4a

    move v10, v6

    goto :goto_4e

    :cond_4a
    const/16 v10, 0x1d64

    const/16 v10, 0x20

    :goto_4e
    new-array v10, v10, [B

    iput-object v10, v2, LoOoOOOo/x7;->OooOO0o:[B

    if-eqz v5, :cond_1f0

    array-length v10, v5

    if-lt v10, v8, :cond_1f0

    if-eqz v0, :cond_78

    iget-object v0, v2, LoOoOOOo/x7;->OooO0oo:[B

    if-eqz v0, :cond_78

    invoke-static {v0, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_78

    iget-object v0, v2, LoOoOOOo/x7;->OooO0oO:[B

    if-eqz v0, :cond_78

    iget-object v10, v4, LoOO0O0O/o00Oo0;->OooO0O0:[B

    invoke-static {v0, v10}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_70

    goto :goto_78

    :cond_70
    const-string v0, "cannot reuse nonce for GCM encryption"

    :goto_72
    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v0, 0x0

    return-object v0

    :cond_78
    :goto_78
    iput-object v5, v2, LoOoOOOo/x7;->OooO0oo:[B

    iget-object v0, v4, LoOO0O0O/o00Oo0;->OooO0O0:[B

    iput-object v0, v2, LoOoOOOo/x7;->OooO0oO:[B

    invoke-virtual {v1, v8, v4}, LoOoOOOOO/y;->OooO00o(ZLoOO0O0O/o00Oo0;)V

    new-array v0, v6, [B

    iput-object v0, v2, LoOoOOOo/x7;->OooOO0:[B

    invoke-virtual {v1, v0, v0}, LoOoOOOOO/y;->OooO0O0([B[B)V

    iget-object v0, v2, LoOoOOOo/x7;->OooOO0:[B

    iget-object v1, v3, LoO000Oo/OooO0o;->Oooo0o0:Ljava/lang/Object;

    check-cast v1, [[J

    const/4 v4, 0x4

    const/4 v4, 0x2

    const/16 v5, 0x4bc4

    const/16 v5, 0x8

    const/4 v10, 0x4

    const/4 v10, 0x0

    const/16 v11, 0x100

    if-nez v1, :cond_ab

    new-array v1, v4, [I

    aput v4, v1, v8

    aput v11, v1, v10

    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v12, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[J

    iput-object v1, v3, LoO000Oo/OooO0o;->Oooo0o0:Ljava/lang/Object;

    goto :goto_cb

    :cond_ab
    iget-object v1, v3, LoO000Oo/OooO0o;->Oooo0OO:Ljava/lang/Object;

    check-cast v1, [B

    move v12, v10

    move v13, v12

    :goto_b1
    if-ge v12, v6, :cond_bc

    aget-byte v14, v1, v12

    aget-byte v15, v0, v12

    xor-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_b1

    :cond_bc
    ushr-int/lit8 v1, v13, 0x1

    and-int/lit8 v12, v13, 0x1

    or-int/2addr v1, v12

    sub-int/2addr v1, v8

    shr-int/lit8 v1, v1, 0x1f

    int-to-byte v1, v1

    if-eqz v1, :cond_cb

    move/from16 p0, v8

    goto/16 :goto_17d

    :cond_cb
    :goto_cb
    new-array v1, v6, [B

    iput-object v1, v3, LoO000Oo/OooO0o;->Oooo0OO:Ljava/lang/Object;

    move v12, v10

    :goto_d0
    if-ge v12, v6, :cond_d9

    aget-byte v13, v0, v12

    aput-byte v13, v1, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_d0

    :cond_d9
    iget-object v0, v3, LoO000Oo/OooO0o;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, [B

    iget-object v1, v3, LoO000Oo/OooO0o;->Oooo0o0:Ljava/lang/Object;

    check-cast v1, [[J

    aget-object v1, v1, v8

    move v12, v10

    move v13, v12

    :goto_e5
    if-ge v12, v4, :cond_10d

    invoke-static {v13, v0}, Lo0O0o/OooO00o;->OooO0o(I[B)I

    move-result v14

    add-int/lit8 v15, v13, 0x4

    invoke-static {v15, v0}, Lo0O0o/OooO00o;->OooO0o(I[B)I

    move-result v15

    move/from16 p0, v8

    const/16 p2, 0x21e7

    const/16 p2, 0x20

    int-to-long v8, v14

    const-wide v16, 0xffffffffL

    and-long v8, v8, v16

    shl-long v8, v8, p2

    int-to-long v14, v15

    and-long v14, v14, v16

    or-long/2addr v8, v14

    aput-wide v8, v1, v12

    add-int/2addr v13, v5

    add-int/lit8 v12, v12, 0x1

    move/from16 v8, p0

    goto :goto_e5

    :cond_10d
    move/from16 p0, v8

    iget-object v0, v3, LoO000Oo/OooO0o;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, [[J

    aget-object v0, v0, p0

    aget-wide v8, v0, v10

    aget-wide v12, v0, p0

    const/16 v1, 0x39

    shl-long v14, v12, v1

    const/16 v16, 0x7da6

    const/16 v16, 0x7

    ushr-long v17, v8, v16

    xor-long v17, v17, v14

    ushr-long v19, v14, p0

    xor-long v17, v17, v19

    ushr-long v19, v14, v4

    xor-long v17, v17, v19

    ushr-long v14, v14, v16

    xor-long v14, v17, v14

    aput-wide v14, v0, v10

    ushr-long v12, v12, v16

    shl-long/2addr v8, v1

    or-long/2addr v8, v12

    aput-wide v8, v0, p0

    :goto_139
    if-ge v4, v11, :cond_17d

    iget-object v0, v3, LoO000Oo/OooO0o;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, [[J

    shr-int/lit8 v1, v4, 0x1

    aget-object v1, v0, v1

    aget-object v8, v0, v4

    aget-wide v12, v1, v10

    aget-wide v14, v1, p0

    const/16 v1, 0x7c9d

    const/16 v1, 0x3f

    move-wide/from16 p2, v12

    shr-long v11, p2, v1

    const-wide/high16 v16, -0x1f00000000000000L    # -1.757388200993436E159

    and-long v16, v11, v16

    xor-long v16, p2, v16

    shl-long v16, v16, p0

    ushr-long v18, v14, v1

    or-long v16, v16, v18

    aput-wide v16, v8, v10

    shl-long v13, v14, p0

    neg-long v11, v11

    or-long/2addr v11, v13

    aput-wide v11, v8, p0

    aget-object v1, v0, p0

    add-int/lit8 v8, v4, 0x1

    aget-object v0, v0, v8

    aget-wide v8, v1, v10

    xor-long v8, v16, v8

    aput-wide v8, v0, v10

    aget-wide v8, v1, p0

    xor-long/2addr v8, v11

    aput-wide v8, v0, p0

    add-int/lit8 v4, v4, 0x2

    const/16 v11, 0xfbc

    const/16 v11, 0x100

    goto :goto_139

    :cond_17d
    :goto_17d
    iput-object v7, v2, LoOoOOOo/x7;->OooO0OO:Lo0oOoOOo/oo00;

    new-array v0, v6, [B

    iput-object v0, v2, LoOoOOOo/x7;->OooOO0O:[B

    iget-object v1, v2, LoOoOOOo/x7;->OooO0oo:[B

    array-length v3, v1

    const/16 v4, 0x767b

    const/16 v4, 0xc

    if-ne v3, v4, :cond_199

    array-length v3, v1

    invoke-static {v1, v10, v0, v10, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, v2, LoOoOOOo/x7;->OooOO0O:[B

    const/16 v1, 0x1b80

    const/16 v1, 0xf

    aput-byte p0, v0, v1

    goto :goto_1bf

    :cond_199
    array-length v3, v1

    move v4, v10

    :goto_19b
    if-ge v4, v3, :cond_1a9

    sub-int v7, v3, v4

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-virtual {v2, v4, v0, v1, v7}, LoOoOOOo/x7;->OooO0OO(I[B[BI)V

    add-int/lit8 v4, v4, 0x10

    goto :goto_19b

    :cond_1a9
    new-array v0, v6, [B

    iget-object v1, v2, LoOoOOOo/x7;->OooO0oo:[B

    array-length v1, v1

    int-to-long v3, v1

    const-wide/16 v7, 0x8

    mul-long/2addr v3, v7

    invoke-static {v3, v4, v0, v5}, Lo0O0o/OooO00o;->OooOoo(J[BI)V

    iget-object v1, v2, LoOoOOOo/x7;->OooOO0O:[B

    invoke-static {v1, v0}, Landroid/support/v4/media/session/OooO00o;->OooooOo([B[B)V

    iget-object v0, v2, LoOoOOOo/x7;->OooO0O0:LoO000Oo/OooO0o;

    invoke-virtual {v0, v1}, LoO000Oo/OooO0o;->OooO([B)V

    :goto_1bf
    new-array v0, v6, [B

    iput-object v0, v2, LoOoOOOo/x7;->OooOOO:[B

    new-array v0, v6, [B

    iput-object v0, v2, LoOoOOOo/x7;->OooOOOO:[B

    new-array v0, v6, [B

    iput-object v0, v2, LoOoOOOo/x7;->OooOOOo:[B

    new-array v0, v6, [B

    iput-object v0, v2, LoOoOOOo/x7;->OooOo0:[B

    iput v10, v2, LoOoOOOo/x7;->OooOo0O:I

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LoOoOOOo/x7;->OooOo0o:J

    iput-wide v0, v2, LoOoOOOo/x7;->OooOo:J

    iget-object v3, v2, LoOoOOOo/x7;->OooOO0O:[B

    invoke-static {v3}, Lo0O00OO/OooO00o;->OooOO0O([B)[B

    move-result-object v3

    iput-object v3, v2, LoOoOOOo/x7;->OooOOo0:[B

    const/4 v3, 0x0

    const/4 v3, -0x2

    iput v3, v2, LoOoOOOo/x7;->OooOOo:I

    iput v10, v2, LoOoOOOo/x7;->OooOOoo:I

    iput-wide v0, v2, LoOoOOOo/x7;->OooOo00:J

    iget-object v0, v2, LoOoOOOo/x7;->OooO:[B

    if-eqz v0, :cond_1ef

    array-length v1, v0

    invoke-virtual {v2, v1, v0}, LoOoOOOo/x7;->OooO0o(I[B)V

    :cond_1ef
    return-object v2

    :cond_1f0
    const-string v0, "IV must be at least 1 byte"

    goto/16 :goto_72

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static decrypt(Ljavax/crypto/SecretKey;[B[B[B[B)[B
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/JOSEException;
        }
    .end annotation

    const/4 v2, 0x0

    move v0, v2

    invoke-static {p0, v0, p1, p3}, Lcom/nimbusds/jose/crypto/impl/LegacyAESGCM;->createAESGCMCipher(Ljavax/crypto/SecretKey;Z[B[B)LoOoOOOo/x7;

    move-result-object v2

    move-object p0, v2

    array-length p1, p2

    const/4 v3, 0x3

    array-length p3, p4

    add-int/2addr p1, p3

    const/4 v3, 0x3

    new-array p3, p1, [B

    array-length v1, p2

    const/4 v3, 0x4

    invoke-static {p2, v0, p3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v4, 0x2

    array-length p2, p2

    const/4 v4, 0x4

    array-length v1, p4

    const/4 v3, 0x3

    invoke-static {p4, v0, p3, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v3, 0x5

    iget p2, p0, LoOoOOOo/x7;->OooOOoo:I

    const/4 v3, 0x5

    add-int/2addr p2, p1

    const/4 v3, 0x4

    iget-boolean p4, p0, LoOoOOOo/x7;->OooO0Oo:Z

    const/4 v4, 0x6

    iget v1, p0, LoOoOOOo/x7;->OooO0o:I

    const/4 v3, 0x5

    if-eqz p4, :cond_2d

    add-int v0, p2, v1

    const/4 v3, 0x5

    goto :goto_35

    :cond_2d
    if-ge p2, v1, :cond_31

    const/4 v3, 0x5

    goto :goto_35

    :cond_31
    const/4 v3, 0x7

    sub-int v0, p2, v1

    const/4 v4, 0x3

    :goto_35
    new-array p2, v0, [B

    const/4 v4, 0x6

    invoke-virtual {p0, p1, p3, p2}, LoOoOOOo/x7;->OooO0oo(I[B[B)I

    move-result v2

    move p1, v2

    :try_start_3d
    const/4 v3, 0x1

    invoke-virtual {p0, p2, p1}, LoOoOOOo/x7;->OooO0O0([BI)I
    :try_end_41
    .catch LoOoOOOO0/o0oO0Ooo; {:try_start_3d .. :try_end_41} :catch_42

    return-object p2

    :catch_42
    move-exception p0

    new-instance p1, Lcom/nimbusds/jose/JOSEException;

    const/4 v3, 0x4

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    move-object p2, v2

    new-instance p3, Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    const-string v2, "Couldn\'t validate GCM authentication tag: "

    move-object p4, v2

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x4

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object p2, v2

    invoke-direct {p1, p2, p0}, Lcom/nimbusds/jose/JOSEException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static encrypt(Ljavax/crypto/SecretKey;[B[B[B)Lcom/nimbusds/jose/crypto/impl/AuthenticatedCipherText;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/JOSEException;
        }
    .end annotation

    const/4 v2, 0x1

    move v0, v2

    invoke-static {p0, v0, p1, p3}, Lcom/nimbusds/jose/crypto/impl/LegacyAESGCM;->createAESGCMCipher(Ljavax/crypto/SecretKey;Z[B[B)LoOoOOOo/x7;

    move-result-object v2

    move-object p0, v2

    array-length p1, p2

    const/4 v3, 0x1

    iget p3, p0, LoOoOOOo/x7;->OooOOoo:I

    const/4 v4, 0x3

    add-int/2addr p1, p3

    const/4 v3, 0x1

    iget-boolean p3, p0, LoOoOOOo/x7;->OooO0Oo:Z

    const/4 v4, 0x2

    iget v0, p0, LoOoOOOo/x7;->OooO0o:I

    const/4 v4, 0x4

    const/4 v2, 0x0

    move v1, v2

    if-eqz p3, :cond_1c

    const/4 v5, 0x3

    add-int/2addr p1, v0

    const/4 v5, 0x5

    goto :goto_25

    :cond_1c
    const/4 v5, 0x7

    if-ge p1, v0, :cond_22

    const/4 v3, 0x4

    move p1, v1

    goto :goto_25

    :cond_22
    const/4 v3, 0x4

    sub-int/2addr p1, v0

    const/4 v4, 0x3

    :goto_25
    new-array p1, p1, [B

    const/4 v4, 0x5

    array-length p3, p2

    const/4 v3, 0x4

    invoke-virtual {p0, p3, p2, p1}, LoOoOOOo/x7;->OooO0oo(I[B[B)I

    move-result v2

    move p2, v2

    :try_start_2f
    const/4 v5, 0x3

    invoke-virtual {p0, p1, p2}, LoOoOOOo/x7;->OooO0O0([BI)I

    move-result v2

    move p0, v2
    :try_end_35
    .catch LoOoOOOO0/o0oO0Ooo; {:try_start_2f .. :try_end_35} :catch_51

    add-int/2addr p2, p0

    const/16 v2, 0x10

    move p0, v2

    sub-int/2addr p2, p0

    const/4 v3, 0x3

    new-array p3, p2, [B

    const/4 v3, 0x7

    new-array v0, p0, [B

    const/4 v4, 0x2

    invoke-static {p1, v1, p3, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v5, 0x3

    invoke-static {p1, p2, v0, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v3, 0x2

    new-instance p0, Lcom/nimbusds/jose/crypto/impl/AuthenticatedCipherText;

    const/4 v5, 0x2

    invoke-direct {p0, p3, v0}, Lcom/nimbusds/jose/crypto/impl/AuthenticatedCipherText;-><init>([B[B)V

    const/4 v3, 0x3

    return-object p0

    :catch_51
    move-exception p0

    new-instance p1, Lcom/nimbusds/jose/JOSEException;

    const/4 v3, 0x4

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    move-object p2, v2

    new-instance p3, Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    const-string v2, "Couldn\'t generate GCM authentication tag: "

    move-object v0, v2

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object p2, v2

    invoke-direct {p1, p2, p0}, Lcom/nimbusds/jose/JOSEException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method
