.class public LoOo0O00o/o0oOOo;
.super LoOo0O00o/o000O0O0;


# direct methods
.method public static OooOoO(LoOo0O00o/o00OOOOo;)LoOo0O00o/o0oOOo;
    .registers 6

    move-object v2, p0

    invoke-virtual {v2}, LoOo0O00o/o00OOOOo;->OooOo()LoOo0O00o/o00O0OO0;

    move-result-object v4

    move-object v2, v4

    instance-of v0, v2, LoOo0O00o/o0oOOo;

    const-string v4, "Obfuscation by YRF"

    if-eqz v0, :cond_13

    const/4 v4, 0x3

    invoke-static {v2}, LoOo0O00o/o0oOOo;->OooOoO0(Ljava/lang/Object;)LoOo0O00o/o0oOOo;

    move-result-object v4

    move-object v2, v4

    return-object v2

    :cond_13
    const/4 v4, 0x4

    invoke-static {v2}, LoOo0O00o/o00O0;->OooOo00(Ljava/lang/Object;)LoOo0O00o/o00O0;

    move-result-object v4

    move-object v2, v4

    new-instance v0, LoOo0O00o/o0oOOo;

    const/4 v4, 0x4

    iget-object v2, v2, LoOo0O00o/o00O0;->Oooo0O0:[B

    const/4 v4, 0x6

    const/4 v4, 0x1

    move v1, v4

    invoke-direct {v0, v2, v1}, LoOo0O00o/o000O0O0;-><init>([BZ)V

    const/4 v4, 0x5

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

.method public static OooOoO0(Ljava/lang/Object;)LoOo0O00o/o0oOOo;
    .registers 6

    move-object v2, p0

    if-eqz v2, :cond_5f

    const/4 v4, 0x7

    instance-of v0, v2, LoOo0O00o/o0oOOo;

    const/4 v4, 0x7

    if-eqz v0, :cond_b

    const/4 v4, 0x5

    goto :goto_60

    :cond_b
    const/4 v4, 0x6

    instance-of v0, v2, LoOo0O00o/o000O0O0;

    const/4 v4, 0x7

    if-eqz v0, :cond_1e

    const/4 v4, 0x6

    check-cast v2, LoOo0O00o/o000O0O0;

    const/4 v4, 0x1

    invoke-virtual {v2}, LoOo0O00o/o000O0O0;->OooOOo()LoOo0O00o/o00O0OO0;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LoOo0O00o/o0oOOo;

    const/4 v4, 0x2

    return-object v2

    :cond_1e
    const/4 v4, 0x7

    instance-of v0, v2, [B

    const/4 v4, 0x7

    if-eqz v0, :cond_4f

    const/4 v4, 0x7

    :try_start_25
    const/4 v4, 0x5

    check-cast v2, [B

    const/4 v4, 0x1

    invoke-static {v2}, LoOo0O00o/o00O0OO0;->OooOOo0([B)LoOo0O00o/o00O0OO0;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LoOo0O00o/o000O0O0;

    const/4 v4, 0x6

    invoke-virtual {v2}, LoOo0O00o/o000O0O0;->OooOOo()LoOo0O00o/o00O0OO0;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LoOo0O00o/o0oOOo;
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_38} :catch_39

    return-object v2

    :catch_39
    move-exception v2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    const-string v4, "encoding error in getInstance: "

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/aspose/words/internal/OooO0O0;->OooOOO0(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    invoke-static {v2}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v4, 0x0

    move v2, v4

    return-object v2

    :cond_4f
    const/4 v4, 0x3

    const-string v4, "illegal object in getInstance: "

    move-object v0, v4

    invoke-static {v2, v0}, Lo000/OooO0O0;->OooO0oo(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    invoke-static {v2}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x7

    const/4 v4, 0x0

    move v2, v4

    return-object v2

    :cond_5f
    const/4 v4, 0x7

    :goto_60
    check-cast v2, LoOo0O00o/o0oOOo;

    const/4 v4, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final OooOO0(LoOo0O00o/o00O0O0;Z)V
    .registers 14

    move-object v7, p0

    iget-object v0, v7, LoOo0O00o/o000O0O0;->Oooo0O0:[B

    const/4 v9, 0x7

    const/4 v9, 0x0

    move v1, v9

    aget-byte v2, v0, v1

    const/4 v9, 0x7

    const/16 v9, 0xff

    move v3, v9

    and-int/2addr v2, v3

    const/4 v9, 0x1

    array-length v4, v0

    const/4 v9, 0x7

    add-int/lit8 v5, v4, -0x1

    const/4 v9, 0x1

    aget-byte v6, v0, v5

    const/4 v10, 0x4

    shl-int v2, v3, v2

    const/4 v10, 0x1

    and-int/2addr v2, v6

    const/4 v10, 0x4

    int-to-byte v2, v2

    const/4 v9, 0x2

    const/4 v9, 0x3

    move v3, v9

    if-ne v6, v2, :cond_27

    const/4 v9, 0x5

    invoke-virtual {p1, v3, v0, p2}, LoOo0O00o/o00O0O0;->OooOOO0(I[BZ)V

    const/4 v9, 0x1

    return-void

    :cond_27
    const/4 v10, 0x6

    invoke-virtual {p1, v3, p2}, LoOo0O00o/o00O0O0;->OooOOOo(IZ)V

    const/4 v10, 0x1

    invoke-virtual {p1, v4}, LoOo0O00o/o00O0O0;->OooOO0O(I)V

    const/4 v9, 0x5

    invoke-virtual {p1, v0, v1, v5}, LoOo0O00o/o00O0O0;->OooOO0([BII)V

    const/4 v9, 0x2

    invoke-virtual {p1, v2}, LoOo0O00o/o00O0O0;->OooO(I)V

    const/4 v10, 0x6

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
.end method

.method public final OooOO0O()Z
    .registers 6

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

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
.end method

.method public final OooOOO0(Z)I
    .registers 7

    iget-object v0, p0, LoOo0O00o/o000O0O0;->Oooo0O0:[B

    const/4 v4, 0x1

    array-length v0, v0

    const/4 v2, 0x7

    invoke-static {v0, p1}, LoOo0O00o/o00O0O0;->OooO0o(IZ)I

    move-result v1

    move p1, v1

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

    nop

    nop
.end method

.method public final OooOOo()LoOo0O00o/o00O0OO0;
    .registers 4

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
.end method
