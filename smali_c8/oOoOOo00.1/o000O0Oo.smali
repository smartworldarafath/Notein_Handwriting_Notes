.class public final LoOoOOo00/o000O0Oo;
.super Ljava/lang/Object;


# static fields
.field public static final OooO0oO:[B


# instance fields
.field public OooO00o:Lo0OoOOo/oO00OO0O;

.field public OooO0O0:LoOoOOOOO/y;

.field public OooO0OO:I

.field public OooO0Oo:[B

.field public OooO0o:J

.field public OooO0o0:[B


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v1, "000102030405060708090A0B0C0D0E0F101112131415161718191A1B1C1D1E1F"

    move-object v0, v1

    invoke-static {v0}, LoOoOoOo0/o0O0O0Oo;->OooO0O0(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, LoOoOOo00/o000O0Oo;->OooO0oO:[B

    const-string v2, "Obfuscation by YRF"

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
.end method

.method public static OooO0OO([B)V
    .registers 9

    move-object v5, p0

    const/4 v7, 0x1

    move v0, v7

    move v1, v0

    move v2, v1

    :goto_5
    array-length v3, v5

    const/4 v7, 0x1

    if-gt v1, v3, :cond_2c

    const/4 v7, 0x5

    array-length v3, v5

    const/4 v7, 0x7

    sub-int/2addr v3, v1

    const/4 v7, 0x5

    aget-byte v3, v5, v3

    const/4 v7, 0x4

    const/16 v7, 0xff

    move v4, v7

    and-int/2addr v3, v4

    const/4 v7, 0x3

    add-int/2addr v3, v2

    const/4 v7, 0x7

    if-le v3, v4, :cond_1d

    const/4 v7, 0x7

    move v2, v0

    goto :goto_20

    :cond_1d
    const/4 v7, 0x2

    const/4 v7, 0x0

    move v2, v7

    :goto_20
    array-length v4, v5

    const/4 v7, 0x6

    sub-int/2addr v4, v1

    const/4 v7, 0x4

    int-to-byte v3, v3

    aput-byte v3, v5, v4

    const/4 v7, 0x1

    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x1

    goto :goto_5

    :cond_2c
    const/4 v7, 0x6

    return-void

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooO0Oo(II[B)V
    .registers 8

    shr-int/lit8 v0, p0, 0x18

    const/4 v3, 0x7

    int-to-byte v0, v0

    const/4 v4, 0x6

    aput-byte v0, p2, p1

    const/4 v4, 0x2

    add-int/lit8 v0, p1, 0x1

    const/4 v4, 0x5

    shr-int/lit8 v1, p0, 0x10

    const/4 v3, 0x6

    int-to-byte v1, v1

    aput-byte v1, p2, v0

    const/4 v3, 0x6

    add-int/lit8 v0, p1, 0x2

    const/4 v3, 0x6

    shr-int/lit8 v1, p0, 0x8

    const/4 v3, 0x2

    int-to-byte v1, v1

    const/4 v3, 0x3

    aput-byte v1, p2, v0

    const/4 v4, 0x4

    add-int/lit8 p1, p1, 0x3

    const/4 v4, 0x7

    int-to-byte p0, p0

    const/4 v4, 0x2

    aput-byte p0, p2, p1

    const/4 v4, 0x1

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
.end method


# virtual methods
.method public final OooO00o(I[B)[B
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, LoOoOOo00/o000O0Oo;->OooO0O0:LoOoOOOOO/y;

    array-length v3, v1

    const/16 v4, 0x3432

    const/16 v4, 0x8

    div-int/lit8 v5, p1, 0x8

    add-int/lit8 v6, v3, 0x8

    add-int/lit8 v7, v3, 0x18

    const/16 v8, 0x6fd9

    const/16 v8, 0x10

    div-int/2addr v7, v8

    mul-int/2addr v7, v8

    new-array v9, v7, [B

    const/4 v10, 0x0

    invoke-static {v3, v10, v9}, LoOoOOo00/o000O0Oo;->OooO0Oo(II[B)V

    const/4 v11, 0x4

    const/4 v11, 0x4

    invoke-static {v5, v11, v9}, LoOoOOo00/o000O0Oo;->OooO0Oo(II[B)V

    invoke-static {v1, v10, v9, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v1, 0x1385

    const/16 v1, -0x80

    aput-byte v1, v9, v6

    const/16 v1, 0x503b

    const/16 v1, 0x30

    new-array v1, v1, [B

    new-array v3, v8, [B

    new-array v4, v8, [B

    const/16 v6, 0x1d66

    const/16 v6, 0x20

    new-array v11, v6, [B

    sget-object v12, LoOoOOo00/o000O0Oo;->OooO0oO:[B

    invoke-static {v12, v10, v11, v10, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v12, v10

    :goto_41
    mul-int/lit8 v13, v12, 0x10

    mul-int/lit16 v14, v12, 0x80

    const/16 v15, 0x22dc

    const/16 v15, 0x180

    const/4 v6, 0x2

    const/4 v6, 0x1

    if-ge v14, v15, :cond_a3

    invoke-static {v12, v10, v4}, LoOoOOo00/o000O0Oo;->OooO0Oo(II[B)V

    new-array v14, v8, [B

    div-int/lit8 v15, v7, 0x10

    new-array v10, v8, [B

    new-instance v8, LoOO0O0O/o00Oo0;

    const/4 v0, 0x2

    const/4 v0, 0x1

    invoke-direct {v8, v11, v0}, LoOO0O0O/o00Oo0;-><init>([BI)V

    invoke-virtual {v2, v6, v8}, LoOoOOOOO/y;->OooO00o(ZLoOO0O0O/o00Oo0;)V

    invoke-virtual {v2, v4, v14}, LoOoOOOOO/y;->OooO0O0([B[B)V

    const/4 v0, 0x3

    const/4 v0, 0x0

    :goto_65
    if-ge v0, v15, :cond_87

    mul-int/lit8 v6, v0, 0x10

    move/from16 p2, v0

    const/4 v8, 0x2

    const/4 v8, 0x0

    :goto_6d
    const/16 v0, 0xc5b

    const/16 v0, 0x10

    if-ge v8, v0, :cond_81

    aget-byte v0, v14, v8

    add-int v16, v8, v6

    aget-byte v16, v9, v16

    xor-int v0, v0, v16

    int-to-byte v0, v0

    aput-byte v0, v10, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_6d

    :cond_81
    invoke-virtual {v2, v10, v14}, LoOoOOOOO/y;->OooO0O0([B[B)V

    add-int/lit8 v0, p2, 0x1

    goto :goto_65

    :cond_87
    const/16 v0, 0x473

    const/16 v0, 0x10

    const/4 v8, 0x1

    const/4 v8, 0x0

    invoke-static {v14, v8, v3, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    rsub-int/lit8 v6, v13, 0x30

    if-le v6, v0, :cond_95

    move v6, v0

    :cond_95
    invoke-static {v3, v8, v1, v13, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v12, v12, 0x1

    move v10, v8

    const/16 v6, 0x6a8b

    const/16 v6, 0x20

    move v8, v0

    move-object/from16 v0, p0

    goto :goto_41

    :cond_a3
    move v0, v8

    move v8, v10

    new-array v3, v0, [B

    const/16 v4, 0x5618

    const/16 v4, 0x20

    invoke-static {v1, v8, v11, v8, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, v4, v3, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v0, v5, [B

    new-instance v1, LoOO0O0O/o00Oo0;

    const/4 v4, 0x6

    const/4 v4, 0x1

    invoke-direct {v1, v11, v4}, LoOO0O0O/o00Oo0;-><init>([BI)V

    invoke-virtual {v2, v6, v1}, LoOoOOOOO/y;->OooO00o(ZLoOO0O0O/o00Oo0;)V

    const/4 v8, 0x7

    const/4 v8, 0x0

    :goto_bf
    mul-int/lit8 v1, v8, 0x10

    if-ge v1, v5, :cond_d7

    invoke-virtual {v2, v3, v3}, LoOoOOOOO/y;->OooO0O0([B[B)V

    sub-int v4, v5, v1

    const/16 v6, 0x5c7f

    const/16 v6, 0x10

    if-le v4, v6, :cond_cf

    move v4, v6

    :cond_cf
    const/4 v7, 0x4

    const/4 v7, 0x0

    invoke-static {v3, v7, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_bf

    :cond_d7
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
.end method

.method public final OooO0O0([B[B[B)V
    .registers 15

    array-length v0, p1

    const/4 v10, 0x6

    new-array v1, v0, [B

    const/4 v10, 0x1

    iget-object v2, p0, LoOoOOo00/o000O0Oo;->OooO0O0:LoOoOOOOO/y;

    const/4 v10, 0x1

    const/16 v9, 0x10

    move v3, v9

    new-array v4, v3, [B

    new-instance v5, LoOO0O0O/o00Oo0;

    const/4 v9, 0x1

    move v6, v9

    invoke-direct {v5, p2, v6}, LoOO0O0O/o00Oo0;-><init>([BI)V

    const/4 v10, 0x6

    invoke-virtual {v2, v6, v5}, LoOoOOOOO/y;->OooO00o(ZLoOO0O0O/o00Oo0;)V

    const/4 v10, 0x1

    const/4 v9, 0x0

    move v5, v9

    move v6, v5

    :goto_1c
    mul-int/lit8 v7, v6, 0x10

    const/4 v10, 0x5

    array-length v8, p1

    const/4 v10, 0x6

    if-ge v7, v8, :cond_3c

    const/4 v10, 0x1

    invoke-static {p3}, LoOoOOo00/o000O0Oo;->OooO0OO([B)V

    const/4 v10, 0x6

    invoke-virtual {v2, p3, v4}, LoOoOOOOO/y;->OooO0O0([B[B)V

    const/4 v10, 0x6

    sub-int v8, v0, v7

    const/4 v10, 0x2

    if-le v8, v3, :cond_33

    const/4 v10, 0x3

    move v8, v3

    :cond_33
    const/4 v10, 0x5

    invoke-static {v4, v5, v1, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v10, 0x1

    add-int/lit8 v6, v6, 0x1

    const/4 v10, 0x7

    goto :goto_1c

    :cond_3c
    const/4 v10, 0x6

    move v2, v5

    :goto_3e
    if-ge v2, v0, :cond_52

    const/4 v10, 0x4

    aget-byte v3, p1, v2

    const/4 v10, 0x7

    aget-byte v4, v1, v2

    const/4 v10, 0x4

    xor-int/2addr v3, v4

    const/4 v10, 0x2

    int-to-byte v3, v3

    const/4 v10, 0x1

    aput-byte v3, v1, v2

    const/4 v10, 0x6

    add-int/lit8 v2, v2, 0x1

    const/4 v10, 0x7

    goto :goto_3e

    :cond_52
    const/4 v10, 0x4

    array-length p1, p2

    const/4 v10, 0x5

    invoke-static {v1, v5, p2, v5, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v10, 0x7

    array-length p1, p2

    const/4 v10, 0x1

    array-length p2, p3

    const/4 v10, 0x1

    invoke-static {v1, p1, p3, v5, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v10, 0x7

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
.end method

.method public final OooO0o0([B)I
    .registers 13

    iget-object v0, p0, LoOoOOo00/o000O0Oo;->OooO0O0:LoOoOOOOO/y;

    const/4 v10, 0x6

    iget-wide v1, p0, LoOoOOo00/o000O0Oo;->OooO0o:J

    const-wide v3, 0x800000000000L

    const/4 v10, 0x6

    cmp-long v1, v1, v3

    const/4 v10, 0x4

    if-lez v1, :cond_13

    const/4 v9, -0x1

    move p1, v9

    return p1

    :cond_13
    const/4 v10, 0x2

    sget v1, LoOoOOo00/o000OO0O;->OooO00o:I

    const/4 v10, 0x1

    const/4 v9, 0x0

    move v1, v9

    if-eqz p1, :cond_2f

    const/4 v10, 0x3

    array-length v2, p1

    const/4 v10, 0x5

    const v3, 0x8000

    const/4 v10, 0x6

    if-gt v2, v3, :cond_26

    const/4 v10, 0x4

    goto :goto_30

    :cond_26
    const/4 v10, 0x7

    const-string v9, "Number of bits per request limited to 262144"

    move-object p1, v9

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v10, 0x1

    return v1

    :cond_2f
    const/4 v10, 0x7

    :goto_30
    iget v2, p0, LoOoOOo00/o000O0Oo;->OooO0OO:I

    const/4 v10, 0x7

    div-int/lit8 v2, v2, 0x8

    const/4 v10, 0x7

    new-array v2, v2, [B

    const/4 v10, 0x6

    iget-object v3, p0, LoOoOOo00/o000O0Oo;->OooO0o0:[B

    const/4 v10, 0x3

    array-length v3, v3

    const/4 v10, 0x5

    new-array v4, v3, [B

    const/4 v10, 0x5

    new-instance v5, LoOO0O0O/o00Oo0;

    const/4 v10, 0x3

    iget-object v6, p0, LoOoOOo00/o000O0Oo;->OooO0Oo:[B

    const/4 v10, 0x7

    const/4 v9, 0x1

    move v7, v9

    invoke-direct {v5, v6, v7}, LoOO0O0O/o00Oo0;-><init>([BI)V

    const/4 v10, 0x5

    invoke-virtual {v0, v7, v5}, LoOoOOOOO/y;->OooO00o(ZLoOO0O0O/o00Oo0;)V

    const/4 v10, 0x6

    move v5, v1

    :goto_52
    array-length v6, p1

    const/4 v10, 0x6

    div-int/2addr v6, v3

    const/4 v10, 0x6

    if-gt v5, v6, :cond_88

    array-length v6, p1

    const/4 v10, 0x7

    mul-int v7, v5, v3

    const/4 v10, 0x3

    sub-int/2addr v6, v7

    const/4 v10, 0x2

    if-le v6, v3, :cond_64

    const/4 v10, 0x6

    move v6, v3

    goto :goto_6f

    :cond_64
    const/4 v10, 0x4

    array-length v6, p1

    const/4 v10, 0x4

    iget-object v8, p0, LoOoOOo00/o000O0Oo;->OooO0o0:[B

    const/4 v10, 0x7

    array-length v8, v8

    const/4 v10, 0x1

    mul-int/2addr v8, v5

    const/4 v10, 0x7

    sub-int/2addr v6, v8

    :goto_6f
    if-eqz v6, :cond_84

    const/4 v10, 0x7

    iget-object v8, p0, LoOoOOo00/o000O0Oo;->OooO0o0:[B

    const/4 v10, 0x2

    invoke-static {v8}, LoOoOOo00/o000O0Oo;->OooO0OO([B)V

    const/4 v10, 0x7

    iget-object v8, p0, LoOoOOo00/o000O0Oo;->OooO0o0:[B

    const/4 v10, 0x2

    invoke-virtual {v0, v8, v4}, LoOoOOOOO/y;->OooO0O0([B[B)V

    const/4 v10, 0x6

    invoke-static {v4, v1, p1, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v10, 0x2

    :cond_84
    const/4 v10, 0x6

    add-int/lit8 v5, v5, 0x1

    goto :goto_52

    :cond_88
    const/4 v10, 0x4

    iget-object v0, p0, LoOoOOo00/o000O0Oo;->OooO0Oo:[B

    const/4 v10, 0x7

    iget-object v1, p0, LoOoOOo00/o000O0Oo;->OooO0o0:[B

    const/4 v10, 0x2

    invoke-virtual {p0, v2, v0, v1}, LoOoOOo00/o000O0Oo;->OooO0O0([B[B[B)V

    const/4 v10, 0x5

    iget-wide v0, p0, LoOoOOo00/o000O0Oo;->OooO0o:J

    const-wide/16 v2, 0x1

    const/4 v10, 0x1

    add-long/2addr v0, v2

    const/4 v10, 0x3

    iput-wide v0, p0, LoOoOOo00/o000O0Oo;->OooO0o:J

    const/4 v10, 0x1

    array-length p1, p1

    const/4 v10, 0x2

    mul-int/lit8 p1, p1, 0x8

    const/4 v10, 0x5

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

    nop

    nop

    nop

    nop

    nop
.end method
