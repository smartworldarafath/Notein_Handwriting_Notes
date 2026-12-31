.class public final LoOoO0ooo/o0OO;
.super LoOo0O00o/oOO00O;


# instance fields
.field public Oooo0O0:LoOo0O00o/o00O00;

.field public Oooo0OO:LoOoO0ooo/oO0Oo;

.field public Oooo0o:LoOoO0ooo/o0OO0oO0;

.field public Oooo0o0:LoOo0O00o/oo0oOO0;

.field public Oooo0oO:LoOo0O00o/oo0oOO0;


# direct methods
.method public static OooO(LoOo0O00o/o00O0OO0;)LoOoO0ooo/o0OO;
    .registers 13

    move-object v9, p0

    const/4 v11, 0x0

    move v0, v11

    if-eqz v9, :cond_158

    const-string v11, "Obfuscation by YRF"

    new-instance v1, LoOoO0ooo/o0OO;

    const/4 v11, 0x6

    invoke-static {v9}, LoOo0O00o/o00O0OOO;->OooOo0o(Ljava/lang/Object;)LoOo0O00o/o00O0OOO;

    move-result-object v11

    move-object v9, v11

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x1

    const/4 v11, 0x0

    move v2, v11

    invoke-virtual {v9, v2}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v11

    move-object v3, v11

    check-cast v3, LoOo0O00o/o00O00;

    const/4 v11, 0x1

    iput-object v3, v1, LoOoO0ooo/o0OO;->Oooo0O0:LoOo0O00o/o00O00;

    const/4 v11, 0x3

    const/4 v11, 0x1

    move v3, v11

    invoke-virtual {v9, v3}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v11

    move-object v4, v11

    instance-of v5, v4, LoOo0O00o/o00OOOOo;

    const/4 v11, 0x6

    sget-object v6, LoOo0O00o/oo0oOO0;->Oooo0o0:LoOo0O00o/o000OO0O;

    const/4 v11, 0x6

    const/4 v7, 0x2

    const/4 v11, 0x4

    if-eqz v5, :cond_cd

    const/4 v11, 0x7

    check-cast v4, LoOo0O00o/o00OOOOo;

    const/4 v11, 0x4

    sget-object v5, LoOo0O00o/o00O0OOO;->Oooo0OO:LoOo0O00o/o000OO0O;

    const/4 v11, 0x1

    invoke-virtual {v5, v4, v2}, Lo00OOOoO/OooOo00;->o0ooOoO(LoOo0O00o/o00OOOOo;Z)LoOo0O00o/o00O0OO0;

    move-result-object v11

    move-object v4, v11

    check-cast v4, LoOo0O00o/o00O0OOO;

    const/4 v11, 0x5

    if-eqz v4, :cond_c0

    const/4 v11, 0x2

    new-instance v5, LoOoO0ooo/oO0Oo;

    const/4 v11, 0x4

    invoke-static {v4}, LoOo0O00o/o00O0OOO;->OooOo0o(Ljava/lang/Object;)LoOo0O00o/o00O0OOO;

    move-result-object v11

    move-object v4, v11

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x2

    invoke-virtual {v4}, LoOo0O00o/o00O0OOO;->size()I

    move-result v11

    move v8, v11

    if-eqz v8, :cond_c2

    const/4 v11, 0x4

    if-eq v8, v3, :cond_8e

    const/4 v11, 0x3

    if-ne v8, v7, :cond_83

    const/4 v11, 0x4

    invoke-virtual {v4, v2}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v11

    move-object v8, v11

    check-cast v8, LoOo0O00o/o00OOOOo;

    const/4 v11, 0x4

    invoke-virtual {v6, v8, v2}, Lo00OOOoO/OooOo00;->o0ooOoO(LoOo0O00o/o00OOOOo;Z)LoOo0O00o/o00O0OO0;

    move-result-object v11

    move-object v8, v11

    check-cast v8, LoOo0O00o/oo0oOO0;

    const/4 v11, 0x7

    iput-object v8, v5, LoOoO0ooo/oO0Oo;->Oooo0O0:LoOo0O00o/oo0oOO0;

    const/4 v11, 0x6

    invoke-virtual {v4, v3}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v4

    check-cast v4, LoOo0O00o/o00OOOOo;

    const/4 v11, 0x6

    invoke-virtual {v6, v4, v2}, Lo00OOOoO/OooOo00;->o0ooOoO(LoOo0O00o/o00OOOOo;Z)LoOo0O00o/o00O0OO0;

    move-result-object v11

    move-object v4, v11

    check-cast v4, LoOo0O00o/oo0oOO0;

    const/4 v11, 0x6

    :goto_7f
    iput-object v4, v5, LoOoO0ooo/oO0Oo;->Oooo0OO:LoOo0O00o/oo0oOO0;

    const/4 v11, 0x1

    goto :goto_c2

    :cond_83
    const/4 v11, 0x6

    const-string v11, "OriginatorInfo too big"

    move-object v9, v11

    invoke-static {v9}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v11, 0x4

    :goto_8b
    const/4 v11, 0x0

    move v9, v11

    return-object v9

    :cond_8e
    const/4 v11, 0x1

    invoke-virtual {v4, v2}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v11

    move-object v4, v11

    check-cast v4, LoOo0O00o/o00OOOOo;

    const/4 v11, 0x7

    iget v8, v4, LoOo0O00o/o00OOOOo;->Oooo0o0:I

    const/4 v11, 0x3

    if-eqz v8, :cond_b4

    const/4 v11, 0x7

    if-ne v8, v3, :cond_a8

    const/4 v11, 0x1

    invoke-virtual {v6, v4, v2}, Lo00OOOoO/OooOo00;->o0ooOoO(LoOo0O00o/o00OOOOo;Z)LoOo0O00o/o00O0OO0;

    move-result-object v4

    check-cast v4, LoOo0O00o/oo0oOO0;

    const/4 v11, 0x1

    goto :goto_7f

    :cond_a8
    const/4 v11, 0x1

    const-string v11, "Bad tag in OriginatorInfo: "

    move-object v9, v11

    iget v0, v4, LoOo0O00o/o00OOOOo;->Oooo0o0:I

    const/4 v11, 0x3

    invoke-static {v0, v9}, Lcom/aspose/words/internal/OooO00o;->OooO0O0(ILjava/lang/String;)V

    const/4 v11, 0x5

    goto :goto_8b

    :cond_b4
    const/4 v11, 0x2

    invoke-virtual {v6, v4, v2}, Lo00OOOoO/OooOo00;->o0ooOoO(LoOo0O00o/o00OOOOo;Z)LoOo0O00o/o00O0OO0;

    move-result-object v11

    move-object v4, v11

    check-cast v4, LoOo0O00o/oo0oOO0;

    iput-object v4, v5, LoOoO0ooo/oO0Oo;->Oooo0O0:LoOo0O00o/oo0oOO0;

    const/4 v11, 0x4

    goto :goto_c2

    :cond_c0
    const/4 v11, 0x1

    move-object v5, v0

    :cond_c2
    :goto_c2
    iput-object v5, v1, LoOoO0ooo/o0OO;->Oooo0OO:LoOoO0ooo/oO0Oo;

    const/4 v11, 0x4

    invoke-virtual {v9, v7}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v11

    move-object v4, v11

    const/4 v11, 0x3

    move v5, v11

    goto :goto_cf

    :cond_cd
    const/4 v11, 0x5

    move v5, v7

    :goto_cf
    invoke-static {v4}, LoOo0O00o/oo0oOO0;->OooOo0O(Ljava/lang/Object;)LoOo0O00o/oo0oOO0;

    move-result-object v11

    move-object v4, v11

    iput-object v4, v1, LoOoO0ooo/o0OO;->Oooo0o0:LoOo0O00o/oo0oOO0;

    const/4 v11, 0x2

    add-int/lit8 v4, v5, 0x1

    const/4 v11, 0x3

    invoke-virtual {v9, v5}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v5

    instance-of v8, v5, LoOoO0ooo/o0OO0oO0;

    const/4 v11, 0x2

    if-eqz v8, :cond_e9

    const/4 v11, 0x5

    move-object v0, v5

    check-cast v0, LoOoO0ooo/o0OO0oO0;

    const/4 v11, 0x2

    goto :goto_139

    :cond_e9
    const/4 v11, 0x4

    if-eqz v5, :cond_138

    new-instance v0, LoOoO0ooo/o0OO0oO0;

    const/4 v11, 0x5

    invoke-static {v5}, LoOo0O00o/o00O0OOO;->OooOo0o(Ljava/lang/Object;)LoOo0O00o/o00O0OOO;

    move-result-object v11

    move-object v5, v11

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x1

    invoke-virtual {v5}, LoOo0O00o/o00O0OOO;->size()I

    move-result v11

    move v8, v11

    if-lt v8, v7, :cond_12e

    const/4 v11, 0x2

    invoke-virtual {v5, v2}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v11

    move-object v8, v11

    check-cast v8, LoOo0O00o/oo00o;

    const/4 v11, 0x6

    iput-object v8, v0, LoOoO0ooo/o0OO0oO0;->Oooo0O0:LoOo0O00o/oo00o;

    const/4 v11, 0x1

    invoke-virtual {v5, v3}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v11

    move-object v3, v11

    invoke-static {v3}, LoOoOO0oo/oO00OOOo;->OooO(Ljava/lang/Object;)LoOoOO0oo/oO00OOOo;

    move-result-object v11

    move-object v3, v11

    iput-object v3, v0, LoOoO0ooo/o0OO0oO0;->Oooo0OO:LoOoOO0oo/oO00OOOo;

    const/4 v11, 0x2

    invoke-virtual {v5}, LoOo0O00o/o00O0OOO;->size()I

    move-result v11

    move v3, v11

    if-le v3, v7, :cond_138

    invoke-virtual {v5, v7}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v3

    check-cast v3, LoOo0O00o/o00OOOOo;

    invoke-static {v3, v2}, LoOo0O00o/o00O0;->OooOo0O(LoOo0O00o/o00OOOOo;Z)LoOo0O00o/o00O0;

    move-result-object v11

    move-object v3, v11

    iput-object v3, v0, LoOoO0ooo/o0OO0oO0;->Oooo0o0:LoOo0O00o/o00O0;

    const/4 v11, 0x6

    goto :goto_139

    :cond_12e
    const/4 v11, 0x3

    const-string v11, "Truncated Sequence Found"

    move-object v9, v11

    invoke-static {v9}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v11, 0x1

    goto/16 :goto_8b

    :cond_138
    const/4 v11, 0x6

    :goto_139
    iput-object v0, v1, LoOoO0ooo/o0OO;->Oooo0o:LoOoO0ooo/o0OO0oO0;

    const/4 v11, 0x2

    invoke-virtual {v9}, LoOo0O00o/o00O0OOO;->size()I

    move-result v11

    move v0, v11

    if-le v0, v4, :cond_156

    const/4 v11, 0x5

    invoke-virtual {v9, v4}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v11

    move-object v9, v11

    check-cast v9, LoOo0O00o/o00OOOOo;

    const/4 v11, 0x7

    invoke-virtual {v6, v9, v2}, Lo00OOOoO/OooOo00;->o0ooOoO(LoOo0O00o/o00OOOOo;Z)LoOo0O00o/o00O0OO0;

    move-result-object v11

    move-object v9, v11

    check-cast v9, LoOo0O00o/oo0oOO0;

    const/4 v11, 0x7

    iput-object v9, v1, LoOoO0ooo/o0OO;->Oooo0oO:LoOo0O00o/oo0oOO0;

    :cond_156
    const/4 v11, 0x1

    return-object v1

    :cond_158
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
.end method


# virtual methods
.method public final OooO0o()LoOo0O00o/o00O0OO0;
    .registers 11

    move-object v6, p0

    new-instance v0, LoOo0O00o/o00O0000;

    const/4 v9, 0x5

    const/4 v8, 0x5

    move v1, v8

    invoke-direct {v0, v1}, LoOo0O00o/o00O0000;-><init>(I)V

    iget-object v1, v6, LoOoO0ooo/o0OO;->Oooo0O0:LoOo0O00o/o00O00;

    const/4 v8, 0x7

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v9, 0x1

    iget-object v1, v6, LoOoO0ooo/o0OO;->Oooo0OO:LoOoO0ooo/oO0Oo;

    const/4 v9, 0x2

    const/4 v9, 0x0

    move v2, v9

    if-eqz v1, :cond_25

    const/4 v8, 0x5

    new-instance v3, LoOo0O00o/o00OOOOo;

    const/4 v9, 0x2

    const/4 v4, 0x1

    const/4 v9, 0x7

    invoke-direct {v3, v2, v2, v1, v4}, LoOo0O00o/o00OOOOo;-><init>(ZILoOo0O00o/o00;I)V

    const/4 v8, 0x7

    invoke-virtual {v0, v3}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v9, 0x3

    :cond_25
    const/4 v9, 0x1

    iget-object v1, v6, LoOoO0ooo/o0OO;->Oooo0o0:LoOo0O00o/oo0oOO0;

    const/4 v8, 0x5

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v9, 0x6

    iget-object v1, v6, LoOoO0ooo/o0OO;->Oooo0o:LoOoO0ooo/o0OO0oO0;

    const/4 v8, 0x2

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v8, 0x2

    iget-object v1, v6, LoOoO0ooo/o0OO;->Oooo0oO:LoOo0O00o/oo0oOO0;

    const/4 v9, 0x3

    if-eqz v1, :cond_49

    const/4 v9, 0x5

    new-instance v3, LoOo0O00o/o00OOOOo;

    const/4 v9, 0x6

    const/4 v9, 0x1

    move v4, v9

    const/4 v8, 0x1

    move v5, v8

    invoke-direct {v3, v2, v4, v1, v5}, LoOo0O00o/o00OOOOo;-><init>(ZILoOo0O00o/o00;I)V

    const/4 v9, 0x3

    invoke-virtual {v0, v3}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v8, 0x7

    :cond_49
    const/4 v9, 0x3

    new-instance v1, LoOo0O00o/o00OOO0O;

    const/4 v9, 0x7

    invoke-direct {v1, v0}, LoOo0O00o/o00O0OOO;-><init>(LoOo0O00o/o00O0000;)V

    const/4 v8, 0x1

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
.end method
