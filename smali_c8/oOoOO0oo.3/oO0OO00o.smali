.class public final LoOoOO0oo/oO0OO00o;
.super LoOo0O00o/oOO00O;


# instance fields
.field public Oooo0O0:LoOoOO0oo/oOo000Oo;

.field public Oooo0OO:LoOoOO0oo/oOo00ooO;

.field public Oooo0o:I

.field public Oooo0o0:LoOoOO0oo/oOo000o0;


# virtual methods
.method public final OooO0o()LoOo0O00o/o00O0OO0;
    .registers 20

    move-object/from16 v0, p0

    iget-object v5, v0, LoOoOO0oo/oO0OO00o;->Oooo0OO:LoOoOO0oo/oOo00ooO;

    iget-object v10, v0, LoOoOO0oo/oO0OO00o;->Oooo0O0:LoOoOO0oo/oOo000Oo;

    iget v1, v0, LoOoOO0oo/oO0OO00o;->Oooo0o:I

    const/4 v9, 0x7

    const/4 v9, 0x0

    const/4 v4, 0x6

    const/4 v4, 0x1

    if-ne v1, v4, :cond_54

    new-instance v12, LoOo0O00o/o00O0000;

    const/4 v1, 0x3

    invoke-direct {v12, v1}, LoOo0O00o/o00O0000;-><init>(I)V

    const/16 v15, 0xf39

    const/16 v15, 0x80

    const/4 v2, 0x1

    const/4 v2, 0x2

    if-eqz v10, :cond_27

    new-instance v6, LoOo0O00o/o00OOOOo;

    const/4 v11, 0x1

    move v7, v2

    move v8, v15

    invoke-direct/range {v6 .. v11}, LoOo0O00o/o00OOOOo;-><init>(IIILoOo0O00o/o00;I)V

    invoke-virtual {v12, v6}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    :cond_27
    if-eqz v5, :cond_34

    new-instance v1, LoOo0O00o/o00OOOOo;

    const/4 v6, 0x4

    const/4 v6, 0x1

    move v3, v15

    invoke-direct/range {v1 .. v6}, LoOo0O00o/o00OOOOo;-><init>(IIILoOo0O00o/o00;I)V

    invoke-virtual {v12, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    :cond_34
    iget-object v1, v0, LoOoOO0oo/oO0OO00o;->Oooo0o0:LoOoOO0oo/oOo000o0;

    if-eqz v1, :cond_49

    new-instance v13, LoOo0O00o/o00OOOOo;

    const/16 v18, 0x292e

    const/16 v18, 0x1

    move/from16 v16, v2

    move-object/from16 v17, v1

    move v14, v2

    invoke-direct/range {v13 .. v18}, LoOo0O00o/o00OOOOo;-><init>(IIILoOo0O00o/o00;I)V

    invoke-virtual {v12, v13}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    :cond_49
    new-instance v1, LoOo0O00o/o0OoO00O;

    const/4 v2, 0x2

    const/4 v2, 0x0

    invoke-direct {v1, v12, v2}, LoOo0O00o/o0OoO00O;-><init>(LoOo0O00o/o00O0000;I)V

    const/4 v2, -0x1

    iput v2, v1, LoOo0O00o/o0OoO00O;->Oooo0o:I

    return-object v1

    :cond_54
    new-instance v1, LoOo0O00o/o00OOOOo;

    const/4 v2, 0x1

    const/4 v2, 0x1

    if-eqz v5, :cond_5e

    invoke-direct {v1, v4, v4, v5, v2}, LoOo0O00o/o00OOOOo;-><init>(ZILoOo0O00o/o00;I)V

    return-object v1

    :cond_5e
    invoke-direct {v1, v4, v9, v10, v2}, LoOo0O00o/o00OOOOo;-><init>(ZILoOo0O00o/o00;I)V

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop
.end method
