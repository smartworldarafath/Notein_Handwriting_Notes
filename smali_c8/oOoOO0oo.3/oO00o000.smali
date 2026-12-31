.class public final LoOoOO0oo/oO00o000;
.super LoOo0O00o/oOO00O;


# instance fields
.field public Oooo0O0:LoOo0O00o/o00O0OOO;

.field public Oooo0OO:LoOoOO0oo/oO0O00O;


# direct methods
.method public static OooO(Ljava/lang/Object;)LoOoOO0oo/oO00o000;
    .registers 15

    move-object v11, p0

    instance-of v0, v11, LoOoOO0oo/oO00o000;

    const-string v13, "Obfuscation by YRF"

    if-eqz v0, :cond_b

    check-cast v11, LoOoOO0oo/oO00o000;

    const/4 v13, 0x4

    return-object v11

    :cond_b
    const/4 v13, 0x7

    const/4 v13, 0x0

    move v0, v13

    if-eqz v11, :cond_1b7

    const/4 v13, 0x5

    new-instance v1, LoOoOO0oo/oO00o000;

    const/4 v13, 0x2

    invoke-static {v11}, LoOo0O00o/o00O0OOO;->OooOo0o(Ljava/lang/Object;)LoOo0O00o/o00O0OOO;

    move-result-object v13

    move-object v11, v13

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x6

    iput-object v11, v1, LoOoOO0oo/oO00o000;->Oooo0O0:LoOo0O00o/o00O0OOO;

    const/4 v13, 0x6

    invoke-virtual {v11}, LoOo0O00o/o00O0OOO;->size()I

    move-result v13

    move v2, v13

    const/4 v3, 0x3

    const/4 v13, 0x4

    if-ne v2, v3, :cond_1ae

    const/4 v13, 0x1

    const/4 v13, 0x0

    move v2, v13

    invoke-virtual {v11, v2}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v13

    move-object v4, v13

    instance-of v5, v4, LoOoOO0oo/oO0O00O;

    const/4 v13, 0x2

    move v6, v13

    const/4 v13, 0x1

    move v7, v13

    if-eqz v5, :cond_40

    const/4 v13, 0x5

    move-object v0, v4

    check-cast v0, LoOoOO0oo/oO0O00O;

    const/4 v13, 0x5

    goto/16 :goto_19b

    :cond_40
    const/4 v13, 0x5

    if-eqz v4, :cond_19a

    const/4 v13, 0x2

    new-instance v0, LoOoOO0oo/oO0O00O;

    const/4 v13, 0x1

    invoke-static {v4}, LoOo0O00o/o00O0OOO;->OooOo0o(Ljava/lang/Object;)LoOo0O00o/o00O0OOO;

    move-result-object v13

    move-object v4, v13

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x2

    iput-object v4, v0, LoOoOO0oo/oO0O00O;->Oooo0O0:LoOo0O00o/o00O0OOO;

    const/4 v13, 0x4

    invoke-virtual {v4, v2}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v13

    move-object v5, v13

    instance-of v5, v5, LoOo0O00o/o00OOOOo;

    const/4 v13, 0x2

    if-eqz v5, :cond_76

    const/4 v13, 0x6

    invoke-virtual {v4, v2}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v13

    move-object v5, v13

    check-cast v5, LoOo0O00o/o00OOOOo;

    const/4 v13, 0x3

    sget-object v8, LoOo0O00o/o00O00;->Oooo0o0:LoOo0O00o/o000OO0O;

    const/4 v13, 0x4

    invoke-virtual {v8, v5, v7}, Lo00OOOoO/OooOo00;->o0ooOoO(LoOo0O00o/o00OOOOo;Z)LoOo0O00o/o00O0OO0;

    move-result-object v13

    move-object v5, v13

    check-cast v5, LoOo0O00o/o00O00;

    const/4 v13, 0x3

    iput-object v5, v0, LoOoOO0oo/oO0O00O;->Oooo0OO:LoOo0O00o/o00O00;

    const/4 v13, 0x3

    move v5, v2

    goto :goto_86

    :cond_76
    const/4 v13, 0x7

    new-instance v5, LoOo0O00o/o00O00;

    const/4 v13, 0x6

    const-wide/16 v8, 0x0

    const/4 v13, 0x1

    invoke-direct {v5, v8, v9}, LoOo0O00o/o00O00;-><init>(J)V

    const/4 v13, 0x7

    iput-object v5, v0, LoOoOO0oo/oO0O00O;->Oooo0OO:LoOo0O00o/o00O00;

    const/4 v13, 0x4

    const/4 v13, -0x1

    move v5, v13

    :goto_86
    iget-object v8, v0, LoOoOO0oo/oO0O00O;->Oooo0OO:LoOo0O00o/o00O00;

    const/4 v13, 0x3

    invoke-virtual {v8, v2}, LoOo0O00o/o00O00;->OooOo0o(I)Z

    move-result v13

    move v8, v13

    if-eqz v8, :cond_94

    const/4 v13, 0x6

    move v9, v2

    move v8, v7

    goto :goto_b1

    :cond_94
    const/4 v13, 0x3

    iget-object v8, v0, LoOoOO0oo/oO0O00O;->Oooo0OO:LoOo0O00o/o00O00;

    const/4 v13, 0x4

    invoke-virtual {v8, v7}, LoOo0O00o/o00O00;->OooOo0o(I)Z

    move-result v13

    move v8, v13

    if-eqz v8, :cond_a3

    const/4 v13, 0x1

    move v8, v2

    move v9, v7

    goto :goto_b1

    :cond_a3
    const/4 v13, 0x6

    iget-object v8, v0, LoOoOO0oo/oO0O00O;->Oooo0OO:LoOo0O00o/o00O00;

    const/4 v13, 0x1

    invoke-virtual {v8, v6}, LoOo0O00o/o00O00;->OooOo0o(I)Z

    move-result v13

    move v8, v13

    if-eqz v8, :cond_196

    const/4 v13, 0x4

    move v8, v2

    move v9, v8

    :goto_b1
    add-int/lit8 v10, v5, 0x1

    const/4 v13, 0x2

    invoke-virtual {v4, v10}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v13

    move-object v10, v13

    invoke-static {v10}, LoOo0O00o/o00O00;->OooOo00(Ljava/lang/Object;)LoOo0O00o/o00O00;

    move-result-object v13

    move-object v10, v13

    iput-object v10, v0, LoOoOO0oo/oO0O00O;->Oooo0o0:LoOo0O00o/o00O00;

    const/4 v13, 0x4

    add-int/lit8 v10, v5, 0x2

    const/4 v13, 0x6

    invoke-virtual {v4, v10}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v13

    move-object v10, v13

    invoke-static {v10}, LoOoOO0oo/oO00OOOo;->OooO(Ljava/lang/Object;)LoOoOO0oo/oO00OOOo;

    move-result-object v10

    iput-object v10, v0, LoOoOO0oo/oO0O00O;->Oooo0o:LoOoOO0oo/oO00OOOo;

    const/4 v13, 0x2

    add-int/lit8 v10, v5, 0x3

    const/4 v13, 0x7

    invoke-virtual {v4, v10}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v13

    move-object v10, v13

    invoke-static {v10}, LoOoOO0oO/oO00OOO;->OooO(Ljava/lang/Object;)LoOoOO0oO/oO00OOO;

    move-result-object v13

    move-object v10, v13

    iput-object v10, v0, LoOoOO0oo/oO0O00O;->Oooo0oO:LoOoOO0oO/oO00OOO;

    add-int/lit8 v10, v5, 0x4

    const/4 v13, 0x3

    invoke-virtual {v4, v10}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v13

    move-object v10, v13

    check-cast v10, LoOo0O00o/o00O0OOO;

    const/4 v13, 0x3

    invoke-virtual {v10, v2}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v13

    move-object v2, v13

    invoke-static {v2}, LoOoOO0oo/oO0O00o0;->OooO(LoOo0O00o/o00;)LoOoOO0oo/oO0O00o0;

    move-result-object v2

    iput-object v2, v0, LoOoOO0oo/oO0O00O;->Oooo0oo:LoOoOO0oo/oO0O00o0;

    const/4 v13, 0x3

    invoke-virtual {v10, v7}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v2

    invoke-static {v2}, LoOoOO0oo/oO0O00o0;->OooO(LoOo0O00o/o00;)LoOoOO0oo/oO0O00o0;

    move-result-object v13

    move-object v2, v13

    iput-object v2, v0, LoOoOO0oo/oO0O00O;->Oooo:LoOoOO0oo/oO0O00o0;

    const/4 v13, 0x2

    add-int/lit8 v2, v5, 0x5

    const/4 v13, 0x1

    invoke-virtual {v4, v2}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v13

    move-object v2, v13

    invoke-static {v2}, LoOoOO0oO/oO00OOO;->OooO(Ljava/lang/Object;)LoOoOO0oO/oO00OOO;

    move-result-object v13

    move-object v2, v13

    iput-object v2, v0, LoOoOO0oo/oO0O00O;->OoooO00:LoOoOO0oO/oO00OOO;

    const/4 v13, 0x4

    add-int/lit8 v5, v5, 0x6

    const/4 v13, 0x3

    invoke-virtual {v4, v5}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v13

    move-object v2, v13

    invoke-static {v2}, LoOoOO0oo/oO0O000o;->OooO(Ljava/lang/Object;)LoOoOO0oo/oO0O000o;

    move-result-object v13

    move-object v2, v13

    iput-object v2, v0, LoOoOO0oo/oO0O00O;->OoooO0:LoOoOO0oo/oO0O000o;

    const/4 v13, 0x7

    invoke-virtual {v4}, LoOo0O00o/o00O0OOO;->size()I

    move-result v13

    move v2, v13

    sub-int/2addr v2, v5

    const/4 v13, 0x6

    sub-int/2addr v2, v7

    const/4 v13, 0x5

    if-eqz v2, :cond_13d

    const/4 v13, 0x1

    if-nez v8, :cond_132

    const/4 v13, 0x7

    goto :goto_13e

    :cond_132
    const/4 v13, 0x5

    const-string v13, "version 1 certificate contains extra data"

    move-object v11, v13

    :goto_136
    invoke-static {v11}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v13, 0x6

    :goto_13a
    const/4 v13, 0x0

    move v11, v13

    return-object v11

    :cond_13d
    const/4 v13, 0x6

    :goto_13e
    if-lez v2, :cond_19a

    const/4 v13, 0x1

    add-int v8, v5, v2

    const/4 v13, 0x4

    invoke-virtual {v4, v8}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v13

    move-object v8, v13

    check-cast v8, LoOo0O00o/o00OOOOo;

    const/4 v13, 0x6

    iget v10, v8, LoOo0O00o/o00OOOOo;->Oooo0o0:I

    const/4 v13, 0x7

    if-eq v10, v7, :cond_189

    const/4 v13, 0x6

    if-eq v10, v6, :cond_180

    const/4 v13, 0x4

    if-ne v10, v3, :cond_174

    const/4 v13, 0x1

    if-nez v9, :cond_16f

    const/4 v13, 0x2

    sget-object v10, LoOo0O00o/o00O0OOO;->Oooo0OO:LoOo0O00o/o000OO0O;

    const/4 v13, 0x1

    invoke-virtual {v10, v8, v7}, Lo00OOOoO/OooOo00;->o0ooOoO(LoOo0O00o/o00OOOOo;Z)LoOo0O00o/o00O0OO0;

    move-result-object v13

    move-object v8, v13

    check-cast v8, LoOo0O00o/o00O0OOO;

    const/4 v13, 0x2

    invoke-static {v8}, LoOoOO0oo/oO00o0;->OooO(LoOo0O00o/o00;)LoOoOO0oo/oO00o0;

    move-result-object v13

    move-object v8, v13

    iput-object v8, v0, LoOoOO0oo/oO0O00O;->OoooOO0:LoOoOO0oo/oO00o0;

    const/4 v13, 0x4

    goto :goto_192

    :cond_16f
    const/4 v13, 0x1

    const-string v13, "version 2 certificate cannot contain extensions"

    move-object v11, v13

    goto :goto_136

    :cond_174
    const/4 v13, 0x6

    const-string v13, "Unknown tag encountered in structure: "

    move-object v11, v13

    iget v0, v8, LoOo0O00o/o00OOOOo;->Oooo0o0:I

    const/4 v13, 0x2

    invoke-static {v0, v11}, Lcom/aspose/words/internal/OooO00o;->OooO0O0(ILjava/lang/String;)V

    const/4 v13, 0x5

    goto :goto_13a

    :cond_180
    const/4 v13, 0x3

    invoke-static {v8}, LoOo0O00o/o0oOOo;->OooOoO(LoOo0O00o/o00OOOOo;)LoOo0O00o/o0oOOo;

    move-result-object v13

    move-object v8, v13

    iput-object v8, v0, LoOoOO0oo/oO0O00O;->OoooO:LoOo0O00o/o0oOOo;

    goto :goto_192

    :cond_189
    const/4 v13, 0x2

    invoke-static {v8}, LoOo0O00o/o0oOOo;->OooOoO(LoOo0O00o/o00OOOOo;)LoOo0O00o/o0oOOo;

    move-result-object v13

    move-object v8, v13

    iput-object v8, v0, LoOoOO0oo/oO0O00O;->OoooO0O:LoOo0O00o/o0oOOo;

    const/4 v13, 0x4

    :goto_192
    add-int/lit8 v2, v2, -0x1

    const/4 v13, 0x3

    goto :goto_13e

    :cond_196
    const-string v13, "version number not recognised"

    move-object v11, v13

    goto :goto_136

    :cond_19a
    const/4 v13, 0x4

    :goto_19b
    iput-object v0, v1, LoOoOO0oo/oO00o000;->Oooo0OO:LoOoOO0oo/oO0O00O;

    const/4 v13, 0x5

    invoke-virtual {v11, v7}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v13

    move-object v0, v13

    invoke-static {v0}, LoOoOO0oo/oO00OOOo;->OooO(Ljava/lang/Object;)LoOoOO0oo/oO00OOOo;

    invoke-virtual {v11, v6}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v11

    invoke-static {v11}, LoOo0O00o/o000O0O0;->OooOo0o(LoOo0O00o/o00;)LoOo0O00o/o000O0O0;

    return-object v1

    :cond_1ae
    const/4 v13, 0x6

    const-string v13, "sequence wrong size for a certificate"

    move-object v11, v13

    invoke-static {v11}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v13, 0x7

    goto :goto_13a

    :cond_1b7
    const/4 v13, 0x1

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
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOoOO0oo/oO00o000;->Oooo0O0:LoOo0O00o/o00O0OOO;

    const/4 v4, 0x3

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
