.class public final LoOoOoO00/o000O;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PublicKey;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public Oooo0O0:LoOooo0Oo/oOO0O0O;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    move-object v4, p0

    const/4 v6, 0x0

    move v0, v6

    if-eqz p1, :cond_3a

    const-string v6, "Obfuscation by YRF"

    instance-of v1, p1, LoOoOoO00/o000O;

    const/4 v6, 0x2

    if-nez v1, :cond_e

    const/4 v6, 0x2

    goto :goto_3b

    :cond_e
    const/4 v6, 0x3

    check-cast p1, LoOoOoO00/o000O;

    iget-object v1, v4, LoOoOoO00/o000O;->Oooo0O0:LoOooo0Oo/oOO0O0O;

    const/4 v6, 0x4

    iget v2, v1, LoOooo0Oo/oOO0O0O;->OoooO00:I

    const/4 v6, 0x7

    iget-object p1, p1, LoOoOoO00/o000O;->Oooo0O0:LoOooo0Oo/oOO0O0O;

    const/4 v6, 0x5

    iget v3, p1, LoOooo0Oo/oOO0O0O;->OoooO00:I

    const/4 v6, 0x4

    if-ne v2, v3, :cond_3a

    const/4 v6, 0x1

    iget v2, v1, LoOooo0Oo/oOO0O0O;->OoooO0:I

    const/4 v6, 0x5

    iget v3, p1, LoOooo0Oo/oOO0O0O;->OoooO0:I

    const/4 v6, 0x2

    if-ne v2, v3, :cond_3a

    const/4 v6, 0x2

    iget-object v1, v1, LoOooo0Oo/oOO0O0O;->OoooO0O:LoOoOoOO/a8;

    const/4 v6, 0x5

    iget-object p1, p1, LoOooo0Oo/oOO0O0O;->OoooO0O:LoOoOoOO/a8;

    const/4 v6, 0x6

    invoke-virtual {v1, p1}, LoOoOoOO/a8;->equals(Ljava/lang/Object;)Z

    move-result v6

    move p1, v6

    if-eqz p1, :cond_3a

    const/4 v6, 0x3

    const/4 v6, 0x1

    move p1, v6

    return p1

    :cond_3a
    const/4 v6, 0x2

    :goto_3b
    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 4

    const-string v1, "McEliece-CCA2"

    move-object v0, v1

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

    nop

    nop

    nop
.end method

.method public final getEncoded()[B
    .registers 14

    move-object v10, p0

    iget-object v0, v10, LoOoOoO00/o000O;->Oooo0O0:LoOooo0Oo/oOO0O0O;

    const/4 v12, 0x3

    iget v1, v0, LoOooo0Oo/oOO0O0O;->OoooO00:I

    const/4 v12, 0x3

    iget v2, v0, LoOooo0Oo/oOO0O0O;->OoooO0:I

    const/4 v12, 0x6

    iget-object v3, v0, LoOooo0Oo/oOO0O0O;->OoooO0O:LoOoOoOO/a8;

    const/4 v12, 0x3

    iget-object v0, v0, LoOoOo0o/oO00000;->Oooo:Ljava/lang/String;

    invoke-static {v0}, Lo0OOoO00/o00Oo0;->OooOOo(Ljava/lang/String;)LoOoOO0oo/oO00OOOo;

    move-result-object v12

    move-object v0, v12

    new-instance v4, LoOoOoOO/a8;

    const/4 v12, 0x3

    invoke-virtual {v3}, LoOoOoOO/a8;->OooO00o()[B

    move-result-object v3

    invoke-direct {v4, v3}, LoOoOoOO/a8;-><init>([B)V

    const/4 v12, 0x6

    new-instance v3, LoOoOO0oo/oO00OOOo;

    const/4 v12, 0x3

    sget-object v5, LoOoOo0O/o0OOO0;->OooO0OO:LoOo0O00o/oo00o;

    const/4 v12, 0x2

    invoke-direct {v3, v5}, LoOoOO0oo/oO00OOOo;-><init>(LoOo0O00o/oo00o;)V

    const/4 v12, 0x1

    :try_start_29
    const/4 v12, 0x3

    new-instance v5, LoOo0O00o/o0oOOo;

    const/4 v12, 0x3

    new-instance v6, LoOo0O00o/o00O0000;

    const/4 v12, 0x4

    invoke-direct {v6}, LoOo0O00o/o00O0000;-><init>()V

    const/4 v12, 0x5

    new-instance v7, LoOo0O00o/o00O00;

    int-to-long v8, v1

    const/4 v12, 0x6

    invoke-direct {v7, v8, v9}, LoOo0O00o/o00O00;-><init>(J)V

    const/4 v12, 0x1

    invoke-virtual {v6, v7}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    new-instance v1, LoOo0O00o/o00O00;

    const/4 v12, 0x1

    int-to-long v7, v2

    const/4 v12, 0x6

    invoke-direct {v1, v7, v8}, LoOo0O00o/o00O00;-><init>(J)V

    const/4 v12, 0x6

    invoke-virtual {v6, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v12, 0x7

    new-instance v1, LoOo0O00o/o0O000Oo;

    const/4 v12, 0x5

    invoke-virtual {v4}, LoOoOoOO/a8;->OooO00o()[B

    move-result-object v2

    invoke-direct {v1, v2}, LoOo0O00o/o00O0;-><init>([B)V

    const/4 v12, 0x1

    invoke-virtual {v6, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v12, 0x7

    invoke-virtual {v6, v0}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v12, 0x3

    new-instance v0, LoOo0O00o/o0OoO00O;

    const/4 v12, 0x1

    const/4 v12, 0x0

    move v1, v12

    invoke-direct {v0, v6, v1}, LoOo0O00o/o0OoO00O;-><init>(LoOo0O00o/o00O0000;I)V

    const/4 v12, 0x2

    const/4 v12, -0x1

    move v1, v12

    iput v1, v0, LoOo0O00o/o0OoO00O;->Oooo0o:I

    const/4 v12, 0x3

    invoke-virtual {v0}, LoOo0O00o/oOO00O;->OooO0oo()[B

    move-result-object v12

    move-object v0, v12

    const/4 v12, 0x0

    move v2, v12

    invoke-direct {v5, v0, v2}, LoOo0O00o/o000O0O0;-><init>([BI)V

    const/4 v12, 0x2

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/4 v12, 0x5

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v12, 0x2

    new-instance v2, LoOo0O00o/o00O0000;

    const/4 v12, 0x7

    const/4 v12, 0x2

    move v4, v12

    invoke-direct {v2, v4}, LoOo0O00o/o00O0000;-><init>(I)V

    const/4 v12, 0x5

    invoke-virtual {v2, v3}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v12, 0x2

    invoke-virtual {v2, v5}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v12, 0x5

    new-instance v3, LoOo0O00o/o0OoO00O;

    const/4 v12, 0x1

    const/4 v12, 0x0

    move v4, v12

    invoke-direct {v3, v2, v4}, LoOo0O00o/o0OoO00O;-><init>(LoOo0O00o/o00O0000;I)V

    const/4 v12, 0x7

    iput v1, v3, LoOo0O00o/o0OoO00O;->Oooo0o:I

    const/4 v12, 0x1

    new-instance v1, LoOo0O00o/o00O0O0;

    const/4 v12, 0x6

    invoke-direct {v1, v0}, LoOo0O00o/o00O0O0;-><init>(Ljava/io/ByteArrayOutputStream;)V

    const/4 v12, 0x2

    const/4 v12, 0x1

    move v2, v12

    invoke-virtual {v3, v1, v2}, LoOo0O00o/o0OoO00O;->OooOO0(LoOo0O00o/o00O0O0;Z)V

    const/4 v12, 0x5

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v12

    move-object v0, v12
    :try_end_ae
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_ae} :catch_af

    return-object v0

    :catch_af
    const/4 v0, 0x0

    const/4 v12, 0x6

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
.end method

.method public final getFormat()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    const-string v3, "X.509"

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
.end method

.method public final hashCode()I
    .registers 8

    move-object v3, p0

    iget-object v0, v3, LoOoOoO00/o000O;->Oooo0O0:LoOooo0Oo/oOO0O0O;

    const/4 v6, 0x4

    iget v1, v0, LoOooo0Oo/oOO0O0O;->OoooO00:I

    const/4 v5, 0x6

    iget v2, v0, LoOooo0Oo/oOO0O0O;->OoooO0:I

    const/4 v6, 0x1

    mul-int/lit8 v2, v2, 0x25

    const/4 v5, 0x6

    add-int/2addr v2, v1

    const/4 v6, 0x1

    mul-int/lit8 v2, v2, 0x25

    const/4 v6, 0x7

    iget-object v0, v0, LoOooo0Oo/oOO0O0O;->OoooO0O:LoOoOoOO/a8;

    const/4 v6, 0x3

    invoke-virtual {v0}, LoOoOoOO/a8;->hashCode()I

    move-result v5

    move v0, v5

    add-int/2addr v0, v2

    const/4 v5, 0x6

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final toString()Ljava/lang/String;
    .registers 9

    move-object v4, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    const-string v7, "McEliecePublicKey:\n length of the code         : "

    move-object v1, v7

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

    iget-object v1, v4, LoOoOoO00/o000O;->Oooo0O0:LoOooo0Oo/oOO0O0O;

    const/4 v6, 0x3

    iget v2, v1, LoOooo0Oo/oOO0O0O;->OoooO00:I

    const/4 v6, 0x6

    const-string v7, "\n"

    move-object v3, v7

    invoke-static {v3, v2, v0}, LOooo00o/o0O00000;->OooOOOo(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const-string v6, " error correction capability: "

    move-object v2, v6

    invoke-static {v0, v2}, LOooo00o/o0O00000;->OooOoO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object v0, v7

    iget v2, v1, LoOooo0Oo/oOO0O0O;->OoooO0:I

    const/4 v6, 0x7

    invoke-static {v3, v2, v0}, LOooo00o/o0O00000;->OooOOOo(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const-string v6, " generator matrix           : "

    move-object v2, v6

    invoke-static {v0, v2}, LOooo00o/o0O00000;->OooOoO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    move-object v0, v6

    iget-object v1, v1, LoOooo0Oo/oOO0O0O;->OoooO0O:LoOoOoOO/a8;

    const/4 v7, 0x4

    invoke-virtual {v1}, LoOoOoOO/a8;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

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
.end method
