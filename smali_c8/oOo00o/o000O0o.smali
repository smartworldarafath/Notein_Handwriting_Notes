.class public final LoOo00o/o000O0o;
.super Lo0OOO00/OooO0O0;
.source "SourceFile"

# interfaces
.implements LoOo00Oo/o000OOo;


# instance fields
.field public final OooO:LoOo00o/o000O0Oo;

.field public final OooO0oo:LoOo00Oo/o00Ooo;

.field public final OooOO0:LoOo00o/o00O0O;

.field public final OooOO0O:LoO0O0oO/o00O000o;

.field public OooOO0o:I

.field public final OooOOO:LoOo00Oo/oo0o0Oo;

.field public OooOOO0:Lo0OOOOoO/o000Oo0;

.field public final OooOOOO:LoOo00o/o00000;


# direct methods
.method public constructor <init>(LoOo00Oo/o00Ooo;LoOo00o/o000O0Oo;LoOo00o/o00O0O;LoOo00O/OooOo;Lo0OOOOoO/o000Oo0;)V
    .registers 9

    move-object v0, p0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, LoOo00o/o000O0o;->OooO0oo:LoOo00Oo/o00Ooo;

    const/4 v2, 0x5

    iput-object p2, v0, LoOo00o/o000O0o;->OooO:LoOo00o/o000O0Oo;

    const/4 v2, 0x4

    iput-object p3, v0, LoOo00o/o000O0o;->OooOO0:LoOo00o/o00O0O;

    const/4 v2, 0x6

    iget-object p2, p1, LoOo00Oo/o00Ooo;->OooO0O0:LoO0O0oO/o00O000o;

    const/4 v2, 0x1

    iput-object p2, v0, LoOo00o/o000O0o;->OooOO0O:LoO0O0oO/o00O000o;

    const/4 v2, 0x7

    const/4 v2, -0x1

    move p2, v2

    iput p2, v0, LoOo00o/o000O0o;->OooOO0o:I

    const/4 v2, 0x2

    iput-object p5, v0, LoOo00o/o000O0o;->OooOOO0:Lo0OOOOoO/o000Oo0;

    const/4 v2, 0x7

    iget-object p1, p1, LoOo00Oo/o00Ooo;->OooO00o:LoOo00Oo/oo0o0Oo;

    const/4 v2, 0x3

    iput-object p1, v0, LoOo00o/o000O0o;->OooOOO:LoOo00Oo/oo0o0Oo;

    const/4 v2, 0x2

    iget-boolean p1, p1, LoOo00Oo/oo0o0Oo;->OooO0o:Z

    const/4 v2, 0x6

    if-eqz p1, :cond_2f

    const/4 v2, 0x6

    const/4 v2, 0x0

    move p1, v2

    goto :goto_37

    :cond_2f
    const/4 v2, 0x6

    new-instance p1, LoOo00o/o00000;

    const/4 v2, 0x3

    invoke-direct {p1, p4}, LoOo00o/o00000;-><init>(LoOo00O/OooOo;)V

    const/4 v2, 0x6

    :goto_37
    iput-object p1, v0, LoOo00o/o000O0o;->OooOOOO:LoOo00o/o00000;

    const/4 v2, 0x7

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
.end method


# virtual methods
.method public final OooO()C
    .registers 10

    move-object v5, p0

    iget-object v0, v5, LoOo00o/o000O0o;->OooOO0:LoOo00o/o00O0O;

    const/4 v7, 0x4

    invoke-virtual {v0}, LoOo00o/o00O0O;->OooOO0o()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    move v2, v8

    const/4 v7, 0x1

    move v3, v7

    const/4 v4, 0x0

    const/4 v8, 0x2

    if-ne v2, v3, :cond_1b

    const/4 v8, 0x2

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move v0, v8

    return v0

    :cond_1b
    const/4 v8, 0x2

    const-string v7, "Expected single char, but got \'"

    move-object v2, v7

    const/16 v7, 0x27

    move v3, v7

    invoke-static {v3, v2, v1}, Lo000/OooO0O0;->OooO0o0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/4 v7, 0x6

    move v2, v7

    const/4 v7, 0x0

    move v3, v7

    invoke-static {v0, v1, v4, v3, v2}, LoOo00o/o00O0O;->OooOOo0(LoOo00o/o00O0O;Ljava/lang/String;ILjava/lang/String;I)V

    const/4 v8, 0x4

    throw v3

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

.method public final OooO00o(LoOo00O/OooOo;)V
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LoOo00o/o000O0o;->OooO0oo:LoOo00Oo/o00Ooo;

    const/4 v7, 0x7

    iget-object v0, v0, LoOo00Oo/o00Ooo;->OooO00o:LoOo00Oo/oo0o0Oo;

    const/4 v6, 0x4

    iget-boolean v0, v0, LoOo00Oo/oo0o0Oo;->OooO0O0:Z

    const/4 v6, 0x1

    const/4 v1, -0x1

    const/4 v7, 0x7

    if-eqz v0, :cond_22

    const/4 v7, 0x1

    invoke-interface {p1}, LoOo00O/OooOo;->OooO0o0()I

    move-result v5

    move v0, v5

    if-nez v0, :cond_22

    const/4 v7, 0x5

    :cond_19
    const/4 v7, 0x7

    invoke-virtual {p0, p1}, LoOo00o/o000O0o;->OooOoo(LoOo00O/OooOo;)I

    move-result v5

    move v0, v5

    if-ne v0, v1, :cond_19

    const/4 v7, 0x6

    :cond_22
    const/4 v6, 0x7

    iget-object p1, p0, LoOo00o/o000O0o;->OooOO0:LoOo00o/o00O0O;

    const/4 v6, 0x4

    invoke-virtual {p1}, LoOo00o/o00O0O;->OooOoo()Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_61

    const/4 v7, 0x1

    iget-object v0, p0, LoOo00o/o000O0o;->OooO:LoOo00o/o000O0Oo;

    const/4 v7, 0x4

    iget-char v0, v0, LoOo00o/o000O0Oo;->Oooo0OO:C

    const/4 v6, 0x7

    invoke-virtual {p1, v0}, LoOo00o/o00O0O;->OooO0oo(C)V

    const/4 v7, 0x5

    iget-object p1, p1, LoOo00o/o00O0O;->OooO0O0:LOoooO0O/o0OoOo0;

    const/4 v6, 0x2

    iget v0, p1, LOoooO0O/o0OoOo0;->Oooo0OO:I

    const/4 v6, 0x4

    iget-object v2, p1, LOoooO0O/o0OoOo0;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x5

    check-cast v2, [I

    const/4 v7, 0x4

    aget v3, v2, v0

    const/4 v7, 0x3

    const/4 v5, -0x2

    move v4, v5

    if-ne v3, v4, :cond_53

    const/4 v7, 0x5

    aput v1, v2, v0

    const/4 v6, 0x7

    add-int/2addr v0, v1

    iput v0, p1, LOoooO0O/o0OoOo0;->Oooo0OO:I

    const/4 v6, 0x4

    :cond_53
    const/4 v7, 0x4

    iget v0, p1, LOoooO0O/o0OoOo0;->Oooo0OO:I

    const/4 v6, 0x7

    if-eq v0, v1, :cond_5f

    const/4 v7, 0x7

    add-int/2addr v0, v1

    const/4 v7, 0x1

    iput v0, p1, LOoooO0O/o0OoOo0;->Oooo0OO:I

    const/4 v7, 0x2

    :cond_5f
    const/4 v7, 0x4

    return-void

    :cond_61
    const/4 v7, 0x7

    const-string v5, ""

    move-object v0, v5

    invoke-static {p1, v0}, LoOo00o/o0000Ooo;->OooOO0o(LoOo00o/o00O0O;Ljava/lang/String;)V

    const/4 v7, 0x1

    const/4 v5, 0x0

    move p1, v5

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
.end method

.method public final OooO0O0()LoO0O0oO/o00O000o;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOo00o/o000O0o;->OooOO0O:LoO0O0oO/o00O000o;

    const/4 v3, 0x6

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
.end method

.method public final OooO0OO(LoOo00O/OooOo;)LoOo00OO/OooOo;
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LoOo00o/o000O0o;->OooO0oo:LoOo00Oo/o00Ooo;

    const/4 v10, 0x6

    invoke-static {p1, v1}, LoOo00o/o0000Ooo;->OooOOOo(LoOo00O/OooOo;LoOo00Oo/o00Ooo;)LoOo00o/o000O0Oo;

    move-result-object v2

    iget-object v3, p0, LoOo00o/o000O0o;->OooOO0:LoOo00o/o00O0O;

    const/4 v10, 0x7

    iget-object v0, v3, LoOo00o/o00O0O;->OooO0O0:LOoooO0O/o0OoOo0;

    const/4 v9, 0x6

    iget v4, v0, LOoooO0O/o0OoOo0;->Oooo0OO:I

    const/4 v10, 0x7

    const/4 v8, 0x1

    move v5, v8

    add-int/2addr v4, v5

    const/4 v9, 0x1

    iput v4, v0, LOoooO0O/o0OoOo0;->Oooo0OO:I

    const/4 v10, 0x6

    iget-object v6, v0, LOoooO0O/o0OoOo0;->Oooo0o0:Ljava/lang/Object;

    const/4 v10, 0x3

    check-cast v6, [Ljava/lang/Object;

    array-length v7, v6

    const/4 v9, 0x2

    if-ne v4, v7, :cond_3d

    const/4 v10, 0x2

    mul-int/lit8 v7, v4, 0x2

    const/4 v10, 0x2

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    iput-object v6, v0, LOoooO0O/o0OoOo0;->Oooo0o0:Ljava/lang/Object;

    const/4 v10, 0x1

    iget-object v6, v0, LOoooO0O/o0OoOo0;->Oooo0o:Ljava/lang/Object;

    const/4 v9, 0x2

    check-cast v6, [I

    const/4 v10, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v8

    move-object v6, v8

    iput-object v6, v0, LOoooO0O/o0OoOo0;->Oooo0o:Ljava/lang/Object;

    const/4 v9, 0x2

    :cond_3d
    const/4 v9, 0x5

    iget-object v0, v0, LOoooO0O/o0OoOo0;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    const/4 v10, 0x7

    aput-object p1, v0, v4

    const/4 v10, 0x5

    iget-char v0, v2, LoOo00o/o000O0Oo;->Oooo0O0:C

    const/4 v9, 0x6

    invoke-virtual {v3, v0}, LoOo00o/o00O0O;->OooO0oo(C)V

    const/4 v9, 0x4

    invoke-virtual {v3}, LoOo00o/o00O0O;->OooOo()B

    move-result v8

    move v0, v8

    const/4 v8, 0x4

    move v4, v8

    if-eq v0, v4, :cond_90

    const/4 v9, 0x4

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    move v0, v8

    if-eq v0, v5, :cond_83

    const/4 v10, 0x4

    const/4 v8, 0x2

    move v4, v8

    if-eq v0, v4, :cond_83

    const/4 v8, 0x3

    move v4, v8

    if-eq v0, v4, :cond_83

    const/4 v9, 0x6

    iget-object v0, p0, LoOo00o/o000O0o;->OooO:LoOo00o/o000O0Oo;

    const/4 v9, 0x2

    if-ne v0, v2, :cond_77

    iget-object v0, v1, LoOo00Oo/o00Ooo;->OooO00o:LoOo00Oo/oo0o0Oo;

    const/4 v9, 0x3

    iget-boolean v0, v0, LoOo00Oo/oo0o0Oo;->OooO0o:Z

    const/4 v9, 0x6

    if-eqz v0, :cond_77

    const/4 v9, 0x5

    return-object p0

    :cond_77
    const/4 v10, 0x4

    new-instance v0, LoOo00o/o000O0o;

    iget-object v5, p0, LoOo00o/o000O0o;->OooOOO0:Lo0OOOOoO/o000Oo0;

    const/4 v10, 0x2

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, LoOo00o/o000O0o;-><init>(LoOo00Oo/o00Ooo;LoOo00o/o000O0Oo;LoOo00o/o00O0O;LoOo00O/OooOo;Lo0OOOOoO/o000Oo0;)V

    const/4 v9, 0x6

    return-object v0

    :cond_83
    const/4 v10, 0x3

    move-object v4, p1

    new-instance v0, LoOo00o/o000O0o;

    const/4 v9, 0x7

    iget-object v5, p0, LoOo00o/o000O0o;->OooOOO0:Lo0OOOOoO/o000Oo0;

    const/4 v10, 0x3

    invoke-direct/range {v0 .. v5}, LoOo00o/o000O0o;-><init>(LoOo00Oo/o00Ooo;LoOo00o/o000O0Oo;LoOo00o/o00O0O;LoOo00O/OooOo;Lo0OOOOoO/o000Oo0;)V

    const/4 v10, 0x2

    return-object v0

    :cond_90
    const/4 v9, 0x6

    const/4 v8, 0x0

    move p1, v8

    const/4 v8, 0x6

    move v0, v8

    const-string v8, "Unexpected leading comma"

    move-object v1, v8

    const/4 v8, 0x0

    move v2, v8

    invoke-static {v3, v1, p1, v2, v0}, LoOo00o/o00O0O;->OooOOo0(LoOo00o/o00O0O;Ljava/lang/String;ILjava/lang/String;I)V

    const/4 v10, 0x4

    throw v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0Oo()J
    .registers 6

    move-object v2, p0

    iget-object v0, v2, LoOo00o/o000O0o;->OooOO0:LoOo00o/o00O0O;

    const/4 v4, 0x2

    invoke-virtual {v0}, LoOo00o/o00O0O;->OooO()J

    move-result-wide v0

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0o()S
    .registers 11

    move-object v6, p0

    iget-object v0, v6, LoOo00o/o000O0o;->OooOO0:LoOo00o/o00O0O;

    const/4 v9, 0x2

    invoke-virtual {v0}, LoOo00o/o00O0O;->OooO()J

    move-result-wide v1

    long-to-int v3, v1

    const/4 v9, 0x2

    int-to-short v3, v3

    const/4 v9, 0x6

    int-to-long v4, v3

    const/4 v8, 0x4

    cmp-long v4, v1, v4

    const/4 v9, 0x6

    if-nez v4, :cond_15

    const/4 v9, 0x4

    return v3

    :cond_15
    const/4 v9, 0x6

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    const-string v9, "Failed to parse short for input \'"

    move-object v4, v9

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x7

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v8, 0x27

    move v1, v8

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    const/4 v8, 0x0

    move v2, v8

    const/4 v9, 0x6

    move v3, v9

    const/4 v9, 0x0

    move v4, v9

    invoke-static {v0, v1, v2, v4, v3}, LoOo00o/o00O0O;->OooOOo0(LoOo00o/o00O0O;Ljava/lang/String;ILjava/lang/String;I)V

    const/4 v8, 0x5

    throw v4

    nop

    nop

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

.method public final OooO0oo()D
    .registers 9

    move-object v5, p0

    iget-object v0, v5, LoOo00o/o000O0o;->OooOO0:LoOo00o/o00O0O;

    invoke-virtual {v0}, LoOo00o/o00O0O;->OooOO0o()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/4 v7, 0x0

    move v2, v7

    :try_start_a
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3
    :try_end_e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_e} :catch_35

    iget-object v1, v5, LoOo00o/o000O0o;->OooO0oo:LoOo00Oo/o00Ooo;

    const/4 v7, 0x7

    iget-object v1, v1, LoOo00Oo/o00Ooo;->OooO00o:LoOo00Oo/oo0o0Oo;

    const/4 v7, 0x5

    iget-boolean v1, v1, LoOo00Oo/oo0o0Oo;->OooOO0:Z

    const/4 v7, 0x4

    if-nez v1, :cond_34

    const/4 v7, 0x4

    invoke-static {v3, v4}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_2a

    const/4 v7, 0x2

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_2a

    goto :goto_34

    :cond_2a
    const/4 v7, 0x1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v0, v1}, LoOo00o/o0000Ooo;->OooOOo0(LoOo00o/o00O0O;Ljava/lang/Number;)V

    const/4 v7, 0x2

    throw v2

    :cond_34
    :goto_34
    return-wide v3

    :catch_35
    const-string v7, "Failed to parse type \'double\' for input \'"

    move-object v3, v7

    const/16 v7, 0x27

    move v4, v7

    invoke-static {v4, v3, v1}, Lo000/OooO0O0;->OooO0o0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/4 v7, 0x0

    move v3, v7

    const/4 v4, 0x6

    const/4 v7, 0x2

    invoke-static {v0, v1, v3, v2, v4}, LoOo00o/o00O0O;->OooOOo0(LoOo00o/o00O0O;Ljava/lang/String;ILjava/lang/String;I)V

    const/4 v7, 0x7

    throw v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOO0(LoOo00O/OooOo;ILoOo000o/o00oO0o;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    move-object v4, p0

    iget-object p4, v4, LoOo00o/o000O0o;->OooOO0:LoOo00o/o00O0O;

    iget-object p4, p4, LoOo00o/o00O0O;->OooO0O0:LOoooO0O/o0OoOo0;

    const/4 v6, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v4, LoOo00o/o000O0o;->OooO:LoOo00o/o000O0Oo;

    sget-object v0, LoOo00o/o000O0Oo;->Oooo0oO:LoOo00o/o000O0Oo;

    const/4 v6, 0x7

    const/4 v6, 0x1

    move v1, v6

    if-ne p1, v0, :cond_1e

    const/4 v6, 0x4

    and-int/lit8 p1, p2, 0x1

    const/4 v6, 0x1

    if-nez p1, :cond_1e

    const/4 v6, 0x7

    move p1, v1

    goto :goto_21

    :cond_1e
    const/4 v6, 0x5

    const/4 p1, 0x0

    const/4 v6, 0x1

    :goto_21
    const/4 p2, -0x2

    const/4 v6, 0x3

    if-eqz p1, :cond_41

    const/4 v6, 0x1

    iget-object v0, p4, LOoooO0O/o0OoOo0;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x4

    check-cast v0, [I

    const/4 v6, 0x6

    iget v2, p4, LOoooO0O/o0OoOo0;->Oooo0OO:I

    const/4 v6, 0x5

    aget v0, v0, v2

    const/4 v6, 0x3

    if-ne v0, p2, :cond_41

    const/4 v6, 0x3

    iget-object v0, p4, LOoooO0O/o0OoOo0;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x6

    check-cast v0, [Ljava/lang/Object;

    const/4 v6, 0x5

    sget-object v3, LoOo00o/o0000;->OooO00o:LoOo00o/o0000;

    const/4 v6, 0x2

    aput-object v3, v0, v2

    const/4 v6, 0x1

    :cond_41
    const/4 v6, 0x5

    invoke-virtual {v4, p3}, LoOo00o/o000O0o;->OooOOoo(LoOo000o/o00oO0o;)Ljava/lang/Object;

    move-result-object v6

    move-object p3, v6

    if-eqz p1, :cond_97

    const/4 v6, 0x1

    iget-object p1, p4, LOoooO0O/o0OoOo0;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x4

    check-cast p1, [I

    const/4 v6, 0x1

    iget v0, p4, LOoooO0O/o0OoOo0;->Oooo0OO:I

    const/4 v6, 0x3

    aget p1, p1, v0

    const/4 v6, 0x3

    if-eq p1, p2, :cond_81

    const/4 v6, 0x2

    add-int/2addr v0, v1

    const/4 v6, 0x2

    iput v0, p4, LOoooO0O/o0OoOo0;->Oooo0OO:I

    const/4 v6, 0x3

    iget-object p1, p4, LOoooO0O/o0OoOo0;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x7

    check-cast p1, [Ljava/lang/Object;

    const/4 v6, 0x6

    array-length v1, p1

    const/4 v6, 0x4

    if-ne v0, v1, :cond_81

    const/4 v6, 0x7

    mul-int/lit8 v0, v0, 0x2

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    iput-object p1, p4, LOoooO0O/o0OoOo0;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x5

    iget-object p1, p4, LOoooO0O/o0OoOo0;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x4

    check-cast p1, [I

    const/4 v6, 0x2

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    move-object p1, v6

    iput-object p1, p4, LOoooO0O/o0OoOo0;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x7

    :cond_81
    const/4 v6, 0x1

    iget-object p1, p4, LOoooO0O/o0OoOo0;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x3

    check-cast p1, [Ljava/lang/Object;

    const/4 v6, 0x5

    iget v0, p4, LOoooO0O/o0OoOo0;->Oooo0OO:I

    const/4 v6, 0x4

    aput-object p3, p1, v0

    const/4 v6, 0x2

    iget-object p1, p4, LOoooO0O/o0OoOo0;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x5

    check-cast p1, [I

    const/4 v6, 0x5

    aput p2, p1, v0

    const/4 v6, 0x3

    :cond_97
    const/4 v6, 0x4

    return-object p3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOO0O()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    iget-object v0, v2, LoOo00o/o000O0o;->OooOOO:LoOo00Oo/oo0o0Oo;

    const/4 v4, 0x4

    iget-boolean v0, v0, LoOo00Oo/oo0o0Oo;->OooO0OO:Z

    const/4 v4, 0x4

    iget-object v1, v2, LoOo00o/o000O0o;->OooOO0:LoOo00o/o00O0O;

    const/4 v4, 0x3

    if-eqz v0, :cond_12

    const/4 v4, 0x6

    invoke-virtual {v1}, LoOo00o/o00O0O;->OooOOO0()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v4, 0x6

    invoke-virtual {v1}, LoOo00o/o00O0O;->OooOO0()Ljava/lang/String;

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
.end method

.method public final OooOOO()LoOo00Oo/o000000O;
    .registers 8

    new-instance v0, Landroidx/appcompat/widget/OooO00o;

    iget-object v1, p0, LoOo00o/o000O0o;->OooO0oo:LoOo00Oo/o00Ooo;

    const/4 v5, 0x5

    iget-object v1, v1, LoOo00Oo/o00Ooo;->OooO00o:LoOo00Oo/oo0o0Oo;

    const/4 v5, 0x1

    iget-object v2, p0, LoOo00o/o000O0o;->OooOO0:LoOo00o/o00O0O;

    const/4 v5, 0x4

    invoke-direct {v0, v1, v2}, Landroidx/appcompat/widget/OooO00o;-><init>(LoOo00Oo/oo0o0Oo;LoOo00o/o00O0O;)V

    const/4 v5, 0x7

    invoke-virtual {v0}, Landroidx/appcompat/widget/OooO00o;->OooOO0O()LoOo00Oo/o000000O;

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
.end method

.method public final OooOOOO()I
    .registers 8

    iget-object v0, p0, LoOo00o/o000O0o;->OooOO0:LoOo00o/o00O0O;

    const/4 v6, 0x1

    invoke-virtual {v0}, LoOo00o/o00O0O;->OooO()J

    move-result-wide v1

    long-to-int v3, v1

    const/4 v6, 0x2

    int-to-long v4, v3

    const/4 v6, 0x3

    cmp-long v4, v1, v4

    const/4 v6, 0x6

    if-nez v4, :cond_12

    const/4 v6, 0x2

    return v3

    :cond_12
    const/4 v6, 0x2

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    const-string v6, "Failed to parse int for input \'"

    move-object v4, v6

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v6, 0x27

    move v1, v6

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    move v2, v6

    const/4 v6, 0x6

    move v3, v6

    const/4 v6, 0x0

    move v4, v6

    invoke-static {v0, v1, v2, v4, v3}, LoOo00o/o00O0O;->OooOOo0(LoOo00o/o00O0O;Ljava/lang/String;ILjava/lang/String;I)V

    const/4 v6, 0x4

    throw v4

    nop

    nop

    nop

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

.method public final OooOOoo(LoOo000o/o00oO0o;)Ljava/lang/Object;
    .registers 15

    move-object v10, p0

    iget-object v0, v10, LoOo00o/o000O0o;->OooO0oo:LoOo00Oo/o00Ooo;

    const/4 v12, 0x6

    iget-object v1, v10, LoOo00o/o000O0o;->OooOO0:LoOo00o/o00O0O;

    const/4 v12, 0x7

    iget-object v2, v1, LoOo00o/o00O0O;->OooO0O0:LOoooO0O/o0OoOo0;

    const/4 v12, 0x6

    const-string v3, "Expected "

    const/4 v12, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/4 v12, 0x5

    :try_start_12
    instance-of v5, p1, LoOo0o00/OooO0O0;

    const/4 v12, 0x5

    if-eqz v5, :cond_16d

    move-object v5, p1

    check-cast v5, LoOo0o00/OooO0O0;

    const/4 v12, 0x1

    invoke-interface {v5}, LoOo000o/o00oO0o;->getDescriptor()LoOo00O/OooOo;

    move-result-object v12

    move-object v5, v12

    invoke-static {v5, v0}, LoOo00o/o0000Ooo;->OooO(LoOo00O/OooOo;LoOo00Oo/o00Ooo;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v10, LoOo00o/o000O0o;->OooOOO:LoOo00Oo/oo0o0Oo;

    const/4 v12, 0x6

    iget-boolean v6, v6, LoOo00Oo/oo0o0Oo;->OooO0OO:Z

    const/4 v12, 0x7

    invoke-virtual {v1, v5, v6}, LoOo00o/o00O0O;->OooOo0o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    move-object v6, v12

    const/4 v12, -0x1

    move v7, v12

    const/4 v12, 0x0

    move v8, v12

    if-nez v6, :cond_109

    const/4 v12, 0x1

    instance-of v1, p1, LoOo0o00/OooO0O0;

    if-eqz v1, :cond_102

    const/4 v12, 0x3

    move-object v1, p1

    check-cast v1, LoOo0o00/OooO0O0;

    const/4 v12, 0x1

    invoke-interface {v1}, LoOo000o/o00oO0o;->getDescriptor()LoOo00O/OooOo;

    move-result-object v12

    move-object v1, v12

    invoke-static {v1, v0}, LoOo00o/o0000Ooo;->OooO(LoOo00O/OooOo;LoOo00Oo/o00Ooo;)Ljava/lang/String;

    move-result-object v12

    move-object v1, v12

    invoke-virtual {v10}, LoOo00o/o000O0o;->OooOOO()LoOo00Oo/o000000O;

    move-result-object v5

    move-object v6, p1

    check-cast v6, LoOo0o00/OooO0O0;

    const/4 v12, 0x4

    invoke-interface {v6}, LoOo000o/o00oO0o;->getDescriptor()LoOo00O/OooOo;

    move-result-object v12

    move-object v6, v12

    invoke-interface {v6}, LoOo00O/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v12

    move-object v6, v12

    instance-of v9, v5, LoOo00Oo/o0000O;

    const/4 v12, 0x3

    if-eqz v9, :cond_aa

    const/4 v12, 0x2

    check-cast v5, LoOo00Oo/o0000O;

    const/4 v12, 0x7

    invoke-virtual {v5, v1}, LoOo00Oo/o0000O;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LoOo00Oo/o000000O;

    const/4 v12, 0x2

    if-eqz v3, :cond_84

    const/4 v12, 0x2

    invoke-static {v3}, LoOo00Oo/o00000;->OooO(LoOo00Oo/o000000O;)LoOo00Oo/o000O0o;

    move-result-object v12

    move-object v3, v12

    instance-of v6, v3, LoOo00Oo/o0000O0;

    const/4 v12, 0x5

    if-eqz v6, :cond_7a

    const/4 v12, 0x2

    goto :goto_85

    :cond_7a
    const/4 v12, 0x4

    invoke-virtual {v3}, LoOo00Oo/o000O0o;->OooO0OO()Ljava/lang/String;

    move-result-object v12

    move-object v8, v12
    :try_end_80
    .catch LoOo000o/o0OOO0o; {:try_start_12 .. :try_end_80} :catch_81

    goto :goto_85

    :catch_81
    move-exception p1

    goto/16 :goto_174

    :cond_84
    const/4 v12, 0x2

    :goto_85
    :try_start_85
    const/4 v12, 0x3

    check-cast p1, LoOo0o00/OooO0O0;

    const/4 v12, 0x2

    invoke-static {p1, v10, v8}, Lo00OoOo/o0OoOo0;->OooOo0o(LoOo0o00/OooO0O0;LoOo00OO/OooOo;Ljava/lang/String;)LoOo000o/o00oO0o;

    move-result-object v12

    move-object p1, v12
    :try_end_8e
    .catch LoOo000o/o000000O; {:try_start_85 .. :try_end_8e} :catch_95

    :try_start_8e
    const/4 v12, 0x6

    invoke-static {v0, v1, v5, p1}, LoOo00o/o0000Ooo;->OooOOOO(LoOo00Oo/o00Ooo;Ljava/lang/String;LoOo00Oo/o0000O;LoOo000o/o00oO0o;)Ljava/lang/Object;

    move-result-object v12

    move-object p1, v12

    return-object p1

    :catch_95
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    move-object p1, v12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, LoOo00Oo/o0000O;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    invoke-static {p1, v0, v7}, LoOo00o/o0000Ooo;->OooO0Oo(Ljava/lang/String;Ljava/lang/CharSequence;I)LoOo00o/o000000O;

    move-result-object v12

    move-object p1, v12

    throw p1

    nop

    :cond_aa
    const/4 v12, 0x4

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v12, 0x5

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x3

    const-class v0, LoOo00Oo/o0000O;

    const/4 v12, 0x6

    sget-object v1, Lkotlin/jvm/internal/oo0o0Oo;->OooO00o:Lkotlin/jvm/internal/o0O0O00;

    const/4 v12, 0x3

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/o0O0O00;->OooO0O0(Ljava/lang/Class;)LoOOo0Oo0/o00000OO;

    move-result-object v12

    move-object v0, v12

    invoke-interface {v0}, LoOOo0Oo0/o00000OO;->OooOO0O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ", but had "

    move-object v0, v12

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    move-object v0, v12

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/o0O0O00;->OooO0O0(Ljava/lang/Class;)LoOOo0Oo0/o00000OO;

    move-result-object v0

    invoke-interface {v0}, LoOOo0Oo0/o00000OO;->OooOO0O()Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " as the serialized body of "

    move-object v0, v12

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " at element: "

    move-object v0, v12

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LOoooO0O/o0OoOo0;->OooO0oO()Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object p1, v12

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v7}, LoOo00o/o0000Ooo;->OooO0Oo(Ljava/lang/String;Ljava/lang/CharSequence;I)LoOo00o/o000000O;

    move-result-object v12

    move-object p1, v12

    throw p1

    nop

    :cond_102
    const/4 v12, 0x5

    invoke-interface {p1, v10}, LoOo000o/o00oO0o;->deserialize(LoOo00OO/Oooo0;)Ljava/lang/Object;

    move-result-object v12

    move-object p1, v12
    :try_end_108
    .catch LoOo000o/o0OOO0o; {:try_start_8e .. :try_end_108} :catch_81

    return-object p1

    :cond_109
    const/4 v12, 0x5

    :try_start_10a
    const/4 v12, 0x2

    check-cast p1, LoOo0o00/OooO0O0;

    const/4 v12, 0x3

    invoke-static {p1, v10, v6}, Lo00OoOo/o0OoOo0;->OooOo0o(LoOo0o00/OooO0O0;LoOo00OO/OooOo;Ljava/lang/String;)LoOo000o/o00oO0o;

    move-result-object v12

    move-object p1, v12
    :try_end_113
    .catch LoOo000o/o000000O; {:try_start_10a .. :try_end_113} :catch_129

    :try_start_113
    const/4 v12, 0x2

    new-instance v0, Lo0OOOOoO/o000Oo0;

    const/4 v12, 0x5

    const/4 v12, 0x3

    move v1, v12

    invoke-direct {v0, v1}, Lo0OOOOoO/o000Oo0;-><init>(I)V

    const/4 v12, 0x2

    iput-object v5, v0, Lo0OOOOoO/o000Oo0;->OooO0O0:Ljava/lang/String;

    const/4 v12, 0x4

    iput-object v0, v10, LoOo00o/o000O0o;->OooOOO0:Lo0OOOOoO/o000Oo0;

    const/4 v12, 0x5

    invoke-interface {p1, v10}, LoOo000o/o00oO0o;->deserialize(LoOo00OO/Oooo0;)Ljava/lang/Object;

    move-result-object v12

    move-object p1, v12

    return-object p1

    :catch_129
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v12, 0xa

    move v3, v12

    invoke-static {v0, v3}, LoOOooOOo/oO000O0O;->o00000O(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    const-string v12, "."

    move-object v5, v12

    invoke-static {v0, v5}, LoOOooOOo/oO000O0O;->o0ooOoO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    move-object p1, v12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    const/4 v12, 0x4

    const/4 v6, 0x6

    invoke-static {p1, v3, v4, v6}, LoOOooOOo/oO000O0O;->Ooooooo(Ljava/lang/CharSequence;CII)I

    move-result v12

    move v3, v12

    if-ne v3, v7, :cond_157

    const/4 v12, 0x7

    goto :goto_165

    :cond_157
    const/4 v12, 0x5

    add-int/lit8 v3, v3, 0x1

    const/4 v12, 0x6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v12

    move v5, v12

    invoke-virtual {p1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    move-object v5, v12

    :goto_165
    const/4 v12, 0x2

    move p1, v12

    invoke-static {v1, v0, v4, v5, p1}, LoOo00o/o00O0O;->OooOOo0(LoOo00o/o00O0O;Ljava/lang/String;ILjava/lang/String;I)V

    const/4 v12, 0x6

    throw v8

    nop

    :cond_16d
    const/4 v12, 0x3

    invoke-interface {p1, v10}, LoOo000o/o00oO0o;->deserialize(LoOo00OO/Oooo0;)Ljava/lang/Object;

    move-result-object v12

    move-object p1, v12
    :try_end_173
    .catch LoOo000o/o0OOO0o; {:try_start_113 .. :try_end_173} :catch_81

    return-object p1

    :goto_174
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "at path"

    move-object v1, v12

    invoke-static {v0, v1, v4}, LoOOooOOo/oO000O0O;->OoooOo0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    move v0, v12

    if-eqz v0, :cond_189

    const/4 v12, 0x6

    throw p1

    nop

    :cond_189
    const/4 v12, 0x6

    new-instance v0, LoOo000o/o0OOO0o;

    const/4 v12, 0x6

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LOoooO0O/o0OoOo0;->OooO0oO()Ljava/lang/String;

    move-result-object v12

    move-object v2, v12

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v12, 0x4

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x7

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " at path: "

    move-object v1, v12

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v1, v12

    iget-object v2, p1, LoOo000o/o0OOO0o;->Oooo0O0:Ljava/util/List;

    const/4 v12, 0x4

    invoke-direct {v0, v2, v1, p1}, LoOo000o/o0OOO0o;-><init>(Ljava/util/List;Ljava/lang/String;LoOo000o/o0OOO0o;)V

    const/4 v12, 0x6

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOo0()F
    .registers 10

    move-object v5, p0

    iget-object v0, v5, LoOo00o/o000O0o;->OooOO0:LoOo00o/o00O0O;

    invoke-virtual {v0}, LoOo00o/o00O0O;->OooOO0o()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/4 v2, 0x0

    const/4 v7, 0x1

    :try_start_a
    const/4 v7, 0x7

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v8

    move v1, v8
    :try_end_10
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_10} :catch_3b

    iget-object v3, v5, LoOo00o/o000O0o;->OooO0oo:LoOo00Oo/o00Ooo;

    const/4 v7, 0x1

    iget-object v3, v3, LoOo00Oo/o00Ooo;->OooO00o:LoOo00Oo/oo0o0Oo;

    const/4 v7, 0x2

    iget-boolean v3, v3, LoOo00Oo/oo0o0Oo;->OooOO0:Z

    const/4 v8, 0x2

    if-nez v3, :cond_39

    const/4 v7, 0x1

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v7

    move v3, v7

    if-nez v3, :cond_2d

    const/4 v7, 0x5

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    move v3, v8

    if-nez v3, :cond_2d

    const/4 v7, 0x7

    goto :goto_3a

    :cond_2d
    const/4 v8, 0x3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object v1, v8

    invoke-static {v0, v1}, LoOo00o/o0000Ooo;->OooOOo0(LoOo00o/o00O0O;Ljava/lang/Number;)V

    const/4 v7, 0x5

    throw v2

    nop

    :cond_39
    const/4 v8, 0x3

    :goto_3a
    return v1

    :catch_3b
    const-string v8, "Failed to parse type \'float\' for input \'"

    move-object v3, v8

    const/16 v7, 0x27

    move v4, v7

    invoke-static {v4, v3, v1}, Lo000/OooO0O0;->OooO0o0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    const/4 v8, 0x0

    move v3, v8

    const/4 v8, 0x6

    move v4, v8

    invoke-static {v0, v1, v3, v2, v4}, LoOo00o/o00O0O;->OooOOo0(LoOo00o/o00O0O;Ljava/lang/String;ILjava/lang/String;I)V

    const/4 v8, 0x7

    throw v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOo0O()Z
    .registers 15

    move-object v11, p0

    iget-object v0, v11, LoOo00o/o000O0o;->OooOO0:LoOo00o/o00O0O;

    const/4 v13, 0x5

    invoke-virtual {v0}, LoOo00o/o00O0O;->OooOoOO()I

    move-result v13

    move v1, v13

    invoke-virtual {v0}, LoOo00o/o00O0O;->OooOo0()Ljava/lang/CharSequence;

    move-result-object v13

    move-object v2, v13

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-string v13, "EOF"

    move-object v3, v13

    const/4 v13, 0x6

    move v4, v13

    const/4 v5, 0x0

    const/4 v13, 0x7

    const/4 v13, 0x0

    move v6, v13

    if-eq v1, v2, :cond_e1

    const/4 v13, 0x6

    invoke-virtual {v0}, LoOo00o/o00O0O;->OooOo0()Ljava/lang/CharSequence;

    move-result-object v13

    move-object v2, v13

    invoke-interface {v2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    move v2, v13

    const/16 v13, 0x22

    move v7, v13

    const/4 v13, 0x1

    move v8, v13

    if-ne v2, v7, :cond_35

    const/4 v13, 0x1

    add-int/lit8 v1, v1, 0x1

    const/4 v13, 0x7

    move v2, v8

    goto :goto_37

    :cond_35
    const/4 v13, 0x2

    move v2, v6

    :goto_37
    invoke-virtual {v0, v1}, LoOo00o/o00O0O;->OooOoO(I)I

    move-result v1

    invoke-virtual {v0}, LoOo00o/o00O0O;->OooOo0()Ljava/lang/CharSequence;

    move-result-object v13

    move-object v9, v13

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v13

    move v9, v13

    if-ge v1, v9, :cond_da

    const/4 v13, 0x2

    const/4 v13, -0x1

    move v9, v13

    if-eq v1, v9, :cond_da

    const/4 v13, 0x6

    invoke-virtual {v0}, LoOo00o/o00O0O;->OooOo0()Ljava/lang/CharSequence;

    move-result-object v13

    move-object v9, v13

    add-int/lit8 v10, v1, 0x1

    const/4 v13, 0x5

    invoke-interface {v9, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    move v1, v13

    or-int/lit8 v1, v1, 0x20

    const/4 v13, 0x4

    const/16 v13, 0x66

    move v9, v13

    if-eq v1, v9, :cond_94

    const/4 v13, 0x7

    const/16 v13, 0x74

    move v9, v13

    if-ne v1, v9, :cond_71

    const-string v13, "rue"

    move-object v1, v13

    invoke-virtual {v0, v10, v1}, LoOo00o/o00O0O;->OooO0Oo(ILjava/lang/String;)V

    const/4 v13, 0x5

    move v1, v8

    goto :goto_9d

    :cond_71
    const/4 v13, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v13, "Expected valid boolean literal prefix, but had \'"

    move-object v2, v13

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x6

    invoke-virtual {v0}, LoOo00o/o00O0O;->OooOO0o()Ljava/lang/String;

    move-result-object v13

    move-object v2, v13

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v13, 0x27

    move v2, v13

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    move-object v1, v13

    invoke-static {v0, v1, v6, v5, v4}, LoOo00o/o00O0O;->OooOOo0(LoOo00o/o00O0O;Ljava/lang/String;ILjava/lang/String;I)V

    const/4 v13, 0x2

    throw v5

    nop

    :cond_94
    const/4 v13, 0x5

    const-string v13, "alse"

    move-object v1, v13

    invoke-virtual {v0, v10, v1}, LoOo00o/o00O0O;->OooO0Oo(ILjava/lang/String;)V

    const/4 v13, 0x5

    move v1, v6

    :goto_9d
    if-eqz v2, :cond_d8

    const/4 v13, 0x3

    iget v2, v0, LoOo00o/o00O0O;->OooO00o:I

    invoke-virtual {v0}, LoOo00o/o00O0O;->OooOo0()Ljava/lang/CharSequence;

    move-result-object v13

    move-object v9, v13

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v13

    move v9, v13

    if-eq v2, v9, :cond_d1

    const/4 v13, 0x1

    invoke-virtual {v0}, LoOo00o/o00O0O;->OooOo0()Ljava/lang/CharSequence;

    move-result-object v13

    move-object v2, v13

    iget v3, v0, LoOo00o/o00O0O;->OooO00o:I

    invoke-interface {v2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    move v2, v13

    if-ne v2, v7, :cond_c7

    const/4 v13, 0x1

    iget v2, v0, LoOo00o/o00O0O;->OooO00o:I

    const/4 v13, 0x5

    add-int/2addr v2, v8

    const/4 v13, 0x3

    iput v2, v0, LoOo00o/o00O0O;->OooO00o:I

    const/4 v13, 0x2

    return v1

    :cond_c7
    const/4 v13, 0x4

    const-string v13, "Expected closing quotation mark"

    move-object v1, v13

    invoke-static {v0, v1, v6, v5, v4}, LoOo00o/o00O0O;->OooOOo0(LoOo00o/o00O0O;Ljava/lang/String;ILjava/lang/String;I)V

    const/4 v13, 0x6

    throw v5

    nop

    :cond_d1
    const/4 v13, 0x3

    invoke-static {v0, v3, v6, v5, v4}, LoOo00o/o00O0O;->OooOOo0(LoOo00o/o00O0O;Ljava/lang/String;ILjava/lang/String;I)V

    const/4 v13, 0x2

    throw v5

    nop

    :cond_d8
    const/4 v13, 0x6

    return v1

    :cond_da
    const/4 v13, 0x3

    invoke-static {v0, v3, v6, v5, v4}, LoOo00o/o00O0O;->OooOOo0(LoOo00o/o00O0O;Ljava/lang/String;ILjava/lang/String;I)V

    const/4 v13, 0x6

    throw v5

    nop

    :cond_e1
    const/4 v13, 0x7

    invoke-static {v0, v3, v6, v5, v4}, LoOo00o/o00O0O;->OooOOo0(LoOo00o/o00O0O;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOo0o(LoOo00O/OooOo;)I
    .registers 9

    move-object v3, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, LoOo00o/o000O0o;->OooOO0O()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, LoOo00o/o000O0o;->OooOO0:LoOo00o/o00O0O;

    const/4 v6, 0x6

    iget-object v1, v1, LoOo00o/o00O0O;->OooO0O0:LOoooO0O/o0OoOo0;

    const/4 v6, 0x1

    invoke-virtual {v1}, LOoooO0O/o0OoOo0;->OooO0oO()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    const-string v2, " at path "

    const/4 v6, 0x4

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    iget-object v2, v3, LoOo00o/o000O0o;->OooO0oo:LoOo00Oo/o00Ooo;

    const/4 v5, 0x4

    invoke-static {p1, v2, v0, v1}, LoOo00o/o0000Ooo;->OooOO0O(LoOo00O/OooOo;LoOo00Oo/o00Ooo;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    move p1, v5

    return p1

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOoOO()Z
    .registers 8

    move-object v3, p0

    const/4 v6, 0x0

    move v0, v6

    iget-object v1, v3, LoOo00o/o000O0o;->OooOOOO:LoOo00o/o00000;

    const/4 v5, 0x2

    if-eqz v1, :cond_d

    const/4 v5, 0x7

    iget-boolean v1, v1, LoOo00o/o00000;->OooO0O0:Z

    const/4 v6, 0x4

    goto :goto_f

    :cond_d
    const/4 v5, 0x7

    move v1, v0

    :goto_f
    if-nez v1, :cond_20

    const/4 v5, 0x4

    iget-object v1, v3, LoOo00o/o000O0o;->OooOO0:LoOo00o/o00O0O;

    const/4 v6, 0x2

    const/4 v6, 0x1

    move v2, v6

    invoke-virtual {v1, v2}, LoOo00o/o00O0O;->OooOooO(Z)Z

    move-result v6

    move v1, v6

    if-nez v1, :cond_20

    const/4 v5, 0x6

    return v2

    :cond_20
    const/4 v6, 0x7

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
.end method

.method public final OooOoo(LoOo00O/OooOo;)I
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LoOo00o/o000O0o;->OooOO0:LoOo00o/o00O0O;

    iget-object v3, v2, LoOo00o/o00O0O;->OooO0O0:LOoooO0O/o0OoOo0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, LoOo00o/o000O0o;->OooO:LoOo00o/o000O0Oo;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const-string v6, "object"

    const/4 v7, 0x3

    const/4 v7, 0x6

    const/16 v8, 0x3df8

    const/16 v8, 0x3a

    const/4 v9, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x7

    const/4 v10, 0x1

    const/4 v11, 0x3

    const/4 v11, -0x1

    const/4 v12, 0x3

    const/4 v12, 0x0

    if-eqz v5, :cond_95

    const/4 v1, 0x2

    const/4 v1, 0x2

    if-eq v5, v1, :cond_4e

    invoke-virtual {v2}, LoOo00o/o00O0O;->OooOoo()Z

    move-result v1

    invoke-virtual {v2}, LoOo00o/o00O0O;->OooO0OO()Z

    move-result v5

    if-eqz v5, :cond_44

    iget v5, v0, LoOo00o/o000O0o;->OooOO0o:I

    if-eq v5, v11, :cond_3e

    if-eqz v1, :cond_38

    goto :goto_3e

    :cond_38
    const-string v1, "Expected end of the array or comma"

    invoke-static {v2, v1, v9, v12, v7}, LoOo00o/o00O0O;->OooOOo0(LoOo00o/o00O0O;Ljava/lang/String;ILjava/lang/String;I)V

    throw v12

    :cond_3e
    :goto_3e
    add-int/lit8 v11, v5, 0x1

    iput v11, v0, LoOo00o/o000O0o;->OooOO0o:I

    goto/16 :goto_2df

    :cond_44
    if-nez v1, :cond_48

    goto/16 :goto_2df

    :cond_48
    const-string v1, "array"

    invoke-static {v2, v1}, LoOo00o/o0000Ooo;->OooOO0o(LoOo00o/o00O0O;Ljava/lang/String;)V

    throw v12

    :cond_4e
    iget v1, v0, LoOo00o/o000O0o;->OooOO0o:I

    rem-int/lit8 v5, v1, 0x2

    if-eqz v5, :cond_56

    move v5, v10

    goto :goto_57

    :cond_56
    move v5, v9

    :goto_57
    if-eqz v5, :cond_60

    if-eq v1, v11, :cond_63

    invoke-virtual {v2}, LoOo00o/o00O0O;->OooOoo()Z

    move-result v9

    goto :goto_63

    :cond_60
    invoke-virtual {v2, v8}, LoOo00o/o00O0O;->OooO0oo(C)V

    :cond_63
    :goto_63
    invoke-virtual {v2}, LoOo00o/o00O0O;->OooO0OO()Z

    move-result v1

    if-eqz v1, :cond_8d

    if-eqz v5, :cond_85

    iget v1, v0, LoOo00o/o000O0o;->OooOO0o:I

    iget v5, v2, LoOo00o/o00O0O;->OooO00o:I

    const/4 v6, 0x4

    const/4 v6, 0x4

    if-ne v1, v11, :cond_7c

    if-nez v9, :cond_76

    goto :goto_85

    :cond_76
    const-string v1, "Unexpected leading comma"

    invoke-static {v2, v1, v5, v12, v6}, LoOo00o/o00O0O;->OooOOo0(LoOo00o/o00O0O;Ljava/lang/String;ILjava/lang/String;I)V

    throw v12

    :cond_7c
    if-eqz v9, :cond_7f

    goto :goto_85

    :cond_7f
    const-string v1, "Expected comma after the key-value pair"

    invoke-static {v2, v1, v5, v12, v6}, LoOo00o/o00O0O;->OooOOo0(LoOo00o/o00O0O;Ljava/lang/String;ILjava/lang/String;I)V

    throw v12

    :cond_85
    :goto_85
    iget v1, v0, LoOo00o/o000O0o;->OooOO0o:I

    add-int/lit8 v11, v1, 0x1

    iput v11, v0, LoOo00o/o000O0o;->OooOO0o:I

    goto/16 :goto_2df

    :cond_8d
    if-nez v9, :cond_91

    goto/16 :goto_2df

    :cond_91
    invoke-static {v2, v6}, LoOo00o/o0000Ooo;->OooOO0o(LoOo00o/o00O0O;Ljava/lang/String;)V

    throw v12

    :cond_95
    invoke-virtual {v2}, LoOo00o/o00O0O;->OooOoo()Z

    move-result v5

    :goto_99
    invoke-virtual {v2}, LoOo00o/o00O0O;->OooO0OO()Z

    move-result v13

    iget-object v11, v0, LoOo00o/o000O0o;->OooOOOO:LoOo00o/o00000;

    if-eqz v13, :cond_26c

    iget-object v5, v0, LoOo00o/o000O0o;->OooOOO:LoOo00Oo/oo0o0Oo;

    iget-boolean v13, v5, LoOo00Oo/oo0o0Oo;->OooO0OO:Z

    if-eqz v13, :cond_b0

    invoke-virtual {v2}, LoOo00o/o00O0O;->OooOOO0()Ljava/lang/String;

    move-result-object v16

    :goto_ab
    move-object/from16 v15, v16

    const-wide/16 v17, 0x1

    goto :goto_b5

    :cond_b0
    invoke-virtual {v2}, LoOo00o/o00O0O;->OooO0o0()Ljava/lang/String;

    move-result-object v16

    goto :goto_ab

    :goto_b5
    invoke-virtual {v2, v8}, LoOo00o/o00O0O;->OooO0oo(C)V

    iget-object v8, v0, LoOo00o/o000O0o;->OooO0oo:LoOo00Oo/o00Ooo;

    invoke-static {v1, v8, v15}, LoOo00o/o0000Ooo;->OooOO0(LoOo00O/OooOo;LoOo00Oo/o00Ooo;Ljava/lang/String;)I

    move-result v7

    const/4 v12, 0x5

    const/4 v12, -0x3

    if-eq v7, v12, :cond_150

    iget-boolean v14, v5, LoOo00Oo/oo0o0Oo;->OooO0oo:Z

    if-eqz v14, :cond_12a

    invoke-interface {v1, v7}, LoOo00O/OooOo;->OooO(I)Z

    move-result v14

    invoke-interface {v1, v7}, LoOo00O/OooOo;->OooO0Oo(I)LoOo00O/OooOo;

    move-result-object v12

    if-eqz v14, :cond_df

    invoke-interface {v12}, LoOo00O/OooOo;->OooO0O0()Z

    move-result v20

    if-nez v20, :cond_df

    invoke-virtual {v2, v10}, LoOo00o/o00O0O;->OooOooO(Z)Z

    move-result v20

    if-eqz v20, :cond_df

    move/from16 v20, v10

    goto :goto_123

    :cond_df
    move/from16 v20, v10

    invoke-interface {v12}, LoOo00O/OooOo;->OooOO0()Lo0O00O0/OooO00o;

    move-result-object v10

    sget-object v9, LoOo00O/o000oOoO;->OooO:LoOo00O/o000oOoO;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12c

    invoke-interface {v12}, LoOo00O/OooOo;->OooO0O0()Z

    move-result v9

    if-eqz v9, :cond_fc

    const/4 v9, 0x6

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, LoOo00o/o00O0O;->OooOooO(Z)Z

    move-result v10

    if-eqz v10, :cond_fc

    goto :goto_12c

    :cond_fc
    invoke-virtual {v2, v13}, LoOo00o/o00O0O;->OooOoO0(Z)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_103

    goto :goto_12c

    :cond_103
    invoke-static {v12, v8, v9}, LoOo00o/o0000Ooo;->OooOO0(LoOo00O/OooOo;LoOo00Oo/o00Ooo;Ljava/lang/String;)I

    move-result v9

    iget-object v8, v8, LoOo00Oo/o00Ooo;->OooO00o:LoOo00Oo/oo0o0Oo;

    iget-boolean v8, v8, LoOo00Oo/oo0o0Oo;->OooO0o:Z

    if-nez v8, :cond_117

    invoke-interface {v12}, LoOo00O/OooOo;->OooO0O0()Z

    move-result v8

    if-eqz v8, :cond_117

    move/from16 v8, v20

    :goto_115
    const/4 v10, -0x3

    goto :goto_11a

    :cond_117
    const/4 v8, 0x0

    const/4 v8, 0x0

    goto :goto_115

    :goto_11a
    if-ne v9, v10, :cond_12c

    if-nez v14, :cond_120

    if-eqz v8, :cond_12c

    :cond_120
    invoke-virtual {v2}, LoOo00o/o00O0O;->OooOO0()Ljava/lang/String;

    :goto_123
    invoke-virtual {v2}, LoOo00o/o00O0O;->OooOoo()Z

    move-result v7

    const/4 v8, 0x6

    const/4 v8, 0x0

    goto :goto_156

    :cond_12a
    move/from16 v20, v10

    :cond_12c
    :goto_12c
    if-eqz v11, :cond_13d

    iget-object v1, v11, LoOo00o/o00000;->OooO00o:LoOo0o00/o0OOO0o;

    const/16 v2, 0x20b5

    const/16 v2, 0x40

    if-ge v7, v2, :cond_140

    iget-wide v5, v1, LoOo0o00/o0OOO0o;->OooO0OO:J

    shl-long v8, v17, v7

    or-long/2addr v5, v8

    iput-wide v5, v1, LoOo0o00/o0OOO0o;->OooO0OO:J

    :cond_13d
    :goto_13d
    move v11, v7

    goto/16 :goto_2df

    :cond_140
    ushr-int/lit8 v2, v7, 0x6

    add-int/lit8 v2, v2, -0x1

    and-int/lit8 v5, v7, 0x3f

    iget-object v1, v1, LoOo0o00/o0OOO0o;->OooO0Oo:[J

    aget-wide v8, v1, v2

    shl-long v5, v17, v5

    or-long/2addr v5, v8

    aput-wide v5, v1, v2

    goto :goto_13d

    :cond_150
    move/from16 v20, v10

    move/from16 v8, v20

    const/4 v7, 0x1

    const/4 v7, 0x0

    :goto_156
    if-eqz v8, :cond_25f

    iget-boolean v5, v5, LoOo00Oo/oo0o0Oo;->OooO0O0:Z

    if-nez v5, :cond_18f

    iget-object v5, v0, LoOo00o/o000O0o;->OooOOO0:Lo0OOOOoO/o000Oo0;

    if-eqz v5, :cond_16d

    iget-object v7, v5, Lo0OOOOoO/o000Oo0;->OooO0O0:Ljava/lang/String;

    invoke-static {v7, v15}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16d

    const/4 v7, 0x0

    const/4 v7, 0x0

    iput-object v7, v5, Lo0OOOOoO/o000Oo0;->OooO0O0:Ljava/lang/String;

    goto :goto_18f

    :cond_16d
    iget v1, v2, LoOo00o/o00O0O;->OooO00o:I

    const/4 v9, 0x7

    const/4 v9, 0x0

    invoke-virtual {v2, v9, v1}, LoOo00o/o00O0O;->OooOoo0(II)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v3, 0x6

    invoke-static {v3, v1, v15}, LoOOooOOo/oO000O0O;->o00o0O(ILjava/lang/String;Ljava/lang/String;)I

    move-result v1

    const-string v3, "Encountered an unknown key \'"

    const/16 v4, 0x264c

    const/16 v4, 0x27

    invoke-static {v4, v3, v15}, Lo000/OooO0O0;->OooO0o0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Use \'ignoreUnknownKeys = true\' in \'Json {}\' builder to ignore unknown keys."

    invoke-virtual {v2, v1, v3, v4}, LoOo00o/o00O0O;->OooOOOo(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v19, 0x548d

    const/16 v19, 0x0

    throw v19

    :cond_18f
    :goto_18f
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, LoOo00o/o00O0O;->OooOo()B

    move-result v7

    const/16 v8, 0x331a

    const/16 v8, 0x8

    if-eq v7, v8, :cond_1ad

    const/4 v9, 0x1

    const/4 v9, 0x6

    if-eq v7, v9, :cond_1ad

    invoke-virtual {v2}, LoOo00o/o00O0O;->OooOO0o()Ljava/lang/String;

    move/from16 v9, v20

    const/4 v10, 0x7

    const/4 v10, 0x6

    const/4 v12, 0x0

    const/4 v12, 0x0

    goto/16 :goto_24e

    :cond_1ad
    :goto_1ad
    invoke-virtual {v2}, LoOo00o/o00O0O;->OooOo()B

    move-result v7

    move/from16 v9, v20

    if-ne v7, v9, :cond_1c1

    if-eqz v13, :cond_1bb

    invoke-virtual {v2}, LoOo00o/o00O0O;->OooOO0o()Ljava/lang/String;

    goto :goto_1be

    :cond_1bb
    invoke-virtual {v2}, LoOo00o/o00O0O;->OooO0o0()Ljava/lang/String;

    :cond_1be
    :goto_1be
    move/from16 v20, v9

    goto :goto_1ad

    :cond_1c1
    const/4 v10, 0x1

    const/4 v10, 0x6

    if-eq v7, v8, :cond_1c7

    if-ne v7, v10, :cond_1ca

    :cond_1c7
    const/4 v12, 0x4

    const/4 v12, 0x0

    goto :goto_23e

    :cond_1ca
    const/16 v10, 0x2c07

    const/16 v10, 0x9

    if-ne v7, v10, :cond_1fd

    invoke-static {v5}, LoOOo000/o000O0o;->o0ooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->byteValue()B

    move-result v7

    if-ne v7, v8, :cond_1e4

    invoke-static {v5}, LoOOo000/o000O0Oo;->OoooOoO(Ljava/util/List;)Ljava/lang/Object;

    :goto_1df
    const/4 v10, 0x4

    const/4 v10, 0x6

    const/4 v12, 0x3

    const/4 v12, 0x0

    goto :goto_245

    :cond_1e4
    iget v1, v2, LoOo00o/o00O0O;->OooO00o:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "found ] instead of } at path: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, LoOo00o/o00O0O;->OooOo0()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v3, v2, v1}, LoOo00o/o0000Ooo;->OooO0Oo(Ljava/lang/String;Ljava/lang/CharSequence;I)LoOo00o/o000000O;

    move-result-object v1

    throw v1

    :cond_1fd
    const/4 v10, 0x1

    const/4 v10, 0x7

    if-ne v7, v10, :cond_22c

    invoke-static {v5}, LoOOo000/o000O0o;->o0ooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->byteValue()B

    move-result v7

    const/4 v10, 0x3

    const/4 v10, 0x6

    if-ne v7, v10, :cond_213

    invoke-static {v5}, LoOOo000/o000O0Oo;->OoooOoO(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_1df

    :cond_213
    iget v1, v2, LoOo00o/o00O0O;->OooO00o:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "found } instead of ] at path: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, LoOo00o/o00O0O;->OooOo0()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v3, v2, v1}, LoOo00o/o0000Ooo;->OooO0Oo(Ljava/lang/String;Ljava/lang/CharSequence;I)LoOo00o/o000000O;

    move-result-object v1

    throw v1

    :cond_22c
    const/16 v10, 0x2efa

    const/16 v10, 0xa

    if-eq v7, v10, :cond_233

    goto :goto_1df

    :cond_233
    const-string v1, "Unexpected end of input due to malformed JSON during ignoring unknown keys"

    const/4 v7, 0x2

    const/4 v7, 0x0

    const/4 v10, 0x6

    const/4 v12, 0x6

    const/4 v12, 0x0

    invoke-static {v2, v1, v12, v7, v10}, LoOo00o/o00O0O;->OooOOo0(LoOo00o/o00O0O;Ljava/lang/String;ILjava/lang/String;I)V

    throw v7

    :goto_23e
    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_245
    invoke-virtual {v2}, LoOo00o/o00O0O;->OooO0o()B

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-nez v7, :cond_1be

    :goto_24e
    invoke-virtual {v2}, LoOo00o/o00O0O;->OooOoo()Z

    move-result v5

    move v7, v10

    const/16 v8, 0x15c

    const/16 v8, 0x3a

    const/4 v11, 0x2

    const/4 v11, -0x1

    move v10, v9

    move v9, v12

    :goto_25b
    const/4 v12, 0x4

    const/4 v12, 0x0

    goto/16 :goto_99

    :cond_25f
    move v5, v7

    move/from16 v10, v20

    const/4 v7, 0x6

    const/16 v8, 0x2456

    const/16 v8, 0x3a

    const/4 v9, 0x2

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v11, -0x1

    goto :goto_25b

    :cond_26c
    move v12, v9

    const-wide/16 v17, 0x1

    if-nez v5, :cond_2ec

    if-eqz v11, :cond_2de

    iget-object v1, v11, LoOo00o/o00000;->OooO00o:LoOo0o00/o0OOO0o;

    iget-object v2, v1, LoOo0o00/o0OOO0o;->OooO0O0:LoO0OOoO/o00OO00O;

    iget-object v5, v1, LoOo0o00/o0OOO0o;->OooO00o:LoOo00O/OooOo;

    invoke-interface {v5}, LoOo00O/OooOo;->OooO0o0()I

    move-result v6

    :cond_27d
    iget-wide v7, v1, LoOo0o00/o0OOO0o;->OooO0OO:J

    const-wide/16 v9, -0x1

    cmp-long v11, v7, v9

    if-eqz v11, :cond_2a3

    not-long v7, v7

    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v7

    iget-wide v8, v1, LoOo0o00/o0OOO0o;->OooO0OO:J

    shl-long v10, v17, v7

    or-long/2addr v8, v10

    iput-wide v8, v1, LoOo0o00/o0OOO0o;->OooO0OO:J

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v5, v8}, LoO0OOoO/o00OO00O;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_27d

    goto/16 :goto_13d

    :cond_2a3
    const/16 v7, 0x1a92

    const/16 v7, 0x40

    if-le v6, v7, :cond_2de

    iget-object v1, v1, LoOo0o00/o0OOO0o;->OooO0Oo:[J

    array-length v6, v1

    :goto_2ac
    if-ge v12, v6, :cond_2de

    add-int/lit8 v7, v12, 0x1

    mul-int/lit8 v8, v7, 0x40

    aget-wide v13, v1, v12

    :goto_2b4
    cmp-long v11, v13, v9

    if-eqz v11, :cond_2d8

    not-long v9, v13

    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v9

    shl-long v10, v17, v9

    or-long/2addr v13, v10

    add-int/2addr v9, v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v2, v5, v10}, LoO0OOoO/o00OO00O;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_2d5

    aput-wide v13, v1, v12

    move v11, v9

    goto :goto_2df

    :cond_2d5
    const-wide/16 v9, -0x1

    goto :goto_2b4

    :cond_2d8
    aput-wide v13, v1, v12

    move v12, v7

    const-wide/16 v9, -0x1

    goto :goto_2ac

    :cond_2de
    const/4 v11, -0x1

    :goto_2df
    sget-object v1, LoOo00o/o000O0Oo;->Oooo0oO:LoOo00o/o000O0Oo;

    if-eq v4, v1, :cond_2eb

    iget-object v1, v3, LOoooO0O/o0OoOo0;->Oooo0o:Ljava/lang/Object;

    check-cast v1, [I

    iget v2, v3, LOoooO0O/o0OoOo0;->Oooo0OO:I

    aput v11, v1, v2

    :cond_2eb
    return v11

    :cond_2ec
    invoke-static {v2, v6}, LoOo00o/o0000Ooo;->OooOO0o(LoOo00o/o00O0O;Ljava/lang/String;)V

    const/16 v19, 0x3b5

    const/16 v19, 0x0

    throw v19

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOoo0()LoOo00Oo/o00Ooo;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOo00o/o000O0o;->OooO0oo:LoOo00Oo/o00Ooo;

    const/4 v4, 0x6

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

.method public final OooOooO()B
    .registers 11

    move-object v6, p0

    iget-object v0, v6, LoOo00o/o000O0o;->OooOO0:LoOo00o/o00O0O;

    const/4 v8, 0x7

    invoke-virtual {v0}, LoOo00o/o00O0O;->OooO()J

    move-result-wide v1

    long-to-int v3, v1

    const/4 v8, 0x7

    int-to-byte v3, v3

    const/4 v8, 0x7

    int-to-long v4, v3

    cmp-long v4, v1, v4

    const/4 v9, 0x1

    if-nez v4, :cond_14

    const/4 v9, 0x2

    return v3

    :cond_14
    const/4 v8, 0x2

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v8, 0x7

    const-string v4, "Failed to parse byte for input \'"

    const/4 v8, 0x5

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x5

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    const/4 v9, 0x7

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    const/4 v8, 0x0

    move v2, v8

    const/4 v8, 0x6

    move v3, v8

    const/4 v8, 0x0

    move v4, v8

    invoke-static {v0, v1, v2, v4, v3}, LoOo00o/o00O0O;->OooOOo0(LoOo00o/o00O0O;Ljava/lang/String;ILjava/lang/String;I)V

    const/4 v9, 0x1

    throw v4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOooo(LoOo00O/OooOo;)LoOo00OO/Oooo0;
    .registers 8

    move-object v2, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LoOo00o/o000O00;->OooO00o(LoOo00O/OooOo;)Z

    move-result v5

    move p1, v5

    if-eqz p1, :cond_19

    const/4 v4, 0x6

    new-instance p1, LoOo00o/o000000;

    iget-object v0, v2, LoOo00o/o000O0o;->OooOO0:LoOo00o/o00O0O;

    const/4 v5, 0x2

    iget-object v1, v2, LoOo00o/o000O0o;->OooO0oo:LoOo00Oo/o00Ooo;

    const/4 v4, 0x2

    invoke-direct {p1, v0, v1}, LoOo00o/o000000;-><init>(LoOo00o/o00O0O;LoOo00Oo/o00Ooo;)V

    const/4 v4, 0x3

    return-object p1

    :cond_19
    const/4 v4, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
