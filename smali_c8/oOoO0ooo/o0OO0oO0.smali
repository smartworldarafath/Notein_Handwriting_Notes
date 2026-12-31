.class public final LoOoO0ooo/o0OO0oO0;
.super LoOo0O00o/oOO00O;


# instance fields
.field public Oooo0O0:LoOo0O00o/oo00o;

.field public Oooo0OO:LoOoOO0oo/oO00OOOo;

.field public Oooo0o0:LoOo0O00o/o00O0;


# virtual methods
.method public final OooO0o()LoOo0O00o/o00O0OO0;
    .registers 10

    move-object v5, p0

    new-instance v0, LoOo0O00o/o00O0000;

    const-string v7, "Obfuscation by YRF"

    const/4 v7, 0x3

    move v1, v7

    invoke-direct {v0, v1}, LoOo0O00o/o00O0000;-><init>(I)V

    const/4 v7, 0x7

    iget-object v1, v5, LoOoO0ooo/o0OO0oO0;->Oooo0O0:LoOo0O00o/oo00o;

    const/4 v7, 0x5

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v7, 0x1

    iget-object v1, v5, LoOoO0ooo/o0OO0oO0;->Oooo0OO:LoOoOO0oo/oO00OOOo;

    const/4 v7, 0x7

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v8, 0x4

    iget-object v1, v5, LoOoO0ooo/o0OO0oO0;->Oooo0o0:LoOo0O00o/o00O0;

    const/4 v8, 0x1

    if-eqz v1, :cond_2e

    const/4 v8, 0x6

    new-instance v2, LoOo0O00o/o00OOOOo;

    const/4 v7, 0x3

    const/4 v8, 0x0

    move v3, v8

    const/4 v7, 0x0

    move v4, v7

    invoke-direct {v2, v4, v4, v1, v3}, LoOo0O00o/o00OOOOo;-><init>(ZILoOo0O00o/o00;I)V

    const/4 v7, 0x3

    invoke-virtual {v0, v2}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v7, 0x7

    :cond_2e
    const/4 v8, 0x6

    new-instance v1, LoOo0O00o/o00OOO0O;

    const/4 v7, 0x5

    invoke-direct {v1, v0}, LoOo0O00o/o00O0OOO;-><init>(LoOo0O00o/o00O0000;)V

    const/4 v7, 0x7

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
.end method
