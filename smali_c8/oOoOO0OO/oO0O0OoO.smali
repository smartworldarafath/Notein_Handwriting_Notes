.class public final LoOoOO0OO/oO0O0OoO;
.super LoOo0O00o/oOO00O;


# instance fields
.field public Oooo0O0:LoOo0O00o/o00O00;

.field public Oooo0OO:LoOoOO0oo/oO00OOOo;

.field public Oooo0o:LoOo0O00o/oo0oOO0;

.field public Oooo0o0:LoOo0O00o/o00O0;

.field public Oooo0oO:LoOo0O00o/o0oOOo;


# direct methods
.method public constructor <init>(LoOoOO0oo/oO00OOOo;LoOo0O00o/oOO00O;LoOo0O00o/oo0oOO0;[B)V
    .registers 11

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v5, "Obfuscation by YRF"

    new-instance v0, LoOo0O00o/o00O00;

    const/4 v4, 0x2

    if-eqz p4, :cond_f

    sget-object v1, LoOoOoOOo/t0;->OooO0O0:Ljava/math/BigInteger;

    const/4 v5, 0x1

    goto :goto_12

    :cond_f
    sget-object v1, LoOoOoOOo/t0;->OooO00o:Ljava/math/BigInteger;

    const/4 v5, 0x7

    :goto_12
    invoke-direct {v0, v1}, LoOo0O00o/o00O00;-><init>(Ljava/math/BigInteger;)V

    const/4 v5, 0x7

    iput-object v0, v2, LoOoOO0OO/oO0O0OoO;->Oooo0O0:LoOo0O00o/o00O00;

    const/4 v4, 0x1

    iput-object p1, v2, LoOoOO0OO/oO0O0OoO;->Oooo0OO:LoOoOO0oo/oO00OOOo;

    const/4 v4, 0x7

    new-instance p1, LoOo0O00o/o0O000Oo;

    const/4 v4, 0x1

    invoke-interface {p2}, LoOo0O00o/o00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v5

    move-object p2, v5

    invoke-virtual {p2}, LoOo0O00o/oOO00O;->OooO0oo()[B

    move-result-object v4

    move-object p2, v4

    invoke-direct {p1, p2}, LoOo0O00o/o00O0;-><init>([B)V

    const/4 v4, 0x4

    iput-object p1, v2, LoOoOO0OO/oO0O0OoO;->Oooo0o0:LoOo0O00o/o00O0;

    const/4 v5, 0x4

    iput-object p3, v2, LoOoOO0OO/oO0O0OoO;->Oooo0o:LoOo0O00o/oo0oOO0;

    const/4 v5, 0x7

    if-nez p4, :cond_39

    const/4 v5, 0x7

    const/4 v5, 0x0

    move p1, v5

    goto :goto_43

    :cond_39
    const/4 v4, 0x6

    new-instance p1, LoOo0O00o/o0oOOo;

    const/4 v4, 0x3

    const/4 v5, 0x0

    move p2, v5

    invoke-direct {p1, p4, p2}, LoOo0O00o/o000O0O0;-><init>([BI)V

    const/4 v4, 0x1

    :goto_43
    iput-object p1, v2, LoOoOO0OO/oO0O0OoO;->Oooo0oO:LoOo0O00o/o0oOOo;

    const/4 v5, 0x4

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooO(Ljava/lang/Object;)LoOoOO0OO/oO0O0OoO;
    .registers 12

    move-object v7, p0

    instance-of v0, v7, LoOoOO0OO/oO0O0OoO;

    const/4 v9, 0x6

    if-eqz v0, :cond_b

    const/4 v10, 0x5

    check-cast v7, LoOoOO0OO/oO0O0OoO;

    const/4 v9, 0x1

    return-object v7

    :cond_b
    const/4 v9, 0x2

    if-eqz v7, :cond_ac

    const/4 v9, 0x4

    new-instance v0, LoOoOO0OO/oO0O0OoO;

    const/4 v9, 0x7

    invoke-static {v7}, LoOo0O00o/o00O0OOO;->OooOo0o(Ljava/lang/Object;)LoOo0O00o/o00O0OOO;

    move-result-object v9

    move-object v7, v9

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x3

    invoke-virtual {v7}, LoOo0O00o/o00O0OOO;->OooOoO()Ljava/util/Enumeration;

    move-result-object v9

    move-object v7, v9

    invoke-interface {v7}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    invoke-static {v1}, LoOo0O00o/o00O00;->OooOo00(Ljava/lang/Object;)LoOo0O00o/o00O00;

    move-result-object v10

    move-object v1, v10

    iput-object v1, v0, LoOoOO0OO/oO0O0OoO;->Oooo0O0:LoOo0O00o/o00O00;

    const/4 v10, 0x2

    invoke-virtual {v1}, LoOo0O00o/o00O00;->OooOoO0()I

    move-result v1

    if-ltz v1, :cond_a3

    const/4 v10, 0x4

    const/4 v10, 0x1

    move v2, v10

    if-gt v1, v2, :cond_a3

    const/4 v9, 0x4

    invoke-interface {v7}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    invoke-static {v3}, LoOoOO0oo/oO00OOOo;->OooO(Ljava/lang/Object;)LoOoOO0oo/oO00OOOo;

    move-result-object v9

    move-object v3, v9

    iput-object v3, v0, LoOoOO0OO/oO0O0OoO;->Oooo0OO:LoOoOO0oo/oO00OOOo;

    const/4 v9, 0x5

    invoke-interface {v7}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    invoke-static {v3}, LoOo0O00o/o00O0;->OooOo00(Ljava/lang/Object;)LoOo0O00o/o00O0;

    move-result-object v3

    iput-object v3, v0, LoOoOO0OO/oO0O0OoO;->Oooo0o0:LoOo0O00o/o00O0;

    const/4 v9, 0x3

    const/4 v10, -0x1

    move v3, v10

    :goto_54
    invoke-interface {v7}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v9

    move v4, v9

    if-eqz v4, :cond_a2

    const/4 v9, 0x7

    invoke-interface {v7}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, LoOo0O00o/o00OOOOo;

    const/4 v9, 0x3

    iget v5, v4, LoOo0O00o/o00OOOOo;->Oooo0o0:I

    if-le v5, v3, :cond_9d

    const/4 v10, 0x7

    if-eqz v5, :cond_8b

    const/4 v10, 0x6

    if-ne v5, v2, :cond_86

    const/4 v10, 0x3

    if-lt v1, v2, :cond_7b

    const/4 v10, 0x4

    invoke-static {v4}, LoOo0O00o/o0oOOo;->OooOoO(LoOo0O00o/o00OOOOo;)LoOo0O00o/o0oOOo;

    move-result-object v10

    move-object v3, v10

    iput-object v3, v0, LoOoOO0OO/oO0O0OoO;->Oooo0oO:LoOo0O00o/o0oOOo;

    const/4 v10, 0x4

    goto :goto_9b

    :cond_7b
    const/4 v10, 0x3

    const-string v10, "\'publicKey\' requires version v2(1) or later"

    move-object v7, v10

    :goto_7f
    invoke-static {v7}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v9, 0x2

    :goto_83
    const/4 v9, 0x0

    move v7, v9

    return-object v7

    :cond_86
    const/4 v9, 0x7

    const-string v9, "unknown optional field in private key info"

    move-object v7, v9

    goto :goto_7f

    :cond_8b
    sget-object v3, LoOo0O00o/oo0oOO0;->Oooo0o0:LoOo0O00o/o000OO0O;

    const/4 v10, 0x3

    const/4 v9, 0x0

    move v6, v9

    invoke-virtual {v3, v4, v6}, Lo00OOOoO/OooOo00;->o0ooOoO(LoOo0O00o/o00OOOOo;Z)LoOo0O00o/o00O0OO0;

    move-result-object v9

    move-object v3, v9

    check-cast v3, LoOo0O00o/oo0oOO0;

    const/4 v9, 0x3

    iput-object v3, v0, LoOoOO0OO/oO0O0OoO;->Oooo0o:LoOo0O00o/oo0oOO0;

    const/4 v10, 0x4

    :goto_9b
    move v3, v5

    goto :goto_54

    :cond_9d
    const/4 v9, 0x5

    const-string v10, "invalid optional field in private key info"

    move-object v7, v10

    goto :goto_7f

    :cond_a2
    return-object v0

    :cond_a3
    const/4 v10, 0x1

    const-string v10, "invalid version for private key info"

    move-object v7, v10

    invoke-static {v7}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v9, 0x1

    goto :goto_83

    :cond_ac
    const/4 v9, 0x5

    const/4 v10, 0x0

    move v7, v10

    return-object v7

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
    .registers 15

    new-instance v0, LoOo0O00o/o00O0000;

    const/4 v1, 0x5

    const/4 v13, 0x7

    invoke-direct {v0, v1}, LoOo0O00o/o00O0000;-><init>(I)V

    const/4 v13, 0x4

    iget-object v1, p0, LoOoOO0OO/oO0O0OoO;->Oooo0O0:LoOo0O00o/o00O00;

    const/4 v13, 0x5

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v13, 0x5

    iget-object v1, p0, LoOoOO0OO/oO0O0OoO;->Oooo0OO:LoOoOO0oo/oO00OOOo;

    const/4 v13, 0x1

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v13, 0x3

    iget-object v1, p0, LoOoOO0OO/oO0O0OoO;->Oooo0o0:LoOo0O00o/o00O0;

    const/4 v13, 0x5

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v13, 0x4

    iget-object v6, p0, LoOoOO0OO/oO0O0OoO;->Oooo0o:LoOo0O00o/oo0oOO0;

    const/4 v13, 0x2

    const/4 v13, 0x2

    move v3, v13

    const/16 v13, 0x80

    move v4, v13

    if-eqz v6, :cond_37

    const/4 v13, 0x2

    new-instance v2, LoOo0O00o/o00OOOOo;

    const/4 v13, 0x4

    const/4 v13, 0x1

    move v7, v13

    const/4 v13, 0x0

    move v5, v13

    invoke-direct/range {v2 .. v7}, LoOo0O00o/o00OOOOo;-><init>(IIILoOo0O00o/o00;I)V

    const/4 v13, 0x1

    invoke-virtual {v0, v2}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v13, 0x3

    :cond_37
    const/4 v13, 0x4

    iget-object v11, p0, LoOoOO0OO/oO0O0OoO;->Oooo0oO:LoOo0O00o/o0oOOo;

    const/4 v13, 0x6

    if-eqz v11, :cond_4f

    const/4 v13, 0x4

    new-instance v7, LoOo0O00o/o00OOOOo;

    const/4 v13, 0x7

    const/4 v13, 0x1

    move v10, v13

    const/4 v13, 0x1

    move v12, v13

    move v8, v3

    move v9, v4

    invoke-direct/range {v7 .. v12}, LoOo0O00o/o00OOOOo;-><init>(IIILoOo0O00o/o00;I)V

    const/4 v13, 0x7

    invoke-virtual {v0, v7}, LoOo0O00o/o00O0000;->OooO00o(LoOo0O00o/o00;)V

    const/4 v13, 0x1

    :cond_4f
    const/4 v13, 0x1

    new-instance v1, LoOo0O00o/o0OoO00O;

    const/4 v13, 0x7

    const/4 v13, 0x0

    move v2, v13

    invoke-direct {v1, v0, v2}, LoOo0O00o/o0OoO00O;-><init>(LoOo0O00o/o00O0000;I)V

    const/4 v13, 0x2

    const/4 v13, -0x1

    move v0, v13

    iput v0, v1, LoOo0O00o/o0OoO00O;->Oooo0o:I

    const/4 v13, 0x5

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOO0()LoOo0O00o/o00O0OO0;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOoOO0OO/oO0O0OoO;->Oooo0o0:LoOo0O00o/o00O0;

    const/4 v3, 0x3

    iget-object v0, v0, LoOo0O00o/o00O0;->Oooo0O0:[B

    const/4 v3, 0x6

    invoke-static {v0}, LoOo0O00o/o00O0OO0;->OooOOo0([B)LoOo0O00o/o00O0OO0;

    move-result-object v4

    move-object v0, v4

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
.end method
