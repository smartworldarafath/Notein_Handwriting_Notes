.class public final LoOoOO0o0/o0000O0;
.super LoOo0O00o/oOO00O;


# instance fields
.field public Oooo0O0:LoOo0O00o/o00O0OOO;


# virtual methods
.method public final OooO(II)LoOo0O00o/o00O0OO0;
    .registers 12

    move-object v5, p0

    iget-object v0, v5, LoOoOO0o0/o0000O0;->Oooo0O0:LoOo0O00o/o00O0OOO;

    const-string v8, "Obfuscation by YRF"

    invoke-virtual {v0}, LoOo0O00o/o00O0OOO;->OooOoO()Ljava/util/Enumeration;

    move-result-object v7

    move-object v0, v7

    :cond_a
    const/4 v8, 0x4

    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v7

    move v1, v7

    const/4 v2, 0x0

    const/4 v8, 0x4

    if-eqz v1, :cond_fd

    const/4 v8, 0x4

    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LoOo0O00o/o00;

    const/4 v8, 0x2

    instance-of v3, v1, LoOo0O00o/o00OOOOo;

    const/4 v8, 0x6

    if-eqz v3, :cond_a

    const/4 v8, 0x2

    check-cast v1, LoOo0O00o/o00OOOOo;

    const/4 v7, 0x3

    iget v3, v1, LoOo0O00o/o00OOOOo;->Oooo0OO:I

    const/4 v8, 0x1

    const/16 v7, 0x80

    move v4, v7

    if-ne v3, v4, :cond_a

    const/4 v7, 0x2

    iget v3, v1, LoOo0O00o/o00OOOOo;->Oooo0o0:I

    const/4 v8, 0x2

    if-ne v3, p1, :cond_a

    const/4 v7, 0x5

    if-gez p2, :cond_63

    const/4 v8, 0x3

    invoke-virtual {v1}, LoOo0O00o/o00OOOOo;->OooOoO0()Z

    move-result v7

    move p1, v7

    if-eqz p1, :cond_58

    const/4 v7, 0x3

    iget-object p1, v1, LoOo0O00o/o00OOOOo;->Oooo0o:LoOo0O00o/o00;

    const/4 v8, 0x1

    instance-of p2, p1, LoOo0O00o/oOO00O;

    const/4 v8, 0x6

    if-eqz p2, :cond_4d

    const/4 v8, 0x4

    check-cast p1, LoOo0O00o/oOO00O;

    const/4 v8, 0x6

    goto :goto_52

    :cond_4d
    invoke-interface {p1}, LoOo0O00o/o00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v7

    move-object p1, v7

    :goto_52
    invoke-virtual {p1}, LoOo0O00o/oOO00O;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v8

    move-object p1, v8

    return-object p1

    :cond_58
    const/4 v7, 0x7

    const-string v7, "object implicit - explicit expected."

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x1

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    :cond_63
    const/4 v7, 0x6

    packed-switch p2, :pswitch_data_fe

    const/4 v8, 0x2

    :pswitch_68
    const/4 v8, 0x5

    goto :goto_e3

    :pswitch_6a
    const/4 v8, 0x1

    sget-object v2, LoOo0O00o/oo00oO;->Oooo0OO:LoOo0O00o/o000OO0O;

    const/4 v7, 0x4

    goto :goto_e3

    :pswitch_6f
    const/4 v7, 0x1

    sget-object v2, LoOo0O00o/o0O00OOO;->Oooo0OO:LoOo0O00o/o000OO0O;

    const/4 v7, 0x4

    goto :goto_e3

    :pswitch_74
    const/4 v7, 0x2

    sget-object v2, LoOo0O00o/o0;->Oooo0OO:LoOo0O00o/o000OO0O;

    const/4 v7, 0x3

    goto :goto_e3

    :pswitch_79
    const/4 v7, 0x6

    sget-object v2, LoOo0O00o/o0O00o00;->Oooo0OO:LoOo0O00o/o000OO0O;

    const/4 v7, 0x7

    goto :goto_e3

    :pswitch_7e
    const/4 v8, 0x5

    sget-object v2, LoOo0O00o/o0O0000O;->Oooo0OO:LoOo0O00o/o000OO0O;

    const/4 v7, 0x5

    goto :goto_e3

    :pswitch_83
    const/4 v7, 0x2

    sget-object v2, LoOo0O00o/o00O000;->Oooo0OO:LoOo0O00o/o000OO0O;

    goto :goto_e3

    :pswitch_87
    const/4 v8, 0x5

    sget-object v2, LoOo0O00o/o00OO000;->Oooo0OO:LoOo0O00o/o000OO0O;

    const/4 v7, 0x6

    goto :goto_e3

    :pswitch_8c
    const/4 v7, 0x5

    sget-object v2, LoOo0O00o/o0O000;->Oooo0OO:LoOo0O00o/o000OO0O;

    const/4 v8, 0x6

    goto :goto_e3

    :pswitch_91
    const/4 v8, 0x4

    sget-object v2, LoOo0O00o/o0oO0Ooo;->Oooo0OO:LoOo0O00o/o000OO0O;

    goto :goto_e3

    :pswitch_95
    const/4 v8, 0x1

    sget-object v2, LoOo0O00o/o0O00O;->Oooo0OO:LoOo0O00o/o000OO0O;

    const/4 v7, 0x3

    goto :goto_e3

    :pswitch_9a
    const/4 v7, 0x2

    sget-object v2, LoOo0O00o/o0O00;->Oooo0OO:LoOo0O00o/o000OO0O;

    const/4 v7, 0x2

    goto :goto_e3

    :pswitch_9f
    const/4 v7, 0x1

    sget-object v2, LoOo0O00o/o0OoOoOo;->Oooo0OO:LoOo0O00o/o000OO0O;

    const/4 v8, 0x7

    goto :goto_e3

    :pswitch_a4
    const/4 v8, 0x3

    sget-object v2, LoOo0O00o/oo0oOO0;->Oooo0o0:LoOo0O00o/o000OO0O;

    const/4 v8, 0x2

    goto :goto_e3

    :pswitch_a9
    const/4 v7, 0x1

    sget-object v2, LoOo0O00o/o00O0OOO;->Oooo0OO:LoOo0O00o/o000OO0O;

    const/4 v8, 0x2

    goto :goto_e3

    :pswitch_ae
    const/4 v8, 0x6

    sget-object v2, LoOo0O00o/oo0o0O0;->Oooo0o0:LoOo0O00o/o000OO0O;

    const/4 v7, 0x4

    goto :goto_e3

    :pswitch_b3
    const/4 v8, 0x6

    sget-object v2, LoOo0O00o/o0O00OO;->Oooo0OO:LoOo0O00o/o000OO0O;

    const/4 v7, 0x3

    goto :goto_e3

    :pswitch_b8
    const/4 v8, 0x5

    sget-object v2, LoOo0O00o/o0O0ooO;->Oooo0OO:LoOo0O00o/o000OO0O;

    const/4 v8, 0x7

    goto :goto_e3

    :pswitch_bd
    const/4 v8, 0x4

    sget-object v2, LoOo0O00o/o0O0o;->Oooo:LoOo0O00o/o000OO0O;

    const/4 v7, 0x4

    goto :goto_e3

    :pswitch_c2
    const/4 v7, 0x6

    sget-object v2, LoOo0O00o/o00O00OO;->Oooo0OO:LoOo0O00o/o000OO0O;

    const/4 v7, 0x5

    goto :goto_e3

    :pswitch_c7
    const/4 v7, 0x1

    sget-object v2, LoOo0O00o/oo00o;->Oooo0o0:LoOo0O00o/o000OO0O;

    const/4 v8, 0x3

    goto :goto_e3

    :pswitch_cc
    const/4 v8, 0x5

    sget-object v2, LoOo0O00o/o00O00O;->Oooo0O0:LoOo0O00o/o000OO0O;

    goto :goto_e3

    :pswitch_d0
    const/4 v7, 0x2

    sget-object v2, LoOo0O00o/o00O0;->Oooo0OO:LoOo0O00o/o000OO0O;

    const/4 v8, 0x2

    goto :goto_e3

    :pswitch_d5
    const/4 v7, 0x4

    sget-object v2, LoOo0O00o/o000O0O0;->Oooo0OO:LoOo0O00o/o000OO0O;

    const/4 v8, 0x2

    goto :goto_e3

    :pswitch_da
    const/4 v8, 0x3

    sget-object v2, LoOo0O00o/o00O00;->Oooo0o0:LoOo0O00o/o000OO0O;

    const/4 v8, 0x3

    goto :goto_e3

    :pswitch_df
    const/4 v7, 0x6

    sget-object v2, LoOo0O00o/o000OO00;->Oooo0OO:LoOo0O00o/o000OO0O;

    const/4 v8, 0x2

    :goto_e3
    if-eqz v2, :cond_ed

    const/4 p1, 0x1

    const/4 v8, 0x6

    invoke-virtual {v1, p1, v2}, LoOo0O00o/o00OOOOo;->OooOo0O(ZLo00OOOoO/OooOo00;)LoOo0O00o/o00O0OO0;

    move-result-object v8

    move-object p1, v8

    return-object p1

    :cond_ed
    const/4 v7, 0x3

    const-string v8, "unsupported UNIVERSAL tag number: "

    move-object p1, v8

    invoke-static {p2, p1}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v8, 0x6

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    :cond_fd
    return-object v2

    :pswitch_data_fe
    .packed-switch 0x1
        :pswitch_df
        :pswitch_da
        :pswitch_d5
        :pswitch_d0
        :pswitch_cc
        :pswitch_c7
        :pswitch_c2
        :pswitch_bd
        :pswitch_68
        :pswitch_b8
        :pswitch_68
        :pswitch_b3
        :pswitch_ae
        :pswitch_68
        :pswitch_68
        :pswitch_a9
        :pswitch_a4
        :pswitch_9f
        :pswitch_9a
        :pswitch_95
        :pswitch_91
        :pswitch_8c
        :pswitch_87
        :pswitch_83
        :pswitch_7e
        :pswitch_79
        :pswitch_74
        :pswitch_6f
        :pswitch_68
        :pswitch_6a
    .end packed-switch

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

.method public final OooO0o()LoOo0O00o/o00O0OO0;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, LoOoOO0o0/o0000O0;->Oooo0O0:LoOo0O00o/o00O0OOO;

    const/4 v3, 0x7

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
.end method
