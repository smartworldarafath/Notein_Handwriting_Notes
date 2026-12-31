.class public final LoOoOoOO/e8;
.super Ljava/lang/Object;


# instance fields
.field public OooO00o:LoOoOoOO/b8;

.field public OooO0O0:I

.field public OooO0OO:[I


# direct methods
.method public constructor <init>(LoOoOoOO/b8;[B)V
    .registers 15

    move-object v9, p0

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const-string v11, "Obfuscation by YRF"

    iput-object p1, v9, LoOoOoOO/e8;->OooO00o:LoOoOoOO/b8;

    const/4 v11, 0x7

    const/16 v11, 0x8

    move v0, v11

    const/4 v11, 0x1

    move v1, v11

    move v2, v1

    :goto_f
    iget v3, p1, LoOoOoOO/b8;->OooO00o:I

    const/4 v11, 0x6

    if-le v3, v0, :cond_1c

    const/4 v11, 0x2

    add-int/lit8 v2, v2, 0x1

    const/4 v11, 0x6

    add-int/lit8 v0, v0, 0x8

    const/4 v11, 0x5

    goto :goto_f

    :cond_1c
    const/4 v11, 0x6

    array-length p1, p2

    const/4 v11, 0x7

    rem-int/2addr p1, v2

    const/4 v11, 0x1

    const-string v11, " Error: byte array is not encoded polynomial over given finite field GF2m"

    move-object v3, v11

    if-nez p1, :cond_94

    const/4 v11, 0x1

    array-length p1, p2

    const/4 v11, 0x1

    div-int/2addr p1, v2

    const/4 v11, 0x6

    new-array p1, p1, [I

    iput-object p1, v9, LoOoOoOO/e8;->OooO0OO:[I

    const/4 v11, 0x7

    const/4 v11, 0x0

    move p1, v11

    move v2, p1

    move v4, v2

    :goto_34
    iget-object v5, v9, LoOoOoOO/e8;->OooO0OO:[I

    array-length v6, v5

    const/4 v11, 0x7

    if-ge v2, v6, :cond_77

    const/4 v11, 0x4

    move v5, p1

    :goto_3c
    if-ge v5, v0, :cond_59

    const/4 v11, 0x7

    iget-object v6, v9, LoOoOoOO/e8;->OooO0OO:[I

    const/4 v11, 0x6

    aget v7, v6, v2

    const/4 v11, 0x3

    add-int/lit8 v8, v4, 0x1

    const/4 v11, 0x4

    aget-byte v4, p2, v4

    const/4 v11, 0x1

    and-int/lit16 v4, v4, 0xff

    const/4 v11, 0x1

    shl-int/2addr v4, v5

    const/4 v11, 0x3

    xor-int/2addr v4, v7

    const/4 v11, 0x3

    aput v4, v6, v2

    const/4 v11, 0x5

    add-int/lit8 v5, v5, 0x8

    move v4, v8

    goto :goto_3c

    :cond_59
    const/4 v11, 0x2

    iget-object v5, v9, LoOoOoOO/e8;->OooO00o:LoOoOoOO/b8;

    const/4 v11, 0x1

    iget-object v6, v9, LoOoOoOO/e8;->OooO0OO:[I

    const/4 v11, 0x5

    aget v6, v6, v2

    const/4 v11, 0x7

    invoke-virtual {v5, v6}, LoOoOoOO/b8;->OooO0O0(I)Z

    move-result v11

    move v5, v11

    if-eqz v5, :cond_6e

    const/4 v11, 0x6

    add-int/lit8 v2, v2, 0x1

    goto :goto_34

    :cond_6e
    const/4 v11, 0x5

    invoke-static {v3}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v11, 0x6

    const/4 v11, 0x0

    move p1, v11

    throw p1

    nop

    :cond_77
    const/4 v11, 0x7

    array-length p1, v5

    const/4 v11, 0x6

    if-eq p1, v1, :cond_8e

    const/4 v11, 0x6

    array-length p1, v5

    const/4 v11, 0x7

    sub-int/2addr p1, v1

    const/4 v11, 0x3

    aget p1, v5, p1

    if-eqz p1, :cond_87

    const/4 v11, 0x3

    goto :goto_8f

    :cond_87
    invoke-static {v3}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v11, 0x0

    move p1, v11

    throw p1

    nop

    :cond_8e
    const/4 v11, 0x1

    :goto_8f
    invoke-virtual {v9}, LoOoOoOO/e8;->OooO0OO()V

    const/4 v11, 0x2

    return-void

    :cond_94
    invoke-static {v3}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v11, 0x1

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
.end method

.method public constructor <init>(LoOoOoOO/b8;[I)V
    .registers 9

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x6

    iput-object p1, v2, LoOoOoOO/e8;->OooO00o:LoOoOoOO/b8;

    const/4 v4, 0x1

    invoke-static {p2}, LoOoOoOO/e8;->OooO0O0([I)I

    move-result p1

    const/4 v4, -0x1

    move v0, v4

    const/4 v4, 0x1

    move v1, v4

    if-ne p1, v0, :cond_17

    const/4 v4, 0x1

    new-array p1, v1, [I

    const/4 v5, 0x4

    goto :goto_36

    :cond_17
    const/4 v4, 0x2

    array-length v0, p2

    const/4 v4, 0x2

    add-int/2addr p1, v1

    const/4 v4, 0x2

    const/4 v5, 0x0

    move v1, v5

    if-ne v0, p1, :cond_2d

    const/4 v5, 0x3

    array-length p1, p2

    const/4 v5, 0x3

    new-array p1, p1, [I

    const/4 v4, 0x7

    array-length v0, p2

    const/4 v5, 0x1

    invoke-static {p2, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v5, 0x7

    goto :goto_36

    :cond_2d
    const/4 v5, 0x7

    new-array v0, p1, [I

    const/4 v4, 0x3

    invoke-static {p2, v1, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v4, 0x4

    move-object p1, v0

    :goto_36
    iput-object p1, v2, LoOoOoOO/e8;->OooO0OO:[I

    const/4 v5, 0x3

    invoke-virtual {v2}, LoOoOoOO/e8;->OooO0OO()V

    const/4 v5, 0x3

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
.end method

.method public static OooO0O0([I)I
    .registers 4

    array-length v0, p0

    const/4 v2, 0x6

    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x1

    :goto_5
    if-ltz v0, :cond_12

    const/4 v2, 0x5

    aget v1, p0, v0

    const/4 v2, 0x6

    if-nez v1, :cond_12

    const/4 v2, 0x4

    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x6

    goto :goto_5

    :cond_12
    const/4 v2, 0x1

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
.end method


# virtual methods
.method public final OooO00o([I[I)[I
    .registers 10

    move-object v4, p0

    array-length v0, p1

    const/4 v6, 0x7

    array-length v1, p2

    const/4 v6, 0x3

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-ge v0, v1, :cond_16

    const/4 v6, 0x7

    array-length v0, p2

    const/4 v6, 0x5

    new-array v0, v0, [I

    const/4 v6, 0x5

    array-length v1, p2

    const/4 v6, 0x1

    invoke-static {p2, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v6, 0x4

    goto :goto_23

    :cond_16
    const/4 v6, 0x1

    array-length v0, p1

    const/4 v6, 0x2

    new-array v0, v0, [I

    const/4 v6, 0x6

    array-length v1, p1

    const/4 v6, 0x6

    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v6, 0x3

    move-object p1, p2

    :goto_23
    array-length p2, p1

    const/4 v6, 0x1

    add-int/lit8 p2, p2, -0x1

    const/4 v6, 0x4

    :goto_28
    if-ltz p2, :cond_40

    const/4 v6, 0x6

    iget-object v1, v4, LoOoOoOO/e8;->OooO00o:LoOoOoOO/b8;

    const/4 v6, 0x5

    aget v2, v0, p2

    aget v3, p1, p2

    const/4 v6, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    xor-int v1, v2, v3

    const/4 v6, 0x4

    aput v1, v0, p2

    const/4 v6, 0x4

    add-int/lit8 p2, p2, -0x1

    const/4 v6, 0x4

    goto :goto_28

    :cond_40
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

.method public final OooO0OO()V
    .registers 6

    move-object v2, p0

    iget-object v0, v2, LoOoOoOO/e8;->OooO0OO:[I

    const/4 v4, 0x6

    array-length v0, v0

    const/4 v4, 0x5

    :goto_6
    add-int/lit8 v0, v0, -0x1

    const/4 v4, 0x2

    iput v0, v2, LoOoOoOO/e8;->OooO0O0:I

    const/4 v4, 0x1

    iget v0, v2, LoOoOoOO/e8;->OooO0O0:I

    const/4 v4, 0x7

    if-ltz v0, :cond_1c

    const/4 v4, 0x6

    iget-object v1, v2, LoOoOoOO/e8;->OooO0OO:[I

    const/4 v4, 0x6

    aget v1, v1, v0

    const/4 v4, 0x1

    if-nez v1, :cond_1c

    const/4 v4, 0x5

    goto :goto_6

    :cond_1c
    const/4 v4, 0x2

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

.method public final OooO0Oo(I)I
    .registers 7

    if-ltz p1, :cond_11

    const/4 v4, 0x2

    iget v0, p0, LoOoOoOO/e8;->OooO0O0:I

    const/4 v4, 0x6

    if-le p1, v0, :cond_a

    const/4 v4, 0x5

    goto :goto_12

    :cond_a
    const/4 v3, 0x4

    iget-object v0, p0, LoOoOoOO/e8;->OooO0OO:[I

    aget p1, v0, p1

    const/4 v4, 0x2

    return p1

    :cond_11
    const/4 v2, 0x2

    :goto_12
    const/4 v1, 0x0

    move p1, v1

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

    nop
.end method

.method public final OooO0o(I[I)[I
    .registers 11

    invoke-static {p2}, LoOoOoOO/e8;->OooO0O0([I)I

    move-result v4

    move v0, v4

    const/4 v4, -0x1

    move v1, v4

    const/4 v4, 0x1

    move v2, v4

    if-eq v0, v1, :cond_3f

    const/4 v7, 0x6

    if-nez p1, :cond_10

    const/4 v6, 0x7

    goto :goto_40

    :cond_10
    const/4 v5, 0x4

    if-ne p1, v2, :cond_21

    array-length p1, p2

    const/4 v7, 0x5

    new-array p1, p1, [I

    const/4 v7, 0x1

    const/4 v4, 0x0

    move v0, v4

    array-length v1, p2

    const/4 v6, 0x5

    invoke-static {p2, v0, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v6, 0x4

    return-object p1

    :cond_21
    const/4 v5, 0x3

    add-int/lit8 v1, v0, 0x1

    new-array v1, v1, [I

    const/4 v6, 0x4

    :goto_27
    if-ltz v0, :cond_3d

    const/4 v7, 0x5

    iget-object v2, p0, LoOoOoOO/e8;->OooO00o:LoOoOoOO/b8;

    aget v3, p2, v0

    const/4 v7, 0x6

    iget v2, v2, LoOoOoOO/b8;->OooO0O0:I

    invoke-static {v3, p1, v2}, Lo0O00O0o/OooO0OO;->OooOooO(III)I

    move-result v4

    move v2, v4

    aput v2, v1, v0

    const/4 v5, 0x6

    add-int/lit8 v0, v0, -0x1

    const/4 v5, 0x5

    goto :goto_27

    :cond_3d
    const/4 v6, 0x3

    return-object v1

    :cond_3f
    const/4 v6, 0x7

    :goto_40
    new-array p1, v2, [I

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0o0()[B
    .registers 13

    move-object v8, p0

    const/16 v11, 0x8

    move v0, v11

    const/4 v10, 0x1

    move v1, v10

    :goto_6
    iget-object v2, v8, LoOoOoOO/e8;->OooO00o:LoOoOoOO/b8;

    iget v2, v2, LoOoOoOO/b8;->OooO00o:I

    const/4 v10, 0x4

    if-le v2, v0, :cond_15

    const/4 v10, 0x5

    add-int/lit8 v1, v1, 0x1

    const/4 v11, 0x6

    add-int/lit8 v0, v0, 0x8

    const/4 v10, 0x6

    goto :goto_6

    :cond_15
    const/4 v11, 0x3

    iget-object v2, v8, LoOoOoOO/e8;->OooO0OO:[I

    const/4 v10, 0x3

    array-length v2, v2

    mul-int/2addr v2, v1

    const/4 v10, 0x3

    new-array v1, v2, [B

    const/4 v11, 0x5

    const/4 v10, 0x0

    move v2, v10

    move v3, v2

    move v4, v3

    :goto_23
    iget-object v5, v8, LoOoOoOO/e8;->OooO0OO:[I

    const/4 v11, 0x3

    array-length v5, v5

    const/4 v11, 0x1

    if-ge v3, v5, :cond_48

    const/4 v11, 0x1

    move v5, v2

    :goto_2c
    if-ge v5, v0, :cond_43

    const/4 v11, 0x6

    add-int/lit8 v6, v4, 0x1

    const/4 v11, 0x1

    iget-object v7, v8, LoOoOoOO/e8;->OooO0OO:[I

    const/4 v10, 0x7

    aget v7, v7, v3

    ushr-int/2addr v7, v5

    const/4 v11, 0x5

    int-to-byte v7, v7

    const/4 v10, 0x5

    aput-byte v7, v1, v4

    const/4 v10, 0x7

    add-int/lit8 v5, v5, 0x8

    const/4 v11, 0x1

    move v4, v6

    goto :goto_2c

    :cond_43
    const/4 v11, 0x3

    add-int/lit8 v3, v3, 0x1

    const/4 v11, 0x3

    goto :goto_23

    :cond_48
    const/4 v10, 0x4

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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 12

    move-object v6, p0

    const/4 v8, 0x0

    move v0, v8

    if-eqz p1, :cond_53

    const/4 v8, 0x2

    instance-of v1, p1, LoOoOoOO/e8;

    const/4 v8, 0x5

    if-nez v1, :cond_d

    const/4 v9, 0x1

    goto :goto_54

    :cond_d
    const/4 v9, 0x2

    check-cast p1, LoOoOoOO/e8;

    const/4 v8, 0x5

    iget-object v1, v6, LoOoOoOO/e8;->OooO00o:LoOoOoOO/b8;

    const/4 v9, 0x1

    iget-object v2, p1, LoOoOoOO/e8;->OooO00o:LoOoOoOO/b8;

    const/4 v9, 0x5

    invoke-virtual {v1, v2}, LoOoOoOO/b8;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v1, v9

    if-eqz v1, :cond_53

    const/4 v9, 0x2

    iget v1, v6, LoOoOoOO/e8;->OooO0O0:I

    const/4 v9, 0x2

    iget v2, p1, LoOoOoOO/e8;->OooO0O0:I

    const/4 v8, 0x7

    if-ne v1, v2, :cond_53

    const/4 v8, 0x1

    iget-object v1, v6, LoOoOoOO/e8;->OooO0OO:[I

    const/4 v8, 0x7

    iget-object p1, p1, LoOoOoOO/e8;->OooO0OO:[I

    const/4 v9, 0x3

    invoke-static {v1}, LoOoOoOO/e8;->OooO0O0([I)I

    move-result v8

    move v2, v8

    invoke-static {p1}, LoOoOoOO/e8;->OooO0O0([I)I

    move-result v8

    move v3, v8

    if-eq v2, v3, :cond_3c

    const/4 v8, 0x4

    goto :goto_54

    :cond_3c
    const/4 v8, 0x6

    move v3, v0

    :goto_3e
    if-gt v3, v2, :cond_4f

    const/4 v9, 0x2

    aget v4, v1, v3

    const/4 v9, 0x5

    aget v5, p1, v3

    const/4 v9, 0x1

    if-eq v4, v5, :cond_4a

    goto :goto_54

    :cond_4a
    const/4 v8, 0x3

    add-int/lit8 v3, v3, 0x1

    const/4 v9, 0x1

    goto :goto_3e

    :cond_4f
    const/4 v9, 0x7

    const/4 v8, 0x1

    move p1, v8

    return p1

    :cond_53
    const/4 v8, 0x3

    :goto_54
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
.end method

.method public final hashCode()I
    .registers 9

    move-object v4, p0

    iget-object v0, v4, LoOoOoOO/e8;->OooO00o:LoOoOoOO/b8;

    const/4 v6, 0x2

    iget v0, v0, LoOoOoOO/b8;->OooO0O0:I

    const/4 v7, 0x1

    const/4 v6, 0x0

    move v1, v6

    :goto_9
    iget-object v2, v4, LoOoOoOO/e8;->OooO0OO:[I

    const/4 v6, 0x5

    array-length v3, v2

    const/4 v7, 0x5

    if-ge v1, v3, :cond_1d

    const/4 v6, 0x2

    mul-int/lit8 v0, v0, 0x1f

    const/4 v7, 0x1

    aget v2, v2, v1

    const/4 v6, 0x4

    add-int/2addr v0, v2

    const/4 v7, 0x6

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x1

    goto :goto_9

    :cond_1d
    const/4 v7, 0x3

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final toString()Ljava/lang/String;
    .registers 13

    move-object v8, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v11, 0x2

    const-string v10, " Polynomial over "

    move-object v1, v10

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v8, LoOoOoOO/e8;->OooO00o:LoOoOoOO/b8;

    const/4 v10, 0x3

    invoke-virtual {v1}, LoOoOoOO/b8;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v2, v11

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ": \n"

    move-object v2, v11

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    const/4 v10, 0x0

    move v2, v10

    move v3, v2

    :goto_23
    iget-object v4, v8, LoOoOoOO/e8;->OooO0OO:[I

    const/4 v10, 0x7

    array-length v4, v4

    const/4 v11, 0x6

    if-ge v3, v4, :cond_77

    const/4 v10, 0x3

    invoke-static {v0}, LOooo00o/o0O00000;->OooOo(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    move-object v0, v10

    iget-object v4, v8, LoOoOoOO/e8;->OooO0OO:[I

    const/4 v10, 0x3

    aget v4, v4, v3

    const/4 v10, 0x4

    const-string v11, ""

    move-object v5, v11

    move v6, v2

    :goto_3a
    iget v7, v1, LoOoOoOO/b8;->OooO00o:I

    const/4 v10, 0x2

    if-ge v6, v7, :cond_5b

    const/4 v11, 0x1

    int-to-byte v7, v4

    const/4 v11, 0x4

    and-int/lit8 v7, v7, 0x1

    if-nez v7, :cond_50

    const/4 v10, 0x7

    const-string v10, "0"

    move-object v7, v10

    :goto_4a
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v5, v10

    goto :goto_55

    :cond_50
    const/4 v10, 0x2

    const-string v11, "1"

    move-object v7, v11

    goto :goto_4a

    :goto_55
    ushr-int/lit8 v4, v4, 0x1

    const/4 v11, 0x7

    add-int/lit8 v6, v6, 0x1

    goto :goto_3a

    :cond_5b
    const/4 v11, 0x4

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "Y^"

    move-object v4, v10

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "+"

    move-object v4, v11

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

    add-int/lit8 v3, v3, 0x1

    const/4 v10, 0x1

    goto :goto_23

    :cond_77
    const/4 v11, 0x1

    const-string v11, ";"

    move-object v1, v11

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
