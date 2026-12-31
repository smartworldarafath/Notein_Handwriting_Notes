.class public final LoOoOO0oo/oOOoOOO0;
.super LoOo0O00o/oOO00O;


# instance fields
.field public Oooo:LoOo0O00o/o00O0OOO;

.field public Oooo0O0:LoOo0O00o/o00O00;

.field public Oooo0OO:LoOoOO0oo/oO0OO00o;

.field public Oooo0o:LoOoOO0oo/oO00OOOo;

.field public Oooo0o0:LoOoOO0oo/oO00OOo0;

.field public Oooo0oO:LoOo0O00o/o00O00;

.field public Oooo0oo:LoOoOO0oo/oO00Oo00;

.field public OoooO0:LoOoOO0oo/oO00o0;

.field public OoooO00:LoOo0O00o/o000O0O0;


# virtual methods
.method public final OooO0o()LoOo0O00o/o00O0OO0;
    .registers 8

    move-object v3, p0

    new-instance v0, LoOo0O00o/o00O0000;

    const-string v5, "Obfuscation by YRF"

    const/16 v6, 0x9

    move v1, v6

    invoke-direct {v0, v1}, LoOo0O00o/o00O0000;-><init>(I)V

    const/4 v6, 0x1

    iget-object v1, v3, LoOoOO0oo/oOOoOOO0;->Oooo0O0:LoOo0O00o/o00O00;

    const/4 v5, 0x5

    const/4 v5, 0x0

    move v2, v5

    invoke-virtual {v1, v2}, LoOo0O00o/o00O00;->OooOo0o(I)Z

    move-result v6

    move v2, v6

    if-nez v2, :cond_1d

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v6, 0x1

    :cond_1d
    iget-object v1, v3, LoOoOO0oo/oOOoOOO0;->Oooo0OO:LoOoOO0oo/oO0OO00o;

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v5, 0x4

    iget-object v1, v3, LoOoOO0oo/oOOoOOO0;->Oooo0o0:LoOoOO0oo/oO00OOo0;

    const/4 v6, 0x5

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v6, 0x5

    iget-object v1, v3, LoOoOO0oo/oOOoOOO0;->Oooo0o:LoOoOO0oo/oO00OOOo;

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v6, 0x7

    iget-object v1, v3, LoOoOO0oo/oOOoOOO0;->Oooo0oO:LoOo0O00o/o00O00;

    const/4 v6, 0x3

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v6, 0x3

    iget-object v1, v3, LoOoOO0oo/oOOoOOO0;->Oooo0oo:LoOoOO0oo/oO00Oo00;

    const/4 v6, 0x1

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v6, 0x6

    iget-object v1, v3, LoOoOO0oo/oOOoOOO0;->Oooo:LoOo0O00o/o00O0OOO;

    const/4 v6, 0x1

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v6, 0x3

    iget-object v1, v3, LoOoOO0oo/oOOoOOO0;->OoooO00:LoOo0O00o/o000O0O0;

    const/4 v6, 0x1

    if-eqz v1, :cond_50

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v5, 0x7

    :cond_50
    const/4 v5, 0x2

    iget-object v1, v3, LoOoOO0oo/oOOoOOO0;->OoooO0:LoOoOO0oo/oO00o0;

    const/4 v5, 0x1

    if-eqz v1, :cond_5b

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v6, 0x2

    :cond_5b
    const/4 v5, 0x2

    new-instance v1, LoOo0O00o/o0OoO00O;

    const/4 v6, 0x6

    const/4 v2, 0x0

    const/4 v5, 0x7

    invoke-direct {v1, v0, v2}, LoOo0O00o/o0OoO00O;-><init>(LoOo0O00o/o00O0000;I)V

    const/4 v6, 0x1

    const/4 v6, -0x1

    move v0, v6

    iput v0, v1, LoOo0O00o/o0OoO00O;->Oooo0o:I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
