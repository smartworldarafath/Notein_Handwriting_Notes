.class public final LoOo0O00o/o00OOO0O;
.super LoOo0O00o/o00O0OOO;


# virtual methods
.method public final OooOO0(LoOo0O00o/o00O0O0;Z)V
    .registers 8

    move-object v2, p0

    const/16 v0, 0x30

    const-string v4, "Obfuscation by YRF"

    iget-object v1, v2, LoOo0O00o/o00O0OOO;->Oooo0O0:[LoOo0O00o/o00;

    const/4 v4, 0x5

    invoke-virtual {p1, v0, p2, v1}, LoOo0O00o/o00O0O0;->OooOOO(IZ[LoOo0O00o/o00;)V

    const/4 v4, 0x4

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
.end method

.method public final OooOOO0(Z)I
    .registers 10

    if-eqz p1, :cond_6

    const/4 v6, 0x1

    const/4 v4, 0x4

    move p1, v4

    goto :goto_9

    :cond_6
    const/4 v7, 0x4

    const/4 v4, 0x3

    move p1, v4

    :goto_9
    iget-object v0, p0, LoOo0O00o/o00O0OOO;->Oooo0O0:[LoOo0O00o/o00;

    const/4 v5, 0x5

    array-length v0, v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    move v1, v4

    :goto_10
    if-ge v1, v0, :cond_2b

    const/4 v5, 0x7

    iget-object v2, p0, LoOo0O00o/o00O0OOO;->Oooo0O0:[LoOo0O00o/o00;

    const/4 v6, 0x2

    aget-object v2, v2, v1

    const/4 v7, 0x2

    invoke-interface {v2}, LoOo0O00o/o00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v4

    move-object v2, v4

    const/4 v3, 0x1

    const/4 v7, 0x5

    invoke-virtual {v2, v3}, LoOo0O00o/o00O0OO0;->OooOOO0(Z)I

    move-result v4

    move v2, v4

    add-int/2addr p1, v2

    const/4 v6, 0x1

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x3

    goto :goto_10

    :cond_2b
    const/4 v7, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOoOO()LoOo0O00o/o000O0O0;
    .registers 6

    move-object v2, p0

    new-instance v0, LoOo0O00o/o00OO0OO;

    const/4 v4, 0x1

    invoke-virtual {v2}, LoOo0O00o/o00O0OOO;->OooOo00()[LoOo0O00o/o000O0O0;

    move-result-object v4

    move-object v1, v4

    invoke-direct {v0, v1}, LoOo0O00o/o00OO0OO;-><init>([LoOo0O00o/o000O0O0;)V

    const/4 v4, 0x7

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
.end method

.method public final OooOoo()LoOo0O00o/o00O0;
    .registers 7

    move-object v3, p0

    new-instance v0, LoOo0O00o/o00OOO00;

    const/4 v5, 0x3

    invoke-virtual {v3}, LoOo0O00o/o00O0OOO;->OooOo0O()[LoOo0O00o/o00O0;

    move-result-object v5

    move-object v1, v5

    invoke-static {v1}, LoOo0O00o/o00OOO00;->OooOo0o([LoOo0O00o/o00O0;)[B

    move-result-object v5

    move-object v2, v5

    invoke-direct {v0, v2, v1}, LoOo0O00o/o00OOO00;-><init>([B[LoOo0O00o/o00O0;)V

    const/4 v5, 0x3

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

.method public final OooOoo0()LoOo0O00o/o0O0o;
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, LoOo0O00o/o00O0OOO;->OooOOoo()LoOo0O00o/o00O0OO0;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LoOo0O00o/o00O0OOO;

    const/4 v4, 0x7

    invoke-virtual {v0}, LoOo0O00o/o00O0OOO;->OooOoo0()LoOo0O00o/o0O0o;

    move-result-object v3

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
.end method

.method public final OooOooO()LoOo0O00o/oo0oOO0;
    .registers 7

    move-object v3, p0

    new-instance v0, LoOo0O00o/o00OOOO0;

    const/4 v5, 0x1

    const/4 v5, 0x0

    move v1, v5

    iget-object v2, v3, LoOo0O00o/o00O0OOO;->Oooo0O0:[LoOo0O00o/o00;

    const/4 v5, 0x4

    invoke-direct {v0, v1, v2}, LoOo0O00o/oo0oOO0;-><init>(Z[LoOo0O00o/o00;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
