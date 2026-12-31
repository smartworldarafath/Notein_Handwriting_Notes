.class public final LoOo0O00o/o00OOOO0;
.super LoOo0O00o/oo0oOO0;


# virtual methods
.method public final OooOO0(LoOo0O00o/o00O0O0;Z)V
    .registers 9

    move-object v2, p0

    const/16 v4, 0x31

    move v0, v4

    iget-object v1, v2, LoOo0O00o/oo0oOO0;->Oooo0O0:[LoOo0O00o/o00;

    const-string v4, "Obfuscation by YRF"

    invoke-virtual {p1, v0, p2, v1}, LoOo0O00o/o00O0O0;->OooOOO(IZ[LoOo0O00o/o00;)V

    const/4 v5, 0x2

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

    nop

    nop

    nop

    nop
.end method

.method public final OooOOO0(Z)I
    .registers 10

    move-object v5, p0

    if-eqz p1, :cond_6

    const/4 v7, 0x4

    move p1, v7

    goto :goto_9

    :cond_6
    const/4 v7, 0x1

    const/4 v7, 0x3

    move p1, v7

    :goto_9
    iget-object v0, v5, LoOo0O00o/oo0oOO0;->Oooo0O0:[LoOo0O00o/o00;

    const/4 v7, 0x2

    array-length v1, v0

    const/4 v7, 0x7

    const/4 v7, 0x0

    move v2, v7

    :goto_10
    if-ge v2, v1, :cond_27

    const/4 v7, 0x7

    aget-object v3, v0, v2

    const/4 v7, 0x7

    invoke-interface {v3}, LoOo0O00o/o00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v7

    move-object v3, v7

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, LoOo0O00o/o00O0OO0;->OooOOO0(Z)I

    move-result v7

    move v3, v7

    add-int/2addr p1, v3

    const/4 v7, 0x6

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x5

    goto :goto_10

    :cond_27
    const/4 v7, 0x2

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
.end method
