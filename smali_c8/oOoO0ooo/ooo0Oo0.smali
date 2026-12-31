.class public final LoOoO0ooo/ooo0Oo0;
.super LoOo0O00o/oOO00O;


# instance fields
.field public Oooo0O0:LoOo0O00o/oo00o;

.field public Oooo0OO:LoOo0O00o/o00;


# direct methods
.method public static OooO(LoOo0O00o/o00;)LoOoO0ooo/ooo0Oo0;
    .registers 7

    move-object v2, p0

    instance-of v0, v2, LoOoO0ooo/ooo0Oo0;

    const-string v5, "Obfuscation by YRF"

    if-eqz v0, :cond_c

    const/4 v5, 0x5

    check-cast v2, LoOoO0ooo/ooo0Oo0;

    const/4 v4, 0x3

    return-object v2

    :cond_c
    const/4 v5, 0x3

    if-eqz v2, :cond_33

    const/4 v4, 0x7

    new-instance v0, LoOoO0ooo/ooo0Oo0;

    invoke-static {v2}, LoOo0O00o/o00O0OOO;->OooOo0o(Ljava/lang/Object;)LoOo0O00o/o00O0OOO;

    move-result-object v5

    move-object v2, v5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x1

    const/4 v5, 0x0

    move v1, v5

    invoke-virtual {v2, v1}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LoOo0O00o/oo00o;

    const/4 v4, 0x1

    iput-object v1, v0, LoOoO0ooo/ooo0Oo0;->Oooo0O0:LoOo0O00o/oo00o;

    const/4 v5, 0x4

    const/4 v4, 0x1

    move v1, v4

    invoke-virtual {v2, v1}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v5

    move-object v2, v5

    iput-object v2, v0, LoOoO0ooo/ooo0Oo0;->Oooo0OO:LoOo0O00o/o00;

    const/4 v5, 0x5

    return-object v0

    :cond_33
    const/4 v5, 0x3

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
.end method


# virtual methods
.method public final OooO0o()LoOo0O00o/o00O0OO0;
    .registers 8

    move-object v3, p0

    new-instance v0, LoOo0O00o/o00O0000;

    const/4 v6, 0x6

    const/4 v5, 0x2

    move v1, v5

    invoke-direct {v0, v1}, LoOo0O00o/o00O0000;-><init>(I)V

    const/4 v6, 0x2

    iget-object v1, v3, LoOoO0ooo/ooo0Oo0;->Oooo0O0:LoOo0O00o/oo00o;

    const/4 v6, 0x7

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v5, 0x1

    iget-object v1, v3, LoOoO0ooo/ooo0Oo0;->Oooo0OO:LoOo0O00o/o00;

    const/4 v6, 0x3

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    new-instance v1, LoOo0O00o/o0OoO00O;

    const/4 v6, 0x7

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v1, v0, v2}, LoOo0O00o/o0OoO00O;-><init>(LoOo0O00o/o00O0000;I)V

    const/4 v5, 0x6

    const/4 v0, -0x1

    const/4 v5, 0x3

    iput v0, v1, LoOo0O00o/o0OoO00O;->Oooo0o:I

    const/4 v5, 0x2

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

    nop

    nop
.end method
