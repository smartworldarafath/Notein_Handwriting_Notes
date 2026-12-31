.class public final LoOoO0ooo/o0OOOO00;
.super LoOo0O00o/oOO00O;

# interfaces
.implements LoOo0O00o/o000OOo0;


# instance fields
.field public Oooo0O0:LoOoO0ooo/o0OOO00;

.field public Oooo0OO:LoOoO0ooo/oO0000o0;


# virtual methods
.method public final OooO0o()LoOo0O00o/o00O0OO0;
    .registers 8

    move-object v4, p0

    iget-object v0, v4, LoOoO0ooo/o0OOOO00;->Oooo0O0:LoOoO0ooo/o0OOO00;

    const-string v6, "Obfuscation by YRF"

    if-eqz v0, :cond_e

    const/4 v6, 0x5

    invoke-virtual {v0}, LoOoO0ooo/o0OOO00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v6

    move-object v0, v6

    return-object v0

    :cond_e
    const/4 v6, 0x5

    new-instance v0, LoOo0O00o/o00OOOOo;

    const/4 v6, 0x7

    iget-object v1, v4, LoOoO0ooo/o0OOOO00;->Oooo0OO:LoOoO0ooo/oO0000o0;

    const/4 v6, 0x3

    const/4 v6, 0x1

    move v2, v6

    const/4 v6, 0x0

    move v3, v6

    invoke-direct {v0, v3, v3, v1, v2}, LoOo0O00o/o00OOOOo;-><init>(ZILoOo0O00o/o00;I)V

    const/4 v6, 0x1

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
