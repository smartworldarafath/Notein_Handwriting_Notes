.class public final LoOoO0ooo/o0OOO0OO;
.super LoOo0O00o/oOO00O;


# instance fields
.field public Oooo0O0:LoOo0O00o/o00O00;

.field public Oooo0OO:LoOoO0ooo/o0OOO0;

.field public Oooo0o:LoOo0O00o/o00O0;

.field public Oooo0o0:LoOoOO0oo/oO00OOOo;


# direct methods
.method public static OooO(LoOo0O00o/o00OOOOo;Z)LoOoO0ooo/o0OOO0OO;
    .registers 12

    invoke-static {p0, p1}, LoOo0O00o/o00O0OOO;->OooOo(LoOo0O00o/o00OOOOo;Z)LoOo0O00o/o00O0OOO;

    move-result-object v6

    move-object p0, v6

    if-eqz p0, :cond_d8

    const-string v7, "Obfuscation by YRF"

    new-instance p1, LoOoO0ooo/o0OOO0OO;

    const/4 v9, 0x1

    invoke-static {p0}, LoOo0O00o/o00O0OOO;->OooOo0o(Ljava/lang/Object;)LoOo0O00o/o00O0OOO;

    move-result-object v6

    move-object p0, v6

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x1

    const/4 v6, 0x0

    move v0, v6

    invoke-virtual {p0, v0}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v1

    check-cast v1, LoOo0O00o/o00O00;

    const/4 v9, 0x7

    iput-object v1, p1, LoOoO0ooo/o0OOO0OO;->Oooo0O0:LoOo0O00o/o00O00;

    const/4 v8, 0x5

    const/4 v6, 0x1

    move v1, v6

    invoke-virtual {p0, v1}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v6

    move-object v2, v6

    const/4 v3, 0x3

    const/4 v7, 0x5

    const/4 v6, 0x2

    move v4, v6

    if-eqz v2, :cond_b7

    instance-of v5, v2, LoOoO0ooo/o0OOO0;

    if-eqz v5, :cond_35

    const/4 v9, 0x6

    goto/16 :goto_b8

    :cond_35
    const/4 v8, 0x5

    instance-of v5, v2, LoOo0O00o/o00O0OOO;

    const/4 v7, 0x2

    if-eqz v5, :cond_a0

    const/4 v7, 0x2

    new-instance v5, LoOoO0ooo/o0OOO0;

    const/4 v9, 0x7

    check-cast v2, LoOo0O00o/o00O0OOO;

    const/4 v9, 0x3

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x6

    invoke-virtual {v2, v0}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LoOo0O00o/o00O0;

    const/4 v8, 0x1

    iput-object v0, v5, LoOoO0ooo/o0OOO0;->Oooo0O0:LoOo0O00o/o00O0;

    const/4 v8, 0x2

    invoke-virtual {v2}, LoOo0O00o/o00O0OOO;->size()I

    move-result v6

    move v0, v6

    if-eq v0, v1, :cond_bc

    const/4 v7, 0x1

    if-eq v0, v4, :cond_82

    const/4 v8, 0x6

    if-ne v0, v3, :cond_78

    const/4 v8, 0x7

    invoke-virtual {v2, v1}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LoOo0O00o/o00O000;

    const/4 v9, 0x3

    iput-object v0, v5, LoOoO0ooo/o0OOO0;->Oooo0OO:LoOo0O00o/o00O000;

    const/4 v7, 0x6

    invoke-virtual {v2, v4}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v6

    move-object v0, v6

    :goto_6f
    invoke-static {v0}, LoOoO0ooo/ooo0Oo0;->OooO(LoOo0O00o/o00;)LoOoO0ooo/ooo0Oo0;

    move-result-object v6

    move-object v0, v6

    iput-object v0, v5, LoOoO0ooo/o0OOO0;->Oooo0o0:LoOoO0ooo/ooo0Oo0;

    const/4 v8, 0x2

    goto :goto_bc

    :cond_78
    const/4 v8, 0x6

    const-string v6, "Invalid KEKIdentifier"

    move-object p0, v6

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    :goto_7f
    const/4 v6, 0x0

    move p0, v6

    return-object p0

    :cond_82
    const/4 v8, 0x6

    invoke-virtual {v2, v1}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v6

    move-object v0, v6

    instance-of v0, v0, LoOo0O00o/o00O000;

    const/4 v9, 0x5

    if-eqz v0, :cond_9a

    const/4 v9, 0x1

    invoke-virtual {v2, v1}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LoOo0O00o/o00O000;

    const/4 v9, 0x1

    iput-object v0, v5, LoOoO0ooo/o0OOO0;->Oooo0OO:LoOo0O00o/o00O000;

    const/4 v7, 0x3

    goto :goto_bc

    :cond_9a
    const/4 v7, 0x7

    invoke-virtual {v2, v1}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v0

    goto :goto_6f

    :cond_a0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    move-object p0, v6

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    move-object p0, v6

    const-string v6, "Invalid KEKIdentifier: "

    move-object p1, v6

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p0, v6

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v8, 0x2

    goto :goto_7f

    :cond_b7
    const/4 v8, 0x4

    :goto_b8
    move-object v5, v2

    check-cast v5, LoOoO0ooo/o0OOO0;

    const/4 v9, 0x4

    :cond_bc
    :goto_bc
    iput-object v5, p1, LoOoO0ooo/o0OOO0OO;->Oooo0OO:LoOoO0ooo/o0OOO0;

    const/4 v8, 0x6

    invoke-virtual {p0, v4}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v6

    move-object v0, v6

    invoke-static {v0}, LoOoOO0oo/oO00OOOo;->OooO(Ljava/lang/Object;)LoOoOO0oo/oO00OOOo;

    move-result-object v6

    move-object v0, v6

    iput-object v0, p1, LoOoO0ooo/o0OOO0OO;->Oooo0o0:LoOoOO0oo/oO00OOOo;

    const/4 v8, 0x4

    invoke-virtual {p0, v3}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v6

    move-object p0, v6

    check-cast p0, LoOo0O00o/o00O0;

    const/4 v9, 0x7

    iput-object p0, p1, LoOoO0ooo/o0OOO0OO;->Oooo0o:LoOo0O00o/o00O0;

    const/4 v9, 0x6

    return-object p1

    :cond_d8
    const/4 v6, 0x0

    move p0, v6

    return-object p0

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

    const/4 v5, 0x4

    move v1, v5

    invoke-direct {v0, v1}, LoOo0O00o/o00O0000;-><init>(I)V

    const/4 v5, 0x5

    iget-object v1, v3, LoOoO0ooo/o0OOO0OO;->Oooo0O0:LoOo0O00o/o00O00;

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v5, 0x4

    iget-object v1, v3, LoOoO0ooo/o0OOO0OO;->Oooo0OO:LoOoO0ooo/o0OOO0;

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v5, 0x7

    iget-object v1, v3, LoOoO0ooo/o0OOO0OO;->Oooo0o0:LoOoOO0oo/oO00OOOo;

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v5, 0x1

    iget-object v1, v3, LoOoO0ooo/o0OOO0OO;->Oooo0o:LoOo0O00o/o00O0;

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v5, 0x7

    new-instance v1, LoOo0O00o/o0OoO00O;

    const/4 v5, 0x1

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v1, v0, v2}, LoOo0O00o/o0OoO00O;-><init>(LoOo0O00o/o00O0000;I)V

    const/4 v5, 0x7

    const/4 v5, -0x1

    move v0, v5

    iput v0, v1, LoOo0O00o/o0OoO00O;->Oooo0o:I

    const/4 v5, 0x6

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
.end method
