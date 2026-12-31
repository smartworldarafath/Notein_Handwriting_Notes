.class public final LoOoOO0OO/oO0OOo0o;
.super LoOo0O00o/oOO00O;


# instance fields
.field public Oooo0O0:LoOoOO0OO/oO000Oo0;

.field public Oooo0OO:LoOoOO0oo/oO00OOOo;

.field public Oooo0o0:LoOo0O00o/o0oOOo;


# direct methods
.method public static OooO(LoOo0O00o/o00O0OO0;)LoOoOO0OO/oO0OOo0o;
    .registers 14

    move-object v10, p0

    const/4 v12, 0x0

    move v0, v12

    if-eqz v10, :cond_163

    const-string v12, "Obfuscation by YRF"

    new-instance v1, LoOoOO0OO/oO0OOo0o;

    const/4 v12, 0x6

    invoke-static {v10}, LoOo0O00o/o00O0OOO;->OooOo0o(Ljava/lang/Object;)LoOo0O00o/o00O0OOO;

    move-result-object v12

    move-object v10, v12

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v12, 0x6

    iput-object v0, v1, LoOoOO0OO/oO0OOo0o;->Oooo0O0:LoOoOO0OO/oO000Oo0;

    const/4 v12, 0x1

    iput-object v0, v1, LoOoOO0OO/oO0OOo0o;->Oooo0OO:LoOoOO0oo/oO00OOOo;

    const/4 v12, 0x2

    iput-object v0, v1, LoOoOO0OO/oO0OOo0o;->Oooo0o0:LoOo0O00o/o0oOOo;

    const/4 v12, 0x5

    const/4 v12, 0x0

    move v2, v12

    invoke-virtual {v10, v2}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v12

    move-object v3, v12

    instance-of v4, v3, LoOoOO0OO/oO000Oo0;

    const/4 v12, 0x7

    const/4 v12, 0x2

    move v5, v12

    const/4 v12, 0x1

    move v6, v12

    if-eqz v4, :cond_33

    const/4 v12, 0x2

    move-object v0, v3

    check-cast v0, LoOoOO0OO/oO000Oo0;

    const/4 v12, 0x4

    goto/16 :goto_148

    :cond_33
    const/4 v12, 0x2

    if-eqz v3, :cond_147

    const/4 v12, 0x4

    new-instance v4, LoOoOO0OO/oO000Oo0;

    const/4 v12, 0x4

    invoke-static {v3}, LoOo0O00o/o00O0OOO;->OooOo0o(Ljava/lang/Object;)LoOo0O00o/o00O0OOO;

    move-result-object v12

    move-object v3, v12

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v12, 0x4

    new-instance v7, LoOo0O00o/o00O00;

    const/4 v12, 0x5

    const-wide/16 v8, 0x0

    const/4 v12, 0x4

    invoke-direct {v7, v8, v9}, LoOo0O00o/o00O00;-><init>(J)V

    iput-object v7, v4, LoOoOO0OO/oO000Oo0;->Oooo0O0:LoOo0O00o/o00O00;

    const/4 v12, 0x6

    iput-object v0, v4, LoOoOO0OO/oO000Oo0;->Oooo0o:LoOo0O00o/oo0oOO0;

    const/4 v12, 0x5

    invoke-virtual {v3, v2}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LoOo0O00o/o00O00;

    const/4 v12, 0x2

    iput-object v0, v4, LoOoOO0OO/oO000Oo0;->Oooo0O0:LoOo0O00o/o00O00;

    const/4 v12, 0x4

    invoke-virtual {v3, v6}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v12

    move-object v0, v12

    invoke-static {v0}, LoOoOO0oO/oO00OOO;->OooO(Ljava/lang/Object;)LoOoOO0oO/oO00OOO;

    move-result-object v12

    move-object v0, v12

    iput-object v0, v4, LoOoOO0OO/oO000Oo0;->Oooo0OO:LoOoOO0oO/oO00OOO;

    const/4 v12, 0x2

    invoke-virtual {v3, v5}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v0

    invoke-static {v0}, LoOoOO0oo/oO0O000o;->OooO(Ljava/lang/Object;)LoOoOO0oo/oO0O000o;

    move-result-object v0

    iput-object v0, v4, LoOoOO0OO/oO000Oo0;->Oooo0o0:LoOoOO0oo/oO0O000o;

    const/4 v12, 0x7

    invoke-virtual {v3}, LoOo0O00o/o00O0OOO;->size()I

    move-result v12

    move v0, v12

    const/4 v12, 0x3

    move v7, v12

    if-le v0, v7, :cond_94

    const/4 v12, 0x2

    invoke-virtual {v3, v7}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v0

    check-cast v0, LoOo0O00o/o00OOOOo;

    const/4 v12, 0x5

    sget-object v3, LoOo0O00o/oo0oOO0;->Oooo0o0:LoOo0O00o/o000OO0O;

    const/4 v12, 0x3

    invoke-virtual {v3, v0, v2}, Lo00OOOoO/OooOo00;->o0ooOoO(LoOo0O00o/o00OOOOo;Z)LoOo0O00o/o00O0OO0;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LoOo0O00o/oo0oOO0;

    const/4 v12, 0x1

    iput-object v0, v4, LoOoOO0OO/oO000Oo0;->Oooo0o:LoOo0O00o/oo0oOO0;

    const/4 v12, 0x1

    :cond_94
    const/4 v12, 0x3

    iget-object v0, v4, LoOoOO0OO/oO000Oo0;->Oooo0o:LoOo0O00o/oo0oOO0;

    const/4 v12, 0x2

    if-nez v0, :cond_9d

    const/4 v12, 0x3

    goto/16 :goto_12b

    :cond_9d
    const/4 v12, 0x6

    iget-object v0, v0, LoOo0O00o/oo0oOO0;->Oooo0O0:[LoOo0O00o/o00;

    move v3, v2

    :goto_a1
    array-length v7, v0

    const/4 v12, 0x1

    if-ge v3, v7, :cond_12a

    const/4 v12, 0x4

    array-length v7, v0

    const/4 v12, 0x6

    if-ge v3, v7, :cond_124

    add-int/lit8 v7, v3, 0x1

    const/4 v12, 0x3

    aget-object v3, v0, v3

    const/4 v12, 0x2

    if-eqz v3, :cond_f8

    const/4 v12, 0x2

    instance-of v8, v3, LoOoOO0OO/ooOOOOoo;

    const/4 v12, 0x2

    if-eqz v8, :cond_b9

    goto :goto_f9

    :cond_b9
    const/4 v12, 0x3

    instance-of v8, v3, LoOo0O00o/o00O0OOO;

    const/4 v12, 0x7

    if-eqz v8, :cond_df

    const/4 v12, 0x1

    new-instance v8, LoOoOO0OO/ooOOOOoo;

    const/4 v12, 0x4

    check-cast v3, LoOo0O00o/o00O0OOO;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v12, 0x1

    invoke-virtual {v3, v2}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v12

    move-object v9, v12

    check-cast v9, LoOo0O00o/oo00o;

    const/4 v12, 0x4

    iput-object v9, v8, LoOoOO0OO/ooOOOOoo;->Oooo0O0:LoOo0O00o/oo00o;

    const/4 v12, 0x2

    invoke-virtual {v3, v6}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v12

    move-object v3, v12

    check-cast v3, LoOo0O00o/oo0oOO0;

    iput-object v3, v8, LoOoOO0OO/ooOOOOoo;->Oooo0OO:LoOo0O00o/oo0oOO0;

    const/4 v12, 0x7

    goto :goto_fd

    :cond_df
    const/4 v12, 0x6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    move-object v10, v12

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    move-object v10, v12

    const-string v12, "unknown object in factory: "

    move-object v0, v12

    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v12, 0x6

    :goto_f5
    const/4 v12, 0x0

    move v10, v12

    return-object v10

    :cond_f8
    const/4 v12, 0x6

    :goto_f9
    move-object v8, v3

    check-cast v8, LoOoOO0OO/ooOOOOoo;

    const/4 v12, 0x2

    :goto_fd
    iget-object v3, v8, LoOoOO0OO/ooOOOOoo;->Oooo0O0:LoOo0O00o/oo00o;

    const/4 v12, 0x4

    sget-object v9, LoOoOO0OO/oO000o00;->OooOo00:LoOo0O00o/oo00o;

    const/4 v12, 0x5

    invoke-virtual {v3, v9}, LoOo0O00o/o00O0OO0;->OooOOOO(LoOo0O00o/o00O0OO0;)Z

    move-result v12

    move v3, v12

    if-eqz v3, :cond_120

    const/4 v12, 0x2

    iget-object v3, v8, LoOoOO0OO/ooOOOOoo;->Oooo0OO:LoOo0O00o/oo0oOO0;

    const/4 v12, 0x2

    iget-object v3, v3, LoOo0O00o/oo0oOO0;->Oooo0O0:[LoOo0O00o/o00;

    const/4 v12, 0x2

    array-length v3, v3

    const/4 v12, 0x5

    if-ne v3, v6, :cond_117

    const/4 v12, 0x6

    goto :goto_121

    :cond_117
    const/4 v12, 0x3

    const-string v12, "challengePassword attribute must have one value"

    move-object v10, v12

    invoke-static {v10}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v12, 0x5

    goto :goto_f5

    :cond_120
    const/4 v12, 0x4

    :goto_121
    move v3, v7

    goto/16 :goto_a1

    :cond_124
    const/4 v12, 0x1

    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v12, 0x7

    goto :goto_f5

    :cond_12a
    const/4 v12, 0x5

    :goto_12b
    iget-object v0, v4, LoOoOO0OO/oO000Oo0;->Oooo0OO:LoOoOO0oO/oO00OOO;

    const/4 v12, 0x2

    if-eqz v0, :cond_13f

    const/4 v12, 0x5

    iget-object v0, v4, LoOoOO0OO/oO000Oo0;->Oooo0O0:LoOo0O00o/o00O00;

    const/4 v12, 0x3

    if-eqz v0, :cond_13f

    const/4 v12, 0x5

    iget-object v0, v4, LoOoOO0OO/oO000Oo0;->Oooo0o0:LoOoOO0oo/oO0O000o;

    const/4 v12, 0x6

    if-eqz v0, :cond_13f

    const/4 v12, 0x4

    move-object v0, v4

    goto :goto_148

    :cond_13f
    const/4 v12, 0x4

    const-string v12, "Not all mandatory fields set in CertificationRequestInfo generator."

    move-object v10, v12

    invoke-static {v10}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    goto :goto_f5

    :cond_147
    const/4 v12, 0x5

    :goto_148
    iput-object v0, v1, LoOoOO0OO/oO0OOo0o;->Oooo0O0:LoOoOO0OO/oO000Oo0;

    const/4 v12, 0x6

    invoke-virtual {v10, v6}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v12

    move-object v0, v12

    invoke-static {v0}, LoOoOO0oo/oO00OOOo;->OooO(Ljava/lang/Object;)LoOoOO0oo/oO00OOOo;

    move-result-object v12

    move-object v0, v12

    iput-object v0, v1, LoOoOO0OO/oO0OOo0o;->Oooo0OO:LoOoOO0oo/oO00OOOo;

    const/4 v12, 0x4

    invoke-virtual {v10, v5}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v10

    check-cast v10, LoOo0O00o/o0oOOo;

    const/4 v12, 0x6

    iput-object v10, v1, LoOoOO0OO/oO0OOo0o;->Oooo0o0:LoOo0O00o/o0oOOo;

    const/4 v12, 0x2

    return-object v1

    :cond_163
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
.end method


# virtual methods
.method public final OooO0o()LoOo0O00o/o00O0OO0;
    .registers 8

    move-object v3, p0

    new-instance v0, LoOo0O00o/o00O0000;

    const/4 v6, 0x2

    const/4 v6, 0x3

    move v1, v6

    invoke-direct {v0, v1}, LoOo0O00o/o00O0000;-><init>(I)V

    const/4 v5, 0x4

    iget-object v1, v3, LoOoOO0OO/oO0OOo0o;->Oooo0O0:LoOoOO0OO/oO000Oo0;

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v6, 0x5

    iget-object v1, v3, LoOoOO0OO/oO0OOo0o;->Oooo0OO:LoOoOO0oo/oO00OOOo;

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    iget-object v1, v3, LoOoOO0OO/oO0OOo0o;->Oooo0o0:LoOo0O00o/o0oOOo;

    const/4 v6, 0x5

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v6, 0x2

    new-instance v1, LoOo0O00o/o0OoO00O;

    const/4 v5, 0x3

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v1, v0, v2}, LoOo0O00o/o0OoO00O;-><init>(LoOo0O00o/o00O0000;I)V

    const/4 v6, 0x2

    const/4 v5, -0x1

    move v0, v5

    iput v0, v1, LoOo0O00o/o0OoO00O;->Oooo0o:I

    const/4 v6, 0x3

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
.end method
