.class public final LoOo0O00o/o00OOOOo;
.super LoOo0O00o/o00O0OO0;

# interfaces
.implements LoOo0O00o/o0O0OOO0;


# instance fields
.field public final Oooo0O0:I

.field public final Oooo0OO:I

.field public final Oooo0o:LoOo0O00o/o00;

.field public final Oooo0o0:I

.field public final synthetic Oooo0oO:I


# direct methods
.method public constructor <init>(IIILoOo0O00o/o00;)V
    .registers 10

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    if-eqz p4, :cond_37

    const/4 v3, 0x3

    if-eqz p2, :cond_26

    const/4 v3, 0x2

    and-int/lit16 v0, p2, 0xc0

    const/4 v4, 0x4

    if-ne v0, p2, :cond_26

    const/4 v4, 0x4

    instance-of v0, p4, LoOo0O00o/o000OOo0;

    const/4 v4, 0x1

    if-eqz v0, :cond_1a

    const/4 v4, 0x1

    const/4 v4, 0x1

    move p1, v4

    :cond_1a
    const/4 v3, 0x3

    iput p1, v1, LoOo0O00o/o00OOOOo;->Oooo0O0:I

    iput p2, v1, LoOo0O00o/o00OOOOo;->Oooo0OO:I

    const/4 v4, 0x2

    iput p3, v1, LoOo0O00o/o00OOOOo;->Oooo0o0:I

    const/4 v3, 0x4

    iput-object p4, v1, LoOo0O00o/o00OOOOo;->Oooo0o:LoOo0O00o/o00;

    return-void

    :cond_26
    const/4 v3, 0x6

    const-string v3, "invalid tag class: "

    move-object p1, v3

    invoke-static {p2, p1}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x3

    const/4 v3, 0x0

    move p1, v3

    throw p1

    nop

    :cond_37
    const/4 v3, 0x6

    const-string v3, "\'obj\' cannot be null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v4, 0x0

    move p1, v4

    throw p1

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

.method public synthetic constructor <init>(IIILoOo0O00o/o00;I)V
    .registers 7

    iput p5, p0, LoOo0O00o/o00OOOOo;->Oooo0oO:I

    const/4 v0, 0x3

    invoke-direct {p0, p1, p2, p3, p4}, LoOo0O00o/o00OOOOo;-><init>(IIILoOo0O00o/o00;)V

    const/4 v0, 0x6

    return-void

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

.method public constructor <init>(ZILoOo0O00o/o00;I)V
    .registers 7

    iput p4, p0, LoOo0O00o/o00OOOOo;->Oooo0oO:I

    const/4 v1, 0x4

    if-eqz p1, :cond_8

    const/4 v0, 0x1

    move p1, v0

    goto :goto_b

    :cond_8
    const/4 v1, 0x7

    const/4 v0, 0x2

    move p1, v0

    :goto_b
    const/16 v0, 0x80

    move p4, v0

    invoke-direct {p0, p1, p4, p2, p3}, LoOo0O00o/o00OOOOo;-><init>(IIILoOo0O00o/o00;)V

    return-void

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

.method public static OooOo00(IILoOo0O00o/o00O0000;)LoOo0O00o/o00O0OO0;
    .registers 13

    iget v0, p2, LoOo0O00o/o00O0000;->OooO0O0:I

    const/4 v9, 0x1

    const/4 v9, 0x1

    move v1, v9

    if-ne v0, v1, :cond_1d

    const/4 v9, 0x5

    new-instance v2, LoOo0O00o/o00OOOOo;

    const/4 v9, 0x3

    const/4 v9, 0x0

    move v0, v9

    invoke-virtual {p2, v0}, LoOo0O00o/o00O0000;->OooO0O0(I)LoOo0O00o/o00;

    move-result-object v9

    move-object v6, v9

    const/4 v9, 0x2

    move v7, v9

    const/4 v9, 0x3

    move v3, v9

    move v4, p0

    move v5, p1

    invoke-direct/range {v2 .. v7}, LoOo0O00o/o00OOOOo;-><init>(IIILoOo0O00o/o00;I)V

    const/4 v9, 0x4

    goto :goto_33

    :cond_1d
    const/4 v9, 0x6

    move v4, p0

    move v5, p1

    new-instance v3, LoOo0O00o/o00OOOOo;

    invoke-static {p2}, LoOo0O00o/o0O0oo0o;->OooO00o(LoOo0O00o/o00O0000;)LoOo0O00o/o0OoO00O;

    move-result-object v9

    move-object v7, v9

    const/4 v9, 0x2

    move v8, v9

    move v6, v5

    move v5, v4

    const/4 v9, 0x4

    move v4, v9

    invoke-direct/range {v3 .. v8}, LoOo0O00o/o00OOOOo;-><init>(IIILoOo0O00o/o00;I)V

    const/4 v9, 0x4

    move v4, v5

    move-object v2, v3

    :goto_33
    const/16 v9, 0x40

    move p0, v9

    if-eq v4, p0, :cond_3a

    const/4 v9, 0x3

    return-object v2

    :cond_3a
    const/4 v9, 0x1

    new-instance p0, LoOo0O00o/o0O00oO0;

    const/4 v9, 0x6

    invoke-direct {p0, v2}, LoOo0O00o/o000O0Oo;-><init>(LoOo0O00o/o00OOOOo;)V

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

.method public static OooOo0o(LoOo0O00o/o00;)LoOo0O00o/o00OOOOo;
    .registers 6

    move-object v2, p0

    if-eqz v2, :cond_33

    const/4 v4, 0x2

    instance-of v0, v2, LoOo0O00o/o00OOOOo;

    const/4 v4, 0x2

    if-eqz v0, :cond_b

    const/4 v4, 0x6

    goto :goto_34

    :cond_b
    const/4 v4, 0x6

    invoke-interface {v2}, LoOo0O00o/o00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v0

    instance-of v1, v0, LoOo0O00o/o00OOOOo;

    const/4 v4, 0x4

    if-eqz v1, :cond_1a

    const/4 v4, 0x5

    check-cast v0, LoOo0O00o/o00OOOOo;

    const/4 v4, 0x6

    return-object v0

    :cond_1a
    const/4 v4, 0x4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    const-string v4, "unknown object in getInstance: "

    move-object v0, v4

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    invoke-static {v2}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v2, 0x0

    return-object v2

    :cond_33
    const/4 v4, 0x1

    :goto_34
    check-cast v2, LoOo0O00o/o00OOOOo;

    const/4 v4, 0x7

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

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final OooO(LoOo0O00o/o00O0OO0;)Z
    .registers 10

    move-object v4, p0

    instance-of v0, p1, LoOo0O00o/o000O0Oo;

    if-eqz v0, :cond_c

    const/4 v6, 0x3

    invoke-virtual {p1, v4}, LoOo0O00o/o00O0OO0;->OooOOOO(LoOo0O00o/o00O0OO0;)Z

    move-result v6

    move p1, v6

    return p1

    :cond_c
    const/4 v6, 0x3

    instance-of v0, p1, LoOo0O00o/o00OOOOo;

    const/4 v7, 0x6

    const/4 v7, 0x0

    move v1, v7

    if-nez v0, :cond_16

    const/4 v7, 0x7

    return v1

    :cond_16
    const/4 v6, 0x5

    check-cast p1, LoOo0O00o/o00OOOOo;

    const/4 v6, 0x3

    iget v0, v4, LoOo0O00o/o00OOOOo;->Oooo0o0:I

    const/4 v7, 0x1

    iget v2, p1, LoOo0O00o/o00OOOOo;->Oooo0o0:I

    const/4 v6, 0x7

    if-ne v0, v2, :cond_7e

    const/4 v6, 0x5

    iget v0, v4, LoOo0O00o/o00OOOOo;->Oooo0OO:I

    const/4 v7, 0x4

    iget v2, p1, LoOo0O00o/o00OOOOo;->Oooo0OO:I

    const/4 v6, 0x1

    if-eq v0, v2, :cond_2d

    const/4 v6, 0x7

    goto :goto_7f

    :cond_2d
    const/4 v6, 0x5

    iget v0, v4, LoOo0O00o/o00OOOOo;->Oooo0O0:I

    const/4 v6, 0x6

    iget v2, p1, LoOo0O00o/o00OOOOo;->Oooo0O0:I

    const/4 v6, 0x4

    if-eq v0, v2, :cond_45

    const/4 v7, 0x3

    invoke-virtual {v4}, LoOo0O00o/o00OOOOo;->OooOoO0()Z

    move-result v7

    move v0, v7

    invoke-virtual {p1}, LoOo0O00o/o00OOOOo;->OooOoO0()Z

    move-result v6

    move v2, v6

    if-eq v0, v2, :cond_45

    const/4 v6, 0x5

    return v1

    :cond_45
    const/4 v7, 0x6

    iget-object v0, v4, LoOo0O00o/o00OOOOo;->Oooo0o:LoOo0O00o/o00;

    const/4 v7, 0x6

    invoke-interface {v0}, LoOo0O00o/o00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v6

    move-object v0, v6

    iget-object v2, p1, LoOo0O00o/o00OOOOo;->Oooo0o:LoOo0O00o/o00;

    const/4 v7, 0x5

    invoke-interface {v2}, LoOo0O00o/o00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v7

    move-object v2, v7

    if-ne v0, v2, :cond_5c

    const/4 v6, 0x5

    const/4 v7, 0x1

    move p1, v7

    return p1

    :cond_5c
    const/4 v6, 0x2

    invoke-virtual {v4}, LoOo0O00o/o00OOOOo;->OooOoO0()Z

    move-result v7

    move v3, v7

    if-nez v3, :cond_77

    const/4 v7, 0x6

    :try_start_65
    const/4 v6, 0x5

    invoke-virtual {v4}, LoOo0O00o/oOO00O;->getEncoded()[B

    move-result-object v6

    move-object v0, v6

    invoke-virtual {p1}, LoOo0O00o/oOO00O;->getEncoded()[B

    move-result-object v7

    move-object p1, v7

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v7

    move p1, v7
    :try_end_75
    .catch Ljava/io/IOException; {:try_start_65 .. :try_end_75} :catch_76

    return p1

    :catch_76
    return v1

    :cond_77
    const/4 v7, 0x4

    invoke-virtual {v0, v2}, LoOo0O00o/o00O0OO0;->OooO(LoOo0O00o/o00O0OO0;)Z

    move-result v6

    move p1, v6

    return p1

    :cond_7e
    const/4 v7, 0x7

    :goto_7f
    return v1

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

.method public final OooO0O0()LoOo0O00o/o00O0OO0;
    .registers 5

    move-object v0, p0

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
.end method

.method public final OooOO0(LoOo0O00o/o00O0O0;Z)V
    .registers 9

    move-object v3, p0

    iget v0, v3, LoOo0O00o/o00OOOOo;->Oooo0oO:I

    const/4 v5, 0x4

    packed-switch v0, :pswitch_data_e4

    const/4 v5, 0x3

    iget-object v0, v3, LoOo0O00o/o00OOOOo;->Oooo0o:LoOo0O00o/o00;

    const/4 v5, 0x1

    invoke-interface {v0}, LoOo0O00o/o00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v0

    invoke-virtual {v0}, LoOo0O00o/o00O0OO0;->OooOOoo()LoOo0O00o/o00O0OO0;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v3}, LoOo0O00o/o00OOOOo;->OooOoO0()Z

    move-result v1

    if-eqz p2, :cond_34

    const/4 v5, 0x4

    iget p2, v3, LoOo0O00o/o00OOOOo;->Oooo0OO:I

    const/4 v5, 0x1

    if-nez v1, :cond_28

    const/4 v5, 0x5

    invoke-virtual {v0}, LoOo0O00o/o00O0OO0;->OooOO0O()Z

    move-result v2

    if-eqz v2, :cond_2c

    const/4 v5, 0x3

    :cond_28
    const/4 v5, 0x1

    or-int/lit8 p2, p2, 0x20

    const/4 v5, 0x7

    :cond_2c
    const/4 v5, 0x3

    iget v2, v3, LoOo0O00o/o00OOOOo;->Oooo0o0:I

    const/4 v5, 0x5

    invoke-virtual {p1, p2, v2}, LoOo0O00o/o00O0O0;->OooOOOO(II)V

    const/4 v5, 0x1

    :cond_34
    const/4 v5, 0x3

    if-eqz v1, :cond_42

    const/4 v5, 0x5

    const/4 v5, 0x1

    move p2, v5

    invoke-virtual {v0, p2}, LoOo0O00o/o00O0OO0;->OooOOO0(Z)I

    move-result p2

    invoke-virtual {p1, p2}, LoOo0O00o/o00O0O0;->OooOO0O(I)V

    const/4 v5, 0x5

    :cond_42
    const/4 v5, 0x2

    invoke-virtual {p1}, LoOo0O00o/o00O0O0;->OooO0Oo()LoOo0O00o/o0O0O0Oo;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v0, p1, v1}, LoOo0O00o/o00O0OO0;->OooOO0(LoOo0O00o/o00O0O0;Z)V

    const/4 v5, 0x6

    return-void

    :pswitch_4d
    const/4 v5, 0x2

    iget-object v0, v3, LoOo0O00o/o00OOOOo;->Oooo0o:LoOo0O00o/o00;

    const/4 v5, 0x3

    invoke-interface {v0}, LoOo0O00o/o00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, LoOo0O00o/o00O0OO0;->OooOOo()LoOo0O00o/o00O0OO0;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v3}, LoOo0O00o/o00OOOOo;->OooOoO0()Z

    move-result v5

    move v1, v5

    if-eqz p2, :cond_7c

    const/4 v5, 0x7

    iget p2, v3, LoOo0O00o/o00OOOOo;->Oooo0OO:I

    const/4 v5, 0x6

    if-nez v1, :cond_70

    invoke-virtual {v0}, LoOo0O00o/o00O0OO0;->OooOO0O()Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_74

    const/4 v5, 0x5

    :cond_70
    const/4 v5, 0x3

    or-int/lit8 p2, p2, 0x20

    const/4 v5, 0x6

    :cond_74
    const/4 v5, 0x6

    iget v2, v3, LoOo0O00o/o00OOOOo;->Oooo0o0:I

    const/4 v5, 0x1

    invoke-virtual {p1, p2, v2}, LoOo0O00o/o00O0O0;->OooOOOO(II)V

    const/4 v5, 0x5

    :cond_7c
    const/4 v5, 0x6

    if-eqz v1, :cond_8a

    const/4 v5, 0x5

    const/4 p2, 0x1

    invoke-virtual {v0, p2}, LoOo0O00o/o00O0OO0;->OooOOO0(Z)I

    move-result v5

    move p2, v5

    invoke-virtual {p1, p2}, LoOo0O00o/o00O0O0;->OooOO0O(I)V

    const/4 v5, 0x5

    :cond_8a
    const/4 v5, 0x3

    invoke-virtual {p1}, LoOo0O00o/o00O0O0;->OooO0OO()LoOo0O00o/o0O000o0;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v0, p1, v1}, LoOo0O00o/o00O0OO0;->OooOO0(LoOo0O00o/o00O0O0;Z)V

    const/4 v5, 0x5

    return-void

    :pswitch_95
    const/4 v5, 0x6

    iget-object v0, v3, LoOo0O00o/o00OOOOo;->Oooo0o:LoOo0O00o/o00;

    const/4 v5, 0x3

    invoke-interface {v0}, LoOo0O00o/o00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v3}, LoOo0O00o/o00OOOOo;->OooOoO0()Z

    move-result v5

    move v1, v5

    if-eqz p2, :cond_bf

    const/4 v5, 0x1

    iget p2, v3, LoOo0O00o/o00OOOOo;->Oooo0OO:I

    const/4 v5, 0x2

    if-nez v1, :cond_b3

    invoke-virtual {v0}, LoOo0O00o/o00O0OO0;->OooOO0O()Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_b7

    const/4 v5, 0x6

    :cond_b3
    const/4 v5, 0x5

    or-int/lit8 p2, p2, 0x20

    const/4 v5, 0x5

    :cond_b7
    const/4 v5, 0x6

    iget v2, v3, LoOo0O00o/o00OOOOo;->Oooo0o0:I

    const/4 v5, 0x5

    invoke-virtual {p1, p2, v2}, LoOo0O00o/o00O0O0;->OooOOOO(II)V

    const/4 v5, 0x3

    :cond_bf
    const/4 v5, 0x6

    const/4 v5, 0x0

    move p2, v5

    if-eqz v1, :cond_db

    const/4 v5, 0x7

    const/16 v5, 0x80

    move v1, v5

    invoke-virtual {p1, v1}, LoOo0O00o/o00O0O0;->OooO(I)V

    const/4 v5, 0x3

    const/4 v5, 0x1

    move v1, v5

    invoke-virtual {v0, p1, v1}, LoOo0O00o/o00O0OO0;->OooOO0(LoOo0O00o/o00O0O0;Z)V

    const/4 v5, 0x4

    invoke-virtual {p1, p2}, LoOo0O00o/o00O0O0;->OooO(I)V

    const/4 v5, 0x2

    invoke-virtual {p1, p2}, LoOo0O00o/o00O0O0;->OooO(I)V

    const/4 v5, 0x5

    goto :goto_e0

    :cond_db
    const/4 v5, 0x1

    invoke-virtual {v0, p1, p2}, LoOo0O00o/o00O0OO0;->OooOO0(LoOo0O00o/o00O0O0;Z)V

    const/4 v5, 0x4

    :goto_e0
    return-void

    nop

    nop

    nop

    :pswitch_data_e4
    .packed-switch 0x0
        :pswitch_95
        :pswitch_4d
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

.method public final OooOO0O()Z
    .registers 5

    move-object v1, p0

    iget v0, v1, LoOo0O00o/o00OOOOo;->Oooo0oO:I

    const/4 v3, 0x3

    packed-switch v0, :pswitch_data_76

    const/4 v3, 0x5

    invoke-virtual {v1}, LoOo0O00o/o00OOOOo;->OooOoO0()Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_2a

    const/4 v3, 0x2

    iget-object v0, v1, LoOo0O00o/o00OOOOo;->Oooo0o:LoOo0O00o/o00;

    const/4 v3, 0x5

    invoke-interface {v0}, LoOo0O00o/o00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, LoOo0O00o/o00O0OO0;->OooOOoo()LoOo0O00o/o00O0OO0;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, LoOo0O00o/o00O0OO0;->OooOO0O()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_26

    const/4 v3, 0x1

    goto :goto_2b

    :cond_26
    const/4 v3, 0x4

    const/4 v3, 0x0

    move v0, v3

    goto :goto_2d

    :cond_2a
    const/4 v3, 0x2

    :goto_2b
    const/4 v3, 0x1

    move v0, v3

    :goto_2d
    return v0

    :pswitch_2e
    const/4 v3, 0x4

    invoke-virtual {v1}, LoOo0O00o/o00OOOOo;->OooOoO0()Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_51

    const/4 v3, 0x1

    iget-object v0, v1, LoOo0O00o/o00OOOOo;->Oooo0o:LoOo0O00o/o00;

    const/4 v3, 0x7

    invoke-interface {v0}, LoOo0O00o/o00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, LoOo0O00o/o00O0OO0;->OooOOo()LoOo0O00o/o00O0OO0;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, LoOo0O00o/o00O0OO0;->OooOO0O()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_4d

    const/4 v3, 0x1

    goto :goto_52

    :cond_4d
    const/4 v3, 0x7

    const/4 v3, 0x0

    move v0, v3

    goto :goto_54

    :cond_51
    const/4 v3, 0x1

    :goto_52
    const/4 v3, 0x1

    move v0, v3

    :goto_54
    return v0

    :pswitch_55
    invoke-virtual {v1}, LoOo0O00o/o00OOOOo;->OooOoO0()Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_72

    const/4 v3, 0x5

    iget-object v0, v1, LoOo0O00o/o00OOOOo;->Oooo0o:LoOo0O00o/o00;

    const/4 v3, 0x5

    invoke-interface {v0}, LoOo0O00o/o00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, LoOo0O00o/o00O0OO0;->OooOO0O()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_6e

    const/4 v3, 0x7

    goto :goto_73

    :cond_6e
    const/4 v3, 0x6

    const/4 v3, 0x0

    move v0, v3

    goto :goto_75

    :cond_72
    const/4 v3, 0x6

    :goto_73
    const/4 v3, 0x1

    move v0, v3

    :goto_75
    return v0

    :pswitch_data_76
    .packed-switch 0x0
        :pswitch_55
        :pswitch_2e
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

    nop
.end method

.method public final OooOOO0(Z)I
    .registers 7

    move-object v2, p0

    iget v0, v2, LoOo0O00o/o00OOOOo;->Oooo0oO:I

    packed-switch v0, :pswitch_data_98

    const/4 v4, 0x3

    iget-object v0, v2, LoOo0O00o/o00OOOOo;->Oooo0o:LoOo0O00o/o00;

    const/4 v4, 0x1

    invoke-interface {v0}, LoOo0O00o/o00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, LoOo0O00o/o00O0OO0;->OooOOoo()LoOo0O00o/o00O0OO0;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v2}, LoOo0O00o/o00OOOOo;->OooOoO0()Z

    move-result v1

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0OO0;->OooOOO0(Z)I

    move-result v0

    if-eqz v1, :cond_26

    const/4 v4, 0x5

    invoke-static {v0}, LoOo0O00o/o00O0O0;->OooO0o0(I)I

    move-result v4

    move v1, v4

    add-int/2addr v0, v1

    const/4 v4, 0x5

    :cond_26
    const/4 v4, 0x4

    if-eqz p1, :cond_33

    const/4 v4, 0x6

    iget p1, v2, LoOo0O00o/o00OOOOo;->Oooo0o0:I

    const/4 v4, 0x3

    invoke-static {p1}, LoOo0O00o/o00O0O0;->OooO0oO(I)I

    move-result v4

    move p1, v4

    goto :goto_36

    :cond_33
    const/4 v4, 0x1

    const/4 v4, 0x0

    move p1, v4

    :goto_36
    add-int/2addr v0, p1

    const/4 v4, 0x6

    return v0

    :pswitch_39
    iget-object v0, v2, LoOo0O00o/o00OOOOo;->Oooo0o:LoOo0O00o/o00;

    const/4 v4, 0x6

    invoke-interface {v0}, LoOo0O00o/o00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, LoOo0O00o/o00O0OO0;->OooOOo()LoOo0O00o/o00O0OO0;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v2}, LoOo0O00o/o00OOOOo;->OooOoO0()Z

    move-result v4

    move v1, v4

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0OO0;->OooOOO0(Z)I

    move-result v4

    move v0, v4

    if-eqz v1, :cond_5a

    const/4 v4, 0x1

    invoke-static {v0}, LoOo0O00o/o00O0O0;->OooO0o0(I)I

    move-result v4

    move v1, v4

    add-int/2addr v0, v1

    const/4 v4, 0x5

    :cond_5a
    const/4 v4, 0x2

    if-eqz p1, :cond_67

    const/4 v4, 0x6

    iget p1, v2, LoOo0O00o/o00OOOOo;->Oooo0o0:I

    const/4 v4, 0x1

    invoke-static {p1}, LoOo0O00o/o00O0O0;->OooO0oO(I)I

    move-result v4

    move p1, v4

    goto :goto_6a

    :cond_67
    const/4 v4, 0x5

    const/4 p1, 0x0

    const/4 v4, 0x4

    :goto_6a
    add-int/2addr v0, p1

    const/4 v4, 0x7

    return v0

    :pswitch_6d
    const/4 v4, 0x2

    iget-object v0, v2, LoOo0O00o/o00OOOOo;->Oooo0o:LoOo0O00o/o00;

    invoke-interface {v0}, LoOo0O00o/o00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v2}, LoOo0O00o/o00OOOOo;->OooOoO0()Z

    move-result v1

    invoke-virtual {v0, v1}, LoOo0O00o/o00O0OO0;->OooOOO0(Z)I

    move-result v4

    move v0, v4

    if-eqz v1, :cond_83

    const/4 v4, 0x3

    add-int/lit8 v0, v0, 0x3

    :cond_83
    const/4 v4, 0x4

    if-eqz p1, :cond_90

    const/4 v4, 0x3

    iget p1, v2, LoOo0O00o/o00OOOOo;->Oooo0o0:I

    const/4 v4, 0x1

    invoke-static {p1}, LoOo0O00o/o00O0O0;->OooO0oO(I)I

    move-result v4

    move p1, v4

    goto :goto_93

    :cond_90
    const/4 v4, 0x6

    const/4 v4, 0x0

    move p1, v4

    :goto_93
    add-int/2addr v0, p1

    const/4 v4, 0x7

    return v0

    nop

    nop

    :pswitch_data_98
    .packed-switch 0x0
        :pswitch_6d
        :pswitch_39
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

.method public OooOOo()LoOo0O00o/o00O0OO0;
    .registers 9

    iget v0, p0, LoOo0O00o/o00OOOOo;->Oooo0oO:I

    const/4 v7, 0x6

    packed-switch v0, :pswitch_data_20

    new-instance v1, LoOo0O00o/o00OOOOo;

    const/4 v7, 0x1

    iget-object v5, p0, LoOo0O00o/o00OOOOo;->Oooo0o:LoOo0O00o/o00;

    const/4 v7, 0x3

    const/4 v7, 0x1

    move v6, v7

    iget v2, p0, LoOo0O00o/o00OOOOo;->Oooo0O0:I

    const/4 v7, 0x7

    iget v3, p0, LoOo0O00o/o00OOOOo;->Oooo0OO:I

    const/4 v7, 0x7

    iget v4, p0, LoOo0O00o/o00OOOOo;->Oooo0o0:I

    const/4 v7, 0x7

    invoke-direct/range {v1 .. v6}, LoOo0O00o/o00OOOOo;-><init>(IIILoOo0O00o/o00;I)V

    const/4 v7, 0x3

    return-object v1

    :pswitch_1c
    const/4 v7, 0x1

    return-object p0

    nop

    nop

    :pswitch_data_20
    .packed-switch 0x1
        :pswitch_1c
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

    nop

    nop
.end method

.method public OooOOoo()LoOo0O00o/o00O0OO0;
    .registers 10

    iget v0, p0, LoOo0O00o/o00OOOOo;->Oooo0oO:I

    const/4 v8, 0x7

    packed-switch v0, :pswitch_data_20

    const/4 v8, 0x3

    new-instance v1, LoOo0O00o/o00OOOOo;

    const/4 v8, 0x4

    iget-object v5, p0, LoOo0O00o/o00OOOOo;->Oooo0o:LoOo0O00o/o00;

    const/4 v8, 0x1

    const/4 v7, 0x2

    move v6, v7

    iget v2, p0, LoOo0O00o/o00OOOOo;->Oooo0O0:I

    const/4 v8, 0x5

    iget v3, p0, LoOo0O00o/o00OOOOo;->Oooo0OO:I

    const/4 v8, 0x4

    iget v4, p0, LoOo0O00o/o00OOOOo;->Oooo0o0:I

    const/4 v8, 0x2

    invoke-direct/range {v1 .. v6}, LoOo0O00o/o00OOOOo;-><init>(IIILoOo0O00o/o00;I)V

    return-object v1

    :pswitch_1c
    const/4 v8, 0x4

    return-object p0

    nop

    nop

    :pswitch_data_20
    .packed-switch 0x1
        :pswitch_1c
        :pswitch_1c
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

.method public final OooOo()LoOo0O00o/o00O0OO0;
    .registers 7

    move-object v2, p0

    const/16 v5, 0x80

    move v0, v5

    iget v1, v2, LoOo0O00o/o00OOOOo;->Oooo0OO:I

    const/4 v4, 0x2

    if-ne v0, v1, :cond_13

    const/4 v4, 0x7

    iget-object v0, v2, LoOo0O00o/o00OOOOo;->Oooo0o:LoOo0O00o/o00;

    const/4 v4, 0x7

    invoke-interface {v0}, LoOo0O00o/o00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v4

    move-object v0, v4

    return-object v0

    :cond_13
    const/4 v4, 0x4

    const-string v4, "this method only valid for CONTEXT_SPECIFIC tags"

    move-object v0, v4

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    move v0, v5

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

.method public final OooOo0O(ZLo00OOOoO/OooOo00;)LoOo0O00o/o00O0OO0;
    .registers 9

    move-object v3, p0

    iget-object v0, v3, LoOo0O00o/o00OOOOo;->Oooo0o:LoOo0O00o/o00;

    const/4 v5, 0x5

    const-string v5, "object explicit - implicit expected."

    move-object v1, v5

    if-eqz p1, :cond_23

    const/4 v5, 0x1

    invoke-virtual {v3}, LoOo0O00o/o00OOOOo;->OooOoO0()Z

    move-result v5

    move p1, v5

    if-eqz p1, :cond_1c

    const/4 v5, 0x3

    invoke-interface {v0}, LoOo0O00o/o00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p2, p1}, Lo00OOOoO/OooOo00;->o00o0O(LoOo0O00o/o00O0OO0;)V

    const/4 v5, 0x4

    return-object p1

    :cond_1c
    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v5, 0x0

    move p1, v5

    return-object p1

    :cond_23
    const/4 v5, 0x5

    const/4 v5, 0x1

    move p1, v5

    iget v2, v3, LoOo0O00o/o00OOOOo;->Oooo0O0:I

    const/4 v5, 0x4

    if-eq p1, v2, :cond_8a

    invoke-interface {v0}, LoOo0O00o/o00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v5

    move-object p1, v5

    const/4 v5, 0x3

    move v0, v5

    if-eq v2, v0, :cond_57

    const/4 v5, 0x7

    const/4 v5, 0x4

    move v0, v5

    if-eq v2, v0, :cond_3e

    invoke-virtual {p2, p1}, Lo00OOOoO/OooOo00;->o00o0O(LoOo0O00o/o00O0OO0;)V

    const/4 v5, 0x5

    return-object p1

    :cond_3e
    instance-of v0, p1, LoOo0O00o/o00O0OOO;

    const/4 v5, 0x1

    if-eqz v0, :cond_4d

    const/4 v5, 0x4

    check-cast p1, LoOo0O00o/o00O0OOO;

    const/4 v5, 0x6

    invoke-virtual {p2, p1}, Lo00OOOoO/OooOo00;->o00oO0o(LoOo0O00o/o00O0OOO;)LoOo0O00o/o00O0OO0;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :cond_4d
    const/4 v5, 0x2

    check-cast p1, LoOo0O00o/o0O000Oo;

    const/4 v5, 0x7

    invoke-virtual {p2, p1}, Lo00OOOoO/OooOo00;->o00oO0O(LoOo0O00o/o0O000Oo;)LoOo0O00o/o00O0OO0;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :cond_57
    const/4 v5, 0x7

    iget v0, v3, LoOo0O00o/o00OOOOo;->Oooo0oO:I

    const/4 v5, 0x3

    packed-switch v0, :pswitch_data_90

    const/4 v5, 0x3

    new-instance v0, LoOo0O00o/o0OoO00O;

    const/4 v5, 0x1

    const/4 v5, 0x1

    move v1, v5

    invoke-direct {v0, p1, v1}, LoOo0O00o/o0OoO00O;-><init>(LoOo0O00o/o00O0OO0;I)V

    const/4 v5, 0x5

    const/4 v5, -0x1

    move p1, v5

    iput p1, v0, LoOo0O00o/o0OoO00O;->Oooo0o:I

    const/4 v5, 0x5

    goto :goto_84

    :pswitch_6e
    const/4 v5, 0x1

    new-instance v0, LoOo0O00o/o0OoO00O;

    const/4 v5, 0x0

    move v1, v5

    invoke-direct {v0, p1, v1}, LoOo0O00o/o0OoO00O;-><init>(LoOo0O00o/o00O0OO0;I)V

    const/4 v5, 0x7

    const/4 v5, -0x1

    move p1, v5

    iput p1, v0, LoOo0O00o/o0OoO00O;->Oooo0o:I

    goto :goto_84

    :pswitch_7c
    const/4 v5, 0x1

    new-instance v0, LoOo0O00o/o00OOO0O;

    const/4 v5, 0x2

    invoke-direct {v0, p1}, LoOo0O00o/o00O0OOO;-><init>(LoOo0O00o/o00O0OO0;)V

    const/4 v5, 0x1

    :goto_84
    invoke-virtual {p2, v0}, Lo00OOOoO/OooOo00;->o00oO0o(LoOo0O00o/o00O0OOO;)LoOo0O00o/o00O0OO0;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :cond_8a
    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x0

    move p1, v5

    return-object p1

    :pswitch_data_90
    .packed-switch 0x0
        :pswitch_7c
        :pswitch_6e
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

.method public final OooOoO0()Z
    .registers 7

    iget v0, p0, LoOo0O00o/o00OOOOo;->Oooo0O0:I

    const/4 v4, 0x7

    const/4 v3, 0x1

    move v1, v3

    if-eq v0, v1, :cond_f

    const/4 v4, 0x6

    const/4 v2, 0x3

    const/4 v5, 0x6

    if-eq v0, v2, :cond_f

    const/4 v3, 0x0

    move v0, v3

    return v0

    :cond_f
    return v1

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

.method public final hashCode()I
    .registers 7

    move-object v2, p0

    iget v0, v2, LoOo0O00o/o00OOOOo;->Oooo0OO:I

    const/4 v5, 0x4

    mul-int/lit16 v0, v0, 0x1eef

    const/4 v4, 0x4

    iget v1, v2, LoOo0O00o/o00OOOOo;->Oooo0o0:I

    xor-int/2addr v0, v1

    const/4 v5, 0x1

    invoke-virtual {v2}, LoOo0O00o/o00OOOOo;->OooOoO0()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_17

    const/4 v4, 0x6

    const/16 v5, 0xf

    move v1, v5

    goto :goto_1b

    :cond_17
    const/4 v5, 0x5

    const/16 v5, 0xf0

    move v1, v5

    :goto_1b
    xor-int/2addr v0, v1

    const/4 v4, 0x4

    iget-object v1, v2, LoOo0O00o/o00OOOOo;->Oooo0o:LoOo0O00o/o00;

    const/4 v4, 0x1

    invoke-interface {v1}, LoOo0O00o/o00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1}, LoOo0O00o/o00O0OO0;->hashCode()I

    move-result v4

    move v1, v4

    xor-int/2addr v0, v1

    const/4 v5, 0x7

    return v0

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

.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x7

    iget v1, p0, LoOo0O00o/o00OOOOo;->Oooo0OO:I

    const/4 v3, 0x3

    iget v2, p0, LoOo0O00o/o00OOOOo;->Oooo0o0:I

    const/4 v3, 0x1

    invoke-static {v1, v2}, LoOOo0Oo0/o00O0000;->OooOo(II)Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LoOo0O00o/o00OOOOo;->Oooo0o:LoOo0O00o/o00;

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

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
.end method
