.class public final LoOoOoO00/o000O0O0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PrivateKey;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public Oooo0O0:LoOooo0Oo/oOO0O0O0;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    move-object v4, p0

    iget-object v0, v4, LoOoOoO00/o000O0O0;->Oooo0O0:LoOooo0Oo/oOO0O0O0;

    const-string v6, "Obfuscation by YRF"

    const/4 v6, 0x0

    move v1, v6

    if-eqz p1, :cond_63

    instance-of v2, p1, LoOoOoO00/o000O0O0;

    const/4 v6, 0x6

    if-nez v2, :cond_10

    const/4 v6, 0x1

    goto :goto_64

    :cond_10
    const/4 v6, 0x1

    check-cast p1, LoOoOoO00/o000O0O0;

    const/4 v6, 0x3

    iget-object p1, p1, LoOoOoO00/o000O0O0;->Oooo0O0:LoOooo0Oo/oOO0O0O0;

    iget v2, v0, LoOooo0Oo/oOO0O0O0;->OoooO00:I

    const/4 v6, 0x1

    iget v3, p1, LoOooo0Oo/oOO0O0O0;->OoooO00:I

    const/4 v6, 0x7

    if-ne v2, v3, :cond_63

    const/4 v6, 0x7

    iget v2, v0, LoOooo0Oo/oOO0O0O0;->OoooO0:I

    const/4 v6, 0x2

    iget v3, p1, LoOooo0Oo/oOO0O0O0;->OoooO0:I

    const/4 v6, 0x3

    if-ne v2, v3, :cond_63

    const/4 v6, 0x5

    iget-object v2, v0, LoOooo0Oo/oOO0O0O0;->OoooO0O:LoOoOoOO/b8;

    const/4 v6, 0x2

    iget-object v3, p1, LoOooo0Oo/oOO0O0O0;->OoooO0O:LoOoOoOO/b8;

    const/4 v6, 0x5

    invoke-virtual {v2, v3}, LoOoOoOO/b8;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_63

    const/4 v6, 0x1

    iget-object v2, v0, LoOooo0Oo/oOO0O0O0;->OoooO:LoOoOoOO/e8;

    const/4 v6, 0x3

    iget-object v3, p1, LoOooo0Oo/oOO0O0O0;->OoooO:LoOoOoOO/e8;

    const/4 v6, 0x5

    invoke-virtual {v2, v3}, LoOoOoOO/e8;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_63

    const/4 v6, 0x1

    iget-object v2, v0, LoOooo0Oo/oOO0O0O0;->OoooOO0:LoOoOoOO/d8;

    const/4 v6, 0x5

    iget-object v3, p1, LoOooo0Oo/oOO0O0O0;->OoooOO0:LoOoOoOO/d8;

    const/4 v6, 0x3

    invoke-virtual {v2, v3}, LoOoOoOO/d8;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_63

    const/4 v6, 0x2

    iget-object v0, v0, LoOooo0Oo/oOO0O0O0;->o000oOoO:LoOoOoOO/a8;

    const/4 v6, 0x7

    iget-object p1, p1, LoOooo0Oo/oOO0O0O0;->o000oOoO:LoOoOoOO/a8;

    const/4 v6, 0x5

    invoke-virtual {v0, p1}, LoOoOoOO/a8;->equals(Ljava/lang/Object;)Z

    move-result v6

    move p1, v6

    if-eqz p1, :cond_63

    const/4 v6, 0x7

    const/4 v6, 0x1

    move p1, v6

    return p1

    :cond_63
    const/4 v6, 0x5

    :goto_64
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
    .registers 6

    move-object v1, p0

    const-string v4, "McEliece-CCA2"

    move-object v0, v4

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
.end method

.method public final getEncoded()[B
    .registers 10

    const/4 v8, 0x0

    move v0, v8

    :try_start_2
    const/4 v8, 0x3

    new-instance v1, LoOoOo0O/o0OO0o;

    iget-object v2, p0, LoOoOoO00/o000O0O0;->Oooo0O0:LoOooo0Oo/oOO0O0O0;

    const/4 v8, 0x2

    move-object v3, v2

    iget v2, v3, LoOooo0Oo/oOO0O0O0;->OoooO00:I

    const/4 v8, 0x1

    move-object v4, v3

    iget v3, v4, LoOooo0Oo/oOO0O0O0;->OoooO0:I

    const/4 v8, 0x3

    move-object v5, v4

    iget-object v4, v5, LoOooo0Oo/oOO0O0O0;->OoooO0O:LoOoOoOO/b8;

    const/4 v8, 0x6

    move-object v6, v5

    iget-object v5, v6, LoOooo0Oo/oOO0O0O0;->OoooO:LoOoOoOO/e8;

    const/4 v8, 0x5

    move-object v7, v6

    iget-object v6, v7, LoOooo0Oo/oOO0O0O0;->OoooOO0:LoOoOoOO/d8;

    const/4 v8, 0x5

    iget-object v7, v7, LoOoOo0o/oO00000;->Oooo:Ljava/lang/String;

    const/4 v8, 0x7

    invoke-static {v7}, Lo0OOoO00/o00Oo0;->OooOOo(Ljava/lang/String;)LoOoOO0oo/oO00OOOo;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, LoOoOo0O/o0OO0o;-><init>(IILoOoOoOO/b8;LoOoOoOO/e8;LoOoOoOO/d8;LoOoOO0oo/oO00OOOo;)V

    new-instance v2, LoOoOO0oo/oO00OOOo;

    const/4 v8, 0x2

    sget-object v3, LoOoOo0O/o0OOO0;->OooO0OO:LoOo0O00o/oo00o;

    const/4 v8, 0x6

    invoke-direct {v2, v3}, LoOoOO0oo/oO00OOOo;-><init>(LoOo0O00o/oo00o;)V

    const/4 v8, 0x4

    new-instance v3, LoOoOO0OO/oO0O0OoO;

    const/4 v8, 0x3

    invoke-direct {v3, v2, v1, v0, v0}, LoOoOO0OO/oO0O0OoO;-><init>(LoOoOO0oo/oO00OOOo;LoOo0O00o/oOO00O;LoOo0O00o/oo0oOO0;[B)V

    const/4 v8, 0x4

    invoke-virtual {v3}, LoOo0O00o/oOO00O;->getEncoded()[B

    move-result-object v8

    move-object v0, v8
    :try_end_3c
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_3c} :catch_3c

    :catch_3c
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

.method public final getFormat()Ljava/lang/String;
    .registers 3

    const-string v1, "PKCS#8"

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

.method public final hashCode()I
    .registers 7

    move-object v3, p0

    iget-object v0, v3, LoOoOoO00/o000O0O0;->Oooo0O0:LoOooo0Oo/oOO0O0O0;

    const/4 v5, 0x4

    iget v1, v0, LoOooo0Oo/oOO0O0O0;->OoooO0:I

    const/4 v5, 0x1

    mul-int/lit8 v1, v1, 0x25

    iget v2, v0, LoOooo0Oo/oOO0O0O0;->OoooO00:I

    const/4 v5, 0x7

    add-int/2addr v1, v2

    const/4 v5, 0x6

    mul-int/lit8 v1, v1, 0x25

    const/4 v5, 0x3

    iget-object v2, v0, LoOooo0Oo/oOO0O0O0;->OoooO0O:LoOoOoOO/b8;

    const/4 v5, 0x4

    iget v2, v2, LoOoOoOO/b8;->OooO0O0:I

    const/4 v5, 0x4

    add-int/2addr v1, v2

    const/4 v5, 0x2

    mul-int/lit8 v1, v1, 0x25

    const/4 v5, 0x4

    iget-object v2, v0, LoOooo0Oo/oOO0O0O0;->OoooO:LoOoOoOO/e8;

    const/4 v5, 0x1

    invoke-virtual {v2}, LoOoOoOO/e8;->hashCode()I

    move-result v5

    move v2, v5

    add-int/2addr v2, v1

    const/4 v5, 0x6

    mul-int/lit8 v2, v2, 0x25

    const/4 v5, 0x5

    iget-object v1, v0, LoOooo0Oo/oOO0O0O0;->OoooOO0:LoOoOoOO/d8;

    const/4 v5, 0x2

    iget-object v1, v1, LoOoOoOO/d8;->OooO00o:[I

    const/4 v5, 0x7

    invoke-static {v1}, Lo0O00OO/OooO00o;->Oooo000([I)I

    move-result v5

    move v1, v5

    add-int/2addr v1, v2

    const/4 v5, 0x2

    mul-int/lit8 v1, v1, 0x25

    const/4 v5, 0x3

    iget-object v0, v0, LoOooo0Oo/oOO0O0O0;->o000oOoO:LoOoOoOO/a8;

    const/4 v5, 0x1

    invoke-virtual {v0}, LoOoOoOO/a8;->hashCode()I

    move-result v5

    move v0, v5

    add-int/2addr v0, v1

    const/4 v5, 0x5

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
.end method
