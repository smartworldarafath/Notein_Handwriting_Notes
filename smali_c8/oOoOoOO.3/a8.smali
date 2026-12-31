.class public final LoOoOoOO/a8;
.super Ljava/lang/Object;


# instance fields
.field public OooO00o:I

.field public OooO0O0:I

.field public OooO0OO:[[I

.field public OooO0Oo:I


# direct methods
.method public constructor <init>(LoOoOoOO/a8;)V
    .registers 11

    move-object v6, p0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-string v8, "Obfuscation by YRF"

    iget v0, p1, LoOoOoOO/a8;->OooO0O0:I

    const/4 v8, 0x6

    iput v0, v6, LoOoOoOO/a8;->OooO0O0:I

    const/4 v8, 0x3

    iget v0, p1, LoOoOoOO/a8;->OooO00o:I

    const/4 v8, 0x7

    iput v0, v6, LoOoOoOO/a8;->OooO00o:I

    const/4 v8, 0x6

    iget v0, p1, LoOoOoOO/a8;->OooO0Oo:I

    const/4 v8, 0x5

    iput v0, v6, LoOoOoOO/a8;->OooO0Oo:I

    const/4 v8, 0x1

    iget-object v0, p1, LoOoOoOO/a8;->OooO0OO:[[I

    const/4 v8, 0x6

    array-length v0, v0

    const/4 v8, 0x5

    new-array v0, v0, [[I

    const/4 v8, 0x6

    iput-object v0, v6, LoOoOoOO/a8;->OooO0OO:[[I

    const/4 v8, 0x7

    const/4 v8, 0x0

    move v0, v8

    move v1, v0

    :goto_26
    iget-object v2, v6, LoOoOoOO/a8;->OooO0OO:[[I

    const/4 v8, 0x6

    array-length v3, v2

    const/4 v8, 0x7

    if-ge v1, v3, :cond_46

    const/4 v8, 0x1

    iget-object v3, p1, LoOoOoOO/a8;->OooO0OO:[[I

    const/4 v8, 0x4

    aget-object v3, v3, v1

    const/4 v8, 0x6

    array-length v4, v3

    const/4 v8, 0x2

    new-array v4, v4, [I

    const/4 v8, 0x6

    array-length v5, v3

    const/4 v8, 0x5

    invoke-static {v3, v0, v4, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v8, 0x4

    aput-object v4, v2, v1

    const/4 v8, 0x1

    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x5

    goto :goto_26

    :cond_46
    const/4 v8, 0x1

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
.end method

.method public constructor <init>([B)V
    .registers 14

    move-object v9, p0

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x7

    array-length v0, p1

    const/4 v11, 0x4

    const/16 v11, 0x9

    move v1, v11

    const-string v11, "given array is not an encoded matrix over GF(2)"

    move-object v2, v11

    if-lt v0, v1, :cond_b8

    const/4 v11, 0x2

    const/4 v0, 0x0

    const/4 v11, 0x6

    invoke-static {v0, p1}, Lo0O00O0/OooO00o;->OooO0O0(I[B)I

    move-result v11

    move v1, v11

    iput v1, v9, LoOoOoOO/a8;->OooO00o:I

    const/4 v11, 0x4

    const/4 v11, 0x4

    move v1, v11

    invoke-static {v1, p1}, Lo0O00O0/OooO00o;->OooO0O0(I[B)I

    move-result v11

    move v1, v11

    iput v1, v9, LoOoOoOO/a8;->OooO0O0:I

    const/4 v11, 0x2

    add-int/lit8 v3, v1, 0x7

    const/4 v11, 0x2

    ushr-int/lit8 v3, v3, 0x3

    const/4 v11, 0x6

    iget v4, v9, LoOoOoOO/a8;->OooO00o:I

    const/4 v11, 0x1

    mul-int/2addr v3, v4

    const/4 v11, 0x7

    if-lez v4, :cond_af

    const/4 v11, 0x7

    array-length v5, p1

    const/4 v11, 0x4

    const/16 v11, 0x8

    move v6, v11

    sub-int/2addr v5, v6

    const/4 v11, 0x2

    if-ne v3, v5, :cond_af

    const/4 v11, 0x5

    add-int/lit8 v1, v1, 0x1f

    ushr-int/lit8 v1, v1, 0x5

    const/4 v11, 0x6

    iput v1, v9, LoOoOoOO/a8;->OooO0Oo:I

    const/4 v11, 0x4

    const/4 v11, 0x2

    move v2, v11

    new-array v2, v2, [I

    const/4 v11, 0x4

    const/4 v11, 0x1

    move v3, v11

    aput v1, v2, v3

    const/4 v11, 0x6

    aput v4, v2, v0

    const/4 v11, 0x5

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v11, 0x1

    invoke-static {v1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, [[I

    const/4 v11, 0x6

    iput-object v1, v9, LoOoOoOO/a8;->OooO0OO:[[I

    const/4 v11, 0x7

    iget v1, v9, LoOoOoOO/a8;->OooO0O0:I

    const/4 v11, 0x2

    shr-int/lit8 v2, v1, 0x5

    const/4 v11, 0x5

    and-int/lit8 v1, v1, 0x1f

    const/4 v11, 0x7

    move v3, v0

    :goto_69
    iget v4, v9, LoOoOoOO/a8;->OooO00o:I

    const/4 v11, 0x1

    if-ge v3, v4, :cond_ad

    const/4 v11, 0x1

    move v4, v0

    :goto_70
    if-ge v4, v2, :cond_87

    const/4 v11, 0x2

    iget-object v5, v9, LoOoOoOO/a8;->OooO0OO:[[I

    const/4 v11, 0x4

    aget-object v5, v5, v3

    const/4 v11, 0x2

    invoke-static {v6, p1}, Lo0O00O0/OooO00o;->OooO0O0(I[B)I

    move-result v7

    aput v7, v5, v4

    const/4 v11, 0x5

    add-int/lit8 v4, v4, 0x1

    const/4 v11, 0x4

    add-int/lit8 v6, v6, 0x4

    const/4 v11, 0x7

    goto :goto_70

    :cond_87
    const/4 v11, 0x6

    move v4, v0

    :goto_89
    if-ge v4, v1, :cond_a8

    iget-object v5, v9, LoOoOoOO/a8;->OooO0OO:[[I

    aget-object v5, v5, v3

    const/4 v11, 0x6

    aget v7, v5, v2

    const/4 v11, 0x7

    add-int/lit8 v8, v6, 0x1

    const/4 v11, 0x7

    aget-byte v6, p1, v6

    const/4 v11, 0x7

    and-int/lit16 v6, v6, 0xff

    const/4 v11, 0x4

    shl-int/2addr v6, v4

    const/4 v11, 0x5

    xor-int/2addr v6, v7

    const/4 v11, 0x7

    aput v6, v5, v2

    const/4 v11, 0x1

    add-int/lit8 v4, v4, 0x8

    const/4 v11, 0x2

    move v6, v8

    goto :goto_89

    :cond_a8
    const/4 v11, 0x6

    add-int/lit8 v3, v3, 0x1

    const/4 v11, 0x7

    goto :goto_69

    :cond_ad
    const/4 v11, 0x2

    return-void

    :cond_af
    const/4 v11, 0x4

    invoke-static {v2}, Lo0ooO0O0/o0000O;->OooOo0(Ljava/lang/String;)V

    const/4 v11, 0x7

    const/4 v11, 0x0

    move p1, v11

    throw p1

    nop

    :cond_b8
    const/4 v11, 0x2

    invoke-static {v2}, Lo0ooO0O0/o0000O;->OooOo0(Ljava/lang/String;)V

    const/4 v11, 0x3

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
.end method


# virtual methods
.method public final OooO00o()[B
    .registers 14

    move-object v10, p0

    iget-object v0, v10, LoOoOoOO/a8;->OooO0OO:[[I

    iget v1, v10, LoOoOoOO/a8;->OooO0O0:I

    const/4 v12, 0x5

    add-int/lit8 v1, v1, 0x7

    ushr-int/lit8 v1, v1, 0x3

    const/4 v12, 0x1

    iget v2, v10, LoOoOoOO/a8;->OooO00o:I

    const/4 v12, 0x3

    mul-int/2addr v1, v2

    const/4 v12, 0x2

    const/16 v12, 0x8

    move v3, v12

    add-int/2addr v1, v3

    const/4 v12, 0x6

    new-array v1, v1, [B

    const/4 v12, 0x7

    const/4 v12, 0x0

    move v4, v12

    invoke-static {v2, v4, v1}, Lo0O00O0/OooO00o;->OooO00o(II[B)V

    const/4 v12, 0x5

    iget v2, v10, LoOoOoOO/a8;->OooO0O0:I

    const/4 v12, 0x2

    const/4 v12, 0x4

    move v5, v12

    invoke-static {v2, v5, v1}, Lo0O00O0/OooO00o;->OooO00o(II[B)V

    const/4 v12, 0x6

    iget v2, v10, LoOoOoOO/a8;->OooO0O0:I

    const/4 v12, 0x1

    ushr-int/lit8 v5, v2, 0x5

    const/4 v12, 0x6

    and-int/lit8 v2, v2, 0x1f

    const/4 v12, 0x3

    move v6, v4

    :goto_31
    iget v7, v10, LoOoOoOO/a8;->OooO00o:I

    const/4 v12, 0x4

    if-ge v6, v7, :cond_6b

    const/4 v12, 0x4

    move v7, v4

    :goto_38
    if-ge v7, v5, :cond_4b

    aget-object v8, v0, v6

    const/4 v12, 0x7

    aget v8, v8, v7

    const/4 v12, 0x1

    invoke-static {v8, v3, v1}, Lo0O00O0/OooO00o;->OooO00o(II[B)V

    const/4 v12, 0x5

    add-int/lit8 v7, v7, 0x1

    const/4 v12, 0x3

    add-int/lit8 v3, v3, 0x4

    const/4 v12, 0x4

    goto :goto_38

    :cond_4b
    const/4 v12, 0x2

    move v7, v4

    :goto_4d
    if-ge v7, v2, :cond_66

    const/4 v12, 0x2

    add-int/lit8 v8, v3, 0x1

    const/4 v12, 0x2

    aget-object v9, v0, v6

    const/4 v12, 0x1

    aget v9, v9, v5

    const/4 v12, 0x1

    ushr-int/2addr v9, v7

    const/4 v12, 0x2

    and-int/lit16 v9, v9, 0xff

    int-to-byte v9, v9

    aput-byte v9, v1, v3

    const/4 v12, 0x5

    add-int/lit8 v7, v7, 0x8

    const/4 v12, 0x4

    move v3, v8

    goto :goto_4d

    :cond_66
    const/4 v12, 0x5

    add-int/lit8 v6, v6, 0x1

    const/4 v12, 0x2

    goto :goto_31

    :cond_6b
    const/4 v12, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    instance-of v0, p1, LoOoOoOO/a8;

    const/4 v7, 0x7

    const/4 v6, 0x0

    move v1, v6

    if-nez v0, :cond_a

    const/4 v7, 0x1

    return v1

    :cond_a
    const/4 v7, 0x2

    check-cast p1, LoOoOoOO/a8;

    const/4 v7, 0x3

    iget v0, v4, LoOoOoOO/a8;->OooO00o:I

    const/4 v7, 0x4

    iget v2, p1, LoOoOoOO/a8;->OooO00o:I

    const/4 v6, 0x6

    if-ne v0, v2, :cond_4f

    const/4 v6, 0x7

    iget v0, v4, LoOoOoOO/a8;->OooO0O0:I

    const/4 v6, 0x6

    iget v2, p1, LoOoOoOO/a8;->OooO0O0:I

    const/4 v7, 0x5

    if-ne v0, v2, :cond_4f

    const/4 v6, 0x7

    iget v0, v4, LoOoOoOO/a8;->OooO0Oo:I

    const/4 v7, 0x6

    iget v2, p1, LoOoOoOO/a8;->OooO0Oo:I

    const/4 v7, 0x3

    if-eq v0, v2, :cond_2a

    const/4 v7, 0x7

    goto :goto_50

    :cond_2a
    const/4 v7, 0x3

    move v0, v1

    :goto_2c
    iget v2, v4, LoOoOoOO/a8;->OooO00o:I

    const/4 v7, 0x7

    if-ge v0, v2, :cond_4b

    iget-object v2, v4, LoOoOoOO/a8;->OooO0OO:[[I

    const/4 v6, 0x7

    aget-object v2, v2, v0

    const/4 v6, 0x7

    iget-object v3, p1, LoOoOoOO/a8;->OooO0OO:[[I

    const/4 v6, 0x4

    aget-object v3, v3, v0

    const/4 v7, 0x1

    invoke-static {v2, v3}, Lo00o00oo/OooOo;->OooOO0O([I[I)Z

    move-result v6

    move v2, v6

    if-nez v2, :cond_46

    const/4 v7, 0x5

    return v1

    :cond_46
    const/4 v7, 0x2

    add-int/lit8 v0, v0, 0x1

    const/4 v6, 0x1

    goto :goto_2c

    :cond_4b
    const/4 v7, 0x3

    const/4 v7, 0x1

    move p1, v7

    return p1

    :cond_4f
    const/4 v6, 0x7

    :goto_50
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
.end method

.method public final hashCode()I
    .registers 8

    move-object v3, p0

    iget v0, v3, LoOoOoOO/a8;->OooO00o:I

    const/4 v5, 0x1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x3

    iget v1, v3, LoOoOoOO/a8;->OooO0O0:I

    add-int/2addr v0, v1

    const/4 v6, 0x6

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x7

    iget v1, v3, LoOoOoOO/a8;->OooO0Oo:I

    const/4 v6, 0x6

    add-int/2addr v0, v1

    const/4 v6, 0x1

    const/4 v5, 0x0

    move v1, v5

    :goto_15
    iget v2, v3, LoOoOoOO/a8;->OooO00o:I

    const/4 v5, 0x4

    if-ge v1, v2, :cond_2e

    const/4 v5, 0x4

    mul-int/lit8 v0, v0, 0x1f

    const/4 v6, 0x4

    iget-object v2, v3, LoOoOoOO/a8;->OooO0OO:[[I

    const/4 v5, 0x1

    aget-object v2, v2, v1

    const/4 v6, 0x7

    invoke-static {v2}, Lo0O00OO/OooO00o;->Oooo000([I)I

    move-result v2

    add-int/2addr v0, v2

    const/4 v6, 0x3

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x7

    goto :goto_15

    :cond_2e
    const/4 v5, 0x6

    return v0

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
    .registers 15

    iget v0, p0, LoOoOoOO/a8;->OooO0O0:I

    const/4 v13, 0x4

    and-int/lit8 v0, v0, 0x1f

    const/4 v13, 0x1

    iget v1, p0, LoOoOoOO/a8;->OooO0Oo:I

    const/4 v13, 0x3

    if-nez v0, :cond_e

    const/4 v13, 0x6

    move v2, v1

    goto :goto_12

    :cond_e
    const/4 v13, 0x1

    add-int/lit8 v2, v1, -0x1

    const/4 v13, 0x1

    :goto_12
    new-instance v3, Ljava/lang/StringBuffer;

    const/4 v13, 0x4

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v13, 0x5

    const/4 v4, 0x0

    const/4 v13, 0x2

    move v5, v4

    :goto_1c
    iget v6, p0, LoOoOoOO/a8;->OooO00o:I

    if-ge v5, v6, :cond_9b

    const/4 v13, 0x5

    new-instance v6, Ljava/lang/StringBuilder;

    const/4 v13, 0x4

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v13, 0x5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ": "

    move-object v7, v12

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v6, v12

    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move v6, v4

    :goto_3a
    iget-object v7, p0, LoOoOoOO/a8;->OooO0OO:[[I

    const/16 v8, 0x31

    const/4 v13, 0x7

    const/16 v12, 0x30

    move v9, v12

    if-ge v6, v2, :cond_6f

    const/4 v13, 0x5

    aget-object v7, v7, v5

    const/4 v13, 0x3

    aget v7, v7, v6

    const/4 v13, 0x2

    move v10, v4

    :goto_4c
    const/16 v12, 0x20

    move v11, v12

    if-ge v10, v11, :cond_67

    const/4 v13, 0x6

    ushr-int v11, v7, v10

    const/4 v13, 0x5

    and-int/lit8 v11, v11, 0x1

    const/4 v13, 0x7

    if-nez v11, :cond_5f

    const/4 v13, 0x1

    invoke-virtual {v3, v9}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_63

    :cond_5f
    const/4 v13, 0x7

    invoke-virtual {v3, v8}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :goto_63
    add-int/lit8 v10, v10, 0x1

    const/4 v13, 0x5

    goto :goto_4c

    :cond_67
    const/4 v13, 0x3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 v6, v6, 0x1

    const/4 v13, 0x4

    goto :goto_3a

    :cond_6f
    const/4 v13, 0x3

    aget-object v6, v7, v5

    const/4 v13, 0x4

    add-int/lit8 v7, v1, -0x1

    const/4 v13, 0x6

    aget v6, v6, v7

    const/4 v13, 0x7

    move v7, v4

    :goto_7a
    if-ge v7, v0, :cond_90

    const/4 v13, 0x3

    ushr-int v10, v6, v7

    const/4 v13, 0x3

    and-int/lit8 v10, v10, 0x1

    const/4 v13, 0x1

    if-nez v10, :cond_89

    invoke-virtual {v3, v9}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_8c

    :cond_89
    invoke-virtual {v3, v8}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :goto_8c
    add-int/lit8 v7, v7, 0x1

    const/4 v13, 0x1

    goto :goto_7a

    :cond_90
    const/4 v13, 0x7

    const/16 v12, 0xa

    move v6, v12

    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 v5, v5, 0x1

    const/4 v13, 0x2

    goto :goto_1c

    :cond_9b
    const/4 v13, 0x3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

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
.end method
