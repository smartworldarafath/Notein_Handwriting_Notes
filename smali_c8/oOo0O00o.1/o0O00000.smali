.class public final LoOo0O00o/o0O00000;
.super LoOo0O00o/o00O000;


# virtual methods
.method public final OooOO0(LoOo0O00o/o00O0O0;Z)V
    .registers 9

    move-object v2, p0

    const/16 v4, 0x18

    move v0, v4

    invoke-virtual {v2}, LoOo0O00o/o0O00000;->OooOoOO()[B

    move-result-object v5

    move-object v1, v5

    invoke-virtual {p1, v0, v1, p2}, LoOo0O00o/o00O0O0;->OooOOO0(I[BZ)V

    const-string v5, "Obfuscation by YRF"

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
.end method

.method public final OooOOO0(Z)I
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, LoOo0O00o/o0O00000;->OooOoOO()[B

    move-result-object v3

    move-object v0, v3

    array-length v0, v0

    const/4 v3, 0x7

    invoke-static {v0, p1}, LoOo0O00o/o00O0O0;->OooO0o(IZ)I

    move-result v3

    move p1, v3

    return p1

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

.method public final OooOOo()LoOo0O00o/o00O0OO0;
    .registers 5

    move-object v0, p0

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

.method public final OooOOoo()LoOo0O00o/o00O0OO0;
    .registers 5

    move-object v0, p0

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

.method public final OooOoOO()[B
    .registers 11

    move-object v7, p0

    iget-object v0, v7, LoOo0O00o/o00O000;->Oooo0O0:[B

    const/4 v9, 0x1

    array-length v1, v0

    const/4 v9, 0x5

    add-int/lit8 v1, v1, -0x1

    const/4 v9, 0x1

    aget-byte v1, v0, v1

    const/4 v9, 0x1

    const/16 v9, 0x5a

    move v2, v9

    if-ne v1, v2, :cond_f6

    const/4 v9, 0x2

    const/16 v9, 0xa

    move v1, v9

    invoke-virtual {v7, v1}, LoOo0O00o/o00O000;->OooOoO0(I)Z

    move-result v9

    move v1, v9

    const/4 v9, 0x0

    move v3, v9

    if-eqz v1, :cond_bc

    const/4 v9, 0x7

    const/16 v1, 0xb

    invoke-virtual {v7, v1}, LoOo0O00o/o00O000;->OooOoO0(I)Z

    move-result v9

    move v1, v9

    if-eqz v1, :cond_bc

    const/4 v9, 0x4

    const/16 v9, 0xc

    move v1, v9

    invoke-virtual {v7, v1}, LoOo0O00o/o00O000;->OooOoO0(I)Z

    move-result v9

    move v1, v9

    if-eqz v1, :cond_84

    const/4 v9, 0x4

    const/16 v9, 0xd

    move v1, v9

    invoke-virtual {v7, v1}, LoOo0O00o/o00O000;->OooOoO0(I)Z

    move-result v9

    move v1, v9

    if-eqz v1, :cond_84

    const/4 v9, 0x1

    invoke-virtual {v7}, LoOo0O00o/o00O000;->OooOo()Z

    move-result v9

    move v1, v9

    if-eqz v1, :cond_f6

    const/4 v9, 0x6

    array-length v1, v0

    const/4 v9, 0x6

    add-int/lit8 v1, v1, -0x2

    const/4 v9, 0x7

    :goto_4c
    if-lez v1, :cond_5b

    aget-byte v4, v0, v1

    const/4 v9, 0x7

    const/16 v5, 0x30

    const/4 v9, 0x2

    if-ne v4, v5, :cond_5b

    const/4 v9, 0x6

    add-int/lit8 v1, v1, -0x1

    const/4 v9, 0x5

    goto :goto_4c

    :cond_5b
    const/4 v9, 0x7

    aget-byte v4, v0, v1

    const/4 v9, 0x1

    const/16 v9, 0x2e

    move v5, v9

    if-ne v4, v5, :cond_73

    const/4 v9, 0x4

    add-int/lit8 v4, v1, 0x1

    const/4 v9, 0x1

    new-array v4, v4, [B

    const/4 v9, 0x3

    invoke-static {v0, v3, v4, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v9, 0x6

    aput-byte v2, v4, v1

    const/4 v9, 0x3

    return-object v4

    :cond_73
    add-int/lit8 v4, v1, 0x2

    const/4 v9, 0x4

    new-array v4, v4, [B

    const/4 v9, 0x5

    add-int/lit8 v1, v1, 0x1

    const/4 v9, 0x4

    invoke-static {v0, v3, v4, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v9, 0x7

    aput-byte v2, v4, v1

    const/4 v9, 0x2

    return-object v4

    :cond_84
    array-length v1, v0

    const/4 v9, 0x1

    add-int/lit8 v1, v1, 0x2

    const/4 v9, 0x4

    new-array v1, v1, [B

    const/4 v9, 0x7

    array-length v2, v0

    const/4 v9, 0x2

    add-int/lit8 v2, v2, -0x1

    const/4 v9, 0x6

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v9, 0x5

    sget-object v2, LoOoOoOOo/x0;->OooO00o:Ljava/lang/String;

    const/4 v9, 0x3

    const/4 v9, 0x3

    move v2, v9

    new-array v4, v2, [B

    const/4 v9, 0x7

    move v5, v3

    :goto_9e
    if-eq v5, v2, :cond_b1

    const/4 v9, 0x4

    const-string v9, "00Z"

    move-object v6, v9

    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    move-result v9

    move v6, v9

    int-to-byte v6, v6

    const/4 v9, 0x2

    aput-byte v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    const/4 v9, 0x3

    goto :goto_9e

    :cond_b1
    const/4 v9, 0x1

    array-length v0, v0

    const/4 v9, 0x2

    add-int/lit8 v0, v0, -0x1

    const/4 v9, 0x7

    invoke-static {v4, v3, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v9, 0x5

    return-object v1

    :cond_bc
    const/4 v9, 0x2

    array-length v1, v0

    const/4 v9, 0x5

    add-int/lit8 v1, v1, 0x4

    const/4 v9, 0x1

    new-array v1, v1, [B

    const/4 v9, 0x6

    array-length v2, v0

    const/4 v9, 0x3

    add-int/lit8 v2, v2, -0x1

    const/4 v9, 0x1

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v9, 0x5

    sget-object v2, LoOoOoOOo/x0;->OooO00o:Ljava/lang/String;

    const/4 v9, 0x2

    const/4 v9, 0x5

    move v2, v9

    new-array v4, v2, [B

    const/4 v9, 0x3

    move v5, v3

    :goto_d7
    if-eq v5, v2, :cond_eb

    const/4 v9, 0x7

    const-string v9, "0000Z"

    move-object v6, v9

    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    move-result v9

    move v6, v9

    int-to-byte v6, v6

    const/4 v9, 0x2

    aput-byte v6, v4, v5

    const/4 v9, 0x4

    add-int/lit8 v5, v5, 0x1

    const/4 v9, 0x1

    goto :goto_d7

    :cond_eb
    const/4 v9, 0x4

    array-length v0, v0

    const/4 v9, 0x5

    add-int/lit8 v0, v0, -0x1

    const/4 v9, 0x3

    invoke-static {v4, v3, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v9, 0x2

    return-object v1

    :cond_f6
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
