.class public final LoOoOoO00/o000OO00;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PrivateKey;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public Oooo0O0:LoOooo0Oo/oOO0OO;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    move-object v4, p0

    iget-object v0, v4, LoOoOoO00/o000OO00;->Oooo0O0:LoOooo0Oo/oOO0OO;

    const-string v6, "Obfuscation by YRF"

    instance-of v1, p1, LoOoOoO00/o000OO00;

    const/4 v6, 0x7

    const/4 v2, 0x0

    const/4 v6, 0x4

    if-nez v1, :cond_e

    const/4 v6, 0x6

    return v2

    :cond_e
    const/4 v6, 0x2

    check-cast p1, LoOoOoO00/o000OO00;

    const/4 v6, 0x2

    iget-object p1, p1, LoOoOoO00/o000OO00;->Oooo0O0:LoOooo0Oo/oOO0OO;

    iget v1, v0, LoOooo0Oo/oOO0OO;->Oooo:I

    iget v3, p1, LoOooo0Oo/oOO0OO;->Oooo:I

    const/4 v6, 0x3

    if-ne v1, v3, :cond_6b

    const/4 v7, 0x4

    iget v1, v0, LoOooo0Oo/oOO0OO;->OoooO00:I

    const/4 v7, 0x2

    iget v3, p1, LoOooo0Oo/oOO0OO;->OoooO00:I

    const/4 v6, 0x4

    if-ne v1, v3, :cond_6b

    iget-object v1, v0, LoOooo0Oo/oOO0OO;->OoooO0:LoOoOoOO/b8;

    const/4 v7, 0x4

    iget-object v3, p1, LoOooo0Oo/oOO0OO;->OoooO0:LoOoOoOO/b8;

    const/4 v7, 0x3

    invoke-virtual {v1, v3}, LoOoOoOO/b8;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_6b

    const/4 v7, 0x7

    iget-object v1, v0, LoOooo0Oo/oOO0OO;->OoooO0O:LoOoOoOO/e8;

    const/4 v6, 0x3

    iget-object v3, p1, LoOooo0Oo/oOO0OO;->OoooO0O:LoOoOoOO/e8;

    const/4 v7, 0x6

    invoke-virtual {v1, v3}, LoOoOoOO/e8;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_6b

    iget-object v1, v0, LoOooo0Oo/oOO0OO;->OoooO:LoOoOoOO/a8;

    const/4 v6, 0x5

    iget-object v3, p1, LoOooo0Oo/oOO0OO;->OoooO:LoOoOoOO/a8;

    const/4 v7, 0x5

    invoke-virtual {v1, v3}, LoOoOoOO/a8;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_6b

    const/4 v7, 0x6

    iget-object v1, v0, LoOooo0Oo/oOO0OO;->OoooOO0:LoOoOoOO/d8;

    const/4 v6, 0x7

    iget-object v3, p1, LoOooo0Oo/oOO0OO;->OoooOO0:LoOoOoOO/d8;

    const/4 v7, 0x3

    invoke-virtual {v1, v3}, LoOoOoOO/d8;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_6b

    const/4 v7, 0x6

    iget-object v0, v0, LoOooo0Oo/oOO0OO;->o000oOoO:LoOoOoOO/d8;

    iget-object p1, p1, LoOooo0Oo/oOO0OO;->o000oOoO:LoOoOoOO/d8;

    const/4 v6, 0x5

    invoke-virtual {v0, p1}, LoOoOoOO/d8;->equals(Ljava/lang/Object;)Z

    move-result v6

    move p1, v6

    if-eqz p1, :cond_6b

    const/4 v6, 0x5

    const/4 v7, 0x1

    move p1, v7

    return p1

    :cond_6b
    const/4 v6, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final getAlgorithm()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    const-string v3, "McEliece"

    move-object v0, v3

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
.end method

.method public final getEncoded()[B
    .registers 15

    move-object v11, p0

    new-instance v0, LoOoOo0O/o0OO;

    const/4 v13, 0x1

    iget-object v1, v11, LoOoOoO00/o000OO00;->Oooo0O0:LoOooo0Oo/oOO0OO;

    const/4 v13, 0x3

    iget v2, v1, LoOooo0Oo/oOO0OO;->Oooo:I

    const/4 v13, 0x1

    iget v3, v1, LoOooo0Oo/oOO0OO;->OoooO00:I

    const/4 v13, 0x1

    iget-object v4, v1, LoOooo0Oo/oOO0OO;->OoooO0:LoOoOoOO/b8;

    const/4 v13, 0x5

    iget-object v5, v1, LoOooo0Oo/oOO0OO;->OoooO0O:LoOoOoOO/e8;

    const/4 v13, 0x6

    iget-object v6, v1, LoOooo0Oo/oOO0OO;->OoooOO0:LoOoOoOO/d8;

    const/4 v13, 0x2

    iget-object v7, v1, LoOooo0Oo/oOO0OO;->o000oOoO:LoOoOoOO/d8;

    const/4 v13, 0x2

    iget-object v1, v1, LoOooo0Oo/oOO0OO;->OoooO:LoOoOoOO/a8;

    const/4 v13, 0x5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x4

    iput v2, v0, LoOoOo0O/o0OO;->Oooo0O0:I

    const/4 v13, 0x7

    iput v3, v0, LoOoOo0O/o0OO;->Oooo0OO:I

    const/4 v13, 0x2

    iget v2, v4, LoOoOoOO/b8;->OooO0O0:I

    const/4 v13, 0x3

    int-to-byte v3, v2

    ushr-int/lit8 v4, v2, 0x8

    const/4 v13, 0x7

    int-to-byte v4, v4

    const/4 v13, 0x3

    ushr-int/lit8 v8, v2, 0x10

    const/4 v13, 0x1

    int-to-byte v8, v8

    const/4 v13, 0x2

    ushr-int/lit8 v2, v2, 0x18

    const/4 v13, 0x2

    int-to-byte v2, v2

    const/4 v13, 0x2

    const/4 v13, 0x4

    move v9, v13

    new-array v9, v9, [B

    const/4 v13, 0x2

    const/4 v13, 0x0

    move v10, v13

    aput-byte v3, v9, v10

    const/4 v13, 0x5

    const/4 v13, 0x1

    move v3, v13

    aput-byte v4, v9, v3

    const/4 v13, 0x6

    const/4 v13, 0x2

    move v3, v13

    aput-byte v8, v9, v3

    const/4 v13, 0x7

    const/4 v13, 0x3

    move v3, v13

    aput-byte v2, v9, v3

    const/4 v13, 0x4

    iput-object v9, v0, LoOoOo0O/o0OO;->Oooo0o0:[B

    const/4 v13, 0x6

    invoke-virtual {v5}, LoOoOoOO/e8;->OooO0o0()[B

    move-result-object v13

    move-object v2, v13

    iput-object v2, v0, LoOoOo0O/o0OO;->Oooo0o:[B

    const/4 v13, 0x7

    invoke-virtual {v1}, LoOoOoOO/a8;->OooO00o()[B

    move-result-object v13

    move-object v1, v13

    iput-object v1, v0, LoOoOo0O/o0OO;->Oooo0oO:[B

    const/4 v13, 0x5

    invoke-virtual {v6}, LoOoOoOO/d8;->OooO00o()[B

    move-result-object v13

    move-object v1, v13

    iput-object v1, v0, LoOoOo0O/o0OO;->Oooo0oo:[B

    const/4 v13, 0x3

    invoke-virtual {v7}, LoOoOoOO/d8;->OooO00o()[B

    move-result-object v1

    iput-object v1, v0, LoOoOo0O/o0OO;->Oooo:[B

    const/4 v13, 0x7

    const/4 v13, 0x0

    move v1, v13

    :try_start_76
    const/4 v13, 0x4

    new-instance v2, LoOoOO0oo/oO00OOOo;

    const/4 v13, 0x1

    sget-object v3, LoOoOo0O/o0OOO0;->OooO0O0:LoOo0O00o/oo00o;

    const/4 v13, 0x2

    invoke-direct {v2, v3}, LoOoOO0oo/oO00OOOo;-><init>(LoOo0O00o/oo00o;)V

    const/4 v13, 0x4

    new-instance v3, LoOoOO0OO/oO0O0OoO;

    const/4 v13, 0x4

    invoke-direct {v3, v2, v0, v1, v1}, LoOoOO0OO/oO0O0OoO;-><init>(LoOoOO0oo/oO00OOOo;LoOo0O00o/oOO00O;LoOo0O00o/oo0oOO0;[B)V

    const/4 v13, 0x1

    invoke-virtual {v3}, LoOo0O00o/oOO00O;->getEncoded()[B

    move-result-object v13

    move-object v0, v13
    :try_end_8d
    .catch Ljava/io/IOException; {:try_start_76 .. :try_end_8d} :catch_8e

    return-object v0

    :catch_8e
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

    nop

    nop
.end method

.method public final getFormat()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    const-string v3, "PKCS#8"

    move-object v0, v3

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

.method public final hashCode()I
    .registers 8

    move-object v3, p0

    iget-object v0, v3, LoOoOoO00/o000OO00;->Oooo0O0:LoOooo0Oo/oOO0OO;

    const/4 v5, 0x2

    iget v1, v0, LoOooo0Oo/oOO0OO;->OoooO00:I

    const/4 v6, 0x6

    mul-int/lit8 v1, v1, 0x25

    const/4 v5, 0x6

    iget v2, v0, LoOooo0Oo/oOO0OO;->Oooo:I

    add-int/2addr v1, v2

    const/4 v6, 0x3

    mul-int/lit8 v1, v1, 0x25

    iget-object v2, v0, LoOooo0Oo/oOO0OO;->OoooO0:LoOoOoOO/b8;

    iget v2, v2, LoOoOoOO/b8;->OooO0O0:I

    const/4 v6, 0x6

    add-int/2addr v1, v2

    const/4 v6, 0x2

    mul-int/lit8 v1, v1, 0x25

    const/4 v5, 0x2

    iget-object v2, v0, LoOooo0Oo/oOO0OO;->OoooO0O:LoOoOoOO/e8;

    const/4 v5, 0x5

    invoke-virtual {v2}, LoOoOoOO/e8;->hashCode()I

    move-result v5

    move v2, v5

    add-int/2addr v2, v1

    const/4 v5, 0x7

    mul-int/lit8 v2, v2, 0x25

    const/4 v6, 0x4

    iget-object v1, v0, LoOooo0Oo/oOO0OO;->OoooOO0:LoOoOoOO/d8;

    const/4 v5, 0x1

    iget-object v1, v1, LoOoOoOO/d8;->OooO00o:[I

    const/4 v5, 0x6

    invoke-static {v1}, Lo0O00OO/OooO00o;->Oooo000([I)I

    move-result v6

    move v1, v6

    add-int/2addr v1, v2

    const/4 v6, 0x5

    mul-int/lit8 v1, v1, 0x25

    const/4 v5, 0x2

    iget-object v2, v0, LoOooo0Oo/oOO0OO;->o000oOoO:LoOoOoOO/d8;

    const/4 v6, 0x7

    iget-object v2, v2, LoOoOoOO/d8;->OooO00o:[I

    const/4 v5, 0x6

    invoke-static {v2}, Lo0O00OO/OooO00o;->Oooo000([I)I

    move-result v6

    move v2, v6

    add-int/2addr v2, v1

    const/4 v6, 0x2

    mul-int/lit8 v2, v2, 0x25

    const/4 v6, 0x2

    iget-object v0, v0, LoOooo0Oo/oOO0OO;->OoooO:LoOoOoOO/a8;

    const/4 v6, 0x3

    invoke-virtual {v0}, LoOoOoOO/a8;->hashCode()I

    move-result v6

    move v0, v6

    add-int/2addr v0, v2

    const/4 v6, 0x2

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
