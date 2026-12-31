.class public final LoOo0O00o/o00OO0OO;
.super LoOo0O00o/o000O0O0;


# instance fields
.field public final Oooo0o:I

.field public final Oooo0oO:[LoOo0O00o/o000O0O0;


# direct methods
.method public constructor <init>([BI)V
    .registers 4

    invoke-direct {p0, p1, p2}, LoOo0O00o/o000O0O0;-><init>([BI)V

    const-string v0, "Obfuscation by YRF"

    const/4 p1, 0x0

    const/4 v0, 0x1

    iput-object p1, p0, LoOo0O00o/o00OO0OO;->Oooo0oO:[LoOo0O00o/o000O0O0;

    const/4 v0, 0x4

    const/16 v0, 0x3e8

    move p1, v0

    iput p1, p0, LoOo0O00o/o00OO0OO;->Oooo0o:I

    const/4 v0, 0x2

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
.end method

.method public constructor <init>([LoOo0O00o/o000O0O0;)V
    .registers 8

    move-object v2, p0

    invoke-static {p1}, LoOo0O00o/o00OO0OO;->OooOoO0([LoOo0O00o/o000O0O0;)[B

    move-result-object v5

    move-object v0, v5

    const/4 v5, 0x0

    move v1, v5

    invoke-direct {v2, v0, v1}, LoOo0O00o/o000O0O0;-><init>([BZ)V

    const/4 v5, 0x3

    iput-object p1, v2, LoOo0O00o/o00OO0OO;->Oooo0oO:[LoOo0O00o/o000O0O0;

    const/4 v5, 0x6

    const/16 v5, 0x3e8

    move p1, v5

    iput p1, v2, LoOo0O00o/o00OO0OO;->Oooo0o:I

    const/4 v5, 0x2

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooOoO0([LoOo0O00o/o000O0O0;)[B
    .registers 12

    move-object v8, p0

    array-length v0, v8

    const/4 v10, 0x7

    const/4 v10, 0x0

    move v1, v10

    const/4 v2, 0x1

    const/4 v10, 0x1

    if-eqz v0, :cond_69

    const/4 v10, 0x4

    if-eq v0, v2, :cond_61

    const/4 v10, 0x5

    add-int/lit8 v3, v0, -0x1

    move v4, v1

    move v5, v4

    :goto_11
    if-ge v4, v3, :cond_34

    const/4 v10, 0x7

    aget-object v6, v8, v4

    iget-object v6, v6, LoOo0O00o/o000O0O0;->Oooo0O0:[B

    const/4 v10, 0x2

    aget-byte v7, v6, v1

    const/4 v10, 0x1

    if-nez v7, :cond_29

    const/4 v10, 0x6

    array-length v6, v6

    const/4 v10, 0x4

    sub-int/2addr v6, v2

    const/4 v10, 0x3

    add-int/2addr v5, v6

    const/4 v10, 0x2

    add-int/lit8 v4, v4, 0x1

    const/4 v10, 0x4

    goto :goto_11

    :cond_29
    const/4 v10, 0x4

    const-string v10, "only the last nested bitstring can have padding"

    move-object v8, v10

    invoke-static {v8}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v10, 0x7

    const/4 v10, 0x0

    move v8, v10

    return-object v8

    :cond_34
    const/4 v10, 0x4

    aget-object v3, v8, v3

    const/4 v10, 0x6

    iget-object v3, v3, LoOo0O00o/o000O0O0;->Oooo0O0:[B

    const/4 v10, 0x5

    aget-byte v4, v3, v1

    const/4 v10, 0x4

    array-length v3, v3

    const/4 v10, 0x4

    add-int/2addr v5, v3

    const/4 v10, 0x4

    new-array v3, v5, [B

    aput-byte v4, v3, v1

    const/4 v10, 0x3

    move v4, v2

    :goto_48
    if-ge v1, v0, :cond_5f

    const/4 v10, 0x7

    aget-object v5, v8, v1

    const/4 v10, 0x7

    iget-object v5, v5, LoOo0O00o/o000O0O0;->Oooo0O0:[B

    const/4 v10, 0x3

    array-length v6, v5

    const/4 v10, 0x3

    sub-int/2addr v6, v2

    const/4 v10, 0x2

    invoke-static {v5, v2, v3, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v10, 0x2

    add-int/2addr v4, v6

    const/4 v10, 0x4

    add-int/lit8 v1, v1, 0x1

    const/4 v10, 0x7

    goto :goto_48

    :cond_5f
    const/4 v10, 0x5

    return-object v3

    :cond_61
    const/4 v10, 0x7

    aget-object v8, v8, v1

    const/4 v10, 0x7

    iget-object v8, v8, LoOo0O00o/o000O0O0;->Oooo0O0:[B

    const/4 v10, 0x5

    return-object v8

    :cond_69
    const/4 v10, 0x6

    new-array v8, v2, [B

    const/4 v10, 0x6

    aput-byte v1, v8, v1

    const/4 v10, 0x3

    return-object v8

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooOO0(LoOo0O00o/o00O0O0;Z)V
    .registers 14

    move-object v8, p0

    invoke-virtual {v8}, LoOo0O00o/o00OO0OO;->OooOO0O()Z

    move-result v10

    move v0, v10

    const/4 v10, 0x3

    move v1, v10

    iget-object v2, v8, LoOo0O00o/o000O0O0;->Oooo0O0:[B

    const/4 v10, 0x2

    const/4 v10, 0x0

    move v3, v10

    if-nez v0, :cond_1e

    array-length v0, v2

    const/4 v10, 0x2

    invoke-virtual {p1, v1, p2}, LoOo0O00o/o00O0O0;->OooOOOo(IZ)V

    const/4 v10, 0x7

    invoke-virtual {p1, v0}, LoOo0O00o/o00O0O0;->OooOO0O(I)V

    const/4 v10, 0x6

    invoke-virtual {p1, v2, v3, v0}, LoOo0O00o/o00O0O0;->OooOO0([BII)V

    const/4 v10, 0x4

    return-void

    :cond_1e
    const/4 v10, 0x3

    const/16 v10, 0x23

    move v0, v10

    invoke-virtual {p1, v0, p2}, LoOo0O00o/o00O0O0;->OooOOOo(IZ)V

    const/4 v10, 0x5

    const/16 v10, 0x80

    move p2, v10

    invoke-virtual {p1, p2}, LoOo0O00o/o00O0O0;->OooO(I)V

    iget-object p2, v8, LoOo0O00o/o00OO0OO;->Oooo0oO:[LoOo0O00o/o000O0O0;

    const/4 v10, 0x1

    if-eqz p2, :cond_37

    const/4 v10, 0x2

    invoke-virtual {p1, p2}, LoOo0O00o/o00O0O0;->OooOOo([LoOo0O00o/o00O0OO0;)V

    const/4 v10, 0x7

    goto :goto_7d

    :cond_37
    const/4 v10, 0x4

    array-length p2, v2

    const/4 v10, 0x3

    const/4 v10, 0x2

    move v0, v10

    if-ge p2, v0, :cond_40

    const/4 v10, 0x3

    goto :goto_7d

    :cond_40
    const/4 v10, 0x5

    aget-byte p2, v2, v3

    const/4 v10, 0x7

    array-length v0, v2

    const/4 v10, 0x6

    add-int/lit8 v4, v0, -0x1

    const/4 v10, 0x4

    iget v5, v8, LoOo0O00o/o00OO0OO;->Oooo0o:I

    const/4 v10, 0x5

    add-int/lit8 v6, v5, -0x1

    const/4 v10, 0x2

    :goto_4f
    if-le v4, v6, :cond_67

    const/4 v10, 0x3

    sub-int v7, v0, v4

    const/4 v10, 0x1

    invoke-virtual {p1, v1}, LoOo0O00o/o00O0O0;->OooO(I)V

    invoke-virtual {p1, v5}, LoOo0O00o/o00O0O0;->OooOO0O(I)V

    const/4 v10, 0x7

    invoke-virtual {p1, v3}, LoOo0O00o/o00O0O0;->OooO(I)V

    const/4 v10, 0x5

    invoke-virtual {p1, v2, v7, v6}, LoOo0O00o/o00O0O0;->OooOO0([BII)V

    const/4 v10, 0x7

    sub-int/2addr v4, v6

    const/4 v10, 0x1

    goto :goto_4f

    :cond_67
    const/4 v10, 0x3

    sub-int/2addr v0, v4

    const/4 v10, 0x6

    invoke-virtual {p1, v1}, LoOo0O00o/o00O0O0;->OooO(I)V

    const/4 v10, 0x7

    add-int/lit8 v1, v4, 0x1

    const/4 v10, 0x1

    invoke-virtual {p1, v1}, LoOo0O00o/o00O0O0;->OooOO0O(I)V

    const/4 v10, 0x3

    invoke-virtual {p1, p2}, LoOo0O00o/o00O0O0;->OooO(I)V

    const/4 v10, 0x1

    invoke-virtual {p1, v2, v0, v4}, LoOo0O00o/o00O0O0;->OooOO0([BII)V

    const/4 v10, 0x2

    :goto_7d
    invoke-virtual {p1, v3}, LoOo0O00o/o00O0O0;->OooO(I)V

    const/4 v10, 0x3

    invoke-virtual {p1, v3}, LoOo0O00o/o00O0O0;->OooO(I)V

    const/4 v10, 0x4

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

.method public final OooOO0O()Z
    .registers 7

    move-object v2, p0

    iget-object v0, v2, LoOo0O00o/o00OO0OO;->Oooo0oO:[LoOo0O00o/o000O0O0;

    const/4 v5, 0x2

    if-nez v0, :cond_17

    const/4 v4, 0x4

    iget-object v0, v2, LoOo0O00o/o000O0O0;->Oooo0O0:[B

    const/4 v4, 0x2

    array-length v0, v0

    const/4 v5, 0x6

    iget v1, v2, LoOo0O00o/o00OO0OO;->Oooo0o:I

    const/4 v4, 0x1

    if-le v0, v1, :cond_13

    const/4 v5, 0x5

    goto :goto_18

    :cond_13
    const/4 v5, 0x4

    const/4 v0, 0x0

    const/4 v5, 0x3

    return v0

    :cond_17
    const/4 v4, 0x7

    :goto_18
    const/4 v4, 0x1

    move v0, v4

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
.end method

.method public final OooOOO0(Z)I
    .registers 11

    move-object v5, p0

    invoke-virtual {v5}, LoOo0O00o/o00OO0OO;->OooOO0O()Z

    move-result v7

    move v0, v7

    iget-object v1, v5, LoOo0O00o/o000O0O0;->Oooo0O0:[B

    const/4 v7, 0x4

    if-nez v0, :cond_14

    const/4 v7, 0x3

    array-length v0, v1

    const/4 v8, 0x1

    invoke-static {v0, p1}, LoOo0O00o/o00O0O0;->OooO0o(IZ)I

    move-result v8

    move p1, v8

    return p1

    :cond_14
    const/4 v7, 0x3

    if-eqz p1, :cond_1b

    const/4 v7, 0x1

    const/4 v7, 0x4

    move p1, v7

    goto :goto_1e

    :cond_1b
    const/4 v7, 0x7

    const/4 v8, 0x3

    move p1, v8

    :goto_1e
    iget-object v0, v5, LoOo0O00o/o00OO0OO;->Oooo0oO:[LoOo0O00o/o000O0O0;

    const/4 v7, 0x5

    const/4 v2, 0x1

    const/4 v7, 0x5

    if-eqz v0, :cond_3c

    const/4 v7, 0x1

    const/4 v8, 0x0

    move v1, v8

    :goto_28
    array-length v3, v0

    const/4 v7, 0x2

    if-ge v1, v3, :cond_3a

    aget-object v3, v0, v1

    const/4 v7, 0x7

    invoke-virtual {v3, v2}, LoOo0O00o/o00O0OO0;->OooOOO0(Z)I

    move-result v8

    move v3, v8

    add-int/2addr p1, v3

    const/4 v7, 0x7

    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x3

    goto :goto_28

    :cond_3a
    const/4 v7, 0x6

    return p1

    :cond_3c
    const/4 v7, 0x3

    array-length v0, v1

    const/4 v8, 0x6

    const/4 v7, 0x2

    move v3, v7

    if-ge v0, v3, :cond_45

    const/4 v7, 0x6

    return p1

    :cond_45
    array-length v0, v1

    const/4 v8, 0x3

    sub-int/2addr v0, v3

    const/4 v7, 0x6

    iget v3, v5, LoOo0O00o/o00OO0OO;->Oooo0o:I

    const/4 v8, 0x1

    add-int/lit8 v4, v3, -0x1

    const/4 v8, 0x7

    div-int/2addr v0, v4

    invoke-static {v3, v2}, LoOo0O00o/o00O0O0;->OooO0o(IZ)I

    move-result v8

    move v3, v8

    mul-int/2addr v3, v0

    const/4 v7, 0x1

    add-int/2addr v3, p1

    const/4 v7, 0x7

    array-length p1, v1

    const/4 v8, 0x1

    mul-int/2addr v4, v0

    const/4 v8, 0x6

    sub-int/2addr p1, v4

    const/4 v7, 0x3

    invoke-static {p1, v2}, LoOo0O00o/o00O0O0;->OooO0o(IZ)I

    move-result v8

    move p1, v8

    add-int/2addr p1, v3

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
.end method
