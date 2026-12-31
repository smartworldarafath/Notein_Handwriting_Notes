.class public final LoOoOO0oo/oO0O00oO;
.super LoOo0O00o/oOO00O;


# instance fields
.field public Oooo0O0:LoOoOO0oo/oOo00ooO;

.field public Oooo0OO:LoOoOO0oo/oOo000Oo;

.field public Oooo0o0:LoOoOO0oo/oOo000o0;


# direct methods
.method public static OooO(LoOo0O00o/o00;)LoOoOO0oo/oO0O00oO;
    .registers 10

    move-object v6, p0

    instance-of v0, v6, LoOoOO0oo/oO0O00oO;

    const-string v8, "Obfuscation by YRF"

    if-eqz v0, :cond_c

    const/4 v8, 0x6

    check-cast v6, LoOoOO0oo/oO0O00oO;

    const/4 v8, 0x3

    return-object v6

    :cond_c
    const/4 v8, 0x2

    if-eqz v6, :cond_93

    const/4 v8, 0x6

    new-instance v0, LoOoOO0oo/oO0O00oO;

    const/4 v8, 0x2

    invoke-static {v6}, LoOo0O00o/o00O0OOO;->OooOo0o(Ljava/lang/Object;)LoOo0O00o/o00O0OOO;

    move-result-object v8

    move-object v6, v8

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x4

    invoke-virtual {v6}, LoOo0O00o/o00O0OOO;->size()I

    move-result v1

    const/4 v8, 0x3

    move v2, v8

    if-gt v1, v2, :cond_86

    const/4 v8, 0x6

    const/4 v8, 0x0

    move v1, v8

    invoke-virtual {v6, v1}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v8

    move-object v2, v8

    instance-of v2, v2, LoOo0O00o/o00OOOOo;

    const/4 v8, 0x6

    const/4 v8, 0x1

    move v3, v8

    if-nez v2, :cond_43

    const/4 v8, 0x1

    invoke-virtual {v6, v1}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v8

    move-object v2, v8

    invoke-static {v2}, LoOoOO0oo/oOo00ooO;->OooO(LoOo0O00o/o00;)LoOoOO0oo/oOo00ooO;

    move-result-object v8

    move-object v2, v8

    iput-object v2, v0, LoOoOO0oo/oO0O00oO;->Oooo0O0:LoOoOO0oo/oOo00ooO;

    const/4 v8, 0x6

    move v2, v3

    goto :goto_45

    :cond_43
    const/4 v8, 0x3

    move v2, v1

    :goto_45
    invoke-virtual {v6}, LoOo0O00o/o00O0OOO;->size()I

    move-result v8

    move v4, v8

    if-eq v2, v4, :cond_84

    const/4 v8, 0x1

    invoke-virtual {v6, v2}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v8

    move-object v4, v8

    invoke-static {v4}, LoOo0O00o/o00OOOOo;->OooOo0o(LoOo0O00o/o00;)LoOo0O00o/o00OOOOo;

    move-result-object v8

    move-object v4, v8

    iget v5, v4, LoOo0O00o/o00OOOOo;->Oooo0o0:I

    const/4 v8, 0x5

    if-nez v5, :cond_66

    const/4 v8, 0x1

    invoke-static {v4, v1}, LoOoOO0oo/oOo000Oo;->OooO(LoOo0O00o/o00OOOOo;Z)LoOoOO0oo/oOo000Oo;

    move-result-object v8

    move-object v4, v8

    iput-object v4, v0, LoOoOO0oo/oO0O00oO;->Oooo0OO:LoOoOO0oo/oOo000Oo;

    const/4 v8, 0x3

    goto :goto_72

    :cond_66
    const/4 v8, 0x2

    if-ne v5, v3, :cond_76

    const/4 v8, 0x2

    invoke-static {v4}, LoOoOO0oo/oOo000o0;->OooO(LoOo0O00o/o00OOOOo;)LoOoOO0oo/oOo000o0;

    move-result-object v8

    move-object v4, v8

    iput-object v4, v0, LoOoOO0oo/oO0O00oO;->Oooo0o0:LoOoOO0oo/oOo000o0;

    const/4 v8, 0x2

    :goto_72
    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x3

    goto :goto_45

    :cond_76
    const/4 v8, 0x1

    const-string v8, "Bad tag number: "

    move-object v6, v8

    iget v0, v4, LoOo0O00o/o00OOOOo;->Oooo0o0:I

    const/4 v8, 0x7

    invoke-static {v0, v6}, Lcom/aspose/words/internal/OooO00o;->OooO0O0(ILjava/lang/String;)V

    const/4 v8, 0x7

    :goto_81
    const/4 v6, 0x0

    const/4 v8, 0x5

    return-object v6

    :cond_84
    const/4 v8, 0x1

    return-object v0

    :cond_86
    const-string v8, "Bad sequence size: "

    move-object v0, v8

    invoke-virtual {v6}, LoOo0O00o/o00O0OOO;->size()I

    move-result v8

    move v6, v8

    invoke-static {v6, v0}, Lcom/aspose/words/internal/OooO00o;->OooO0O0(ILjava/lang/String;)V

    const/4 v8, 0x3

    goto :goto_81

    :cond_93
    const/4 v8, 0x0

    move v6, v8

    return-object v6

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

    const/4 v8, 0x3

    const/4 v9, 0x3

    move v1, v9

    invoke-direct {v0, v1}, LoOo0O00o/o00O0000;-><init>(I)V

    const/4 v8, 0x3

    iget-object v1, v6, LoOoOO0oo/oO0O00oO;->Oooo0O0:LoOoOO0oo/oOo00ooO;

    const/4 v8, 0x1

    if-eqz v1, :cond_14

    const/4 v8, 0x7

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v9, 0x3

    :cond_14
    const/4 v9, 0x4

    iget-object v1, v6, LoOoOO0oo/oO0O00oO;->Oooo0OO:LoOoOO0oo/oOo000Oo;

    const/4 v9, 0x6

    const/4 v9, 0x0

    move v2, v9

    if-eqz v1, :cond_29

    const/4 v9, 0x6

    new-instance v3, LoOo0O00o/o00OOOOo;

    const/4 v9, 0x1

    move v4, v9

    invoke-direct {v3, v2, v2, v1, v4}, LoOo0O00o/o00OOOOo;-><init>(ZILoOo0O00o/o00;I)V

    const/4 v8, 0x5

    invoke-virtual {v0, v3}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v8, 0x4

    :cond_29
    const/4 v8, 0x3

    iget-object v1, v6, LoOoOO0oo/oO0O00oO;->Oooo0o0:LoOoOO0oo/oOo000o0;

    const/4 v9, 0x6

    if-eqz v1, :cond_3d

    const/4 v9, 0x4

    new-instance v3, LoOo0O00o/o00OOOOo;

    const/4 v8, 0x1

    move v4, v8

    const/4 v9, 0x1

    move v5, v9

    invoke-direct {v3, v2, v4, v1, v5}, LoOo0O00o/o00OOOOo;-><init>(ZILoOo0O00o/o00;I)V

    invoke-virtual {v0, v3}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v9, 0x1

    :cond_3d
    const/4 v9, 0x7

    new-instance v1, LoOo0O00o/o0OoO00O;

    const/4 v8, 0x1

    const/4 v8, 0x0

    move v2, v8

    invoke-direct {v1, v0, v2}, LoOo0O00o/o0OoO00O;-><init>(LoOo0O00o/o00O0000;I)V

    const/4 v9, 0x1

    const/4 v0, -0x1

    iput v0, v1, LoOo0O00o/o0OoO00O;->Oooo0o:I

    const/4 v8, 0x6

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
