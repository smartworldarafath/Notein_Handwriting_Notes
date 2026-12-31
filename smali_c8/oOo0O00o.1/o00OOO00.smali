.class public final LoOo0O00o/o00OOO00;
.super LoOo0O00o/o00O0;


# instance fields
.field public final Oooo0o:I

.field public final Oooo0oO:[LoOo0O00o/o00O0;


# direct methods
.method public constructor <init>([B[LoOo0O00o/o00O0;)V
    .registers 5

    invoke-direct {p0, p1}, LoOo0O00o/o00O0;-><init>([B)V

    const-string v1, "Obfuscation by YRF"

    iput-object p2, p0, LoOo0O00o/o00OOO00;->Oooo0oO:[LoOo0O00o/o00O0;

    const/4 v1, 0x7

    const/16 v0, 0x3e8

    move p1, v0

    iput p1, p0, LoOo0O00o/o00OOO00;->Oooo0o:I

    const/4 v1, 0x4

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
.end method

.method public static OooOo0o([LoOo0O00o/o00O0;)[B
    .registers 12

    move-object v7, p0

    array-length v0, v7

    const/4 v10, 0x7

    if-eqz v0, :cond_44

    const/4 v10, 0x2

    const/4 v10, 0x1

    move v1, v10

    const/4 v2, 0x0

    const/4 v10, 0x6

    if-eq v0, v1, :cond_3d

    const/4 v9, 0x5

    move v1, v2

    move v3, v1

    :goto_f
    if-ge v1, v0, :cond_1e

    const/4 v9, 0x7

    aget-object v4, v7, v1

    iget-object v4, v4, LoOo0O00o/o00O0;->Oooo0O0:[B

    const/4 v9, 0x2

    array-length v4, v4

    const/4 v9, 0x2

    add-int/2addr v3, v4

    const/4 v9, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1e
    const/4 v10, 0x2

    new-array v1, v3, [B

    const/4 v9, 0x6

    move v3, v2

    move v4, v3

    :goto_24
    if-ge v3, v0, :cond_3b

    const/4 v9, 0x7

    aget-object v5, v7, v3

    const/4 v10, 0x1

    iget-object v5, v5, LoOo0O00o/o00O0;->Oooo0O0:[B

    const/4 v10, 0x2

    array-length v6, v5

    const/4 v9, 0x3

    invoke-static {v5, v2, v1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v9, 0x1

    array-length v5, v5

    const/4 v10, 0x6

    add-int/2addr v4, v5

    const/4 v10, 0x1

    add-int/lit8 v3, v3, 0x1

    const/4 v10, 0x7

    goto :goto_24

    :cond_3b
    const/4 v9, 0x5

    return-object v1

    :cond_3d
    const/4 v10, 0x4

    aget-object v7, v7, v2

    iget-object v7, v7, LoOo0O00o/o00O0;->Oooo0O0:[B

    const/4 v10, 0x1

    return-object v7

    :cond_44
    const/4 v10, 0x5

    sget-object v7, LoOo0O00o/o00O0;->Oooo0o0:[B

    const/4 v10, 0x7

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
.end method


# virtual methods
.method public final OooOO0(LoOo0O00o/o00O0O0;Z)V
    .registers 11

    move-object v5, p0

    invoke-virtual {v5}, LoOo0O00o/o00OOO00;->OooOO0O()Z

    move-result v7

    move v0, v7

    const/4 v7, 0x4

    move v1, v7

    iget-object v2, v5, LoOo0O00o/o00O0;->Oooo0O0:[B

    const/4 v7, 0x4

    const/4 v3, 0x0

    const/4 v7, 0x2

    if-nez v0, :cond_1e

    const/4 v7, 0x2

    array-length v0, v2

    const/4 v7, 0x6

    invoke-virtual {p1, v1, p2}, LoOo0O00o/o00O0O0;->OooOOOo(IZ)V

    const/4 v7, 0x1

    invoke-virtual {p1, v0}, LoOo0O00o/o00O0O0;->OooOO0O(I)V

    invoke-virtual {p1, v2, v3, v0}, LoOo0O00o/o00O0O0;->OooOO0([BII)V

    const/4 v7, 0x4

    return-void

    :cond_1e
    const/4 v7, 0x6

    const/16 v7, 0x24

    move v0, v7

    invoke-virtual {p1, v0, p2}, LoOo0O00o/o00O0O0;->OooOOOo(IZ)V

    const/4 v7, 0x2

    const/16 v7, 0x80

    move p2, v7

    invoke-virtual {p1, p2}, LoOo0O00o/o00O0O0;->OooO(I)V

    const/4 v7, 0x6

    iget-object p2, v5, LoOo0O00o/o00OOO00;->Oooo0oO:[LoOo0O00o/o00O0;

    const/4 v7, 0x4

    if-eqz p2, :cond_36

    invoke-virtual {p1, p2}, LoOo0O00o/o00O0O0;->OooOOo([LoOo0O00o/o00O0OO0;)V

    goto :goto_5b

    :cond_36
    const/4 v7, 0x4

    move p2, v3

    :goto_38
    array-length v0, v2

    const/4 v7, 0x2

    if-ge p2, v0, :cond_5a

    const/4 v7, 0x7

    array-length v0, v2

    const/4 v7, 0x3

    sub-int/2addr v0, p2

    const/4 v7, 0x2

    iget v4, v5, LoOo0O00o/o00OOO00;->Oooo0o:I

    const/4 v7, 0x7

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v7

    move v0, v7

    const/4 v4, 0x1

    const/4 v7, 0x2

    invoke-virtual {p1, v1, v4}, LoOo0O00o/o00O0O0;->OooOOOo(IZ)V

    const/4 v7, 0x4

    invoke-virtual {p1, v0}, LoOo0O00o/o00O0O0;->OooOO0O(I)V

    const/4 v7, 0x4

    invoke-virtual {p1, v2, p2, v0}, LoOo0O00o/o00O0O0;->OooOO0([BII)V

    const/4 v7, 0x4

    add-int/2addr p2, v0

    const/4 v7, 0x3

    goto :goto_38

    :cond_5a
    const/4 v7, 0x5

    :goto_5b
    invoke-virtual {p1, v3}, LoOo0O00o/o00O0O0;->OooO(I)V

    const/4 v7, 0x6

    invoke-virtual {p1, v3}, LoOo0O00o/o00O0O0;->OooO(I)V

    const/4 v7, 0x1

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
.end method

.method public final OooOO0O()Z
    .registers 7

    move-object v2, p0

    iget-object v0, v2, LoOo0O00o/o00OOO00;->Oooo0oO:[LoOo0O00o/o00O0;

    const/4 v4, 0x3

    if-nez v0, :cond_17

    const/4 v4, 0x1

    iget-object v0, v2, LoOo0O00o/o00O0;->Oooo0O0:[B

    const/4 v5, 0x1

    array-length v0, v0

    const/4 v4, 0x4

    iget v1, v2, LoOo0O00o/o00OOO00;->Oooo0o:I

    const/4 v4, 0x7

    if-le v0, v1, :cond_13

    const/4 v5, 0x1

    goto :goto_18

    :cond_13
    const/4 v4, 0x7

    const/4 v5, 0x0

    move v0, v5

    return v0

    :cond_17
    const/4 v5, 0x4

    :goto_18
    const/4 v5, 0x1

    move v0, v5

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
.end method

.method public final OooOOO0(Z)I
    .registers 10

    move-object v5, p0

    invoke-virtual {v5}, LoOo0O00o/o00OOO00;->OooOO0O()Z

    move-result v7

    move v0, v7

    iget-object v1, v5, LoOo0O00o/o00O0;->Oooo0O0:[B

    const/4 v7, 0x4

    if-nez v0, :cond_14

    const/4 v7, 0x3

    array-length v0, v1

    const/4 v7, 0x2

    invoke-static {v0, p1}, LoOo0O00o/o00O0O0;->OooO0o(IZ)I

    move-result v7

    move p1, v7

    return p1

    :cond_14
    const/4 v7, 0x1

    if-eqz p1, :cond_1b

    const/4 v7, 0x4

    const/4 v7, 0x4

    move p1, v7

    goto :goto_1e

    :cond_1b
    const/4 v7, 0x4

    const/4 v7, 0x3

    move p1, v7

    :goto_1e
    iget-object v0, v5, LoOo0O00o/o00OOO00;->Oooo0oO:[LoOo0O00o/o00O0;

    const/4 v7, 0x2

    const/4 v2, 0x1

    const/4 v7, 0x2

    if-eqz v0, :cond_3a

    const/4 v7, 0x4

    const/4 v7, 0x0

    move v1, v7

    :goto_28
    array-length v3, v0

    const/4 v7, 0x4

    if-ge v1, v3, :cond_39

    const/4 v7, 0x5

    aget-object v3, v0, v1

    invoke-virtual {v3, v2}, LoOo0O00o/o00O0OO0;->OooOOO0(Z)I

    move-result v7

    move v3, v7

    add-int/2addr p1, v3

    const/4 v7, 0x6

    add-int/lit8 v1, v1, 0x1

    goto :goto_28

    :cond_39
    return p1

    :cond_3a
    const/4 v7, 0x1

    array-length v0, v1

    const/4 v7, 0x3

    iget v3, v5, LoOo0O00o/o00OOO00;->Oooo0o:I

    const/4 v7, 0x7

    div-int/2addr v0, v3

    const/4 v7, 0x4

    invoke-static {v3, v2}, LoOo0O00o/o00O0O0;->OooO0o(IZ)I

    move-result v7

    move v4, v7

    mul-int/2addr v4, v0

    add-int/2addr v4, p1

    const/4 v7, 0x2

    array-length p1, v1

    const/4 v7, 0x4

    mul-int/2addr v0, v3

    const/4 v7, 0x6

    sub-int/2addr p1, v0

    const/4 v7, 0x3

    if-lez p1, :cond_5a

    const/4 v7, 0x7

    invoke-static {p1, v2}, LoOo0O00o/o00O0O0;->OooO0o(IZ)I

    move-result p1

    add-int/2addr p1, v4

    const/4 v7, 0x2

    return p1

    :cond_5a
    const/4 v7, 0x6

    return v4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
