.class public final LoOoOO0oO/oO00OO0O;
.super LoOo0O00o/oOO00O;


# instance fields
.field public Oooo0O0:LoOo0O00o/oo0oOO0;


# virtual methods
.method public final OooO()LoOoOO0oO/oO00O0oO;
    .registers 6

    move-object v2, p0

    iget-object v0, v2, LoOoOO0oO/oO00OO0O;->Oooo0O0:LoOo0O00o/oo0oOO0;

    const-string v4, "Obfuscation by YRF"

    iget-object v0, v0, LoOo0O00o/oo0oOO0;->Oooo0O0:[LoOo0O00o/o00;

    array-length v1, v0

    const/4 v4, 0x7

    if-nez v1, :cond_e

    const/4 v0, 0x0

    const/4 v4, 0x2

    return-object v0

    :cond_e
    const/4 v4, 0x2

    const/4 v4, 0x0

    move v1, v4

    aget-object v0, v0, v1

    const/4 v4, 0x7

    invoke-static {v0}, LoOoOO0oO/oO00O0oO;->OooO(LoOo0O00o/o00;)LoOoOO0oO/oO00O0oO;

    move-result-object v4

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
.end method

.method public final OooO0o()LoOo0O00o/o00O0OO0;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOoOO0oO/oO00OO0O;->Oooo0O0:LoOo0O00o/oo0oOO0;

    const/4 v4, 0x2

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
.end method

.method public final OooOO0()[LoOoOO0oO/oO00O0oO;
    .registers 9

    move-object v5, p0

    iget-object v0, v5, LoOoOO0oO/oO00OO0O;->Oooo0O0:LoOo0O00o/oo0oOO0;

    const/4 v7, 0x4

    iget-object v1, v0, LoOo0O00o/oo0oOO0;->Oooo0O0:[LoOo0O00o/o00;

    const/4 v7, 0x3

    array-length v1, v1

    const/4 v7, 0x7

    new-array v2, v1, [LoOoOO0oO/oO00O0oO;

    const/4 v7, 0x1

    const/4 v7, 0x0

    move v3, v7

    :goto_e
    if-eq v3, v1, :cond_22

    const/4 v7, 0x2

    iget-object v4, v0, LoOo0O00o/oo0oOO0;->Oooo0O0:[LoOo0O00o/o00;

    const/4 v7, 0x4

    aget-object v4, v4, v3

    const/4 v7, 0x7

    invoke-static {v4}, LoOoOO0oO/oO00O0oO;->OooO(LoOo0O00o/o00;)LoOoOO0oO/oO00O0oO;

    move-result-object v7

    move-object v4, v7

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x5

    goto :goto_e

    :cond_22
    const/4 v7, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
