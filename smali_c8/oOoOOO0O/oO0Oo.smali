.class public final LoOoOOO0O/oO0Oo;
.super Ljava/lang/Object;

# interfaces
.implements LoOoOoOOo/w0;


# instance fields
.field public final Oooo0O0:[B

.field public final Oooo0OO:LoOoOO0oO/oO00OOO;

.field public final Oooo0o0:Ljava/math/BigInteger;


# direct methods
.method public constructor <init>(LoOoOO0oO/oO00OOO;Ljava/math/BigInteger;[B)V
    .registers 8

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, LoOoOOO0O/oO0Oo;->Oooo0OO:LoOoOO0oO/oO00OOO;

    const/4 v2, 0x1

    iput-object p2, v0, LoOoOOO0O/oO0Oo;->Oooo0o0:Ljava/math/BigInteger;

    iput-object p3, v0, LoOoOOO0O/oO0Oo;->Oooo0O0:[B

    const/4 v3, 0x7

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
.end method


# virtual methods
.method public final Ooooo0o(Ljava/lang/Object;)Z
    .registers 15

    instance-of v0, p1, LoOoOOO0/w;

    const/4 v12, 0x6

    const/4 v12, 0x0

    move v1, v12

    iget-object v2, p0, LoOoOOO0O/oO0Oo;->Oooo0O0:[B

    const/4 v12, 0x3

    if-eqz v0, :cond_16e

    const/4 v12, 0x4

    check-cast p1, LoOoOOO0/w;

    const/4 v12, 0x2

    const/4 v12, 0x1

    move v0, v12

    iget-object v3, p0, LoOoOOO0O/oO0Oo;->Oooo0o0:Ljava/math/BigInteger;

    const/4 v12, 0x5

    if-eqz v3, :cond_4e

    const/4 v12, 0x1

    iget-object p1, p1, LoOoOOO0/w;->Oooo0O0:LoOoOO0oo/oO00o000;

    const/4 v12, 0x5

    iget-object p1, p1, LoOoOO0oo/oO00o000;->Oooo0OO:LoOoOO0oo/oO0O00O;

    const/4 v12, 0x6

    iget-object v2, p1, LoOoOO0oo/oO0O00O;->Oooo0oO:LoOoOO0oO/oO00OOO;

    const/4 v12, 0x4

    iget-object p1, p1, LoOoOO0oo/oO0O00O;->Oooo0o0:LoOo0O00o/o00O00;

    const/4 v12, 0x7

    iget-object v4, p0, LoOoOOO0O/oO0Oo;->Oooo0OO:LoOoOO0oO/oO00OOO;

    const/4 v12, 0x5

    invoke-virtual {v2, v4}, LoOoOO0oO/oO00OOO;->equals(Ljava/lang/Object;)Z

    move-result v12

    move v2, v12

    if-eqz v2, :cond_17e

    const/4 v12, 0x4

    iget-object v2, p1, LoOo0O00o/o00O00;->Oooo0O0:[B

    const/4 v12, 0x4

    iget v4, p1, LoOo0O00o/o00O00;->Oooo0OO:I

    const/4 v12, 0x1

    invoke-static {v4, v2}, LoOo0O00o/o00O00;->OooOo(I[B)I

    move-result v12

    move v2, v12

    invoke-virtual {v3}, Ljava/math/BigInteger;->intValue()I

    move-result v12

    move v4, v12

    if-ne v2, v4, :cond_17e

    const/4 v12, 0x5

    invoke-virtual {p1}, LoOo0O00o/o00O00;->OooOo0O()Ljava/math/BigInteger;

    move-result-object v12

    move-object p1, v12

    invoke-virtual {p1, v3}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v12

    move p1, v12

    if-eqz p1, :cond_17e

    const/4 v12, 0x2

    return v0

    :cond_4e
    const/4 v12, 0x4

    if-eqz v2, :cond_17e

    const/4 v12, 0x2

    sget-object v3, LoOoOO0oo/oO00o00O;->Oooo0o:LoOo0O00o/oo00o;

    const/4 v12, 0x7

    iget-object v4, p1, LoOoOOO0/w;->Oooo0OO:LoOoOO0oo/oO00o0;

    const/4 v12, 0x7

    if-eqz v4, :cond_67

    const/4 v12, 0x3

    iget-object v4, v4, LoOoOO0oo/oO00o0;->Oooo0O0:Ljava/util/Hashtable;

    const/4 v12, 0x4

    invoke-virtual {v4, v3}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object v3, v12

    check-cast v3, LoOoOO0oo/oO00o00O;

    const/4 v12, 0x5

    goto :goto_69

    :cond_67
    const/4 v12, 0x0

    move v3, v12

    :goto_69
    if-nez v3, :cond_15a

    const/4 v12, 0x2

    iget-object p1, p1, LoOoOOO0/w;->Oooo0O0:LoOoOO0oo/oO00o000;

    const/4 v12, 0x1

    iget-object p1, p1, LoOoOO0oo/oO00o000;->Oooo0OO:LoOoOO0oo/oO0O00O;

    const/4 v12, 0x1

    iget-object p1, p1, LoOoOO0oo/oO0O00O;->OoooO0:LoOoOO0oo/oO0O000o;

    const/4 v12, 0x5

    new-instance v3, LoOoOOO0O/o0o0000;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v12, 0x1

    const/4 v12, 0x4

    move v4, v12

    new-array v5, v4, [B

    const/4 v12, 0x7

    iput-object v5, v3, LoOoOOO0O/o0o0000;->OooO00o:[B

    const/4 v12, 0x6

    iput v1, v3, LoOoOOO0O/o0o0000;->OooO0O0:I

    const/4 v12, 0x7

    const/16 v12, 0x50

    move v5, v12

    new-array v5, v5, [I

    const/4 v12, 0x2

    iput-object v5, v3, LoOoOOO0O/o0o0000;->OooO:[I

    const/4 v12, 0x1

    invoke-virtual {v3}, LoOoOOO0O/o0o0000;->OooO0OO()V

    const/4 v12, 0x7

    const/16 v5, 0x14

    const/4 v12, 0x6

    new-array v5, v5, [B

    const/4 v12, 0x4

    :try_start_99
    const/4 v12, 0x7

    invoke-virtual {p1}, LoOo0O00o/oOO00O;->OooO0oo()[B

    move-result-object v12

    move-object p1, v12
    :try_end_9f
    .catch Ljava/io/IOException; {:try_start_99 .. :try_end_9f} :catch_151

    array-length v6, p1

    const/4 v12, 0x6

    move v7, v1

    :goto_a2
    iget v8, v3, LoOoOOO0O/o0o0000;->OooO0O0:I

    const/4 v12, 0x1

    if-eqz v8, :cond_b9

    const/4 v12, 0x7

    if-lez v6, :cond_b9

    const/4 v12, 0x3

    aget-byte v8, p1, v7

    const/4 v12, 0x3

    invoke-virtual {v3, v8}, LoOoOOO0O/o0o0000;->OooO0Oo(B)V

    const/4 v12, 0x7

    add-int/lit8 v7, v7, 0x1

    const/4 v12, 0x3

    add-int/lit8 v6, v6, -0x1

    const/4 v12, 0x7

    goto :goto_a2

    :cond_b9
    const/4 v12, 0x3

    :goto_ba
    if-le v6, v4, :cond_d1

    const/4 v12, 0x2

    invoke-virtual {v3, v7, p1}, LoOoOOO0O/o0o0000;->OooO0O0(I[B)V

    const/4 v12, 0x3

    add-int/lit8 v7, v7, 0x4

    const/4 v12, 0x1

    add-int/lit8 v6, v6, -0x4

    iget-wide v8, v3, LoOoOOO0O/o0o0000;->OooO0OO:J

    const/4 v12, 0x5

    int-to-long v10, v4

    const/4 v12, 0x7

    add-long/2addr v8, v10

    const/4 v12, 0x3

    iput-wide v8, v3, LoOoOOO0O/o0o0000;->OooO0OO:J

    const/4 v12, 0x4

    goto :goto_ba

    :cond_d1
    const/4 v12, 0x2

    :goto_d2
    if-lez v6, :cond_e0

    const/4 v12, 0x2

    aget-byte v8, p1, v7

    const/4 v12, 0x2

    invoke-virtual {v3, v8}, LoOoOOO0O/o0o0000;->OooO0Oo(B)V

    const/4 v12, 0x3

    add-int/2addr v7, v0

    add-int/lit8 v6, v6, -0x1

    goto :goto_d2

    :cond_e0
    const/4 v12, 0x1

    iget-wide v6, v3, LoOoOOO0O/o0o0000;->OooO0OO:J

    const/4 v12, 0x4

    const/4 v12, 0x3

    move p1, v12

    shl-long/2addr v6, p1

    const/4 v12, 0x1

    const/16 v12, -0x80

    move p1, v12

    invoke-virtual {v3, p1}, LoOoOOO0O/o0o0000;->OooO0Oo(B)V

    const/4 v12, 0x5

    :goto_ef
    iget p1, v3, LoOoOOO0O/o0o0000;->OooO0O0:I

    const/4 v12, 0x6

    if-eqz p1, :cond_f9

    const/4 v12, 0x4

    invoke-virtual {v3, v1}, LoOoOOO0O/o0o0000;->OooO0Oo(B)V

    goto :goto_ef

    :cond_f9
    const/4 v12, 0x6

    iget p1, v3, LoOoOOO0O/o0o0000;->OooOO0:I

    const/16 v0, 0xe

    const/4 v12, 0x1

    if-le p1, v0, :cond_106

    const/4 v12, 0x4

    invoke-virtual {v3}, LoOoOOO0O/o0o0000;->OooO00o()V

    const/4 v12, 0x3

    :cond_106
    iget-object p1, v3, LoOoOOO0O/o0o0000;->OooO:[I

    const/4 v12, 0x2

    const/16 v12, 0x20

    move v8, v12

    ushr-long v8, v6, v8

    const/4 v12, 0x2

    long-to-int v8, v8

    const/4 v12, 0x1

    aput v8, p1, v0

    const/4 v12, 0x4

    const/16 v0, 0xf

    const/4 v12, 0x3

    long-to-int v6, v6

    const/4 v12, 0x7

    aput v6, p1, v0

    const/4 v12, 0x3

    invoke-virtual {v3}, LoOoOOO0O/o0o0000;->OooO00o()V

    const/4 v12, 0x2

    iget p1, v3, LoOoOOO0O/o0o0000;->OooO0Oo:I

    const/4 v12, 0x6

    invoke-static {p1, v1, v5}, Lo0O0o/OooO00o;->OooOo0o(II[B)V

    const/4 v12, 0x5

    iget p1, v3, LoOoOOO0O/o0o0000;->OooO0o0:I

    const/4 v12, 0x7

    invoke-static {p1, v4, v5}, Lo0O0o/OooO00o;->OooOo0o(II[B)V

    const/4 v12, 0x7

    iget p1, v3, LoOoOOO0O/o0o0000;->OooO0o:I

    const/4 v12, 0x4

    const/16 v12, 0x8

    move v0, v12

    invoke-static {p1, v0, v5}, Lo0O0o/OooO00o;->OooOo0o(II[B)V

    const/4 v12, 0x6

    iget p1, v3, LoOoOOO0O/o0o0000;->OooO0oO:I

    const/4 v12, 0x5

    const/16 v12, 0xc

    move v0, v12

    invoke-static {p1, v0, v5}, Lo0O0o/OooO00o;->OooOo0o(II[B)V

    const/4 v12, 0x4

    iget p1, v3, LoOoOOO0O/o0o0000;->OooO0oo:I

    const/4 v12, 0x1

    const/16 v12, 0x10

    move v0, v12

    invoke-static {p1, v0, v5}, Lo0O0o/OooO00o;->OooOo0o(II[B)V

    const/4 v12, 0x6

    invoke-virtual {v3}, LoOoOOO0O/o0o0000;->OooO0OO()V

    const/4 v12, 0x5

    goto :goto_154

    :catch_151
    new-array v5, v1, [B

    const/4 v12, 0x7

    :goto_154
    invoke-static {v2, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v12

    move p1, v12

    return p1

    :cond_15a
    const/4 v12, 0x1

    invoke-virtual {v3}, LoOoOO0oo/oO00o00O;->OooO()LoOo0O00o/o00O0OO0;

    move-result-object v12

    move-object p1, v12

    invoke-static {p1}, LoOo0O00o/o00O0;->OooOo00(Ljava/lang/Object;)LoOo0O00o/o00O0;

    move-result-object v12

    move-object p1, v12

    iget-object p1, p1, LoOo0O00o/o00O0;->Oooo0O0:[B

    const/4 v12, 0x2

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v12

    move p1, v12

    return p1

    :cond_16e
    const/4 v12, 0x1

    instance-of v0, p1, [B

    const/4 v12, 0x1

    if-eqz v0, :cond_17e

    const/4 v12, 0x6

    check-cast p1, [B

    const/4 v12, 0x4

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v12

    move p1, v12

    return p1

    :cond_17e
    const/4 v12, 0x1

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
.end method

.method public final clone()Ljava/lang/Object;
    .registers 8

    new-instance v0, LoOoOOO0O/oO0Oo;

    const/4 v6, 0x3

    iget-object v1, p0, LoOoOOO0O/oO0Oo;->Oooo0o0:Ljava/math/BigInteger;

    const/4 v6, 0x6

    iget-object v2, p0, LoOoOOO0O/oO0Oo;->Oooo0O0:[B

    const/4 v5, 0x1

    iget-object v3, p0, LoOoOOO0O/oO0Oo;->Oooo0OO:LoOoOO0oO/oO00OOO;

    const/4 v6, 0x6

    invoke-direct {v0, v3, v1, v2}, LoOoOOO0O/oO0Oo;-><init>(LoOoOO0oO/oO00OOO;Ljava/math/BigInteger;[B)V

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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    move-object v4, p0

    instance-of v0, p1, LoOoOOO0O/oO0Oo;

    const/4 v6, 0x1

    const/4 v6, 0x0

    move v1, v6

    if-nez v0, :cond_a

    const/4 v7, 0x6

    goto :goto_51

    :cond_a
    const/4 v6, 0x4

    check-cast p1, LoOoOOO0O/oO0Oo;

    iget-object v0, v4, LoOoOOO0O/oO0Oo;->Oooo0O0:[B

    const/4 v6, 0x6

    iget-object v2, p1, LoOoOOO0O/oO0Oo;->Oooo0O0:[B

    const/4 v7, 0x1

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_50

    const/4 v6, 0x1

    iget-object v0, p1, LoOoOOO0O/oO0Oo;->Oooo0o0:Ljava/math/BigInteger;

    const/4 v7, 0x1

    move v2, v7

    iget-object v3, v4, LoOoOOO0O/oO0Oo;->Oooo0o0:Ljava/math/BigInteger;

    const/4 v7, 0x5

    if-eqz v3, :cond_2b

    const/4 v6, 0x2

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v0, v7

    goto :goto_33

    :cond_2b
    const/4 v6, 0x1

    if-nez v0, :cond_31

    const/4 v7, 0x4

    move v0, v2

    goto :goto_33

    :cond_31
    const/4 v6, 0x3

    move v0, v1

    :goto_33
    if-eqz v0, :cond_50

    const/4 v7, 0x1

    iget-object p1, p1, LoOoOOO0O/oO0Oo;->Oooo0OO:LoOoOO0oO/oO00OOO;

    const/4 v6, 0x3

    iget-object v0, v4, LoOoOOO0O/oO0Oo;->Oooo0OO:LoOoOO0oO/oO00OOO;

    const/4 v6, 0x5

    if-eqz v0, :cond_45

    const/4 v7, 0x6

    invoke-virtual {v0, p1}, LoOoOO0oO/oO00OOO;->equals(Ljava/lang/Object;)Z

    move-result v7

    move p1, v7

    goto :goto_4c

    :cond_45
    if-nez p1, :cond_4a

    const/4 v7, 0x7

    move p1, v2

    goto :goto_4c

    :cond_4a
    const/4 v7, 0x7

    move p1, v1

    :goto_4c
    if-eqz p1, :cond_50

    const/4 v6, 0x2

    return v2

    :cond_50
    const/4 v7, 0x5

    :goto_51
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
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, LoOoOOO0O/oO0Oo;->Oooo0O0:[B

    const/4 v2, 0x2

    invoke-static {v0}, Lo0O00OO/OooO00o;->OooOooo([B)I

    move-result v2

    move v0, v2

    iget-object v1, p0, LoOoOOO0O/oO0Oo;->Oooo0o0:Ljava/math/BigInteger;

    const/4 v2, 0x6

    if-eqz v1, :cond_15

    const/4 v2, 0x3

    invoke-virtual {v1}, Ljava/math/BigInteger;->hashCode()I

    move-result v2

    move v1, v2

    xor-int/2addr v0, v1

    const/4 v2, 0x6

    :cond_15
    const/4 v2, 0x1

    iget-object v1, p0, LoOoOOO0O/oO0Oo;->Oooo0OO:LoOoOO0oO/oO00OOO;

    const/4 v2, 0x6

    if-eqz v1, :cond_23

    const/4 v2, 0x1

    invoke-virtual {v1}, LoOoOO0oO/oO00OOO;->hashCode()I

    move-result v2

    move v1, v2

    xor-int/2addr v0, v1

    const/4 v2, 0x3

    :cond_23
    const/4 v2, 0x4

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
.end method
