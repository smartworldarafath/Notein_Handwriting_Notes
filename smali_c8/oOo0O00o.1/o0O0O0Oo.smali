.class public LoOo0O00o/o0O0O0Oo;
.super LoOo0O00o/o00O0O0;


# virtual methods
.method public final OooO0Oo()LoOo0O00o/o0O0O0Oo;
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
.end method

.method public OooOO0o([LoOo0O00o/o00;)V
    .registers 9

    move-object v4, p0

    array-length v0, p1

    const-string v6, "Obfuscation by YRF"

    const/4 v6, 0x0

    move v1, v6

    :goto_6
    if-ge v1, v0, :cond_1f

    const/4 v6, 0x1

    aget-object v2, p1, v1

    const/4 v6, 0x1

    invoke-interface {v2}, LoOo0O00o/o00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v2}, LoOo0O00o/o00O0OO0;->OooOOoo()LoOo0O00o/o00O0OO0;

    move-result-object v6

    move-object v2, v6

    const/4 v6, 0x1

    move v3, v6

    invoke-virtual {v2, v4, v3}, LoOo0O00o/o00O0OO0;->OooOO0(LoOo0O00o/o00O0O0;Z)V

    const/4 v6, 0x3

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_1f
    const/4 v6, 0x3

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public OooOOo([LoOo0O00o/o00O0OO0;)V
    .registers 10

    move-object v4, p0

    array-length v0, p1

    const/4 v7, 0x6

    const/4 v1, 0x0

    const/4 v7, 0x7

    :goto_5
    if-ge v1, v0, :cond_1a

    const/4 v6, 0x3

    aget-object v2, p1, v1

    const/4 v6, 0x3

    invoke-virtual {v2}, LoOo0O00o/o00O0OO0;->OooOOoo()LoOo0O00o/o00O0OO0;

    move-result-object v7

    move-object v2, v7

    const/4 v6, 0x1

    move v3, v6

    invoke-virtual {v2, v4, v3}, LoOo0O00o/o00O0OO0;->OooOO0(LoOo0O00o/o00O0O0;Z)V

    const/4 v7, 0x2

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x5

    goto :goto_5

    :cond_1a
    const/4 v6, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public OooOOo0(LoOo0O00o/o00O0OO0;)V
    .registers 7

    move-object v1, p0

    const/4 v3, 0x1

    move v0, v3

    invoke-virtual {p1}, LoOo0O00o/o00O0OO0;->OooOOoo()LoOo0O00o/o00O0OO0;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1, v1, v0}, LoOo0O00o/o00O0OO0;->OooOO0(LoOo0O00o/o00O0O0;Z)V

    const/4 v4, 0x7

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
.end method
