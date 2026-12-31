.class public final LoOoOoOO/b8;
.super Ljava/lang/Object;


# instance fields
.field public final OooO00o:I

.field public final OooO0O0:I


# direct methods
.method public constructor <init>([B)V
    .registers 14

    move-object v8, p0

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-string v11, "Obfuscation by YRF"

    const/4 v10, 0x0

    move v0, v10

    iput v0, v8, LoOoOoOO/b8;->OooO00o:I

    const/4 v11, 0x5

    array-length v1, p1

    const/4 v11, 0x6

    const/4 v11, 0x4

    move v2, v11

    const-string v11, "byte array is not an encoded finite field"

    move-object v3, v11

    if-ne v1, v2, :cond_82

    const/4 v10, 0x3

    aget-byte v1, p1, v0

    const/4 v11, 0x5

    and-int/lit16 v1, v1, 0xff

    const/4 v11, 0x4

    const/4 v10, 0x1

    move v2, v10

    aget-byte v4, p1, v2

    const/4 v11, 0x5

    and-int/lit16 v4, v4, 0xff

    const/4 v10, 0x2

    shl-int/lit8 v4, v4, 0x8

    const/4 v10, 0x4

    or-int/2addr v1, v4

    const/4 v11, 0x4

    const/4 v11, 0x2

    move v4, v11

    aget-byte v5, p1, v4

    const/4 v10, 0x1

    and-int/lit16 v5, v5, 0xff

    const/4 v10, 0x4

    shl-int/lit8 v5, v5, 0x10

    or-int/2addr v1, v5

    const/4 v11, 0x3

    move v5, v11

    aget-byte p1, p1, v5

    const/4 v10, 0x2

    and-int/lit16 p1, p1, 0xff

    const/4 v10, 0x3

    shl-int/lit8 p1, p1, 0x18

    const/4 v11, 0x3

    or-int/2addr p1, v1

    const/4 v10, 0x7

    iput p1, v8, LoOoOoOO/b8;->OooO0O0:I

    const/4 v10, 0x4

    if-eqz p1, :cond_7a

    const/4 v10, 0x1

    invoke-static {p1}, Lo0O00O0o/OooO0OO;->OooOOOo(I)I

    move-result v11

    move v1, v11

    ushr-int/2addr v1, v2

    const/4 v10, 0x5

    :goto_4d
    if-ge v0, v1, :cond_6e

    const/4 v11, 0x4

    invoke-static {v4, v4, p1}, Lo0O00O0o/OooO0OO;->OooOooO(III)I

    move-result v10

    move v4, v10

    xor-int/lit8 v5, v4, 0x2

    const/4 v10, 0x3

    move v6, v5

    move v5, p1

    :goto_5a
    if-eqz v5, :cond_66

    const/4 v10, 0x6

    invoke-static {v6, v5}, Lo0O00O0o/OooO0OO;->Oooo00O(II)I

    move-result v11

    move v6, v11

    move v7, v6

    move v6, v5

    move v5, v7

    goto :goto_5a

    :cond_66
    const/4 v10, 0x3

    if-ne v6, v2, :cond_7a

    const/4 v10, 0x6

    add-int/lit8 v0, v0, 0x1

    const/4 v10, 0x7

    goto :goto_4d

    :cond_6e
    const/4 v10, 0x3

    iget p1, v8, LoOoOoOO/b8;->OooO0O0:I

    invoke-static {p1}, Lo0O00O0o/OooO0OO;->OooOOOo(I)I

    move-result v11

    move p1, v11

    iput p1, v8, LoOoOoOO/b8;->OooO00o:I

    const/4 v11, 0x3

    return-void

    :cond_7a
    invoke-static {v3}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v11, 0x2

    const/4 v11, 0x0

    move p1, v11

    throw p1

    nop

    :cond_82
    const/4 v10, 0x2

    invoke-static {v3}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v10, 0x5

    const/4 v11, 0x0

    move p1, v11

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
.end method


# virtual methods
.method public final OooO00o(I)I
    .registers 9

    iget v0, p0, LoOoOoOO/b8;->OooO00o:I

    const/4 v6, 0x5

    const/4 v1, 0x1

    const/4 v6, 0x5

    shl-int v0, v1, v0

    const/4 v6, 0x5

    add-int/lit8 v0, v0, -0x2

    const/4 v6, 0x7

    if-nez v0, :cond_f

    const/4 v6, 0x5

    goto :goto_1a

    :cond_f
    const/4 v6, 0x2

    if-nez p1, :cond_16

    const/4 v6, 0x5

    const/4 v5, 0x0

    move p1, v5

    return p1

    :cond_16
    const/4 v6, 0x1

    if-ne p1, v1, :cond_1b

    const/4 v6, 0x1

    :goto_1a
    return v1

    :cond_1b
    const/4 v6, 0x3

    if-gez v0, :cond_26

    const/4 v6, 0x6

    invoke-virtual {p0, p1}, LoOoOoOO/b8;->OooO00o(I)I

    move-result v5

    move p1, v5

    neg-int v0, v0

    const/4 v6, 0x7

    :cond_26
    const/4 v6, 0x5

    move v2, v1

    :goto_28
    if-eqz v0, :cond_42

    const/4 v6, 0x5

    and-int/lit8 v3, v0, 0x1

    const/4 v6, 0x6

    iget v4, p0, LoOoOoOO/b8;->OooO0O0:I

    if-ne v3, v1, :cond_38

    const/4 v6, 0x4

    invoke-static {v2, p1, v4}, Lo0O00O0o/OooO0OO;->OooOooO(III)I

    move-result v5

    move v2, v5

    :cond_38
    const/4 v6, 0x2

    invoke-static {p1, p1, v4}, Lo0O00O0o/OooO0OO;->OooOooO(III)I

    move-result v5

    move p1, v5

    ushr-int/lit8 v0, v0, 0x1

    const/4 v6, 0x2

    goto :goto_28

    :cond_42
    const/4 v6, 0x2

    return v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0O0(I)Z
    .registers 9

    move-object v4, p0

    const/16 v6, 0x1f

    move v0, v6

    const/4 v6, 0x0

    move v1, v6

    const/4 v6, 0x1

    move v2, v6

    iget v3, v4, LoOoOoOO/b8;->OooO00o:I

    const/4 v6, 0x2

    if-ne v3, v0, :cond_12

    if-ltz p1, :cond_11

    const/4 v6, 0x4

    return v2

    :cond_11
    return v1

    :cond_12
    const/4 v6, 0x5

    if-ltz p1, :cond_1c

    const/4 v6, 0x6

    shl-int v0, v2, v3

    if-ge p1, v0, :cond_1c

    const/4 v6, 0x7

    return v2

    :cond_1c
    const/4 v6, 0x2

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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    move-object v3, p0

    const/4 v5, 0x0

    move v0, v5

    if-eqz p1, :cond_24

    const/4 v5, 0x2

    instance-of v1, p1, LoOoOoOO/b8;

    const/4 v5, 0x4

    if-nez v1, :cond_d

    const/4 v5, 0x2

    goto :goto_25

    :cond_d
    check-cast p1, LoOoOoOO/b8;

    const/4 v5, 0x3

    iget v1, v3, LoOoOoOO/b8;->OooO00o:I

    const/4 v5, 0x2

    iget v2, p1, LoOoOoOO/b8;->OooO00o:I

    if-ne v1, v2, :cond_24

    const/4 v5, 0x2

    iget v1, v3, LoOoOoOO/b8;->OooO0O0:I

    const/4 v5, 0x2

    iget p1, p1, LoOoOoOO/b8;->OooO0O0:I

    const/4 v5, 0x5

    if-ne v1, p1, :cond_24

    const/4 v5, 0x6

    const/4 p1, 0x1

    const/4 v5, 0x5

    return p1

    :cond_24
    const/4 v5, 0x7

    :goto_25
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
.end method

.method public final hashCode()I
    .registers 5

    move-object v1, p0

    iget v0, v1, LoOoOoOO/b8;->OooO0O0:I

    const/4 v3, 0x5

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 10

    move-object v6, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    const-string v8, "Finite Field GF(2^"

    move-object v1, v8

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v6, LoOoOoOO/b8;->OooO00o:I

    const/4 v8, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ") = GF(2)[X]/<"

    move-object v1, v8

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v6, LoOoOoOO/b8;->OooO0O0:I

    const/4 v8, 0x3

    if-nez v1, :cond_20

    const/4 v8, 0x7

    const-string v8, "0"

    move-object v1, v8

    goto :goto_52

    :cond_20
    const/4 v8, 0x6

    and-int/lit8 v2, v1, 0x1

    const/4 v8, 0x3

    int-to-byte v2, v2

    const/4 v8, 0x1

    move v3, v8

    if-ne v2, v3, :cond_2e

    const/4 v8, 0x2

    const-string v2, "1"

    const/4 v8, 0x6

    goto :goto_32

    :cond_2e
    const/4 v8, 0x5

    const-string v8, ""

    move-object v2, v8

    :goto_32
    ushr-int/2addr v1, v3

    const/4 v8, 0x7

    move v4, v3

    :goto_35
    if-eqz v1, :cond_50

    const/4 v8, 0x3

    and-int/lit8 v5, v1, 0x1

    const/4 v8, 0x1

    int-to-byte v5, v5

    const/4 v8, 0x2

    if-ne v5, v3, :cond_48

    const/4 v8, 0x4

    const-string v8, "+x^"

    move-object v5, v8

    invoke-static {v4, v2, v5}, LoOOo0oO/oO00000o;->OooO0oO(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    :cond_48
    const/4 v8, 0x1

    ushr-int/lit8 v1, v1, 0x1

    const/4 v8, 0x1

    add-int/lit8 v4, v4, 0x1

    const/4 v8, 0x5

    goto :goto_35

    :cond_50
    const/4 v8, 0x6

    move-object v1, v2

    :goto_52
    const-string v8, "> "

    move-object v2, v8

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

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
.end method
