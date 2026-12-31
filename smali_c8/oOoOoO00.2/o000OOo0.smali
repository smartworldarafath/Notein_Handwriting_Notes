.class public final LoOoOoO00/o000OOo0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PublicKey;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public Oooo0O0:LoOooo0Oo/oOO0OOO;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    move-object v4, p0

    instance-of v0, p1, LoOoOoO00/o000OOo0;

    const-string v6, "Obfuscation by YRF"

    const/4 v6, 0x0

    move v1, v6

    if-eqz v0, :cond_31

    check-cast p1, LoOoOoO00/o000OOo0;

    iget-object v0, v4, LoOoOoO00/o000OOo0;->Oooo0O0:LoOooo0Oo/oOO0OOO;

    const/4 v6, 0x2

    iget v2, v0, LoOooo0Oo/oOO0OOO;->Oooo:I

    const/4 v6, 0x5

    iget-object p1, p1, LoOoOoO00/o000OOo0;->Oooo0O0:LoOooo0Oo/oOO0OOO;

    iget v3, p1, LoOooo0Oo/oOO0OOO;->Oooo:I

    const/4 v6, 0x3

    if-ne v2, v3, :cond_31

    const/4 v6, 0x2

    iget v2, v0, LoOooo0Oo/oOO0OOO;->OoooO00:I

    const/4 v6, 0x2

    iget v3, p1, LoOooo0Oo/oOO0OOO;->OoooO00:I

    const/4 v6, 0x1

    if-ne v2, v3, :cond_31

    iget-object v0, v0, LoOooo0Oo/oOO0OOO;->OoooO0:LoOoOoOO/a8;

    const/4 v6, 0x2

    iget-object p1, p1, LoOooo0Oo/oOO0OOO;->OoooO0:LoOoOoOO/a8;

    const/4 v6, 0x2

    invoke-virtual {v0, p1}, LoOoOoOO/a8;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_31

    const/4 v6, 0x4

    const/4 v6, 0x1

    move p1, v6

    return p1

    :cond_31
    const/4 v6, 0x6

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 5

    move-object v1, p0

    const-string v0, "McEliece"

    const/4 v3, 0x7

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
.end method

.method public final getEncoded()[B
    .registers 13

    move-object v9, p0

    iget-object v0, v9, LoOoOoO00/o000OOo0;->Oooo0O0:LoOooo0Oo/oOO0OOO;

    const/4 v11, 0x2

    iget v1, v0, LoOooo0Oo/oOO0OOO;->Oooo:I

    const/4 v11, 0x5

    iget v2, v0, LoOooo0Oo/oOO0OOO;->OoooO00:I

    const/4 v11, 0x3

    iget-object v0, v0, LoOooo0Oo/oOO0OOO;->OoooO0:LoOoOoOO/a8;

    const/4 v11, 0x2

    new-instance v3, LoOoOoOO/a8;

    const/4 v11, 0x7

    invoke-direct {v3, v0}, LoOoOoOO/a8;-><init>(LoOoOoOO/a8;)V

    const/4 v11, 0x5

    new-instance v0, LoOoOO0oo/oO00OOOo;

    const/4 v11, 0x1

    sget-object v4, LoOoOo0O/o0OOO0;->OooO0O0:LoOo0O00o/oo00o;

    const/4 v11, 0x2

    invoke-direct {v0, v4}, LoOoOO0oo/oO00OOOo;-><init>(LoOo0O00o/oo00o;)V

    const/4 v11, 0x2

    :try_start_1e
    const/4 v11, 0x5

    new-instance v4, LoOo0O00o/o0oOOo;

    const/4 v11, 0x4

    new-instance v5, LoOo0O00o/o00O0000;

    const/4 v11, 0x5

    invoke-direct {v5}, LoOo0O00o/o00O0000;-><init>()V

    const/4 v11, 0x4

    new-instance v6, LoOo0O00o/o00O00;

    const/4 v11, 0x3

    int-to-long v7, v1

    const/4 v11, 0x7

    invoke-direct {v6, v7, v8}, LoOo0O00o/o00O00;-><init>(J)V

    const/4 v11, 0x7

    invoke-virtual {v5, v6}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v11, 0x2

    new-instance v1, LoOo0O00o/o00O00;

    const/4 v11, 0x1

    int-to-long v6, v2

    const/4 v11, 0x5

    invoke-direct {v1, v6, v7}, LoOo0O00o/o00O00;-><init>(J)V

    const/4 v11, 0x2

    invoke-virtual {v5, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v11, 0x2

    new-instance v1, LoOo0O00o/o0O000Oo;

    const/4 v11, 0x2

    invoke-virtual {v3}, LoOoOoOO/a8;->OooO00o()[B

    move-result-object v11

    move-object v2, v11

    invoke-direct {v1, v2}, LoOo0O00o/o00O0;-><init>([B)V

    const/4 v11, 0x5

    invoke-virtual {v5, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v11, 0x4

    new-instance v1, LoOo0O00o/o0OoO00O;

    const/4 v11, 0x2

    const/4 v11, 0x0

    move v2, v11

    invoke-direct {v1, v5, v2}, LoOo0O00o/o0OoO00O;-><init>(LoOo0O00o/o00O0000;I)V

    const/4 v11, 0x1

    const/4 v11, -0x1

    move v2, v11

    iput v2, v1, LoOo0O00o/o0OoO00O;->Oooo0o:I

    const/4 v11, 0x3

    invoke-virtual {v1}, LoOo0O00o/oOO00O;->OooO0oo()[B

    move-result-object v11

    move-object v1, v11

    const/4 v11, 0x0

    move v3, v11

    invoke-direct {v4, v1, v3}, LoOo0O00o/o000O0O0;-><init>([BI)V

    const/4 v11, 0x2

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    const/4 v11, 0x7

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v3, LoOo0O00o/o00O0000;

    const/4 v11, 0x7

    const/4 v11, 0x2

    move v5, v11

    invoke-direct {v3, v5}, LoOo0O00o/o00O0000;-><init>(I)V

    const/4 v11, 0x3

    invoke-virtual {v3, v0}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v11, 0x4

    invoke-virtual {v3, v4}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v11, 0x5

    new-instance v0, LoOo0O00o/o0OoO00O;

    const/4 v11, 0x7

    const/4 v11, 0x0

    move v4, v11

    invoke-direct {v0, v3, v4}, LoOo0O00o/o0OoO00O;-><init>(LoOo0O00o/o00O0000;I)V

    const/4 v11, 0x1

    iput v2, v0, LoOo0O00o/o0OoO00O;->Oooo0o:I

    const/4 v11, 0x5

    new-instance v2, LoOo0O00o/o00O0O0;

    const/4 v11, 0x3

    invoke-direct {v2, v1}, LoOo0O00o/o00O0O0;-><init>(Ljava/io/ByteArrayOutputStream;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, LoOo0O00o/o0OoO00O;->OooOO0(LoOo0O00o/o00O0O0;Z)V

    const/4 v11, 0x6

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v11

    move-object v0, v11
    :try_end_9f
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_9f} :catch_a0

    return-object v0

    :catch_a0
    const/4 v0, 0x0

    const/4 v11, 0x6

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

    nop
.end method

.method public final hashCode()I
    .registers 7

    move-object v3, p0

    iget-object v0, v3, LoOoOoO00/o000OOo0;->Oooo0O0:LoOooo0Oo/oOO0OOO;

    const/4 v5, 0x2

    iget v1, v0, LoOooo0Oo/oOO0OOO;->Oooo:I

    const/4 v5, 0x1

    iget v2, v0, LoOooo0Oo/oOO0OOO;->OoooO00:I

    const/4 v5, 0x3

    mul-int/lit8 v2, v2, 0x25

    const/4 v5, 0x7

    add-int/2addr v2, v1

    const/4 v5, 0x1

    mul-int/lit8 v2, v2, 0x25

    const/4 v5, 0x3

    iget-object v0, v0, LoOooo0Oo/oOO0OOO;->OoooO0:LoOoOoOO/a8;

    const/4 v5, 0x1

    invoke-virtual {v0}, LoOoOoOO/a8;->hashCode()I

    move-result v5

    move v0, v5

    add-int/2addr v0, v2

    const/4 v5, 0x7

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    move-object v4, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    const-string v7, "McEliecePublicKey:\n length of the code         : "

    move-object v1, v7

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v4, LoOoOoO00/o000OOo0;->Oooo0O0:LoOooo0Oo/oOO0OOO;

    const/4 v7, 0x4

    iget v2, v1, LoOooo0Oo/oOO0OOO;->Oooo:I

    const/4 v6, 0x6

    const-string v7, "\n"

    move-object v3, v7

    invoke-static {v3, v2, v0}, LOooo00o/o0O00000;->OooOOOo(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const-string v6, " error correction capability: "

    move-object v2, v6

    invoke-static {v0, v2}, LOooo00o/o0O00000;->OooOoO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object v0, v7

    iget v2, v1, LoOooo0Oo/oOO0OOO;->OoooO00:I

    const/4 v7, 0x5

    invoke-static {v3, v2, v0}, LOooo00o/o0O00000;->OooOOOo(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const-string v7, " generator matrix           : "

    move-object v2, v7

    invoke-static {v0, v2}, LOooo00o/o0O00000;->OooOoO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    move-object v0, v6

    iget-object v1, v1, LoOooo0Oo/oOO0OOO;->OoooO0:LoOoOoOO/a8;

    const/4 v7, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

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
.end method
