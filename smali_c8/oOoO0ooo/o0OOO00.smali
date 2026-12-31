.class public final LoOoO0ooo/o0OOO00;
.super LoOo0O00o/oOO00O;


# instance fields
.field public Oooo0O0:LoOoOO0oO/oO00OOO;

.field public Oooo0OO:LoOo0O00o/o00O00;


# direct methods
.method public static OooO(LoOo0O00o/o00;)LoOoO0ooo/o0OOO00;
    .registers 7

    move-object v2, p0

    instance-of v0, v2, LoOoO0ooo/o0OOO00;

    const-string v4, "Obfuscation by YRF"

    if-eqz v0, :cond_c

    const/4 v5, 0x5

    check-cast v2, LoOoO0ooo/o0OOO00;

    const/4 v5, 0x6

    return-object v2

    :cond_c
    const/4 v4, 0x5

    if-eqz v2, :cond_38

    const/4 v5, 0x1

    new-instance v0, LoOoO0ooo/o0OOO00;

    const/4 v4, 0x2

    invoke-static {v2}, LoOo0O00o/o00O0OOO;->OooOo0o(Ljava/lang/Object;)LoOo0O00o/o00O0OOO;

    move-result-object v5

    move-object v2, v5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x7

    const/4 v5, 0x0

    move v1, v5

    invoke-virtual {v2, v1}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v5

    move-object v1, v5

    invoke-static {v1}, LoOoOO0oO/oO00OOO;->OooO(Ljava/lang/Object;)LoOoOO0oO/oO00OOO;

    move-result-object v5

    move-object v1, v5

    iput-object v1, v0, LoOoO0ooo/o0OOO00;->Oooo0O0:LoOoOO0oO/oO00OOO;

    const/4 v5, 0x1

    move v1, v5

    invoke-virtual {v2, v1}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LoOo0O00o/o00O00;

    const/4 v4, 0x2

    iput-object v2, v0, LoOoO0ooo/o0OOO00;->Oooo0OO:LoOo0O00o/o00O00;

    const/4 v4, 0x2

    return-object v0

    :cond_38
    const/4 v4, 0x4

    const/4 v4, 0x0

    move v2, v4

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
.end method


# virtual methods
.method public final OooO0o()LoOo0O00o/o00O0OO0;
    .registers 7

    move-object v3, p0

    new-instance v0, LoOo0O00o/o00O0000;

    const/4 v5, 0x4

    const/4 v5, 0x2

    move v1, v5

    invoke-direct {v0, v1}, LoOo0O00o/o00O0000;-><init>(I)V

    const/4 v5, 0x4

    iget-object v1, v3, LoOoO0ooo/o0OOO00;->Oooo0O0:LoOoOO0oO/oO00OOO;

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v5, 0x5

    iget-object v1, v3, LoOoO0ooo/o0OOO00;->Oooo0OO:LoOo0O00o/o00O00;

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v5, 0x3

    new-instance v1, LoOo0O00o/o0OoO00O;

    const/4 v5, 0x1

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v1, v0, v2}, LoOo0O00o/o0OoO00O;-><init>(LoOo0O00o/o00O0000;I)V

    const/4 v5, 0x1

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
.end method
