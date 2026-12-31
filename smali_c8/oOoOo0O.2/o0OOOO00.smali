.class public final LoOoOo0O/o0OOOO00;
.super LoOo0O00o/oOO00O;


# instance fields
.field public Oooo0O0:LoOo0O00o/o00O00;

.field public Oooo0OO:LoOo0O00o/oo00o;

.field public Oooo0o:[[B

.field public Oooo0o0:LoOo0O00o/o00O00;

.field public Oooo0oO:[[B

.field public Oooo0oo:[B


# virtual methods
.method public final OooO0o()LoOo0O00o/o00O0OO0;
    .registers 11

    move-object v6, p0

    new-instance v0, LoOo0O00o/o00O0000;

    const-string v9, "Obfuscation by YRF"

    invoke-direct {v0}, LoOo0O00o/o00O0000;-><init>()V

    const/4 v9, 0x6

    iget-object v1, v6, LoOoOo0O/o0OOOO00;->Oooo0O0:LoOo0O00o/o00O00;

    const/4 v8, 0x3

    if-eqz v1, :cond_14

    const/4 v9, 0x2

    :goto_f
    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v8, 0x2

    goto :goto_19

    :cond_14
    const/4 v9, 0x2

    iget-object v1, v6, LoOoOo0O/o0OOOO00;->Oooo0OO:LoOo0O00o/oo00o;

    const/4 v9, 0x5

    goto :goto_f

    :goto_19
    iget-object v1, v6, LoOoOo0O/o0OOOO00;->Oooo0o0:LoOo0O00o/o00O00;

    const/4 v8, 0x3

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v9, 0x4

    new-instance v1, LoOo0O00o/o00O0000;

    const/4 v9, 0x2

    invoke-direct {v1}, LoOo0O00o/o00O0000;-><init>()V

    const/4 v8, 0x0

    move v2, v8

    move v3, v2

    :goto_29
    iget-object v4, v6, LoOoOo0O/o0OOOO00;->Oooo0o:[[B

    const/4 v9, 0x5

    array-length v5, v4

    const/4 v9, 0x7

    if-ge v3, v5, :cond_42

    const/4 v8, 0x4

    new-instance v5, LoOo0O00o/o0O000Oo;

    const/4 v8, 0x3

    aget-object v4, v4, v3

    const/4 v8, 0x3

    invoke-direct {v5, v4}, LoOo0O00o/o00O0;-><init>([B)V

    invoke-virtual {v1, v5}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v8, 0x4

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x7

    goto :goto_29

    :cond_42
    const/4 v9, 0x6

    new-instance v3, LoOo0O00o/o0OoO00O;

    const/4 v9, 0x0

    move v4, v9

    invoke-direct {v3, v1, v4}, LoOo0O00o/o0OoO00O;-><init>(LoOo0O00o/o00O0000;I)V

    const/4 v9, 0x2

    const/4 v8, -0x1

    move v1, v8

    iput v1, v3, LoOo0O00o/o0OoO00O;->Oooo0o:I

    const/4 v9, 0x4

    invoke-virtual {v0, v3}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v8, 0x3

    new-instance v3, LoOo0O00o/o00O0000;

    const/4 v8, 0x3

    invoke-direct {v3}, LoOo0O00o/o00O0000;-><init>()V

    const/4 v9, 0x2

    :goto_5b
    iget-object v4, v6, LoOoOo0O/o0OOOO00;->Oooo0oO:[[B

    const/4 v9, 0x2

    array-length v5, v4

    const/4 v8, 0x2

    if-ge v2, v5, :cond_72

    new-instance v5, LoOo0O00o/o0O000Oo;

    aget-object v4, v4, v2

    const/4 v8, 0x5

    invoke-direct {v5, v4}, LoOo0O00o/o00O0;-><init>([B)V

    invoke-virtual {v3, v5}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v8, 0x1

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x6

    goto :goto_5b

    :cond_72
    const/4 v9, 0x7

    new-instance v2, LoOo0O00o/o0OoO00O;

    const/4 v8, 0x5

    const/4 v8, 0x0

    move v4, v8

    invoke-direct {v2, v3, v4}, LoOo0O00o/o0OoO00O;-><init>(LoOo0O00o/o00O0000;I)V

    const/4 v8, 0x7

    iput v1, v2, LoOo0O00o/o0OoO00O;->Oooo0o:I

    invoke-virtual {v0, v2}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v9, 0x1

    new-instance v2, LoOo0O00o/o00O0000;

    const/4 v8, 0x1

    invoke-direct {v2}, LoOo0O00o/o00O0000;-><init>()V

    const/4 v9, 0x6

    new-instance v3, LoOo0O00o/o0O000Oo;

    const/4 v9, 0x4

    iget-object v4, v6, LoOoOo0O/o0OOOO00;->Oooo0oo:[B

    const/4 v8, 0x6

    invoke-direct {v3, v4}, LoOo0O00o/o00O0;-><init>([B)V

    const/4 v8, 0x6

    invoke-virtual {v2, v3}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v8, 0x1

    new-instance v3, LoOo0O00o/o0OoO00O;

    const/4 v8, 0x4

    const/4 v8, 0x0

    move v4, v8

    invoke-direct {v3, v2, v4}, LoOo0O00o/o0OoO00O;-><init>(LoOo0O00o/o00O0000;I)V

    const/4 v8, 0x3

    iput v1, v3, LoOo0O00o/o0OoO00O;->Oooo0o:I

    const/4 v8, 0x6

    invoke-virtual {v0, v3}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v9, 0x2

    new-instance v2, LoOo0O00o/o0OoO00O;

    const/4 v8, 0x3

    const/4 v3, 0x0

    const/4 v9, 0x6

    invoke-direct {v2, v0, v3}, LoOo0O00o/o0OoO00O;-><init>(LoOo0O00o/o00O0000;I)V

    const/4 v8, 0x7

    iput v1, v2, LoOo0O00o/o0OoO00O;->Oooo0o:I

    const/4 v8, 0x6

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
.end method
