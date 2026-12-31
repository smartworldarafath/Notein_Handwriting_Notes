.class public final LoOo00o/o000000;
.super Lo0OOO00/OooO0O0;
.source "SourceFile"


# instance fields
.field public final OooO:LoO0O0oO/o00O000o;

.field public final OooO0oo:LoOo00o/o00O0O;


# direct methods
.method public constructor <init>(LoOo00o/o00O0O;LoOo00Oo/o00Ooo;)V
    .registers 7

    move-object v0, p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, LoOo00o/o000000;->OooO0oo:LoOo00o/o00O0O;

    const/4 v3, 0x6

    iget-object p1, p2, LoOo00Oo/o00Ooo;->OooO0O0:LoO0O0oO/o00O000o;

    const/4 v2, 0x5

    iput-object p1, v0, LoOo00o/o000000;->OooO:LoO0O0oO/o00O000o;

    const/4 v2, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO0O0()LoO0O0oO/o00O000o;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, LoOo00o/o000000;->OooO:LoO0O0oO/o00O000o;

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
.end method

.method public final OooO0Oo()J
    .registers 9

    move-object v5, p0

    iget-object v0, v5, LoOo00o/o000000;->OooO0oo:LoOo00o/o00O0O;

    const/4 v7, 0x6

    invoke-virtual {v0}, LoOo00o/o00O0O;->OooOO0o()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/4 v7, 0x0

    move v2, v7

    :try_start_b
    const/4 v7, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LOooO00o/OooO00o;->Oooo(Ljava/lang/String;)LoOOo0000/o00oO0o;

    move-result-object v7

    move-object v3, v7

    if-eqz v3, :cond_1b

    const/4 v7, 0x5

    iget-wide v0, v3, LoOOo0000/o00oO0o;->Oooo0O0:J

    const/4 v7, 0x2

    return-wide v0

    :cond_1b
    invoke-static {v1}, LoOOooOOo/oO0OOo0o;->Oooo0o0(Ljava/lang/String;)V

    const/4 v7, 0x6

    throw v2
    :try_end_20
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_20} :catch_20

    :catch_20
    const-string v7, "Failed to parse type \'ULong\' for input \'"

    move-object v3, v7

    const/16 v7, 0x27

    move v4, v7

    invoke-static {v4, v3, v1}, Lo000/OooO0O0;->OooO0o0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    move v3, v7

    const/4 v7, 0x6

    move v4, v7

    invoke-static {v0, v1, v3, v2, v4}, LoOo00o/o00O0O;->OooOOo0(LoOo00o/o00O0O;Ljava/lang/String;ILjava/lang/String;I)V

    const/4 v7, 0x4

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

    nop
.end method

.method public final OooO0o()S
    .registers 9

    move-object v5, p0

    iget-object v0, v5, LoOo00o/o000000;->OooO0oo:LoOo00o/o00O0O;

    const/4 v7, 0x4

    invoke-virtual {v0}, LoOo00o/o00O0O;->OooOO0o()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    move v2, v7

    :try_start_a
    const/4 v7, 0x6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LOooO00o/OooO00o;->Oooo0oo(Ljava/lang/String;)LoOOo0000/o00Ooo;

    move-result-object v3

    if-eqz v3, :cond_30

    const/4 v7, 0x5

    iget v3, v3, LoOOo0000/o00Ooo;->Oooo0O0:I

    const/4 v7, 0x4

    const v4, 0xffff

    const/4 v7, 0x4

    invoke-static {v3, v4}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v7

    move v4, v7

    if-lez v4, :cond_25

    const/4 v7, 0x4

    goto :goto_30

    :cond_25
    const/4 v7, 0x2

    int-to-short v3, v3

    const/4 v7, 0x7

    new-instance v4, LoOOo0000/o0Oo0oo;

    const/4 v7, 0x6

    invoke-direct {v4, v3}, LoOOo0000/o0Oo0oo;-><init>(S)V

    const/4 v7, 0x1

    goto :goto_31

    :cond_30
    :goto_30
    move-object v4, v2

    :goto_31
    if-eqz v4, :cond_38

    const/4 v7, 0x6

    iget-short v0, v4, LoOOo0000/o0Oo0oo;->Oooo0O0:S

    const/4 v7, 0x4

    return v0

    :cond_38
    invoke-static {v1}, LoOOooOOo/oO0OOo0o;->Oooo0o0(Ljava/lang/String;)V

    const/4 v7, 0x7

    throw v2
    :try_end_3d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_3d} :catch_3d

    :catch_3d
    const-string v7, "Failed to parse type \'UShort\' for input \'"

    move-object v3, v7

    const/16 v7, 0x27

    move v4, v7

    invoke-static {v4, v3, v1}, Lo000/OooO0O0;->OooO0o0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/4 v7, 0x0

    move v3, v7

    const/4 v7, 0x6

    move v4, v7

    invoke-static {v0, v1, v3, v2, v4}, LoOo00o/o00O0O;->OooOOo0(LoOo00o/o00O0O;Ljava/lang/String;ILjava/lang/String;I)V

    const/4 v7, 0x3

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
.end method

.method public final OooOOOO()I
    .registers 9

    move-object v5, p0

    iget-object v0, v5, LoOo00o/o000000;->OooO0oo:LoOo00o/o00O0O;

    const/4 v7, 0x4

    invoke-virtual {v0}, LoOo00o/o00O0O;->OooOO0o()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/4 v7, 0x0

    move v2, v7

    :try_start_b
    const/4 v7, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LOooO00o/OooO00o;->Oooo0oo(Ljava/lang/String;)LoOOo0000/o00Ooo;

    move-result-object v3

    if-eqz v3, :cond_1a

    const/4 v7, 0x4

    iget v0, v3, LoOOo0000/o00Ooo;->Oooo0O0:I

    const/4 v7, 0x1

    return v0

    :cond_1a
    const/4 v7, 0x7

    invoke-static {v1}, LoOOooOOo/oO0OOo0o;->Oooo0o0(Ljava/lang/String;)V

    const/4 v7, 0x7

    throw v2
    :try_end_20
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_20} :catch_20

    :catch_20
    const-string v7, "Failed to parse type \'UInt\' for input \'"

    move-object v3, v7

    const/16 v7, 0x27

    move v4, v7

    invoke-static {v4, v3, v1}, Lo000/OooO0O0;->OooO0o0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/4 v7, 0x0

    move v3, v7

    const/4 v7, 0x6

    move v4, v7

    invoke-static {v0, v1, v3, v2, v4}, LoOo00o/o00O0O;->OooOOo0(LoOo00o/o00O0O;Ljava/lang/String;ILjava/lang/String;I)V

    const/4 v7, 0x4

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
.end method

.method public final OooOoo(LoOo00O/OooOo;)I
    .registers 6

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v3, 0x1

    const-string v3, "unsupported"

    move-object v0, v3

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x7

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
.end method

.method public final OooOooO()B
    .registers 9

    move-object v5, p0

    iget-object v0, v5, LoOo00o/o000000;->OooO0oo:LoOo00o/o00O0O;

    const/4 v7, 0x7

    invoke-virtual {v0}, LoOo00o/o00O0O;->OooOO0o()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    move v2, v7

    :try_start_a
    const/4 v7, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LOooO00o/OooO00o;->Oooo0oo(Ljava/lang/String;)LoOOo0000/o00Ooo;

    move-result-object v7

    move-object v3, v7

    if-eqz v3, :cond_2f

    const/4 v7, 0x2

    iget v3, v3, LoOOo0000/o00Ooo;->Oooo0O0:I

    const/4 v7, 0x3

    const/16 v7, 0xff

    move v4, v7

    invoke-static {v3, v4}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v7

    move v4, v7

    if-lez v4, :cond_25

    const/4 v7, 0x6

    goto :goto_30

    :cond_25
    const/4 v7, 0x5

    int-to-byte v3, v3

    const/4 v7, 0x3

    new-instance v4, LoOOo0000/o00O0O;

    invoke-direct {v4, v3}, LoOOo0000/o00O0O;-><init>(B)V

    const/4 v7, 0x4

    goto :goto_31

    :cond_2f
    const/4 v7, 0x7

    :goto_30
    move-object v4, v2

    :goto_31
    if-eqz v4, :cond_38

    const/4 v7, 0x4

    iget-byte v0, v4, LoOOo0000/o00O0O;->Oooo0O0:B

    const/4 v7, 0x1

    return v0

    :cond_38
    const/4 v7, 0x4

    invoke-static {v1}, LoOOooOOo/oO0OOo0o;->Oooo0o0(Ljava/lang/String;)V

    const/4 v7, 0x6

    throw v2
    :try_end_3e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_3e} :catch_3e

    :catch_3e
    const-string v7, "Failed to parse type \'UByte\' for input \'"

    move-object v3, v7

    const/16 v4, 0x27

    invoke-static {v4, v3, v1}, Lo000/OooO0O0;->OooO0o0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    move v3, v7

    const/4 v7, 0x6

    move v4, v7

    invoke-static {v0, v1, v3, v2, v4}, LoOo00o/o00O0O;->OooOOo0(LoOo00o/o00O0O;Ljava/lang/String;ILjava/lang/String;I)V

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

    nop

    nop

    nop

    nop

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
