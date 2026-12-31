.class public final Lcom/google/protobuf/o00Ooo;
.super Lcom/google/protobuf/o00oO0o;
.source "SourceFile"


# instance fields
.field public OooO:I

.field public final OooO0Oo:Ljava/io/InputStream;

.field public OooO0o:I

.field public final OooO0o0:[B

.field public OooO0oO:I

.field public OooO0oo:I

.field public OooOO0:I

.field public OooOO0O:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Lcom/google/protobuf/o00oO0o;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const v0, 0x7fffffff

    const/4 v4, 0x2

    iput v0, v1, Lcom/google/protobuf/o00Ooo;->OooOO0O:I

    const-string v3, "input"

    move-object v0, v3

    invoke-static {p1, v0}, Lcom/google/protobuf/o000O;->OooO00o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x6

    iput-object p1, v1, Lcom/google/protobuf/o00Ooo;->OooO0Oo:Ljava/io/InputStream;

    const/4 v3, 0x7

    const/16 v3, 0x1000

    move p1, v3

    new-array p1, p1, [B

    const/4 v3, 0x4

    iput-object p1, v1, Lcom/google/protobuf/o00Ooo;->OooO0o0:[B

    const/4 v4, 0x6

    const/4 v4, 0x0

    move p1, v4

    iput p1, v1, Lcom/google/protobuf/o00Ooo;->OooO0o:I

    const/4 v4, 0x5

    iput p1, v1, Lcom/google/protobuf/o00Ooo;->OooO0oo:I

    const/4 v4, 0x3

    iput p1, v1, Lcom/google/protobuf/o00Ooo;->OooOO0:I

    const/4 v4, 0x4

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


# virtual methods
.method public final OooO(I)V
    .registers 3

    iput p1, p0, Lcom/google/protobuf/o00Ooo;->OooOO0O:I

    const/4 v0, 0x7

    invoke-virtual {p0}, Lcom/google/protobuf/o00Ooo;->Oooo0oO()V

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
.end method

.method public final OooO00o(I)V
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/google/protobuf/o00Ooo;->OooO:I

    const/4 v3, 0x1

    if-ne v0, p1, :cond_8

    const/4 v3, 0x3

    return-void

    :cond_8
    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO00o()Lcom/google/protobuf/o000OOo0;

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
.end method

.method public final OooO0Oo()I
    .registers 8

    move-object v3, p0

    iget v0, v3, Lcom/google/protobuf/o00Ooo;->OooOO0O:I

    const/4 v5, 0x4

    const v1, 0x7fffffff

    const/4 v5, 0x4

    if-ne v0, v1, :cond_e

    const/4 v6, 0x4

    const/4 v5, -0x1

    move v0, v5

    return v0

    :cond_e
    const/4 v6, 0x7

    iget v1, v3, Lcom/google/protobuf/o00Ooo;->OooOO0:I

    const/4 v5, 0x6

    iget v2, v3, Lcom/google/protobuf/o00Ooo;->OooO0oo:I

    const/4 v6, 0x7

    add-int/2addr v1, v2

    const/4 v6, 0x4

    sub-int/2addr v0, v1

    const/4 v5, 0x2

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

    nop

    nop

    nop

    nop
.end method

.method public final OooO0o()Z
    .registers 6

    move-object v2, p0

    iget v0, v2, Lcom/google/protobuf/o00Ooo;->OooO0oo:I

    const/4 v4, 0x1

    iget v1, v2, Lcom/google/protobuf/o00Ooo;->OooO0o:I

    if-ne v0, v1, :cond_14

    const/4 v4, 0x3

    const/4 v4, 0x1

    move v0, v4

    invoke-virtual {v2, v0}, Lcom/google/protobuf/o00Ooo;->OoooO00(I)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_14

    const/4 v4, 0x5

    return v0

    :cond_14
    const/4 v4, 0x2

    const/4 v4, 0x0

    move v0, v4

    return v0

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

    iget v0, v2, Lcom/google/protobuf/o00Ooo;->OooOO0:I

    const/4 v4, 0x6

    iget v1, v2, Lcom/google/protobuf/o00Ooo;->OooO0oo:I

    const/4 v4, 0x7

    add-int/2addr v0, v1

    const/4 v4, 0x4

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
.end method

.method public final OooOO0(I)I
    .registers 8

    move-object v2, p0

    if-ltz p1, :cond_22

    const/4 v5, 0x1

    iget v0, v2, Lcom/google/protobuf/o00Ooo;->OooOO0:I

    const/4 v4, 0x3

    iget v1, v2, Lcom/google/protobuf/o00Ooo;->OooO0oo:I

    add-int/2addr v0, v1

    const/4 v4, 0x1

    add-int/2addr v0, p1

    const/4 v4, 0x4

    iget p1, v2, Lcom/google/protobuf/o00Ooo;->OooOO0O:I

    const/4 v5, 0x6

    if-gt v0, p1, :cond_1b

    const/4 v4, 0x5

    iput v0, v2, Lcom/google/protobuf/o00Ooo;->OooOO0O:I

    const/4 v5, 0x7

    invoke-virtual {v2}, Lcom/google/protobuf/o00Ooo;->Oooo0oO()V

    const/4 v5, 0x3

    return p1

    :cond_1b
    const/4 v5, 0x7

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0oo()Lcom/google/protobuf/o000OOo0;

    move-result-object p1

    throw p1

    nop

    :cond_22
    const/4 v5, 0x7

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0o()Lcom/google/protobuf/o000OOo0;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 9

    move-object v4, p0

    invoke-virtual {v4}, Lcom/google/protobuf/o00Ooo;->Oooo0o0()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const/4 v6, 0x4

    cmp-long v0, v0, v2

    const/4 v7, 0x7

    if-eqz v0, :cond_11

    const/4 v7, 0x6

    const/4 v6, 0x1

    move v0, v6

    return v0

    :cond_11
    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v7, 0x1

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
.end method

.method public final OooOO0o()Lcom/google/protobuf/o000oOoO;
    .registers 11

    move-object v7, p0

    invoke-virtual {v7}, Lcom/google/protobuf/o00Ooo;->OooOo00()I

    move-result v9

    move v0, v9

    iget v1, v7, Lcom/google/protobuf/o00Ooo;->OooO0o:I

    const/4 v9, 0x7

    iget v2, v7, Lcom/google/protobuf/o00Ooo;->OooO0oo:I

    const/4 v9, 0x3

    sub-int/2addr v1, v2

    const/4 v9, 0x5

    iget-object v3, v7, Lcom/google/protobuf/o00Ooo;->OooO0o0:[B

    const/4 v9, 0x7

    if-gt v0, v1, :cond_24

    const/4 v9, 0x2

    if-lez v0, :cond_24

    const/4 v9, 0x3

    invoke-static {v2, v0, v3}, Lcom/google/protobuf/o0OoOo0;->OooO0oo(II[B)Lcom/google/protobuf/o000oOoO;

    move-result-object v9

    move-object v1, v9

    iget v2, v7, Lcom/google/protobuf/o00Ooo;->OooO0oo:I

    const/4 v9, 0x7

    add-int/2addr v2, v0

    const/4 v9, 0x2

    iput v2, v7, Lcom/google/protobuf/o00Ooo;->OooO0oo:I

    return-object v1

    :cond_24
    const/4 v9, 0x7

    if-nez v0, :cond_2b

    const/4 v9, 0x1

    sget-object v0, Lcom/google/protobuf/o0OoOo0;->Oooo0OO:Lcom/google/protobuf/o000oOoO;

    return-object v0

    :cond_2b
    const/4 v9, 0x2

    if-ltz v0, :cond_8e

    const/4 v9, 0x2

    invoke-virtual {v7, v0}, Lcom/google/protobuf/o00Ooo;->Oooo00o(I)[B

    move-result-object v9

    move-object v1, v9

    const/4 v9, 0x0

    move v2, v9

    if-eqz v1, :cond_41

    const/4 v9, 0x2

    array-length v0, v1

    const/4 v9, 0x2

    invoke-static {v2, v0, v1}, Lcom/google/protobuf/o0OoOo0;->OooO0oo(II[B)Lcom/google/protobuf/o000oOoO;

    move-result-object v9

    move-object v0, v9

    return-object v0

    :cond_41
    const/4 v9, 0x7

    iget v1, v7, Lcom/google/protobuf/o00Ooo;->OooO0oo:I

    const/4 v9, 0x2

    iget v4, v7, Lcom/google/protobuf/o00Ooo;->OooO0o:I

    sub-int v5, v4, v1

    const/4 v9, 0x5

    iget v6, v7, Lcom/google/protobuf/o00Ooo;->OooOO0:I

    add-int/2addr v6, v4

    const/4 v9, 0x1

    iput v6, v7, Lcom/google/protobuf/o00Ooo;->OooOO0:I

    const/4 v9, 0x1

    iput v2, v7, Lcom/google/protobuf/o00Ooo;->OooO0oo:I

    const/4 v9, 0x6

    iput v2, v7, Lcom/google/protobuf/o00Ooo;->OooO0o:I

    sub-int v4, v0, v5

    invoke-virtual {v7, v4}, Lcom/google/protobuf/o00Ooo;->Oooo0(I)Ljava/util/ArrayList;

    move-result-object v4

    new-array v0, v0, [B

    const/4 v9, 0x6

    invoke-static {v3, v1, v0, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v9, 0x7

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v1, v9

    :goto_68
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v3, v9

    if-eqz v3, :cond_82

    const/4 v9, 0x4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, [B

    const/4 v9, 0x4

    array-length v4, v3

    const/4 v9, 0x5

    invoke-static {v3, v2, v0, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v3

    const/4 v9, 0x4

    add-int/2addr v5, v3

    const/4 v9, 0x3

    goto :goto_68

    :cond_82
    const/4 v9, 0x7

    sget-object v1, Lcom/google/protobuf/o0OoOo0;->Oooo0OO:Lcom/google/protobuf/o000oOoO;

    const/4 v9, 0x5

    new-instance v1, Lcom/google/protobuf/o000oOoO;

    const/4 v9, 0x6

    invoke-direct {v1, v0}, Lcom/google/protobuf/o000oOoO;-><init>([B)V

    const/4 v9, 0x7

    return-object v1

    :cond_8e
    const/4 v9, 0x4

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0o()Lcom/google/protobuf/o000OOo0;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    invoke-virtual {v1}, Lcom/google/protobuf/o00Ooo;->OooOo00()I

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

    nop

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
    .registers 7

    move-object v2, p0

    invoke-virtual {v2}, Lcom/google/protobuf/o00Ooo;->Oooo0OO()J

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
.end method

.method public final OooOOOO()I
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lcom/google/protobuf/o00Ooo;->Oooo0O0()I

    move-result v4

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
.end method

.method public final OooOOOo()J
    .registers 7

    move-object v2, p0

    invoke-virtual {v2}, Lcom/google/protobuf/o00Ooo;->Oooo0OO()J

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
.end method

.method public final OooOOo()I
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Lcom/google/protobuf/o00Ooo;->OooOo00()I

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
.end method

.method public final OooOOo0()F
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lcom/google/protobuf/o00Ooo;->Oooo0O0()I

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
.end method

.method public final OooOOoo()J
    .registers 7

    move-object v2, p0

    invoke-virtual {v2}, Lcom/google/protobuf/o00Ooo;->Oooo0o0()J

    move-result-wide v0

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOo()I
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lcom/google/protobuf/o00Ooo;->OooOo00()I

    move-result v3

    move v0, v3

    invoke-static {v0}, Lcom/google/protobuf/o00oO0o;->OooO0O0(I)I

    move-result v4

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
.end method

.method public final OooOo00()I
    .registers 12

    move-object v7, p0

    iget v0, v7, Lcom/google/protobuf/o00Ooo;->OooO0oo:I

    const/4 v10, 0x4

    iget v1, v7, Lcom/google/protobuf/o00Ooo;->OooO0o:I

    const/4 v9, 0x3

    if-ne v1, v0, :cond_c

    const/4 v10, 0x3

    goto/16 :goto_9e

    :cond_c
    const/4 v10, 0x3

    add-int/lit8 v2, v0, 0x1

    const/4 v10, 0x5

    iget-object v3, v7, Lcom/google/protobuf/o00Ooo;->OooO0o0:[B

    const/4 v9, 0x3

    aget-byte v4, v3, v0

    const/4 v10, 0x6

    if-ltz v4, :cond_1c

    const/4 v10, 0x1

    iput v2, v7, Lcom/google/protobuf/o00Ooo;->OooO0oo:I

    return v4

    :cond_1c
    const/4 v9, 0x4

    sub-int/2addr v1, v2

    const/4 v10, 0x3

    const/16 v5, 0x9

    const/4 v9, 0x1

    if-ge v1, v5, :cond_26

    const/4 v9, 0x1

    goto :goto_9e

    :cond_26
    const/4 v9, 0x4

    add-int/lit8 v1, v0, 0x2

    const/4 v10, 0x1

    aget-byte v2, v3, v2

    const/4 v10, 0x6

    shl-int/lit8 v2, v2, 0x7

    const/4 v9, 0x2

    xor-int/2addr v2, v4

    const/4 v9, 0x2

    if-gez v2, :cond_39

    const/4 v9, 0x6

    xor-int/lit8 v0, v2, -0x80

    const/4 v9, 0x7

    goto :goto_b0

    :cond_39
    add-int/lit8 v4, v0, 0x3

    aget-byte v1, v3, v1

    const/4 v9, 0x6

    shl-int/lit8 v1, v1, 0xe

    const/4 v10, 0x4

    xor-int/2addr v1, v2

    const/4 v9, 0x3

    if-ltz v1, :cond_4b

    const/4 v9, 0x4

    xor-int/lit16 v0, v1, 0x3f80

    const/4 v10, 0x2

    :goto_49
    move v1, v4

    goto :goto_b0

    :cond_4b
    const/4 v9, 0x3

    add-int/lit8 v2, v0, 0x4

    const/4 v10, 0x5

    aget-byte v4, v3, v4

    const/4 v9, 0x2

    shl-int/lit8 v4, v4, 0x15

    xor-int/2addr v1, v4

    const/4 v10, 0x4

    if-gez v1, :cond_60

    const/4 v10, 0x6

    const v0, -0x1fc080

    xor-int/2addr v0, v1

    const/4 v9, 0x1

    :goto_5e
    move v1, v2

    goto :goto_b0

    :cond_60
    const/4 v9, 0x2

    add-int/lit8 v4, v0, 0x5

    const/4 v9, 0x5

    aget-byte v2, v3, v2

    shl-int/lit8 v5, v2, 0x1c

    const/4 v10, 0x7

    xor-int/2addr v1, v5

    const/4 v9, 0x4

    const v5, 0xfe03f80

    const/4 v9, 0x1

    xor-int/2addr v1, v5

    const/4 v9, 0x1

    if-gez v2, :cond_aa

    const/4 v10, 0x6

    add-int/lit8 v2, v0, 0x6

    const/4 v10, 0x1

    aget-byte v4, v3, v4

    const/4 v10, 0x2

    if-gez v4, :cond_ad

    const/4 v10, 0x1

    add-int/lit8 v4, v0, 0x7

    const/4 v10, 0x2

    aget-byte v2, v3, v2

    if-gez v2, :cond_aa

    const/4 v9, 0x3

    add-int/lit8 v2, v0, 0x8

    const/4 v10, 0x6

    aget-byte v4, v3, v4

    const/4 v10, 0x6

    if-gez v4, :cond_ad

    const/4 v9, 0x3

    add-int/lit8 v4, v0, 0x9

    const/4 v9, 0x3

    aget-byte v2, v3, v2

    const/4 v9, 0x4

    if-gez v2, :cond_aa

    add-int/lit8 v0, v0, 0xa

    const/4 v9, 0x4

    aget-byte v2, v3, v4

    const/4 v9, 0x2

    if-gez v2, :cond_a5

    :goto_9e
    invoke-virtual {v7}, Lcom/google/protobuf/o00Ooo;->Oooo0o()J

    move-result-wide v0

    long-to-int v0, v0

    const/4 v10, 0x3

    return v0

    :cond_a5
    const/4 v9, 0x7

    move v6, v1

    move v1, v0

    move v0, v6

    goto :goto_b0

    :cond_aa
    const/4 v9, 0x6

    move v0, v1

    goto :goto_49

    :cond_ad
    const/4 v9, 0x5

    move v0, v1

    goto :goto_5e

    :goto_b0
    iput v1, v7, Lcom/google/protobuf/o00Ooo;->OooO0oo:I

    const/4 v10, 0x1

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

.method public final OooOo0O()I
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/o00Ooo;->Oooo0O0()I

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

    nop

    nop

    nop

    nop
.end method

.method public final OooOo0o()J
    .registers 7

    move-object v2, p0

    invoke-virtual {v2}, Lcom/google/protobuf/o00Ooo;->Oooo0OO()J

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

    nop

    nop

    nop
.end method

.method public final OooOoO()Ljava/lang/String;
    .registers 9

    invoke-virtual {p0}, Lcom/google/protobuf/o00Ooo;->OooOo00()I

    move-result v5

    move v0, v5

    iget-object v1, p0, Lcom/google/protobuf/o00Ooo;->OooO0o0:[B

    const/4 v6, 0x7

    if-lez v0, :cond_26

    iget v2, p0, Lcom/google/protobuf/o00Ooo;->OooO0o:I

    const/4 v6, 0x3

    iget v3, p0, Lcom/google/protobuf/o00Ooo;->OooO0oo:I

    const/4 v7, 0x6

    sub-int/2addr v2, v3

    const/4 v7, 0x3

    if-gt v0, v2, :cond_26

    new-instance v2, Ljava/lang/String;

    const/4 v7, 0x4

    sget-object v4, Lcom/google/protobuf/o000O;->OooO00o:Ljava/nio/charset/Charset;

    const/4 v7, 0x6

    invoke-direct {v2, v1, v3, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const/4 v7, 0x7

    iget v1, p0, Lcom/google/protobuf/o00Ooo;->OooO0oo:I

    add-int/2addr v1, v0

    const/4 v6, 0x2

    iput v1, p0, Lcom/google/protobuf/o00Ooo;->OooO0oo:I

    const/4 v7, 0x4

    return-object v2

    :cond_26
    const/4 v6, 0x6

    if-nez v0, :cond_2d

    const-string v5, ""

    move-object v0, v5

    return-object v0

    :cond_2d
    const/4 v7, 0x4

    if-ltz v0, :cond_62

    const/4 v7, 0x2

    iget v2, p0, Lcom/google/protobuf/o00Ooo;->OooO0o:I

    const/4 v6, 0x7

    if-gt v0, v2, :cond_51

    const/4 v6, 0x3

    invoke-virtual {p0, v0}, Lcom/google/protobuf/o00Ooo;->Oooo0oo(I)V

    const/4 v6, 0x4

    new-instance v2, Ljava/lang/String;

    const/4 v7, 0x6

    iget v3, p0, Lcom/google/protobuf/o00Ooo;->OooO0oo:I

    const/4 v7, 0x7

    sget-object v4, Lcom/google/protobuf/o000O;->OooO00o:Ljava/nio/charset/Charset;

    const/4 v7, 0x3

    invoke-direct {v2, v1, v3, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const/4 v7, 0x2

    iget v1, p0, Lcom/google/protobuf/o00Ooo;->OooO0oo:I

    const/4 v6, 0x6

    add-int/2addr v1, v0

    const/4 v6, 0x5

    iput v1, p0, Lcom/google/protobuf/o00Ooo;->OooO0oo:I

    const/4 v6, 0x5

    return-object v2

    :cond_51
    const/4 v7, 0x3

    new-instance v1, Ljava/lang/String;

    const/4 v7, 0x6

    invoke-virtual {p0, v0}, Lcom/google/protobuf/o00Ooo;->Oooo00O(I)[B

    move-result-object v5

    move-object v0, v5

    sget-object v2, Lcom/google/protobuf/o000O;->OooO00o:Ljava/nio/charset/Charset;

    const/4 v7, 0x5

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v7, 0x4

    return-object v1

    :cond_62
    const/4 v6, 0x6

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0o()Lcom/google/protobuf/o000OOo0;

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
.end method

.method public final OooOoO0()J
    .registers 6

    move-object v2, p0

    invoke-virtual {v2}, Lcom/google/protobuf/o00Ooo;->Oooo0o0()J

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
.end method

.method public final OooOoOO()Ljava/lang/String;
    .registers 10

    invoke-virtual {p0}, Lcom/google/protobuf/o00Ooo;->OooOo00()I

    move-result v5

    move v0, v5

    iget v1, p0, Lcom/google/protobuf/o00Ooo;->OooO0oo:I

    iget v2, p0, Lcom/google/protobuf/o00Ooo;->OooO0o:I

    const/4 v8, 0x3

    sub-int v3, v2, v1

    const/4 v8, 0x4

    iget-object v4, p0, Lcom/google/protobuf/o00Ooo;->OooO0o0:[B

    const/4 v7, 0x2

    if-gt v0, v3, :cond_1d

    const/4 v8, 0x7

    if-lez v0, :cond_1d

    const/4 v7, 0x7

    add-int v2, v1, v0

    const/4 v8, 0x2

    iput v2, p0, Lcom/google/protobuf/o00Ooo;->OooO0oo:I

    const/4 v6, 0x7

    goto :goto_3c

    :cond_1d
    const/4 v8, 0x3

    if-nez v0, :cond_25

    const/4 v8, 0x1

    const-string v5, ""

    move-object v0, v5

    return-object v0

    :cond_25
    const/4 v7, 0x1

    if-ltz v0, :cond_44

    const/4 v8, 0x6

    const/4 v5, 0x0

    move v1, v5

    if-gt v0, v2, :cond_36

    const/4 v7, 0x2

    invoke-virtual {p0, v0}, Lcom/google/protobuf/o00Ooo;->Oooo0oo(I)V

    const/4 v6, 0x2

    iput v0, p0, Lcom/google/protobuf/o00Ooo;->OooO0oo:I

    const/4 v7, 0x2

    goto :goto_3c

    :cond_36
    const/4 v7, 0x2

    invoke-virtual {p0, v0}, Lcom/google/protobuf/o00Ooo;->Oooo00O(I)[B

    move-result-object v5

    move-object v4, v5

    :goto_3c
    sget-object v2, Lcom/google/protobuf/o0oO0Ooo;->OooO00o:Lcom/google/protobuf/o0O00OO;

    invoke-virtual {v2, v1, v0, v4}, Lcom/google/protobuf/o0O00OO;->OooOO0(II[B)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    return-object v0

    :cond_44
    const/4 v6, 0x6

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0o()Lcom/google/protobuf/o000OOo0;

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
.end method

.method public final OooOoo()I
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lcom/google/protobuf/o00Ooo;->OooOo00()I

    move-result v4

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

    nop

    nop
.end method

.method public final OooOoo0()I
    .registers 7

    move-object v2, p0

    invoke-virtual {v2}, Lcom/google/protobuf/o00Ooo;->OooO0o()Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_f

    const/4 v5, 0x2

    const/4 v4, 0x0

    move v0, v4

    iput v0, v2, Lcom/google/protobuf/o00Ooo;->OooO:I

    const/4 v5, 0x5

    return v0

    :cond_f
    const/4 v5, 0x3

    invoke-virtual {v2}, Lcom/google/protobuf/o00Ooo;->OooOo00()I

    move-result v4

    move v0, v4

    iput v0, v2, Lcom/google/protobuf/o00Ooo;->OooO:I

    ushr-int/lit8 v1, v0, 0x3

    const/4 v5, 0x2

    if-eqz v1, :cond_1e

    const/4 v5, 0x6

    return v0

    :cond_1e
    const/4 v5, 0x2

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0O0()Lcom/google/protobuf/o000OOo0;

    move-result-object v4

    move-object v0, v4

    throw v0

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
    .registers 6

    move-object v2, p0

    invoke-virtual {v2}, Lcom/google/protobuf/o00Ooo;->Oooo0o0()J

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

.method public final OooOooo(I)Z
    .registers 8

    and-int/lit8 v0, p1, 0x7

    const/4 v5, 0x1

    const/4 v5, 0x0

    move v1, v5

    const/4 v5, 0x1

    move v2, v5

    if-eqz v0, :cond_53

    const/4 v5, 0x4

    if-eq v0, v2, :cond_4a

    const/4 v5, 0x5

    const/4 v5, 0x2

    move v3, v5

    if-eq v0, v3, :cond_3f

    const/4 v5, 0x4

    move v3, v5

    const/4 v4, 0x3

    const/4 v5, 0x4

    if-eq v0, v4, :cond_2f

    const/4 v5, 0x3

    if-eq v0, v3, :cond_2d

    const/4 v5, 0x7

    const/4 v5, 0x5

    move p1, v5

    if-ne v0, p1, :cond_25

    const/4 v5, 0x2

    invoke-virtual {p0, v3}, Lcom/google/protobuf/o00Ooo;->Oooo(I)V

    const/4 v5, 0x5

    return v2

    :cond_25
    const/4 v5, 0x7

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0Oo()Lcom/google/protobuf/o000OO00;

    move-result-object v5

    move-object p1, v5

    throw p1

    nop

    :cond_2d
    const/4 v5, 0x5

    return v1

    :cond_2f
    const/4 v5, 0x6

    invoke-virtual {p0}, Lcom/google/protobuf/o00oO0o;->Oooo000()V

    const/4 v5, 0x6

    ushr-int/2addr p1, v4

    const/4 v5, 0x7

    shl-int/2addr p1, v4

    const/4 v5, 0x6

    or-int/2addr p1, v3

    const/4 v5, 0x5

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o00Ooo;->OooO00o(I)V

    const/4 v5, 0x4

    return v2

    :cond_3f
    const/4 v5, 0x4

    invoke-virtual {p0}, Lcom/google/protobuf/o00Ooo;->OooOo00()I

    move-result v5

    move p1, v5

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o00Ooo;->Oooo(I)V

    const/4 v5, 0x4

    return v2

    :cond_4a
    const/4 v5, 0x3

    const/16 v5, 0x8

    move p1, v5

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o00Ooo;->Oooo(I)V

    const/4 v5, 0x5

    return v2

    :cond_53
    iget p1, p0, Lcom/google/protobuf/o00Ooo;->OooO0o:I

    const/4 v5, 0x5

    iget v0, p0, Lcom/google/protobuf/o00Ooo;->OooO0oo:I

    const/4 v5, 0x1

    sub-int/2addr p1, v0

    const/4 v5, 0x6

    iget-object v0, p0, Lcom/google/protobuf/o00Ooo;->OooO0o0:[B

    const/16 v5, 0xa

    move v3, v5

    if-lt p1, v3, :cond_81

    const/4 v5, 0x7

    :goto_63
    if-ge v1, v3, :cond_79

    iget p1, p0, Lcom/google/protobuf/o00Ooo;->OooO0oo:I

    const/4 v5, 0x2

    add-int/lit8 v4, p1, 0x1

    const/4 v5, 0x7

    iput v4, p0, Lcom/google/protobuf/o00Ooo;->OooO0oo:I

    const/4 v5, 0x4

    aget-byte p1, v0, p1

    const/4 v5, 0x1

    if-ltz p1, :cond_74

    goto :goto_a2

    :cond_74
    const/4 v5, 0x6

    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x6

    goto :goto_63

    :cond_79
    const/4 v5, 0x4

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0o0()Lcom/google/protobuf/o000OOo0;

    move-result-object v5

    move-object p1, v5

    throw p1

    nop

    :cond_81
    const/4 v5, 0x4

    :goto_82
    if-ge v1, v3, :cond_a8

    const/4 v5, 0x6

    iget p1, p0, Lcom/google/protobuf/o00Ooo;->OooO0oo:I

    const/4 v5, 0x7

    iget v4, p0, Lcom/google/protobuf/o00Ooo;->OooO0o:I

    const/4 v5, 0x1

    if-ne p1, v4, :cond_92

    const/4 v5, 0x2

    invoke-virtual {p0, v2}, Lcom/google/protobuf/o00Ooo;->Oooo0oo(I)V

    const/4 v5, 0x4

    :cond_92
    const/4 v5, 0x6

    iget p1, p0, Lcom/google/protobuf/o00Ooo;->OooO0oo:I

    const/4 v5, 0x1

    add-int/lit8 v4, p1, 0x1

    const/4 v5, 0x2

    iput v4, p0, Lcom/google/protobuf/o00Ooo;->OooO0oo:I

    const/4 v5, 0x4

    aget-byte p1, v0, p1

    const/4 v5, 0x6

    if-ltz p1, :cond_a3

    const/4 v5, 0x7

    :goto_a2
    return v2

    :cond_a3
    const/4 v5, 0x6

    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x7

    goto :goto_82

    :cond_a8
    const/4 v5, 0x3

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

    nop

    nop

    nop
.end method

.method public final Oooo(I)V
    .registers 14

    move-object v9, p0

    iget v0, v9, Lcom/google/protobuf/o00Ooo;->OooO0o:I

    const/4 v11, 0x7

    iget v1, v9, Lcom/google/protobuf/o00Ooo;->OooO0oo:I

    const/4 v11, 0x3

    sub-int v2, v0, v1

    const/4 v11, 0x7

    if-gt p1, v2, :cond_16

    const/4 v11, 0x5

    if-ltz p1, :cond_16

    const/4 v11, 0x3

    add-int/2addr v1, p1

    const/4 v11, 0x6

    iput v1, v9, Lcom/google/protobuf/o00Ooo;->OooO0oo:I

    const/4 v11, 0x2

    return-void

    :cond_16
    iget-object v2, v9, Lcom/google/protobuf/o00Ooo;->OooO0Oo:Ljava/io/InputStream;

    if-ltz p1, :cond_e6

    const/4 v11, 0x6

    iget v3, v9, Lcom/google/protobuf/o00Ooo;->OooOO0:I

    const/4 v11, 0x6

    add-int v4, v3, v1

    const/4 v11, 0x1

    add-int v5, v4, p1

    const/4 v11, 0x7

    iget v6, v9, Lcom/google/protobuf/o00Ooo;->OooOO0O:I

    const/4 v11, 0x5

    if-gt v5, v6, :cond_d6

    const/4 v11, 0x2

    iput v4, v9, Lcom/google/protobuf/o00Ooo;->OooOO0:I

    const/4 v11, 0x1

    sub-int/2addr v0, v1

    const/4 v11, 0x7

    const/4 v11, 0x0

    move v1, v11

    iput v1, v9, Lcom/google/protobuf/o00Ooo;->OooO0o:I

    const/4 v11, 0x2

    iput v1, v9, Lcom/google/protobuf/o00Ooo;->OooO0oo:I

    const/4 v11, 0x2

    :goto_37
    const/4 v11, 0x1

    move v1, v11

    if-ge v0, p1, :cond_9e

    const/4 v11, 0x2

    sub-int v3, p1, v0

    const/4 v11, 0x7

    int-to-long v3, v3

    :try_start_40
    const/4 v11, 0x6

    invoke-virtual {v2, v3, v4}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v5
    :try_end_45
    .catch Lcom/google/protobuf/o000OOo0; {:try_start_40 .. :try_end_45} :catch_8c
    .catchall {:try_start_40 .. :try_end_45} :catchall_8a

    const-wide/16 v7, 0x0

    const/4 v11, 0x6

    cmp-long v7, v5, v7

    const/4 v11, 0x1

    if-ltz v7, :cond_5e

    const/4 v11, 0x1

    cmp-long v3, v5, v3

    const/4 v11, 0x7

    if-gtz v3, :cond_5e

    const/4 v11, 0x2

    if-nez v7, :cond_58

    const/4 v11, 0x3

    goto :goto_9f

    :cond_58
    const/4 v11, 0x6

    long-to-int v1, v5

    const/4 v11, 0x2

    add-int/2addr v0, v1

    const/4 v11, 0x2

    goto :goto_37

    :cond_5e
    :try_start_5e
    const/4 v11, 0x2

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v11, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    move-object v2, v11

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, "#skip returned invalid result: "

    move-object v2, v11

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, "\nThe InputStream implementation is buggy."

    move-object v2, v11

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v1, v11

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x3

    throw p1

    nop

    :catchall_8a
    move-exception p1

    goto :goto_90

    :catch_8c
    move-exception p1

    iput-boolean v1, p1, Lcom/google/protobuf/o000OOo0;->Oooo0O0:Z

    throw p1
    :try_end_90
    .catchall {:try_start_5e .. :try_end_90} :catchall_8a

    :goto_90
    iget v1, v9, Lcom/google/protobuf/o00Ooo;->OooOO0:I

    const/4 v11, 0x1

    add-int/2addr v1, v0

    const/4 v11, 0x2

    iput v1, v9, Lcom/google/protobuf/o00Ooo;->OooOO0:I

    const/4 v11, 0x5

    invoke-virtual {v9}, Lcom/google/protobuf/o00Ooo;->Oooo0oO()V

    const/4 v11, 0x2

    throw p1

    nop

    :cond_9e
    const/4 v11, 0x4

    :goto_9f
    iget v2, v9, Lcom/google/protobuf/o00Ooo;->OooOO0:I

    const/4 v11, 0x2

    add-int/2addr v2, v0

    const/4 v11, 0x6

    iput v2, v9, Lcom/google/protobuf/o00Ooo;->OooOO0:I

    const/4 v11, 0x2

    invoke-virtual {v9}, Lcom/google/protobuf/o00Ooo;->Oooo0oO()V

    const/4 v11, 0x1

    if-ge v0, p1, :cond_d4

    const/4 v11, 0x3

    iget v0, v9, Lcom/google/protobuf/o00Ooo;->OooO0o:I

    const/4 v11, 0x1

    iget v2, v9, Lcom/google/protobuf/o00Ooo;->OooO0oo:I

    const/4 v11, 0x3

    sub-int v2, v0, v2

    iput v0, v9, Lcom/google/protobuf/o00Ooo;->OooO0oo:I

    const/4 v11, 0x7

    invoke-virtual {v9, v1}, Lcom/google/protobuf/o00Ooo;->Oooo0oo(I)V

    const/4 v11, 0x3

    :goto_bd
    sub-int v0, p1, v2

    const/4 v11, 0x3

    iget v3, v9, Lcom/google/protobuf/o00Ooo;->OooO0o:I

    const/4 v11, 0x3

    if-le v0, v3, :cond_d0

    const/4 v11, 0x5

    add-int/2addr v2, v3

    const/4 v11, 0x5

    iput v3, v9, Lcom/google/protobuf/o00Ooo;->OooO0oo:I

    const/4 v11, 0x1

    invoke-virtual {v9, v1}, Lcom/google/protobuf/o00Ooo;->Oooo0oo(I)V

    const/4 v11, 0x7

    goto :goto_bd

    :cond_d0
    const/4 v11, 0x6

    iput v0, v9, Lcom/google/protobuf/o00Ooo;->OooO0oo:I

    const/4 v11, 0x2

    :cond_d4
    const/4 v11, 0x6

    return-void

    :cond_d6
    const/4 v11, 0x7

    sub-int/2addr v6, v3

    const/4 v11, 0x4

    sub-int/2addr v6, v1

    const/4 v11, 0x2

    invoke-virtual {v9, v6}, Lcom/google/protobuf/o00Ooo;->Oooo(I)V

    const/4 v11, 0x7

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0oo()Lcom/google/protobuf/o000OOo0;

    move-result-object v11

    move-object p1, v11

    throw p1

    nop

    :cond_e6
    const/4 v11, 0x2

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0o()Lcom/google/protobuf/o000OOo0;

    move-result-object v11

    move-object p1, v11

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final Oooo0(I)Ljava/util/ArrayList;
    .registers 12

    move-object v6, p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v8, 0x4

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x6

    :goto_8
    if-lez p1, :cond_45

    const/4 v9, 0x1

    const/16 v9, 0x1000

    move v1, v9

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v8

    move v1, v8

    new-array v2, v1, [B

    const/4 v9, 0x1

    const/4 v9, 0x0

    move v3, v9

    :goto_18
    if-ge v3, v1, :cond_3e

    const/4 v9, 0x2

    iget-object v4, v6, Lcom/google/protobuf/o00Ooo;->OooO0Oo:Ljava/io/InputStream;

    const/4 v8, 0x2

    sub-int v5, v1, v3

    const/4 v9, 0x2

    invoke-virtual {v4, v2, v3, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v9

    move v4, v9

    const/4 v9, -0x1

    move v5, v9

    if-eq v4, v5, :cond_36

    const/4 v9, 0x4

    iget v5, v6, Lcom/google/protobuf/o00Ooo;->OooOO0:I

    const/4 v9, 0x5

    add-int/2addr v5, v4

    const/4 v9, 0x3

    iput v5, v6, Lcom/google/protobuf/o00Ooo;->OooOO0:I

    const/4 v9, 0x3

    add-int/2addr v3, v4

    const/4 v9, 0x5

    goto :goto_18

    :cond_36
    const/4 v9, 0x3

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0oo()Lcom/google/protobuf/o000OOo0;

    move-result-object v9

    move-object p1, v9

    throw p1

    nop

    :cond_3e
    const/4 v8, 0x6

    sub-int/2addr p1, v1

    const/4 v9, 0x2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_45
    const/4 v8, 0x2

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
.end method

.method public final Oooo00O(I)[B
    .registers 10

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o00Ooo;->Oooo00o(I)[B

    move-result-object v5

    move-object v0, v5

    if-eqz v0, :cond_9

    const/4 v7, 0x6

    return-object v0

    :cond_9
    const/4 v7, 0x6

    iget v0, p0, Lcom/google/protobuf/o00Ooo;->OooO0oo:I

    const/4 v6, 0x3

    iget v1, p0, Lcom/google/protobuf/o00Ooo;->OooO0o:I

    const/4 v6, 0x5

    sub-int v2, v1, v0

    const/4 v7, 0x3

    iget v3, p0, Lcom/google/protobuf/o00Ooo;->OooOO0:I

    const/4 v6, 0x5

    add-int/2addr v3, v1

    const/4 v7, 0x4

    iput v3, p0, Lcom/google/protobuf/o00Ooo;->OooOO0:I

    const/4 v6, 0x6

    const/4 v5, 0x0

    move v1, v5

    iput v1, p0, Lcom/google/protobuf/o00Ooo;->OooO0oo:I

    const/4 v7, 0x1

    iput v1, p0, Lcom/google/protobuf/o00Ooo;->OooO0o:I

    const/4 v7, 0x4

    sub-int v3, p1, v2

    const/4 v6, 0x2

    invoke-virtual {p0, v3}, Lcom/google/protobuf/o00Ooo;->Oooo0(I)Ljava/util/ArrayList;

    move-result-object v5

    move-object v3, v5

    new-array p1, p1, [B

    const/4 v7, 0x7

    iget-object v4, p0, Lcom/google/protobuf/o00Ooo;->OooO0o0:[B

    const/4 v6, 0x6

    invoke-static {v4, v0, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v6, 0x5

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v0, v5

    :goto_3a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v3, v5

    if-eqz v3, :cond_55

    const/4 v6, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, [B

    const/4 v7, 0x7

    array-length v4, v3

    const/4 v7, 0x1

    invoke-static {v3, v1, p1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v6, 0x2

    array-length v3, v3

    const/4 v7, 0x3

    add-int/2addr v2, v3

    const/4 v7, 0x3

    goto :goto_3a

    :cond_55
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
.end method

.method public final Oooo00o(I)[B
    .registers 13

    move-object v7, p0

    if-nez p1, :cond_8

    const/4 v10, 0x1

    sget-object p1, Lcom/google/protobuf/o000O;->OooO0O0:[B

    const/4 v9, 0x3

    return-object p1

    :cond_8
    if-ltz p1, :cond_b2

    const/4 v10, 0x1

    iget v0, v7, Lcom/google/protobuf/o00Ooo;->OooOO0:I

    const/4 v9, 0x2

    iget v1, v7, Lcom/google/protobuf/o00Ooo;->OooO0oo:I

    const/4 v10, 0x4

    add-int v2, v0, v1

    const/4 v9, 0x6

    add-int/2addr v2, p1

    const/4 v10, 0x6

    const v3, 0x7fffffff

    const/4 v9, 0x7

    sub-int v3, v2, v3

    const/4 v9, 0x7

    if-gtz v3, :cond_a5

    const/4 v9, 0x4

    iget v3, v7, Lcom/google/protobuf/o00Ooo;->OooOO0O:I

    const/4 v10, 0x1

    if-gt v2, v3, :cond_96

    const/4 v10, 0x1

    iget v0, v7, Lcom/google/protobuf/o00Ooo;->OooO0o:I

    const/4 v10, 0x6

    sub-int/2addr v0, v1

    const/4 v9, 0x6

    sub-int v1, p1, v0

    const/4 v10, 0x6

    const/16 v9, 0x1000

    move v2, v9

    const/4 v3, 0x1

    const/4 v10, 0x7

    iget-object v4, v7, Lcom/google/protobuf/o00Ooo;->OooO0Oo:Ljava/io/InputStream;

    const/4 v9, 0x3

    if-lt v1, v2, :cond_4a

    :try_start_38
    const/4 v9, 0x7

    invoke-virtual {v4}, Ljava/io/InputStream;->available()I

    move-result v2
    :try_end_3d
    .catch Lcom/google/protobuf/o000OOo0; {:try_start_38 .. :try_end_3d} :catch_44

    if-gt v1, v2, :cond_40

    goto :goto_4b

    :cond_40
    const/4 v10, 0x3

    const/4 p1, 0x0

    const/4 v10, 0x4

    return-object p1

    :catch_44
    move-exception p1

    iput-boolean v3, p1, Lcom/google/protobuf/o000OOo0;->Oooo0O0:Z

    const/4 v9, 0x2

    throw p1

    nop

    :cond_4a
    const/4 v10, 0x6

    :goto_4b
    new-array v1, p1, [B

    const/4 v9, 0x6

    iget-object v2, v7, Lcom/google/protobuf/o00Ooo;->OooO0o0:[B

    const/4 v9, 0x4

    iget v5, v7, Lcom/google/protobuf/o00Ooo;->OooO0oo:I

    const/4 v9, 0x7

    const/4 v10, 0x0

    move v6, v10

    invoke-static {v2, v5, v1, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v9, 0x1

    iget v2, v7, Lcom/google/protobuf/o00Ooo;->OooOO0:I

    iget v5, v7, Lcom/google/protobuf/o00Ooo;->OooO0o:I

    const/4 v9, 0x1

    add-int/2addr v2, v5

    const/4 v10, 0x4

    iput v2, v7, Lcom/google/protobuf/o00Ooo;->OooOO0:I

    const/4 v9, 0x3

    iput v6, v7, Lcom/google/protobuf/o00Ooo;->OooO0oo:I

    const/4 v9, 0x3

    iput v6, v7, Lcom/google/protobuf/o00Ooo;->OooO0o:I

    const/4 v9, 0x2

    :goto_6a
    if-ge v0, p1, :cond_94

    const/4 v9, 0x1

    sub-int v2, p1, v0

    const/4 v9, 0x1

    :try_start_70
    const/4 v9, 0x7

    invoke-virtual {v4, v1, v0, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v10

    move v2, v10
    :try_end_76
    .catch Lcom/google/protobuf/o000OOo0; {:try_start_70 .. :try_end_76} :catch_8e

    const/4 v9, -0x1

    move v5, v9

    if-eq v2, v5, :cond_86

    const/4 v9, 0x3

    iget v5, v7, Lcom/google/protobuf/o00Ooo;->OooOO0:I

    const/4 v9, 0x7

    add-int/2addr v5, v2

    const/4 v9, 0x5

    iput v5, v7, Lcom/google/protobuf/o00Ooo;->OooOO0:I

    const/4 v9, 0x4

    add-int/2addr v0, v2

    const/4 v10, 0x6

    goto :goto_6a

    :cond_86
    const/4 v9, 0x3

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0oo()Lcom/google/protobuf/o000OOo0;

    move-result-object v9

    move-object p1, v9

    throw p1

    nop

    :catch_8e
    move-exception p1

    iput-boolean v3, p1, Lcom/google/protobuf/o000OOo0;->Oooo0O0:Z

    const/4 v10, 0x1

    throw p1

    nop

    :cond_94
    const/4 v9, 0x3

    return-object v1

    :cond_96
    const/4 v10, 0x6

    sub-int/2addr v3, v0

    const/4 v10, 0x3

    sub-int/2addr v3, v1

    const/4 v10, 0x6

    invoke-virtual {v7, v3}, Lcom/google/protobuf/o00Ooo;->Oooo(I)V

    const/4 v9, 0x7

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0oo()Lcom/google/protobuf/o000OOo0;

    move-result-object v9

    move-object p1, v9

    throw p1

    :cond_a5
    const/4 v9, 0x7

    new-instance p1, Lcom/google/protobuf/o000OOo0;

    const/4 v10, 0x3

    const-string v9, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit."

    move-object v0, v9

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x4

    throw p1

    nop

    :cond_b2
    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0o()Lcom/google/protobuf/o000OOo0;

    move-result-object v9

    move-object p1, v9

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

.method public final Oooo0O0()I
    .registers 9

    move-object v4, p0

    iget v0, v4, Lcom/google/protobuf/o00Ooo;->OooO0oo:I

    const/4 v7, 0x5

    iget v1, v4, Lcom/google/protobuf/o00Ooo;->OooO0o:I

    const/4 v6, 0x6

    sub-int/2addr v1, v0

    const/4 v2, 0x4

    const/4 v6, 0x2

    if-ge v1, v2, :cond_14

    const/4 v6, 0x2

    invoke-virtual {v4, v2}, Lcom/google/protobuf/o00Ooo;->Oooo0oo(I)V

    const/4 v6, 0x1

    iget v0, v4, Lcom/google/protobuf/o00Ooo;->OooO0oo:I

    const/4 v6, 0x4

    :cond_14
    const/4 v6, 0x3

    add-int/lit8 v1, v0, 0x4

    const/4 v6, 0x5

    iput v1, v4, Lcom/google/protobuf/o00Ooo;->OooO0oo:I

    const/4 v7, 0x3

    iget-object v1, v4, Lcom/google/protobuf/o00Ooo;->OooO0o0:[B

    const/4 v7, 0x4

    aget-byte v2, v1, v0

    const/4 v7, 0x3

    and-int/lit16 v2, v2, 0xff

    const/4 v6, 0x4

    add-int/lit8 v3, v0, 0x1

    const/4 v7, 0x7

    aget-byte v3, v1, v3

    const/4 v7, 0x5

    and-int/lit16 v3, v3, 0xff

    const/4 v7, 0x2

    shl-int/lit8 v3, v3, 0x8

    const/4 v6, 0x1

    or-int/2addr v2, v3

    const/4 v7, 0x2

    add-int/lit8 v3, v0, 0x2

    const/4 v7, 0x3

    aget-byte v3, v1, v3

    const/4 v7, 0x2

    and-int/lit16 v3, v3, 0xff

    const/4 v7, 0x5

    shl-int/lit8 v3, v3, 0x10

    const/4 v7, 0x7

    or-int/2addr v2, v3

    const/4 v7, 0x4

    add-int/lit8 v0, v0, 0x3

    const/4 v7, 0x2

    aget-byte v0, v1, v0

    const/4 v7, 0x4

    and-int/lit16 v0, v0, 0xff

    const/4 v6, 0x6

    shl-int/lit8 v0, v0, 0x18

    const/4 v7, 0x4

    or-int/2addr v0, v2

    const/4 v6, 0x4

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

.method public final Oooo0OO()J
    .registers 14

    move-object v9, p0

    iget v0, v9, Lcom/google/protobuf/o00Ooo;->OooO0oo:I

    const/4 v11, 0x5

    iget v1, v9, Lcom/google/protobuf/o00Ooo;->OooO0o:I

    const/4 v12, 0x6

    sub-int/2addr v1, v0

    const/4 v11, 0x5

    const/16 v12, 0x8

    move v2, v12

    if-ge v1, v2, :cond_16

    const/4 v12, 0x7

    invoke-virtual {v9, v2}, Lcom/google/protobuf/o00Ooo;->Oooo0oo(I)V

    const/4 v12, 0x6

    iget v0, v9, Lcom/google/protobuf/o00Ooo;->OooO0oo:I

    const/4 v12, 0x1

    :cond_16
    const/4 v11, 0x3

    add-int/lit8 v1, v0, 0x8

    const/4 v11, 0x5

    iput v1, v9, Lcom/google/protobuf/o00Ooo;->OooO0oo:I

    const/4 v11, 0x5

    iget-object v1, v9, Lcom/google/protobuf/o00Ooo;->OooO0o0:[B

    const/4 v12, 0x6

    aget-byte v3, v1, v0

    const/4 v12, 0x5

    int-to-long v3, v3

    const/4 v11, 0x3

    const-wide/16 v5, 0xff

    and-long/2addr v3, v5

    const/4 v12, 0x6

    add-int/lit8 v7, v0, 0x1

    const/4 v11, 0x4

    aget-byte v7, v1, v7

    int-to-long v7, v7

    const/4 v12, 0x3

    and-long/2addr v7, v5

    const/4 v12, 0x4

    shl-long/2addr v7, v2

    const/4 v12, 0x3

    or-long v2, v3, v7

    const/4 v12, 0x6

    add-int/lit8 v4, v0, 0x2

    const/4 v11, 0x3

    aget-byte v4, v1, v4

    const/4 v12, 0x4

    int-to-long v7, v4

    const/4 v11, 0x6

    and-long/2addr v7, v5

    const/4 v12, 0x3

    const/16 v12, 0x10

    move v4, v12

    shl-long/2addr v7, v4

    const/4 v11, 0x5

    or-long/2addr v2, v7

    const/4 v12, 0x2

    add-int/lit8 v4, v0, 0x3

    const/4 v12, 0x1

    aget-byte v4, v1, v4

    const/4 v11, 0x6

    int-to-long v7, v4

    const/4 v12, 0x3

    and-long/2addr v7, v5

    const/16 v11, 0x18

    move v4, v11

    shl-long/2addr v7, v4

    or-long/2addr v2, v7

    const/4 v11, 0x3

    add-int/lit8 v4, v0, 0x4

    const/4 v11, 0x7

    aget-byte v4, v1, v4

    int-to-long v7, v4

    const/4 v12, 0x3

    and-long/2addr v7, v5

    const/4 v12, 0x4

    const/16 v12, 0x20

    move v4, v12

    shl-long/2addr v7, v4

    const/4 v11, 0x1

    or-long/2addr v2, v7

    const/4 v11, 0x5

    add-int/lit8 v4, v0, 0x5

    const/4 v12, 0x3

    aget-byte v4, v1, v4

    const/4 v12, 0x4

    int-to-long v7, v4

    const/4 v11, 0x7

    and-long/2addr v7, v5

    const/4 v12, 0x4

    const/16 v11, 0x28

    move v4, v11

    shl-long/2addr v7, v4

    const/4 v12, 0x5

    or-long/2addr v2, v7

    const/4 v11, 0x7

    add-int/lit8 v4, v0, 0x6

    const/4 v12, 0x4

    aget-byte v4, v1, v4

    const/4 v11, 0x2

    int-to-long v7, v4

    and-long/2addr v7, v5

    const/4 v11, 0x6

    const/16 v12, 0x30

    move v4, v12

    shl-long/2addr v7, v4

    const/4 v12, 0x6

    or-long/2addr v2, v7

    const/4 v12, 0x6

    add-int/lit8 v0, v0, 0x7

    aget-byte v0, v1, v0

    const/4 v11, 0x3

    int-to-long v0, v0

    const/4 v11, 0x3

    and-long/2addr v0, v5

    const/4 v12, 0x4

    const/16 v12, 0x38

    move v4, v12

    shl-long/2addr v0, v4

    or-long/2addr v0, v2

    const/4 v11, 0x6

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
.end method

.method public final Oooo0o()J
    .registers 11

    const-wide/16 v0, 0x0

    const/4 v6, 0x0

    move v2, v6

    :goto_4
    const/16 v3, 0x40

    if-ge v2, v3, :cond_3a

    const/4 v9, 0x3

    iget v3, p0, Lcom/google/protobuf/o00Ooo;->OooO0oo:I

    const/4 v9, 0x1

    iget v4, p0, Lcom/google/protobuf/o00Ooo;->OooO0o:I

    const/4 v9, 0x5

    if-ne v3, v4, :cond_17

    const/4 v6, 0x1

    move v3, v6

    invoke-virtual {p0, v3}, Lcom/google/protobuf/o00Ooo;->Oooo0oo(I)V

    const/4 v8, 0x6

    :cond_17
    const/4 v8, 0x6

    iget v3, p0, Lcom/google/protobuf/o00Ooo;->OooO0oo:I

    add-int/lit8 v4, v3, 0x1

    const/4 v9, 0x7

    iput v4, p0, Lcom/google/protobuf/o00Ooo;->OooO0oo:I

    const/4 v8, 0x3

    iget-object v4, p0, Lcom/google/protobuf/o00Ooo;->OooO0o0:[B

    const/4 v8, 0x7

    aget-byte v3, v4, v3

    const/4 v7, 0x1

    and-int/lit8 v4, v3, 0x7f

    int-to-long v4, v4

    const/4 v7, 0x3

    shl-long/2addr v4, v2

    const/4 v7, 0x7

    or-long/2addr v0, v4

    const/4 v8, 0x5

    and-int/lit16 v3, v3, 0x80

    const/4 v9, 0x5

    if-nez v3, :cond_35

    const/4 v7, 0x3

    return-wide v0

    :cond_35
    const/4 v9, 0x4

    add-int/lit8 v2, v2, 0x7

    const/4 v9, 0x6

    goto :goto_4

    :cond_3a
    const/4 v9, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final Oooo0o0()J
    .registers 15

    iget v0, p0, Lcom/google/protobuf/o00Ooo;->OooO0oo:I

    const/4 v13, 0x1

    iget v1, p0, Lcom/google/protobuf/o00Ooo;->OooO0o:I

    const/4 v13, 0x3

    if-ne v1, v0, :cond_b

    const/4 v13, 0x1

    goto/16 :goto_10c

    :cond_b
    const/4 v13, 0x7

    add-int/lit8 v2, v0, 0x1

    iget-object v3, p0, Lcom/google/protobuf/o00Ooo;->OooO0o0:[B

    aget-byte v4, v3, v0

    const/4 v13, 0x6

    if-ltz v4, :cond_1c

    const/4 v13, 0x1

    iput v2, p0, Lcom/google/protobuf/o00Ooo;->OooO0oo:I

    const/4 v13, 0x4

    int-to-long v0, v4

    const/4 v13, 0x3

    return-wide v0

    :cond_1c
    const/4 v13, 0x5

    sub-int/2addr v1, v2

    const/4 v13, 0x6

    const/16 v5, 0x9

    const/4 v13, 0x3

    if-ge v1, v5, :cond_26

    goto/16 :goto_10c

    :cond_26
    add-int/lit8 v1, v0, 0x2

    const/4 v13, 0x3

    aget-byte v2, v3, v2

    const/4 v13, 0x3

    shl-int/lit8 v2, v2, 0x7

    const/4 v13, 0x1

    xor-int/2addr v2, v4

    const/4 v13, 0x5

    if-gez v2, :cond_3b

    const/4 v13, 0x2

    xor-int/lit8 v0, v2, -0x80

    const/4 v13, 0x5

    int-to-long v2, v0

    const/4 v13, 0x3

    goto/16 :goto_115

    :cond_3b
    const/4 v13, 0x6

    add-int/lit8 v4, v0, 0x3

    const/4 v13, 0x2

    aget-byte v1, v3, v1

    const/4 v13, 0x4

    shl-int/lit8 v1, v1, 0xe

    const/4 v13, 0x7

    xor-int/2addr v1, v2

    const/4 v13, 0x5

    if-ltz v1, :cond_51

    xor-int/lit16 v0, v1, 0x3f80

    const/4 v13, 0x1

    int-to-long v2, v0

    const/4 v13, 0x5

    move v1, v4

    goto/16 :goto_115

    :cond_51
    const/4 v13, 0x4

    add-int/lit8 v2, v0, 0x4

    const/4 v13, 0x4

    aget-byte v4, v3, v4

    const/4 v13, 0x7

    shl-int/lit8 v4, v4, 0x15

    const/4 v13, 0x1

    xor-int/2addr v1, v4

    const/4 v13, 0x5

    if-gez v1, :cond_6d

    const/4 v13, 0x4

    const v0, -0x1fc080

    const/4 v13, 0x2

    xor-int/2addr v0, v1

    const/4 v13, 0x4

    int-to-long v0, v0

    const/4 v13, 0x6

    :goto_68
    move-wide v10, v0

    move v1, v2

    move-wide v2, v10

    goto/16 :goto_115

    :cond_6d
    const/4 v13, 0x6

    int-to-long v4, v1

    const/4 v13, 0x2

    add-int/lit8 v1, v0, 0x5

    const/4 v13, 0x7

    aget-byte v2, v3, v2

    const/4 v13, 0x1

    int-to-long v6, v2

    const/16 v12, 0x1c

    move v2, v12

    shl-long/2addr v6, v2

    const/4 v13, 0x2

    xor-long/2addr v4, v6

    const/4 v13, 0x2

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    const/4 v13, 0x6

    if-ltz v2, :cond_8e

    const/4 v13, 0x4

    const-wide/32 v2, 0xfe03f80

    const/4 v13, 0x7

    :goto_8a
    xor-long/2addr v2, v4

    const/4 v13, 0x4

    goto/16 :goto_115

    :cond_8e
    const/4 v13, 0x6

    add-int/lit8 v2, v0, 0x6

    const/4 v13, 0x5

    aget-byte v1, v3, v1

    const/4 v13, 0x5

    int-to-long v8, v1

    const/4 v13, 0x4

    const/16 v12, 0x23

    move v1, v12

    shl-long/2addr v8, v1

    const/4 v13, 0x4

    xor-long/2addr v4, v8

    const/4 v13, 0x5

    cmp-long v1, v4, v6

    if-gez v1, :cond_ab

    const/4 v13, 0x1

    const-wide v0, -0x7f01fc080L

    :goto_a8
    xor-long/2addr v0, v4

    const/4 v13, 0x4

    goto :goto_68

    :cond_ab
    const/4 v13, 0x1

    add-int/lit8 v1, v0, 0x7

    aget-byte v2, v3, v2

    int-to-long v8, v2

    const/4 v13, 0x1

    const/16 v12, 0x2a

    move v2, v12

    shl-long/2addr v8, v2

    const/4 v13, 0x6

    xor-long/2addr v4, v8

    const/4 v13, 0x7

    cmp-long v2, v4, v6

    const/4 v13, 0x4

    if-ltz v2, :cond_c6

    const/4 v13, 0x3

    const-wide v2, 0x3f80fe03f80L

    const/4 v13, 0x3

    goto :goto_8a

    :cond_c6
    const/4 v13, 0x6

    add-int/lit8 v2, v0, 0x8

    const/4 v13, 0x7

    aget-byte v1, v3, v1

    const/4 v13, 0x6

    int-to-long v8, v1

    const/4 v13, 0x7

    const/16 v12, 0x31

    move v1, v12

    shl-long/2addr v8, v1

    xor-long/2addr v4, v8

    const/4 v13, 0x2

    cmp-long v1, v4, v6

    const/4 v13, 0x5

    if-gez v1, :cond_e1

    const/4 v13, 0x4

    const-wide v0, -0x1fc07f01fc080L

    goto :goto_a8

    :cond_e1
    const/4 v13, 0x6

    add-int/lit8 v1, v0, 0x9

    const/4 v13, 0x2

    aget-byte v2, v3, v2

    const/4 v13, 0x3

    int-to-long v8, v2

    const/4 v13, 0x2

    const/16 v12, 0x38

    move v2, v12

    shl-long/2addr v8, v2

    const/4 v13, 0x6

    xor-long/2addr v4, v8

    const-wide v8, 0xfe03f80fe03f80L

    const/4 v13, 0x5

    xor-long/2addr v4, v8

    const/4 v13, 0x4

    cmp-long v2, v4, v6

    const/4 v13, 0x6

    if-gez v2, :cond_113

    const/4 v13, 0x2

    add-int/lit8 v0, v0, 0xa

    const/4 v13, 0x3

    aget-byte v1, v3, v1

    const/4 v13, 0x4

    int-to-long v1, v1

    const/4 v13, 0x5

    cmp-long v1, v1, v6

    const/4 v13, 0x3

    if-gez v1, :cond_111

    const/4 v13, 0x4

    :goto_10c
    invoke-virtual {p0}, Lcom/google/protobuf/o00Ooo;->Oooo0o()J

    move-result-wide v0

    return-wide v0

    :cond_111
    const/4 v13, 0x7

    move v1, v0

    :cond_113
    const/4 v13, 0x6

    move-wide v2, v4

    :goto_115
    iput v1, p0, Lcom/google/protobuf/o00Ooo;->OooO0oo:I

    const/4 v13, 0x4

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

    nop

    nop
.end method

.method public final Oooo0oO()V
    .registers 7

    move-object v3, p0

    iget v0, v3, Lcom/google/protobuf/o00Ooo;->OooO0o:I

    iget v1, v3, Lcom/google/protobuf/o00Ooo;->OooO0oO:I

    const/4 v5, 0x4

    add-int/2addr v0, v1

    const/4 v5, 0x2

    iput v0, v3, Lcom/google/protobuf/o00Ooo;->OooO0o:I

    const/4 v5, 0x6

    iget v1, v3, Lcom/google/protobuf/o00Ooo;->OooOO0:I

    add-int/2addr v1, v0

    const/4 v5, 0x2

    iget v2, v3, Lcom/google/protobuf/o00Ooo;->OooOO0O:I

    const/4 v5, 0x2

    if-le v1, v2, :cond_1e

    const/4 v5, 0x6

    sub-int/2addr v1, v2

    iput v1, v3, Lcom/google/protobuf/o00Ooo;->OooO0oO:I

    const/4 v5, 0x1

    sub-int/2addr v0, v1

    iput v0, v3, Lcom/google/protobuf/o00Ooo;->OooO0o:I

    const/4 v5, 0x2

    return-void

    :cond_1e
    const/4 v5, 0x0

    move v0, v5

    iput v0, v3, Lcom/google/protobuf/o00Ooo;->OooO0oO:I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final Oooo0oo(I)V
    .registers 6

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o00Ooo;->OoooO00(I)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_2c

    const/4 v3, 0x6

    const v0, 0x7fffffff

    const/4 v3, 0x2

    iget v1, p0, Lcom/google/protobuf/o00Ooo;->OooOO0:I

    sub-int/2addr v0, v1

    const/4 v3, 0x5

    iget v1, p0, Lcom/google/protobuf/o00Ooo;->OooO0oo:I

    const/4 v3, 0x7

    sub-int/2addr v0, v1

    const/4 v3, 0x6

    if-le p1, v0, :cond_24

    const/4 v3, 0x2

    new-instance p1, Lcom/google/protobuf/o000OOo0;

    const/4 v3, 0x5

    const-string v2, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit."

    move-object v0, v2

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

    throw p1

    nop

    :cond_24
    const/4 v3, 0x3

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0oo()Lcom/google/protobuf/o000OOo0;

    move-result-object v2

    move-object p1, v2

    throw p1

    nop

    :cond_2c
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

    nop

    nop

    nop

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

.method public final OoooO00(I)Z
    .registers 13

    iget-object v0, p0, Lcom/google/protobuf/o00Ooo;->OooO0Oo:Ljava/io/InputStream;

    iget v1, p0, Lcom/google/protobuf/o00Ooo;->OooO0oo:I

    const/4 v10, 0x7

    add-int v2, v1, p1

    const/4 v8, 0x1

    iget v3, p0, Lcom/google/protobuf/o00Ooo;->OooO0o:I

    if-le v2, v3, :cond_c5

    const/4 v8, 0x4

    iget v2, p0, Lcom/google/protobuf/o00Ooo;->OooOO0:I

    const/4 v10, 0x1

    const v4, 0x7fffffff

    const/4 v9, 0x4

    sub-int v5, v4, v2

    const/4 v8, 0x3

    sub-int/2addr v5, v1

    const/4 v9, 0x2

    const/4 v7, 0x0

    move v6, v7

    if-le p1, v5, :cond_1f

    const/4 v8, 0x2

    goto :goto_92

    :cond_1f
    const/4 v10, 0x3

    add-int/2addr v2, v1

    const/4 v10, 0x2

    add-int/2addr v2, p1

    const/4 v8, 0x1

    iget v5, p0, Lcom/google/protobuf/o00Ooo;->OooOO0O:I

    const/4 v8, 0x2

    if-le v2, v5, :cond_2b

    const/4 v10, 0x2

    goto :goto_92

    :cond_2b
    const/4 v8, 0x3

    iget-object v2, p0, Lcom/google/protobuf/o00Ooo;->OooO0o0:[B

    if-lez v1, :cond_4e

    const/4 v10, 0x5

    if-le v3, v1, :cond_3a

    const/4 v9, 0x5

    sub-int/2addr v3, v1

    const/4 v10, 0x1

    invoke-static {v2, v1, v2, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v8, 0x2

    :cond_3a
    const/4 v8, 0x1

    iget v3, p0, Lcom/google/protobuf/o00Ooo;->OooOO0:I

    const/4 v8, 0x1

    add-int/2addr v3, v1

    const/4 v10, 0x5

    iput v3, p0, Lcom/google/protobuf/o00Ooo;->OooOO0:I

    const/4 v9, 0x7

    iget v3, p0, Lcom/google/protobuf/o00Ooo;->OooO0o:I

    const/4 v10, 0x1

    sub-int/2addr v3, v1

    const/4 v10, 0x5

    iput v3, p0, Lcom/google/protobuf/o00Ooo;->OooO0o:I

    const/4 v9, 0x5

    iput v6, p0, Lcom/google/protobuf/o00Ooo;->OooO0oo:I

    const/4 v8, 0x4

    :cond_4e
    const/4 v9, 0x7

    iget v1, p0, Lcom/google/protobuf/o00Ooo;->OooO0o:I

    const/4 v9, 0x3

    array-length v3, v2

    const/4 v9, 0x4

    sub-int/2addr v3, v1

    iget v5, p0, Lcom/google/protobuf/o00Ooo;->OooOO0:I

    const/4 v9, 0x3

    sub-int/2addr v4, v5

    const/4 v8, 0x5

    sub-int/2addr v4, v1

    const/4 v10, 0x5

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v4, 0x1

    const/4 v8, 0x5

    :try_start_62
    const/4 v8, 0x3

    invoke-virtual {v0, v2, v1, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v7

    move v1, v7
    :try_end_68
    .catch Lcom/google/protobuf/o000OOo0; {:try_start_62 .. :try_end_68} :catch_bf

    if-eqz v1, :cond_93

    const/4 v10, 0x4

    const/4 v7, -0x1

    move v3, v7

    if-lt v1, v3, :cond_93

    const/4 v10, 0x1

    array-length v2, v2

    const/4 v9, 0x1

    if-gt v1, v2, :cond_93

    const/4 v9, 0x5

    if-lez v1, :cond_92

    const/4 v9, 0x3

    iget v0, p0, Lcom/google/protobuf/o00Ooo;->OooO0o:I

    const/4 v8, 0x6

    add-int/2addr v0, v1

    const/4 v8, 0x4

    iput v0, p0, Lcom/google/protobuf/o00Ooo;->OooO0o:I

    const/4 v8, 0x6

    invoke-virtual {p0}, Lcom/google/protobuf/o00Ooo;->Oooo0oO()V

    const/4 v10, 0x6

    iget v0, p0, Lcom/google/protobuf/o00Ooo;->OooO0o:I

    const/4 v8, 0x3

    if-lt v0, p1, :cond_8b

    const/4 v8, 0x1

    return v4

    :cond_8b
    const/4 v8, 0x6

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o00Ooo;->OoooO00(I)Z

    move-result v7

    move p1, v7

    return p1

    :cond_92
    :goto_92
    return v6

    :cond_93
    const/4 v10, 0x7

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    move-object v0, v7

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x6

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, "#read(byte[]) returned invalid result: "

    move-object v0, v7

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "\nThe InputStream implementation is buggy."

    move-object v0, v7

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x1

    throw p1

    nop

    :catch_bf
    move-exception p1

    iput-boolean v4, p1, Lcom/google/protobuf/o000OOo0;->Oooo0O0:Z

    const/4 v9, 0x1

    throw p1

    nop

    :cond_c5
    const/4 v10, 0x6

    const-string v7, "refillBuffer() called when "

    move-object v0, v7

    const-string v7, " bytes were already available in buffer"

    move-object v1, v7

    invoke-static {p1, v0, v1}, LOooo00o/o0O00000;->OooOO0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x3

    const/4 v7, 0x0

    move p1, v7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
