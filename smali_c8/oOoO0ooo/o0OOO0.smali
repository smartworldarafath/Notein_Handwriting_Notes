.class public final LoOoO0ooo/o0OOO0;
.super LoOo0O00o/oOO00O;


# instance fields
.field public Oooo0O0:LoOo0O00o/o00O0;

.field public Oooo0OO:LoOo0O00o/o00O000;

.field public Oooo0o0:LoOoO0ooo/ooo0Oo0;


# virtual methods
.method public final OooO0o()LoOo0O00o/o00O0OO0;
    .registers 7

    new-instance v0, LoOo0O00o/o00O0000;

    const-string v4, "Obfuscation by YRF"

    const/4 v3, 0x3

    move v1, v3

    invoke-direct {v0, v1}, LoOo0O00o/o00O0000;-><init>(I)V

    const/4 v5, 0x7

    iget-object v1, p0, LoOoO0ooo/o0OOO0;->Oooo0O0:LoOo0O00o/o00O0;

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v4, 0x6

    iget-object v1, p0, LoOoO0ooo/o0OOO0;->Oooo0OO:LoOo0O00o/o00O000;

    const/4 v5, 0x2

    if-eqz v1, :cond_1b

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v5, 0x1

    :cond_1b
    const/4 v4, 0x1

    iget-object v1, p0, LoOoO0ooo/o0OOO0;->Oooo0o0:LoOoO0ooo/ooo0Oo0;

    const/4 v5, 0x2

    if-eqz v1, :cond_25

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v4, 0x2

    :cond_25
    const/4 v4, 0x1

    new-instance v1, LoOo0O00o/o0OoO00O;

    const/4 v5, 0x6

    const/4 v3, 0x0

    move v2, v3

    invoke-direct {v1, v0, v2}, LoOo0O00o/o0OoO00O;-><init>(LoOo0O00o/o00O0000;I)V

    const/4 v4, 0x2

    const/4 v3, -0x1

    move v0, v3

    iput v0, v1, LoOo0O00o/o0OoO00O;->Oooo0o:I

    const/4 v4, 0x1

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
.end method
