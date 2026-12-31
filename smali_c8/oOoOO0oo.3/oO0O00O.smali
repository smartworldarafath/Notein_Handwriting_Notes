.class public final LoOoOO0oo/oO0O00O;
.super LoOo0O00o/oOO00O;


# instance fields
.field public Oooo:LoOoOO0oo/oO0O00o0;

.field public Oooo0O0:LoOo0O00o/o00O0OOO;

.field public Oooo0OO:LoOo0O00o/o00O00;

.field public Oooo0o:LoOoOO0oo/oO00OOOo;

.field public Oooo0o0:LoOo0O00o/o00O00;

.field public Oooo0oO:LoOoOO0oO/oO00OOO;

.field public Oooo0oo:LoOoOO0oo/oO0O00o0;

.field public OoooO:LoOo0O00o/o0oOOo;

.field public OoooO0:LoOoOO0oo/oO0O000o;

.field public OoooO00:LoOoOO0oO/oO00OOO;

.field public OoooO0O:LoOo0O00o/o0oOOo;

.field public OoooOO0:LoOoOO0oo/oO00o0;


# virtual methods
.method public final OooO0o()LoOo0O00o/o00O0OO0;
    .registers 15

    iget-object v0, p0, LoOoOO0oo/oO0O00O;->Oooo0OO:LoOo0O00o/o00O00;

    iget-object v1, p0, LoOoOO0oo/oO0O00O;->Oooo0O0:LoOo0O00o/o00O0OOO;

    const-string v2, "org.bouncycastle.x509.allow_non-der_tbscert"

    invoke-static {v2}, LoOoOoOOo/v0;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_ad

    invoke-static {v2}, LoOoOoOOo/v0;->OooO0O0(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_14

    goto/16 :goto_ad

    :cond_14
    new-instance v1, LoOo0O00o/o00O0000;

    invoke-direct {v1}, LoOo0O00o/o00O0000;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LoOo0O00o/o00O00;->OooOo0o(I)Z

    move-result v3

    const/4 v7, 0x1

    const/4 v7, 0x1

    if-nez v3, :cond_2c

    new-instance v3, LoOo0O00o/o00OOOOo;

    const/4 v4, 0x4

    const/4 v4, 0x1

    invoke-direct {v3, v7, v2, v0, v4}, LoOo0O00o/o00OOOOo;-><init>(ZILoOo0O00o/o00;I)V

    invoke-virtual {v1, v3}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    :cond_2c
    iget-object v0, p0, LoOoOO0oo/oO0O00O;->Oooo0o0:LoOo0O00o/o00O00;

    invoke-virtual {v1, v0}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    iget-object v0, p0, LoOoOO0oo/oO0O00O;->Oooo0o:LoOoOO0oo/oO00OOOo;

    invoke-virtual {v1, v0}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    iget-object v0, p0, LoOoOO0oo/oO0O00O;->Oooo0oO:LoOoOO0oO/oO00OOO;

    invoke-virtual {v1, v0}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    new-instance v0, LoOo0O00o/o00O0000;

    const/4 v5, 0x2

    invoke-direct {v0, v5}, LoOo0O00o/o00O0000;-><init>(I)V

    iget-object v2, p0, LoOoOO0oo/oO0O00O;->Oooo0oo:LoOoOO0oo/oO0O00o0;

    invoke-virtual {v0, v2}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    iget-object v2, p0, LoOoOO0oo/oO0O00O;->Oooo:LoOoOO0oo/oO0O00o0;

    invoke-virtual {v0, v2}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    new-instance v2, LoOo0O00o/o0OoO00O;

    const/4 v3, 0x0

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, LoOo0O00o/o0OoO00O;-><init>(LoOo0O00o/o00O0000;I)V

    const/4 v0, 0x3

    const/4 v0, -0x1

    iput v0, v2, LoOo0O00o/o0OoO00O;->Oooo0o:I

    invoke-virtual {v1, v2}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    iget-object v2, p0, LoOoOO0oo/oO0O00O;->OoooO00:LoOoOO0oO/oO00OOO;

    if-eqz v2, :cond_61

    :goto_5d
    invoke-virtual {v1, v2}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    goto :goto_6b

    :cond_61
    new-instance v2, LoOo0O00o/o0OoO00O;

    const/4 v3, 0x3

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LoOo0O00o/o0OoO00O;-><init>(I)V

    iput v0, v2, LoOo0O00o/o0OoO00O;->Oooo0o:I

    goto :goto_5d

    :goto_6b
    iget-object v2, p0, LoOoOO0oo/oO0O00O;->OoooO0:LoOoOO0oo/oO0O000o;

    invoke-virtual {v1, v2}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    iget-object v8, p0, LoOoOO0oo/oO0O00O;->OoooO0O:LoOo0O00o/o0oOOo;

    const/16 v6, 0x38e7

    const/16 v6, 0x80

    if-eqz v8, :cond_82

    new-instance v4, LoOo0O00o/o00OOOOo;

    const/4 v9, 0x3

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, LoOo0O00o/o00OOOOo;-><init>(IIILoOo0O00o/o00;I)V

    invoke-virtual {v1, v4}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    :cond_82
    iget-object v12, p0, LoOoOO0oo/oO0O00O;->OoooO:LoOo0O00o/o0oOOo;

    if-eqz v12, :cond_93

    new-instance v8, LoOo0O00o/o00OOOOo;

    const/4 v13, 0x1

    const/4 v13, 0x1

    move v11, v5

    move v9, v5

    move v10, v6

    invoke-direct/range {v8 .. v13}, LoOo0O00o/o00OOOOo;-><init>(IIILoOo0O00o/o00;I)V

    invoke-virtual {v1, v8}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    :cond_93
    iget-object v2, p0, LoOoOO0oo/oO0O00O;->OoooOO0:LoOoOO0oo/oO00o0;

    if-eqz v2, :cond_a3

    new-instance v3, LoOo0O00o/o00OOOOo;

    const/4 v4, 0x6

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v5, 0x1

    invoke-direct {v3, v7, v4, v2, v5}, LoOo0O00o/o00OOOOo;-><init>(ZILoOo0O00o/o00;I)V

    invoke-virtual {v1, v3}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    :cond_a3
    new-instance v2, LoOo0O00o/o0OoO00O;

    const/4 v3, 0x7

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, LoOo0O00o/o0OoO00O;-><init>(LoOo0O00o/o00O0000;I)V

    iput v0, v2, LoOo0O00o/o0OoO00O;->Oooo0o:I

    return-object v2

    :cond_ad
    :goto_ad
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
