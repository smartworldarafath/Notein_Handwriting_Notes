.class public final LoOoO0ooo/oO0000o0;
.super LoOo0O00o/oOO00O;


# instance fields
.field public Oooo0O0:LoOo0O00o/o00O0;

.field public Oooo0OO:LoOo0O00o/o00O000;

.field public Oooo0o0:LoOoO0ooo/ooo0Oo0;


# virtual methods
.method public final OooO0o()LoOo0O00o/o00O0OO0;
    .registers 7

    move-object v3, p0

    new-instance v0, LoOo0O00o/o00O0000;

    const-string v5, "Obfuscation by YRF"

    const/4 v5, 0x3

    move v1, v5

    invoke-direct {v0, v1}, LoOo0O00o/o00O0000;-><init>(I)V

    const/4 v5, 0x3

    iget-object v1, v3, LoOoO0ooo/oO0000o0;->Oooo0O0:LoOo0O00o/o00O0;

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v5, 0x4

    iget-object v1, v3, LoOoO0ooo/oO0000o0;->Oooo0OO:LoOo0O00o/o00O000;

    const/4 v5, 0x5

    if-eqz v1, :cond_1c

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v5, 0x4

    :cond_1c
    const/4 v5, 0x2

    iget-object v1, v3, LoOoO0ooo/oO0000o0;->Oooo0o0:LoOoO0ooo/ooo0Oo0;

    if-eqz v1, :cond_26

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v5, 0x7

    :cond_26
    const/4 v5, 0x1

    new-instance v1, LoOo0O00o/o0OoO00O;

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v1, v0, v2}, LoOo0O00o/o0OoO00O;-><init>(LoOo0O00o/o00O0000;I)V

    const/4 v5, 0x3

    const/4 v5, -0x1

    move v0, v5

    iput v0, v1, LoOo0O00o/o0OoO00O;->Oooo0o:I

    const/4 v5, 0x5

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
.end method
