.class public final Lcom/google/protobuf/o00O0O;
.super Lcom/google/protobuf/o00oO0o;
.source "SourceFile"


# instance fields
.field public OooO:I

.field public final OooO0Oo:[B

.field public OooO0o:I

.field public OooO0o0:I

.field public OooO0oO:I

.field public final OooO0oo:I

.field public OooOO0:I


# direct methods
.method public constructor <init>([BIIZ)V
    .registers 9

    move-object v0, p0

    invoke-direct {v0}, Lcom/google/protobuf/o00oO0o;-><init>()V

    const-string v2, "Obfuscation by YRF"

    const p4, 0x7fffffff

    const/4 v3, 0x4

    iput p4, v0, Lcom/google/protobuf/o00O0O;->OooOO0:I

    const/4 v3, 0x7

    iput-object p1, v0, Lcom/google/protobuf/o00O0O;->OooO0Oo:[B

    const/4 v2, 0x1

    add-int/2addr p3, p2

    const/4 v3, 0x4

    iput p3, v0, Lcom/google/protobuf/o00O0O;->OooO0o0:I

    const/4 v2, 0x2

    iput p2, v0, Lcom/google/protobuf/o00O0O;->OooO0oO:I

    const/4 v3, 0x6

    iput p2, v0, Lcom/google/protobuf/o00O0O;->OooO0oo:I

    const/4 v3, 0x1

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
.end method


# virtual methods
.method public final OooO(I)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/google/protobuf/o00O0O;->OooOO0:I

    const/4 v2, 0x3

    invoke-virtual {v0}, Lcom/google/protobuf/o00O0O;->Oooo0o0()V

    const/4 v2, 0x1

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

.method public final OooO00o(I)V
    .registers 7

    iget v0, p0, Lcom/google/protobuf/o00O0O;->OooO:I

    const/4 v4, 0x1

    if-ne v0, p1, :cond_7

    const/4 v3, 0x1

    return-void

    :cond_7
    const/4 v3, 0x2

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO00o()Lcom/google/protobuf/o000OOo0;

    move-result-object p1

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
.end method

.method public final OooO0Oo()I
    .registers 7

    move-object v2, p0

    iget v0, v2, Lcom/google/protobuf/o00O0O;->OooOO0:I

    const/4 v4, 0x3

    const v1, 0x7fffffff

    const/4 v4, 0x2

    if-ne v0, v1, :cond_e

    const/4 v5, 0x6

    const/4 v5, -0x1

    move v0, v5

    return v0

    :cond_e
    const/4 v5, 0x7

    invoke-virtual {v2}, Lcom/google/protobuf/o00O0O;->OooO0o0()I

    move-result v4

    move v1, v4

    sub-int/2addr v0, v1

    const/4 v4, 0x3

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

.method public final OooO0o()Z
    .registers 7

    iget v0, p0, Lcom/google/protobuf/o00O0O;->OooO0oO:I

    const/4 v5, 0x4

    iget v1, p0, Lcom/google/protobuf/o00O0O;->OooO0o0:I

    const/4 v3, 0x4

    if-ne v0, v1, :cond_c

    const/4 v4, 0x6

    const/4 v2, 0x1

    move v0, v2

    return v0

    :cond_c
    const/4 v3, 0x3

    const/4 v2, 0x0

    move v0, v2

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

.method public final OooO0o0()I
    .registers 6

    move-object v2, p0

    iget v0, v2, Lcom/google/protobuf/o00O0O;->OooO0oO:I

    const/4 v4, 0x1

    iget v1, v2, Lcom/google/protobuf/o00O0O;->OooO0oo:I

    const/4 v4, 0x4

    sub-int/2addr v0, v1

    const/4 v4, 0x2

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

.method public final OooOO0(I)I
    .registers 6

    move-object v1, p0

    if-ltz p1, :cond_2b

    const/4 v3, 0x7

    invoke-virtual {v1}, Lcom/google/protobuf/o00O0O;->OooO0o0()I

    move-result v3

    move v0, v3

    add-int/2addr v0, p1

    const/4 v3, 0x5

    if-ltz v0, :cond_23

    const/4 v3, 0x3

    iget p1, v1, Lcom/google/protobuf/o00O0O;->OooOO0:I

    const/4 v3, 0x3

    if-gt v0, p1, :cond_1b

    const/4 v3, 0x4

    iput v0, v1, Lcom/google/protobuf/o00O0O;->OooOO0:I

    const/4 v3, 0x1

    invoke-virtual {v1}, Lcom/google/protobuf/o00O0O;->Oooo0o0()V

    return p1

    :cond_1b
    const/4 v3, 0x1

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0oo()Lcom/google/protobuf/o000OOo0;

    move-result-object v3

    move-object p1, v3

    throw p1

    nop

    :cond_23
    const/4 v3, 0x1

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0oO()Lcom/google/protobuf/o000OOo0;

    move-result-object v3

    move-object p1, v3

    throw p1

    nop

    :cond_2b
    const/4 v3, 0x2

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0o()Lcom/google/protobuf/o000OOo0;

    move-result-object v3

    move-object p1, v3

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

    nop

    nop

    nop

    nop
.end method

.method public final OooOO0O()Z
    .registers 8

    move-object v4, p0

    invoke-virtual {v4}, Lcom/google/protobuf/o00O0O;->Oooo0O0()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const/4 v6, 0x3

    cmp-long v0, v0, v2

    const/4 v6, 0x2

    if-eqz v0, :cond_11

    const/4 v6, 0x5

    const/4 v6, 0x1

    move v0, v6

    return v0

    :cond_11
    const/4 v6, 0x7

    const/4 v6, 0x0

    move v0, v6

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
.end method

.method public final OooOO0o()Lcom/google/protobuf/o000oOoO;
    .registers 8

    move-object v3, p0

    invoke-virtual {v3}, Lcom/google/protobuf/o00O0O;->OooOo00()I

    move-result v5

    move v0, v5

    if-lez v0, :cond_24

    const/4 v6, 0x6

    iget v1, v3, Lcom/google/protobuf/o00O0O;->OooO0o0:I

    iget v2, v3, Lcom/google/protobuf/o00O0O;->OooO0oO:I

    const/4 v6, 0x7

    sub-int/2addr v1, v2

    const/4 v5, 0x3

    if-gt v0, v1, :cond_24

    const/4 v5, 0x4

    iget-object v1, v3, Lcom/google/protobuf/o00O0O;->OooO0Oo:[B

    const/4 v5, 0x3

    invoke-static {v2, v0, v1}, Lcom/google/protobuf/o0OoOo0;->OooO0oo(II[B)Lcom/google/protobuf/o000oOoO;

    move-result-object v5

    move-object v1, v5

    iget v2, v3, Lcom/google/protobuf/o00O0O;->OooO0oO:I

    const/4 v5, 0x2

    add-int/2addr v2, v0

    const/4 v5, 0x1

    iput v2, v3, Lcom/google/protobuf/o00O0O;->OooO0oO:I

    const/4 v5, 0x1

    return-object v1

    :cond_24
    const/4 v6, 0x3

    if-nez v0, :cond_2c

    const/4 v6, 0x2

    sget-object v0, Lcom/google/protobuf/o0OoOo0;->Oooo0OO:Lcom/google/protobuf/o000oOoO;

    const/4 v5, 0x6

    return-object v0

    :cond_2c
    const/4 v6, 0x5

    invoke-virtual {v3, v0}, Lcom/google/protobuf/o00O0O;->Oooo00O(I)[B

    move-result-object v6

    move-object v0, v6

    sget-object v1, Lcom/google/protobuf/o0OoOo0;->Oooo0OO:Lcom/google/protobuf/o000oOoO;

    new-instance v1, Lcom/google/protobuf/o000oOoO;

    const/4 v6, 0x1

    invoke-direct {v1, v0}, Lcom/google/protobuf/o000oOoO;-><init>([B)V

    const/4 v6, 0x2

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
.end method

.method public final OooOOO()I
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lcom/google/protobuf/o00O0O;->OooOo00()I

    move-result v0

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
.end method

.method public final OooOOO0()D
    .registers 6

    move-object v2, p0

    invoke-virtual {v2}, Lcom/google/protobuf/o00O0O;->Oooo0()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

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

.method public final OooOOOO()I
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lcom/google/protobuf/o00O0O;->Oooo00o()I

    move-result v3

    move v0, v3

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
.end method

.method public final OooOOOo()J
    .registers 7

    move-object v2, p0

    invoke-virtual {v2}, Lcom/google/protobuf/o00O0O;->Oooo0()J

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
.end method

.method public final OooOOo()I
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Lcom/google/protobuf/o00O0O;->OooOo00()I

    move-result v3

    move v0, v3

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
.end method

.method public final OooOOo0()F
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Lcom/google/protobuf/o00O0O;->Oooo00o()I

    move-result v3

    move v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    move v0, v3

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

.method public final OooOOoo()J
    .registers 7

    move-object v2, p0

    invoke-virtual {v2}, Lcom/google/protobuf/o00O0O;->Oooo0O0()J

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
.end method

.method public final OooOo()I
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Lcom/google/protobuf/o00O0O;->OooOo00()I

    move-result v3

    move v0, v3

    invoke-static {v0}, Lcom/google/protobuf/o00oO0o;->OooO0O0(I)I

    move-result v3

    move v0, v3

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

.method public final OooOo00()I
    .registers 12

    move-object v7, p0

    iget v0, v7, Lcom/google/protobuf/o00O0O;->OooO0oO:I

    const/4 v9, 0x6

    iget v1, v7, Lcom/google/protobuf/o00O0O;->OooO0o0:I

    const/4 v9, 0x1

    if-ne v1, v0, :cond_c

    const/4 v9, 0x7

    goto/16 :goto_a5

    :cond_c
    const/4 v10, 0x7

    add-int/lit8 v2, v0, 0x1

    const/4 v10, 0x3

    iget-object v3, v7, Lcom/google/protobuf/o00O0O;->OooO0Oo:[B

    const/4 v10, 0x7

    aget-byte v4, v3, v0

    const/4 v10, 0x3

    if-ltz v4, :cond_1d

    const/4 v9, 0x1

    iput v2, v7, Lcom/google/protobuf/o00O0O;->OooO0oO:I

    const/4 v9, 0x4

    return v4

    :cond_1d
    const/4 v10, 0x4

    sub-int/2addr v1, v2

    const/4 v10, 0x4

    const/16 v10, 0x9

    move v5, v10

    if-ge v1, v5, :cond_27

    const/4 v10, 0x1

    goto :goto_a5

    :cond_27
    const/4 v9, 0x2

    add-int/lit8 v1, v0, 0x2

    const/4 v9, 0x6

    aget-byte v2, v3, v2

    const/4 v9, 0x6

    shl-int/lit8 v2, v2, 0x7

    xor-int/2addr v2, v4

    const/4 v10, 0x5

    if-gez v2, :cond_39

    const/4 v9, 0x3

    xor-int/lit8 v0, v2, -0x80

    const/4 v10, 0x5

    goto :goto_b7

    :cond_39
    const/4 v10, 0x5

    add-int/lit8 v4, v0, 0x3

    const/4 v10, 0x5

    aget-byte v1, v3, v1

    const/4 v9, 0x2

    shl-int/lit8 v1, v1, 0xe

    const/4 v9, 0x3

    xor-int/2addr v1, v2

    const/4 v9, 0x6

    if-ltz v1, :cond_4d

    const/4 v10, 0x4

    xor-int/lit16 v0, v1, 0x3f80

    const/4 v9, 0x1

    :goto_4b
    move v1, v4

    goto :goto_b7

    :cond_4d
    const/4 v9, 0x3

    add-int/lit8 v2, v0, 0x4

    aget-byte v4, v3, v4

    const/4 v10, 0x7

    shl-int/lit8 v4, v4, 0x15

    const/4 v10, 0x1

    xor-int/2addr v1, v4

    const/4 v10, 0x7

    if-gez v1, :cond_63

    const/4 v9, 0x1

    const v0, -0x1fc080

    const/4 v9, 0x6

    xor-int/2addr v0, v1

    const/4 v9, 0x2

    :goto_61
    move v1, v2

    goto :goto_b7

    :cond_63
    const/4 v9, 0x5

    add-int/lit8 v4, v0, 0x5

    const/4 v9, 0x2

    aget-byte v2, v3, v2

    const/4 v9, 0x1

    shl-int/lit8 v5, v2, 0x1c

    const/4 v10, 0x4

    xor-int/2addr v1, v5

    const/4 v9, 0x2

    const v5, 0xfe03f80

    const/4 v9, 0x3

    xor-int/2addr v1, v5

    const/4 v9, 0x3

    if-gez v2, :cond_b1

    const/4 v9, 0x7

    add-int/lit8 v2, v0, 0x6

    const/4 v10, 0x4

    aget-byte v4, v3, v4

    const/4 v9, 0x2

    if-gez v4, :cond_b4

    const/4 v9, 0x6

    add-int/lit8 v4, v0, 0x7

    const/4 v9, 0x2

    aget-byte v2, v3, v2

    const/4 v9, 0x1

    if-gez v2, :cond_b1

    const/4 v10, 0x2

    add-int/lit8 v2, v0, 0x8

    const/4 v9, 0x4

    aget-byte v4, v3, v4

    const/4 v10, 0x2

    if-gez v4, :cond_b4

    const/4 v10, 0x1

    add-int/lit8 v4, v0, 0x9

    const/4 v10, 0x5

    aget-byte v2, v3, v2

    const/4 v10, 0x3

    if-gez v2, :cond_b1

    const/4 v9, 0x7

    add-int/lit8 v0, v0, 0xa

    const/4 v9, 0x5

    aget-byte v2, v3, v4

    const/4 v9, 0x3

    if-gez v2, :cond_ac

    const/4 v9, 0x1

    :goto_a5
    invoke-virtual {v7}, Lcom/google/protobuf/o00O0O;->Oooo0OO()J

    move-result-wide v0

    long-to-int v0, v0

    const/4 v9, 0x7

    return v0

    :cond_ac
    const/4 v9, 0x5

    move v6, v1

    move v1, v0

    move v0, v6

    goto :goto_b7

    :cond_b1
    const/4 v9, 0x3

    move v0, v1

    goto :goto_4b

    :cond_b4
    const/4 v9, 0x4

    move v0, v1

    goto :goto_61

    :goto_b7
    iput v1, v7, Lcom/google/protobuf/o00O0O;->OooO0oO:I

    const/4 v10, 0x2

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
.end method

.method public final OooOo0O()I
    .registers 4

    invoke-virtual {p0}, Lcom/google/protobuf/o00O0O;->Oooo00o()I

    move-result v1

    move v0, v1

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

.method public final OooOo0o()J
    .registers 7

    move-object v2, p0

    invoke-virtual {v2}, Lcom/google/protobuf/o00O0O;->Oooo0()J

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
.end method

.method public final OooOoO()Ljava/lang/String;
    .registers 10

    move-object v5, p0

    invoke-virtual {v5}, Lcom/google/protobuf/o00O0O;->OooOo00()I

    move-result v8

    move v0, v8

    if-lez v0, :cond_29

    const/4 v7, 0x7

    iget v1, v5, Lcom/google/protobuf/o00O0O;->OooO0o0:I

    const/4 v8, 0x3

    iget v2, v5, Lcom/google/protobuf/o00O0O;->OooO0oO:I

    const/4 v7, 0x2

    sub-int/2addr v1, v2

    const/4 v7, 0x3

    if-gt v0, v1, :cond_29

    const/4 v7, 0x1

    new-instance v1, Ljava/lang/String;

    const/4 v7, 0x7

    iget-object v3, v5, Lcom/google/protobuf/o00O0O;->OooO0Oo:[B

    const/4 v7, 0x2

    sget-object v4, Lcom/google/protobuf/o000O;->OooO00o:Ljava/nio/charset/Charset;

    const/4 v7, 0x6

    invoke-direct {v1, v3, v2, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v2, v5, Lcom/google/protobuf/o00O0O;->OooO0oO:I

    const/4 v8, 0x1

    add-int/2addr v2, v0

    const/4 v7, 0x7

    iput v2, v5, Lcom/google/protobuf/o00O0O;->OooO0oO:I

    const/4 v8, 0x5

    return-object v1

    :cond_29
    const/4 v7, 0x2

    if-nez v0, :cond_31

    const/4 v7, 0x1

    const-string v8, ""

    move-object v0, v8

    return-object v0

    :cond_31
    const/4 v7, 0x4

    if-gez v0, :cond_3c

    const/4 v7, 0x5

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0o()Lcom/google/protobuf/o000OOo0;

    move-result-object v8

    move-object v0, v8

    throw v0

    nop

    :cond_3c
    const/4 v7, 0x7

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0oo()Lcom/google/protobuf/o000OOo0;

    move-result-object v8

    move-object v0, v8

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

    nop

    nop

    nop
.end method

.method public final OooOoO0()J
    .registers 4

    invoke-virtual {p0}, Lcom/google/protobuf/o00O0O;->Oooo0O0()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/protobuf/o00oO0o;->OooO0OO(J)J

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

    nop

    nop

    nop
.end method

.method public final OooOoOO()Ljava/lang/String;
    .registers 9

    move-object v4, p0

    invoke-virtual {v4}, Lcom/google/protobuf/o00O0O;->OooOo00()I

    move-result v6

    move v0, v6

    if-lez v0, :cond_27

    const/4 v6, 0x1

    iget v1, v4, Lcom/google/protobuf/o00O0O;->OooO0o0:I

    const/4 v7, 0x3

    iget v2, v4, Lcom/google/protobuf/o00O0O;->OooO0oO:I

    const/4 v7, 0x7

    sub-int/2addr v1, v2

    const/4 v7, 0x2

    if-gt v0, v1, :cond_27

    const/4 v6, 0x4

    iget-object v1, v4, Lcom/google/protobuf/o00O0O;->OooO0Oo:[B

    const/4 v7, 0x6

    sget-object v3, Lcom/google/protobuf/o0oO0Ooo;->OooO00o:Lcom/google/protobuf/o0O00OO;

    const/4 v6, 0x5

    invoke-virtual {v3, v2, v0, v1}, Lcom/google/protobuf/o0O00OO;->OooOO0(II[B)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    iget v2, v4, Lcom/google/protobuf/o00O0O;->OooO0oO:I

    add-int/2addr v2, v0

    const/4 v7, 0x1

    iput v2, v4, Lcom/google/protobuf/o00O0O;->OooO0oO:I

    const/4 v7, 0x6

    return-object v1

    :cond_27
    const/4 v6, 0x4

    if-nez v0, :cond_2f

    const/4 v6, 0x4

    const-string v6, ""

    move-object v0, v6

    return-object v0

    :cond_2f
    if-gtz v0, :cond_39

    const/4 v7, 0x5

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0o()Lcom/google/protobuf/o000OOo0;

    move-result-object v7

    move-object v0, v7

    throw v0

    nop

    :cond_39
    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0oo()Lcom/google/protobuf/o000OOo0;

    move-result-object v7

    move-object v0, v7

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
.end method

.method public final OooOoo()I
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lcom/google/protobuf/o00O0O;->OooOo00()I

    move-result v3

    move v0, v3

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
.end method

.method public final OooOoo0()I
    .registers 7

    move-object v2, p0

    invoke-virtual {v2}, Lcom/google/protobuf/o00O0O;->OooO0o()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_f

    const/4 v5, 0x6

    const/4 v5, 0x0

    move v0, v5

    iput v0, v2, Lcom/google/protobuf/o00O0O;->OooO:I

    const/4 v4, 0x6

    return v0

    :cond_f
    const/4 v4, 0x2

    invoke-virtual {v2}, Lcom/google/protobuf/o00O0O;->OooOo00()I

    move-result v4

    move v0, v4

    iput v0, v2, Lcom/google/protobuf/o00O0O;->OooO:I

    const/4 v4, 0x2

    ushr-int/lit8 v1, v0, 0x3

    const/4 v5, 0x7

    if-eqz v1, :cond_1f

    const/4 v5, 0x7

    return v0

    :cond_1f
    const/4 v4, 0x7

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0O0()Lcom/google/protobuf/o000OOo0;

    move-result-object v5

    move-object v0, v5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOooO()J
    .registers 7

    move-object v2, p0

    invoke-virtual {v2}, Lcom/google/protobuf/o00O0O;->Oooo0O0()J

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

    nop

    nop

    nop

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

.method public final OooOooo(I)Z
    .registers 9

    and-int/lit8 v0, p1, 0x7

    const/4 v5, 0x0

    move v1, v5

    const/4 v5, 0x1

    move v2, v5

    if-eqz v0, :cond_52

    const/4 v6, 0x3

    if-eq v0, v2, :cond_49

    const/4 v6, 0x6

    const/4 v5, 0x2

    move v3, v5

    if-eq v0, v3, :cond_3e

    const/4 v6, 0x3

    const/4 v5, 0x4

    move v3, v5

    const/4 v5, 0x3

    move v4, v5

    if-eq v0, v4, :cond_2e

    const/4 v6, 0x6

    if-eq v0, v3, :cond_2c

    const/4 v6, 0x3

    const/4 v5, 0x5

    move p1, v5

    if-ne v0, p1, :cond_25

    const/4 v6, 0x7

    invoke-virtual {p0, v3}, Lcom/google/protobuf/o00O0O;->Oooo0o(I)V

    const/4 v6, 0x7

    return v2

    :cond_25
    const/4 v6, 0x3

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0Oo()Lcom/google/protobuf/o000OO00;

    move-result-object v5

    move-object p1, v5

    throw p1

    :cond_2c
    const/4 v6, 0x4

    return v1

    :cond_2e
    const/4 v6, 0x1

    invoke-virtual {p0}, Lcom/google/protobuf/o00oO0o;->Oooo000()V

    const/4 v6, 0x7

    ushr-int/2addr p1, v4

    const/4 v6, 0x4

    shl-int/2addr p1, v4

    const/4 v6, 0x6

    or-int/2addr p1, v3

    const/4 v6, 0x2

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o00O0O;->OooO00o(I)V

    const/4 v6, 0x6

    return v2

    :cond_3e
    const/4 v6, 0x2

    invoke-virtual {p0}, Lcom/google/protobuf/o00O0O;->OooOo00()I

    move-result v5

    move p1, v5

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o00O0O;->Oooo0o(I)V

    const/4 v6, 0x6

    return v2

    :cond_49
    const/4 v6, 0x6

    const/16 v5, 0x8

    move p1, v5

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o00O0O;->Oooo0o(I)V

    const/4 v6, 0x2

    return v2

    :cond_52
    const/4 v6, 0x1

    iget p1, p0, Lcom/google/protobuf/o00O0O;->OooO0o0:I

    const/4 v6, 0x7

    iget v0, p0, Lcom/google/protobuf/o00O0O;->OooO0oO:I

    sub-int/2addr p1, v0

    const/4 v6, 0x4

    iget-object v0, p0, Lcom/google/protobuf/o00O0O;->OooO0Oo:[B

    const/4 v6, 0x6

    const/16 v5, 0xa

    move v3, v5

    if-lt p1, v3, :cond_83

    const/4 v6, 0x3

    :goto_63
    if-ge v1, v3, :cond_7b

    const/4 v6, 0x6

    iget p1, p0, Lcom/google/protobuf/o00O0O;->OooO0oO:I

    const/4 v6, 0x4

    add-int/lit8 v4, p1, 0x1

    const/4 v6, 0x7

    iput v4, p0, Lcom/google/protobuf/o00O0O;->OooO0oO:I

    const/4 v6, 0x5

    aget-byte p1, v0, p1

    const/4 v6, 0x7

    if-ltz p1, :cond_76

    const/4 v6, 0x4

    goto :goto_9a

    :cond_76
    const/4 v6, 0x2

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x6

    goto :goto_63

    :cond_7b
    const/4 v6, 0x7

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0o0()Lcom/google/protobuf/o000OOo0;

    move-result-object v5

    move-object p1, v5

    throw p1

    nop

    :cond_83
    :goto_83
    if-ge v1, v3, :cond_a8

    const/4 v6, 0x5

    iget p1, p0, Lcom/google/protobuf/o00O0O;->OooO0oO:I

    iget v4, p0, Lcom/google/protobuf/o00O0O;->OooO0o0:I

    const/4 v6, 0x2

    if-eq p1, v4, :cond_a0

    const/4 v6, 0x3

    add-int/lit8 v4, p1, 0x1

    const/4 v6, 0x5

    iput v4, p0, Lcom/google/protobuf/o00O0O;->OooO0oO:I

    const/4 v6, 0x7

    aget-byte p1, v0, p1

    const/4 v6, 0x3

    if-ltz p1, :cond_9b

    const/4 v6, 0x1

    :goto_9a
    return v2

    :cond_9b
    const/4 v6, 0x5

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x5

    goto :goto_83

    :cond_a0
    const/4 v6, 0x1

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0oo()Lcom/google/protobuf/o000OOo0;

    move-result-object v5

    move-object p1, v5

    throw p1

    nop

    :cond_a8
    const/4 v6, 0x7

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0o0()Lcom/google/protobuf/o000OOo0;

    move-result-object v5

    move-object p1, v5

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
.end method

.method public final Oooo0()J
    .registers 14

    iget v0, p0, Lcom/google/protobuf/o00O0O;->OooO0oO:I

    const/4 v10, 0x6

    iget v1, p0, Lcom/google/protobuf/o00O0O;->OooO0o0:I

    const/4 v12, 0x4

    sub-int/2addr v1, v0

    const/4 v11, 0x4

    const/16 v9, 0x8

    move v2, v9

    if-lt v1, v2, :cond_94

    const/4 v10, 0x3

    add-int/lit8 v1, v0, 0x8

    const/4 v11, 0x3

    iput v1, p0, Lcom/google/protobuf/o00O0O;->OooO0oO:I

    const/4 v10, 0x7

    iget-object v1, p0, Lcom/google/protobuf/o00O0O;->OooO0Oo:[B

    const/4 v12, 0x3

    aget-byte v3, v1, v0

    const/4 v12, 0x4

    int-to-long v3, v3

    const/4 v11, 0x1

    const-wide/16 v5, 0xff

    and-long/2addr v3, v5

    const/4 v10, 0x4

    add-int/lit8 v7, v0, 0x1

    const/4 v12, 0x3

    aget-byte v7, v1, v7

    const/4 v11, 0x6

    int-to-long v7, v7

    const/4 v11, 0x1

    and-long/2addr v7, v5

    const/4 v10, 0x5

    shl-long/2addr v7, v2

    const/4 v12, 0x5

    or-long v2, v3, v7

    const/4 v10, 0x6

    add-int/lit8 v4, v0, 0x2

    aget-byte v4, v1, v4

    const/4 v10, 0x1

    int-to-long v7, v4

    const/4 v11, 0x2

    and-long/2addr v7, v5

    const/4 v11, 0x3

    const/16 v9, 0x10

    move v4, v9

    shl-long/2addr v7, v4

    const/4 v12, 0x2

    or-long/2addr v2, v7

    const/4 v12, 0x5

    add-int/lit8 v4, v0, 0x3

    const/4 v11, 0x4

    aget-byte v4, v1, v4

    const/4 v12, 0x4

    int-to-long v7, v4

    const/4 v12, 0x2

    and-long/2addr v7, v5

    const/4 v10, 0x7

    const/16 v9, 0x18

    move v4, v9

    shl-long/2addr v7, v4

    const/4 v10, 0x5

    or-long/2addr v2, v7

    const/4 v11, 0x6

    add-int/lit8 v4, v0, 0x4

    const/4 v11, 0x2

    aget-byte v4, v1, v4

    const/4 v10, 0x2

    int-to-long v7, v4

    const/4 v11, 0x4

    and-long/2addr v7, v5

    const/4 v10, 0x2

    const/16 v9, 0x20

    move v4, v9

    shl-long/2addr v7, v4

    const/4 v12, 0x7

    or-long/2addr v2, v7

    const/4 v12, 0x1

    add-int/lit8 v4, v0, 0x5

    const/4 v10, 0x6

    aget-byte v4, v1, v4

    const/4 v10, 0x6

    int-to-long v7, v4

    const/4 v12, 0x5

    and-long/2addr v7, v5

    const/4 v10, 0x6

    const/16 v9, 0x28

    move v4, v9

    shl-long/2addr v7, v4

    const/4 v12, 0x6

    or-long/2addr v2, v7

    add-int/lit8 v4, v0, 0x6

    const/4 v12, 0x4

    aget-byte v4, v1, v4

    const/4 v11, 0x4

    int-to-long v7, v4

    const/4 v12, 0x6

    and-long/2addr v7, v5

    const/4 v11, 0x4

    const/16 v4, 0x30

    const/4 v11, 0x7

    shl-long/2addr v7, v4

    const/4 v11, 0x6

    or-long/2addr v2, v7

    const/4 v11, 0x5

    add-int/lit8 v0, v0, 0x7

    const/4 v10, 0x2

    aget-byte v0, v1, v0

    const/4 v12, 0x5

    int-to-long v0, v0

    const/4 v12, 0x7

    and-long/2addr v0, v5

    const/4 v10, 0x2

    const/16 v4, 0x38

    const/4 v11, 0x4

    shl-long/2addr v0, v4

    const/4 v11, 0x4

    or-long/2addr v0, v2

    const/4 v12, 0x4

    return-wide v0

    :cond_94
    const/4 v10, 0x7

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0oo()Lcom/google/protobuf/o000OOo0;

    move-result-object v9

    move-object v0, v9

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
.end method

.method public final Oooo00O(I)[B
    .registers 8

    move-object v2, p0

    if-lez p1, :cond_1d

    const/4 v5, 0x2

    iget v0, v2, Lcom/google/protobuf/o00O0O;->OooO0o0:I

    const/4 v4, 0x4

    iget v1, v2, Lcom/google/protobuf/o00O0O;->OooO0oO:I

    const/4 v4, 0x1

    sub-int/2addr v0, v1

    const/4 v5, 0x5

    if-gt p1, v0, :cond_1d

    const/4 v4, 0x6

    add-int/2addr p1, v1

    const/4 v4, 0x5

    iput p1, v2, Lcom/google/protobuf/o00O0O;->OooO0oO:I

    const/4 v4, 0x3

    iget-object v0, v2, Lcom/google/protobuf/o00O0O;->OooO0Oo:[B

    const/4 v4, 0x7

    invoke-static {v0, v1, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_1d
    const/4 v4, 0x1

    if-gtz p1, :cond_2e

    if-nez p1, :cond_27

    const/4 v5, 0x2

    sget-object p1, Lcom/google/protobuf/o000O;->OooO0O0:[B

    const/4 v4, 0x6

    return-object p1

    :cond_27
    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0o()Lcom/google/protobuf/o000OOo0;

    move-result-object v4

    move-object p1, v4

    throw p1

    nop

    :cond_2e
    const/4 v5, 0x2

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0oo()Lcom/google/protobuf/o000OOo0;

    move-result-object v4

    move-object p1, v4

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
.end method

.method public final Oooo00o()I
    .registers 8

    move-object v4, p0

    iget v0, v4, Lcom/google/protobuf/o00O0O;->OooO0oO:I

    const/4 v6, 0x1

    iget v1, v4, Lcom/google/protobuf/o00O0O;->OooO0o0:I

    sub-int/2addr v1, v0

    const/4 v6, 0x5

    const/4 v6, 0x4

    move v2, v6

    if-lt v1, v2, :cond_41

    const/4 v6, 0x1

    add-int/lit8 v1, v0, 0x4

    const/4 v6, 0x2

    iput v1, v4, Lcom/google/protobuf/o00O0O;->OooO0oO:I

    iget-object v1, v4, Lcom/google/protobuf/o00O0O;->OooO0Oo:[B

    const/4 v6, 0x2

    aget-byte v2, v1, v0

    const/4 v6, 0x3

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v3, v0, 0x1

    const/4 v6, 0x2

    aget-byte v3, v1, v3

    const/4 v6, 0x4

    and-int/lit16 v3, v3, 0xff

    const/4 v6, 0x5

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v2, v3

    const/4 v6, 0x6

    add-int/lit8 v3, v0, 0x2

    const/4 v6, 0x4

    aget-byte v3, v1, v3

    const/4 v6, 0x3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    const/4 v6, 0x3

    or-int/2addr v2, v3

    const/4 v6, 0x7

    add-int/lit8 v0, v0, 0x3

    const/4 v6, 0x3

    aget-byte v0, v1, v0

    const/4 v6, 0x5

    and-int/lit16 v0, v0, 0xff

    const/4 v6, 0x2

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v2

    return v0

    :cond_41
    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0oo()Lcom/google/protobuf/o000OOo0;

    move-result-object v6

    move-object v0, v6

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

.method public final Oooo0O0()J
    .registers 15

    iget v0, p0, Lcom/google/protobuf/o00O0O;->OooO0oO:I

    const/4 v13, 0x3

    iget v1, p0, Lcom/google/protobuf/o00O0O;->OooO0o0:I

    const/4 v13, 0x3

    if-ne v1, v0, :cond_b

    const/4 v13, 0x6

    goto/16 :goto_115

    :cond_b
    const/4 v13, 0x5

    add-int/lit8 v2, v0, 0x1

    const/4 v13, 0x3

    iget-object v3, p0, Lcom/google/protobuf/o00O0O;->OooO0Oo:[B

    const/4 v13, 0x5

    aget-byte v4, v3, v0

    const/4 v13, 0x5

    if-ltz v4, :cond_1e

    const/4 v13, 0x7

    iput v2, p0, Lcom/google/protobuf/o00O0O;->OooO0oO:I

    const/4 v13, 0x4

    int-to-long v0, v4

    const/4 v13, 0x6

    return-wide v0

    :cond_1e
    const/4 v13, 0x7

    sub-int/2addr v1, v2

    const/4 v13, 0x7

    const/16 v12, 0x9

    move v5, v12

    if-ge v1, v5, :cond_29

    const/4 v13, 0x7

    goto/16 :goto_115

    :cond_29
    const/4 v13, 0x2

    add-int/lit8 v1, v0, 0x2

    const/4 v13, 0x5

    aget-byte v2, v3, v2

    const/4 v13, 0x3

    shl-int/lit8 v2, v2, 0x7

    const/4 v13, 0x1

    xor-int/2addr v2, v4

    const/4 v13, 0x5

    if-gez v2, :cond_3f

    const/4 v13, 0x7

    xor-int/lit8 v0, v2, -0x80

    const/4 v13, 0x4

    int-to-long v2, v0

    const/4 v13, 0x1

    goto/16 :goto_11e

    :cond_3f
    const/4 v13, 0x7

    add-int/lit8 v4, v0, 0x3

    aget-byte v1, v3, v1

    const/4 v13, 0x3

    shl-int/lit8 v1, v1, 0xe

    const/4 v13, 0x4

    xor-int/2addr v1, v2

    const/4 v13, 0x4

    if-ltz v1, :cond_55

    const/4 v13, 0x7

    xor-int/lit16 v0, v1, 0x3f80

    const/4 v13, 0x6

    int-to-long v2, v0

    const/4 v13, 0x2

    move v1, v4

    goto/16 :goto_11e

    :cond_55
    const/4 v13, 0x4

    add-int/lit8 v2, v0, 0x4

    const/4 v13, 0x5

    aget-byte v4, v3, v4

    const/4 v13, 0x5

    shl-int/lit8 v4, v4, 0x15

    const/4 v13, 0x2

    xor-int/2addr v1, v4

    const/4 v13, 0x6

    if-gez v1, :cond_70

    const/4 v13, 0x5

    const v0, -0x1fc080

    xor-int/2addr v0, v1

    const/4 v13, 0x7

    int-to-long v0, v0

    const/4 v13, 0x1

    :goto_6b
    move-wide v10, v0

    move v1, v2

    move-wide v2, v10

    goto/16 :goto_11e

    :cond_70
    const/4 v13, 0x3

    int-to-long v4, v1

    const/4 v13, 0x2

    add-int/lit8 v1, v0, 0x5

    const/4 v13, 0x4

    aget-byte v2, v3, v2

    const/4 v13, 0x4

    int-to-long v6, v2

    const/4 v13, 0x6

    const/16 v12, 0x1c

    move v2, v12

    shl-long/2addr v6, v2

    const/4 v13, 0x7

    xor-long/2addr v4, v6

    const/4 v13, 0x1

    const-wide/16 v6, 0x0

    const/4 v13, 0x1

    cmp-long v2, v4, v6

    const/4 v13, 0x6

    if-ltz v2, :cond_93

    const/4 v13, 0x6

    const-wide/32 v2, 0xfe03f80

    const/4 v13, 0x5

    :goto_8f
    xor-long/2addr v2, v4

    const/4 v13, 0x2

    goto/16 :goto_11e

    :cond_93
    const/4 v13, 0x5

    add-int/lit8 v2, v0, 0x6

    const/4 v13, 0x4

    aget-byte v1, v3, v1

    const/4 v13, 0x6

    int-to-long v8, v1

    const/4 v13, 0x2

    const/16 v12, 0x23

    move v1, v12

    shl-long/2addr v8, v1

    const/4 v13, 0x6

    xor-long/2addr v4, v8

    const/4 v13, 0x6

    cmp-long v1, v4, v6

    const/4 v13, 0x3

    if-gez v1, :cond_b1

    const-wide v0, -0x7f01fc080L

    const/4 v13, 0x2

    :goto_ae
    xor-long/2addr v0, v4

    const/4 v13, 0x5

    goto :goto_6b

    :cond_b1
    const/4 v13, 0x3

    add-int/lit8 v1, v0, 0x7

    const/4 v13, 0x3

    aget-byte v2, v3, v2

    const/4 v13, 0x3

    int-to-long v8, v2

    const/4 v13, 0x4

    const/16 v12, 0x2a

    move v2, v12

    shl-long/2addr v8, v2

    const/4 v13, 0x2

    xor-long/2addr v4, v8

    const/4 v13, 0x4

    cmp-long v2, v4, v6

    const/4 v13, 0x3

    if-ltz v2, :cond_ce

    const/4 v13, 0x5

    const-wide v2, 0x3f80fe03f80L

    const/4 v13, 0x4

    goto :goto_8f

    :cond_ce
    const/4 v13, 0x4

    add-int/lit8 v2, v0, 0x8

    const/4 v13, 0x7

    aget-byte v1, v3, v1

    const/4 v13, 0x1

    int-to-long v8, v1

    const/4 v13, 0x7

    const/16 v12, 0x31

    move v1, v12

    shl-long/2addr v8, v1

    const/4 v13, 0x3

    xor-long/2addr v4, v8

    const/4 v13, 0x3

    cmp-long v1, v4, v6

    const/4 v13, 0x3

    if-gez v1, :cond_ea

    const-wide v0, -0x1fc07f01fc080L

    const/4 v13, 0x3

    goto :goto_ae

    :cond_ea
    const/4 v13, 0x1

    add-int/lit8 v1, v0, 0x9

    const/4 v13, 0x3

    aget-byte v2, v3, v2

    const/4 v13, 0x7

    int-to-long v8, v2

    const/4 v13, 0x7

    const/16 v12, 0x38

    move v2, v12

    shl-long/2addr v8, v2

    const/4 v13, 0x2

    xor-long/2addr v4, v8

    const/4 v13, 0x4

    const-wide v8, 0xfe03f80fe03f80L

    const/4 v13, 0x7

    xor-long/2addr v4, v8

    const/4 v13, 0x7

    cmp-long v2, v4, v6

    if-gez v2, :cond_11c

    const/4 v13, 0x6

    add-int/lit8 v0, v0, 0xa

    const/4 v13, 0x3

    aget-byte v1, v3, v1

    const/4 v13, 0x5

    int-to-long v1, v1

    const/4 v13, 0x2

    cmp-long v1, v1, v6

    const/4 v13, 0x4

    if-gez v1, :cond_11a

    const/4 v13, 0x1

    :goto_115
    invoke-virtual {p0}, Lcom/google/protobuf/o00O0O;->Oooo0OO()J

    move-result-wide v0

    return-wide v0

    :cond_11a
    const/4 v13, 0x6

    move v1, v0

    :cond_11c
    const/4 v13, 0x3

    move-wide v2, v4

    :goto_11e
    iput v1, p0, Lcom/google/protobuf/o00O0O;->OooO0oO:I

    return-wide v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final Oooo0OO()J
    .registers 11

    const-wide/16 v0, 0x0

    const/4 v8, 0x7

    const/4 v6, 0x0

    move v2, v6

    :goto_5
    const/16 v6, 0x40

    move v3, v6

    if-ge v2, v3, :cond_3c

    const/4 v7, 0x6

    iget v3, p0, Lcom/google/protobuf/o00O0O;->OooO0oO:I

    const/4 v7, 0x4

    iget v4, p0, Lcom/google/protobuf/o00O0O;->OooO0o0:I

    if-eq v3, v4, :cond_34

    const/4 v9, 0x1

    add-int/lit8 v4, v3, 0x1

    const/4 v8, 0x1

    iput v4, p0, Lcom/google/protobuf/o00O0O;->OooO0oO:I

    const/4 v9, 0x1

    iget-object v4, p0, Lcom/google/protobuf/o00O0O;->OooO0Oo:[B

    const/4 v7, 0x6

    aget-byte v3, v4, v3

    const/4 v8, 0x2

    and-int/lit8 v4, v3, 0x7f

    const/4 v8, 0x4

    int-to-long v4, v4

    const/4 v7, 0x4

    shl-long/2addr v4, v2

    const/4 v7, 0x1

    or-long/2addr v0, v4

    const/4 v7, 0x2

    and-int/lit16 v3, v3, 0x80

    const/4 v7, 0x7

    if-nez v3, :cond_2f

    const/4 v7, 0x3

    return-wide v0

    :cond_2f
    const/4 v8, 0x6

    add-int/lit8 v2, v2, 0x7

    const/4 v7, 0x7

    goto :goto_5

    :cond_34
    const/4 v9, 0x5

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0oo()Lcom/google/protobuf/o000OOo0;

    move-result-object v6

    move-object v0, v6

    throw v0

    nop

    :cond_3c
    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0o0()Lcom/google/protobuf/o000OOo0;

    move-result-object v6

    move-object v0, v6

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
.end method

.method public final Oooo0o(I)V
    .registers 8

    move-object v2, p0

    if-ltz p1, :cond_15

    const/4 v5, 0x1

    iget v0, v2, Lcom/google/protobuf/o00O0O;->OooO0o0:I

    const/4 v5, 0x7

    iget v1, v2, Lcom/google/protobuf/o00O0O;->OooO0oO:I

    const/4 v4, 0x6

    sub-int/2addr v0, v1

    const/4 v5, 0x7

    if-gt p1, v0, :cond_15

    const/4 v5, 0x4

    add-int/2addr v1, p1

    const/4 v4, 0x3

    iput v1, v2, Lcom/google/protobuf/o00O0O;->OooO0oO:I

    const/4 v5, 0x4

    return-void

    :cond_15
    const/4 v4, 0x2

    if-gez p1, :cond_1e

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0o()Lcom/google/protobuf/o000OOo0;

    move-result-object p1

    throw p1

    nop

    :cond_1e
    const/4 v4, 0x6

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0oo()Lcom/google/protobuf/o000OOo0;

    move-result-object v5

    move-object p1, v5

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

    nop

    nop

    nop
.end method

.method public final Oooo0o0()V
    .registers 7

    move-object v3, p0

    iget v0, v3, Lcom/google/protobuf/o00O0O;->OooO0o0:I

    const/4 v5, 0x6

    iget v1, v3, Lcom/google/protobuf/o00O0O;->OooO0o:I

    const/4 v5, 0x3

    add-int/2addr v0, v1

    const/4 v5, 0x4

    iput v0, v3, Lcom/google/protobuf/o00O0O;->OooO0o0:I

    const/4 v5, 0x7

    iget v1, v3, Lcom/google/protobuf/o00O0O;->OooO0oo:I

    const/4 v5, 0x5

    sub-int v1, v0, v1

    const/4 v5, 0x2

    iget v2, v3, Lcom/google/protobuf/o00O0O;->OooOO0:I

    const/4 v5, 0x7

    if-le v1, v2, :cond_23

    const/4 v5, 0x4

    sub-int/2addr v1, v2

    const/4 v5, 0x3

    iput v1, v3, Lcom/google/protobuf/o00O0O;->OooO0o:I

    const/4 v5, 0x6

    sub-int/2addr v0, v1

    const/4 v5, 0x4

    iput v0, v3, Lcom/google/protobuf/o00O0O;->OooO0o0:I

    const/4 v5, 0x4

    return-void

    :cond_23
    const/4 v5, 0x0

    move v0, v5

    iput v0, v3, Lcom/google/protobuf/o00O0O;->OooO0o:I

    const/4 v5, 0x7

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
.end method
