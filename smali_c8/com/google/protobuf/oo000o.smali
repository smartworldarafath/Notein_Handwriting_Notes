.class public final Lcom/google/protobuf/oo000o;
.super Lcom/google/protobuf/o00oO0o;
.source "SourceFile"


# instance fields
.field public OooO:I

.field public final OooO0Oo:Ljava/nio/ByteBuffer;

.field public OooO0o:J

.field public final OooO0o0:J

.field public OooO0oO:J

.field public final OooO0oo:J

.field public OooOO0:I

.field public OooOO0O:I


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;Z)V
    .registers 9

    invoke-direct {p0}, Lcom/google/protobuf/o00oO0o;-><init>()V

    const-string v5, "Obfuscation by YRF"

    const p2, 0x7fffffff

    const/4 v5, 0x5

    iput p2, p0, Lcom/google/protobuf/oo000o;->OooOO0O:I

    const/4 v5, 0x2

    iput-object p1, p0, Lcom/google/protobuf/oo000o;->OooO0Oo:Ljava/nio/ByteBuffer;

    const/4 v5, 0x1

    sget-object p2, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v5, 0x6

    sget-wide v0, Lcom/google/protobuf/o0O00O;->OooO0oO:J

    const/4 v5, 0x6

    invoke-virtual {p2, v0, v1, p1}, Lcom/google/protobuf/o0O00O0o;->OooOO0(JLjava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/protobuf/oo000o;->OooO0o0:J

    const/4 v5, 0x1

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v4

    move p2, v4

    int-to-long v2, p2

    const/4 v5, 0x4

    add-long/2addr v2, v0

    const/4 v5, 0x7

    iput-wide v2, p0, Lcom/google/protobuf/oo000o;->OooO0o:J

    const/4 v5, 0x7

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v4

    move p1, v4

    int-to-long p1, p1

    const/4 v5, 0x5

    add-long/2addr v0, p1

    const/4 v5, 0x3

    iput-wide v0, p0, Lcom/google/protobuf/oo000o;->OooO0oO:J

    const/4 v5, 0x1

    iput-wide v0, p0, Lcom/google/protobuf/oo000o;->OooO0oo:J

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
.end method


# virtual methods
.method public final OooO(I)V
    .registers 6

    move-object v0, p0

    iput p1, v0, Lcom/google/protobuf/oo000o;->OooOO0O:I

    const/4 v3, 0x3

    invoke-virtual {v0}, Lcom/google/protobuf/oo000o;->Oooo0OO()V

    const/4 v3, 0x3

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
.end method

.method public final OooO00o(I)V
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/google/protobuf/oo000o;->OooOO0:I

    const/4 v3, 0x6

    if-ne v0, p1, :cond_8

    const/4 v3, 0x5

    return-void

    :cond_8
    const/4 v3, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget v0, v2, Lcom/google/protobuf/oo000o;->OooOO0O:I

    const/4 v4, 0x1

    const v1, 0x7fffffff

    const/4 v4, 0x5

    if-ne v0, v1, :cond_e

    const/4 v5, 0x5

    const/4 v4, -0x1

    move v0, v4

    return v0

    :cond_e
    invoke-virtual {v2}, Lcom/google/protobuf/oo000o;->OooO0o0()I

    move-result v5

    move v1, v5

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
.end method

.method public final OooO0o()Z
    .registers 9

    iget-wide v0, p0, Lcom/google/protobuf/oo000o;->OooO0oO:J

    const/4 v5, 0x7

    iget-wide v2, p0, Lcom/google/protobuf/oo000o;->OooO0o:J

    const/4 v5, 0x5

    cmp-long v0, v0, v2

    const/4 v7, 0x6

    if-nez v0, :cond_e

    const/4 v4, 0x1

    move v0, v4

    return v0

    :cond_e
    const/4 v5, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 8

    iget-wide v0, p0, Lcom/google/protobuf/oo000o;->OooO0oO:J

    const/4 v5, 0x6

    iget-wide v2, p0, Lcom/google/protobuf/oo000o;->OooO0oo:J

    const/4 v6, 0x6

    sub-long/2addr v0, v2

    const/4 v5, 0x2

    long-to-int v0, v0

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
.end method

.method public final OooOO0(I)I
    .registers 6

    move-object v1, p0

    if-ltz p1, :cond_21

    const/4 v3, 0x2

    invoke-virtual {v1}, Lcom/google/protobuf/oo000o;->OooO0o0()I

    move-result v3

    move v0, v3

    add-int/2addr v0, p1

    const/4 v3, 0x1

    iget p1, v1, Lcom/google/protobuf/oo000o;->OooOO0O:I

    const/4 v3, 0x6

    if-gt v0, p1, :cond_19

    const/4 v3, 0x4

    iput v0, v1, Lcom/google/protobuf/oo000o;->OooOO0O:I

    const/4 v3, 0x6

    invoke-virtual {v1}, Lcom/google/protobuf/oo000o;->Oooo0OO()V

    const/4 v3, 0x2

    return p1

    :cond_19
    const/4 v3, 0x1

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0oo()Lcom/google/protobuf/o000OOo0;

    move-result-object v3

    move-object p1, v3

    throw p1

    nop

    :cond_21
    const/4 v3, 0x5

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
.end method

.method public final OooOO0O()Z
    .registers 8

    move-object v4, p0

    invoke-virtual {v4}, Lcom/google/protobuf/oo000o;->Oooo0()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const/4 v6, 0x7

    cmp-long v0, v0, v2

    const/4 v6, 0x7

    if-eqz v0, :cond_11

    const/4 v6, 0x7

    const/4 v6, 0x1

    move v0, v6

    return v0

    :cond_11
    const/4 v6, 0x4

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
.end method

.method public final OooOO0o()Lcom/google/protobuf/o000oOoO;
    .registers 14

    invoke-virtual {p0}, Lcom/google/protobuf/oo000o;->OooOo00()I

    move-result v9

    move v0, v9

    if-lez v0, :cond_31

    const/4 v12, 0x5

    invoke-virtual {p0}, Lcom/google/protobuf/oo000o;->Oooo0o0()I

    move-result v9

    move v1, v9

    if-gt v0, v1, :cond_31

    const/4 v12, 0x1

    new-array v6, v0, [B

    const/4 v12, 0x1

    iget-wide v2, p0, Lcom/google/protobuf/oo000o;->OooO0oO:J

    const/4 v10, 0x6

    int-to-long v7, v0

    const/4 v12, 0x7

    const-wide/16 v4, 0x0

    const/4 v12, 0x7

    invoke-static/range {v2 .. v8}, Lcom/google/protobuf/o0O00O;->OooO0o(JJ[BJ)V

    const/4 v11, 0x1

    iget-wide v0, p0, Lcom/google/protobuf/oo000o;->OooO0oO:J

    const/4 v12, 0x1

    add-long/2addr v0, v7

    const/4 v10, 0x2

    iput-wide v0, p0, Lcom/google/protobuf/oo000o;->OooO0oO:J

    sget-object v0, Lcom/google/protobuf/o0OoOo0;->Oooo0OO:Lcom/google/protobuf/o000oOoO;

    const/4 v12, 0x4

    new-instance v0, Lcom/google/protobuf/o000oOoO;

    const/4 v11, 0x2

    invoke-direct {v0, v6}, Lcom/google/protobuf/o000oOoO;-><init>([B)V

    const/4 v11, 0x4

    return-object v0

    :cond_31
    const/4 v11, 0x6

    if-nez v0, :cond_39

    const/4 v12, 0x1

    sget-object v0, Lcom/google/protobuf/o0OoOo0;->Oooo0OO:Lcom/google/protobuf/o000oOoO;

    const/4 v11, 0x5

    return-object v0

    :cond_39
    const/4 v11, 0x5

    if-gez v0, :cond_43

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0o()Lcom/google/protobuf/o000OOo0;

    move-result-object v9

    move-object v0, v9

    throw v0

    nop

    :cond_43
    const/4 v12, 0x1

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
.end method

.method public final OooOOO()I
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lcom/google/protobuf/oo000o;->OooOo00()I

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
.end method

.method public final OooOOO0()D
    .registers 6

    move-object v2, p0

    invoke-virtual {v2}, Lcom/google/protobuf/oo000o;->Oooo00o()J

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOOOO()I
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Lcom/google/protobuf/oo000o;->Oooo00O()I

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
.end method

.method public final OooOOOo()J
    .registers 7

    move-object v2, p0

    invoke-virtual {v2}, Lcom/google/protobuf/oo000o;->Oooo00o()J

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
.end method

.method public final OooOOo()I
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lcom/google/protobuf/oo000o;->OooOo00()I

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
.end method

.method public final OooOOo0()F
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lcom/google/protobuf/oo000o;->Oooo00O()I

    move-result v4

    move v0, v4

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
.end method

.method public final OooOOoo()J
    .registers 7

    move-object v2, p0

    invoke-virtual {v2}, Lcom/google/protobuf/oo000o;->Oooo0()J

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
.end method

.method public final OooOo()I
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Lcom/google/protobuf/oo000o;->OooOo00()I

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
.end method

.method public final OooOo00()I
    .registers 15

    iget-wide v0, p0, Lcom/google/protobuf/oo000o;->OooO0oO:J

    const/4 v13, 0x1

    iget-wide v2, p0, Lcom/google/protobuf/oo000o;->OooO0o:J

    const/4 v13, 0x1

    cmp-long v2, v2, v0

    const/4 v13, 0x6

    if-nez v2, :cond_d

    goto/16 :goto_d3

    :cond_d
    const/4 v13, 0x5

    const-wide/16 v2, 0x1

    const/4 v13, 0x1

    add-long/2addr v2, v0

    const/4 v13, 0x2

    sget-object v4, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v13, 0x4

    invoke-virtual {v4, v0, v1}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v12

    move v5, v12

    if-ltz v5, :cond_22

    const/4 v13, 0x1

    iput-wide v2, p0, Lcom/google/protobuf/oo000o;->OooO0oO:J

    const/4 v13, 0x7

    return v5

    :cond_22
    const/4 v13, 0x7

    iget-wide v6, p0, Lcom/google/protobuf/oo000o;->OooO0o:J

    const/4 v13, 0x5

    sub-long/2addr v6, v2

    const/4 v13, 0x4

    const-wide/16 v8, 0x9

    const/4 v13, 0x5

    cmp-long v6, v6, v8

    const/4 v13, 0x4

    if-gez v6, :cond_32

    goto/16 :goto_d3

    :cond_32
    const/4 v13, 0x1

    const-wide/16 v6, 0x2

    const/4 v13, 0x1

    add-long/2addr v6, v0

    const/4 v13, 0x3

    invoke-virtual {v4, v2, v3}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v2

    shl-int/lit8 v2, v2, 0x7

    const/4 v13, 0x6

    xor-int/2addr v2, v5

    const/4 v13, 0x7

    if-gez v2, :cond_49

    const/4 v13, 0x4

    xor-int/lit8 v0, v2, -0x80

    const/4 v13, 0x7

    goto/16 :goto_e5

    :cond_49
    const/4 v13, 0x1

    const-wide/16 v10, 0x3

    const/4 v13, 0x6

    add-long/2addr v10, v0

    const/4 v13, 0x2

    invoke-virtual {v4, v6, v7}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v12

    move v3, v12

    shl-int/lit8 v3, v3, 0xe

    const/4 v13, 0x2

    xor-int/2addr v2, v3

    const/4 v13, 0x2

    if-ltz v2, :cond_62

    const/4 v13, 0x5

    xor-int/lit16 v0, v2, 0x3f80

    const/4 v13, 0x4

    :goto_5f
    move-wide v6, v10

    goto/16 :goto_e5

    :cond_62
    const/4 v13, 0x3

    const-wide/16 v5, 0x4

    const/4 v13, 0x2

    add-long v6, v0, v5

    const/4 v13, 0x3

    invoke-virtual {v4, v10, v11}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v3

    shl-int/lit8 v3, v3, 0x15

    xor-int/2addr v2, v3

    const/4 v13, 0x3

    if-gez v2, :cond_7b

    const/4 v13, 0x6

    const v0, -0x1fc080

    const/4 v13, 0x7

    xor-int/2addr v0, v2

    const/4 v13, 0x2

    goto :goto_e5

    :cond_7b
    const/4 v13, 0x6

    const-wide/16 v10, 0x5

    const/4 v13, 0x6

    add-long/2addr v10, v0

    invoke-virtual {v4, v6, v7}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v12

    move v3, v12

    shl-int/lit8 v5, v3, 0x1c

    const/4 v13, 0x1

    xor-int/2addr v2, v5

    const/4 v13, 0x7

    const v5, 0xfe03f80

    const/4 v13, 0x3

    xor-int/2addr v2, v5

    const/4 v13, 0x2

    if-gez v3, :cond_e1

    const/4 v13, 0x1

    const-wide/16 v5, 0x6

    const/4 v13, 0x1

    add-long v6, v0, v5

    const/4 v13, 0x1

    invoke-virtual {v4, v10, v11}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v12

    move v3, v12

    if-gez v3, :cond_da

    const/4 v13, 0x6

    const-wide/16 v10, 0x7

    const/4 v13, 0x4

    add-long/2addr v10, v0

    const/4 v13, 0x4

    invoke-virtual {v4, v6, v7}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v12

    move v3, v12

    if-gez v3, :cond_e1

    const/4 v13, 0x5

    const-wide/16 v5, 0x8

    const/4 v13, 0x2

    add-long v6, v0, v5

    const/4 v13, 0x1

    invoke-virtual {v4, v10, v11}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v12

    move v3, v12

    if-gez v3, :cond_da

    add-long/2addr v8, v0

    const/4 v13, 0x1

    invoke-virtual {v4, v6, v7}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v12

    move v3, v12

    if-gez v3, :cond_dd

    const/4 v13, 0x1

    const-wide/16 v5, 0xa

    const/4 v13, 0x1

    add-long v6, v0, v5

    const/4 v13, 0x2

    invoke-virtual {v4, v8, v9}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v12

    move v0, v12

    if-gez v0, :cond_da

    const/4 v13, 0x5

    :goto_d3
    invoke-virtual {p0}, Lcom/google/protobuf/oo000o;->Oooo0O0()J

    move-result-wide v0

    long-to-int v0, v0

    const/4 v13, 0x3

    return v0

    :cond_da
    const/4 v13, 0x3

    move v0, v2

    goto :goto_e5

    :cond_dd
    const/4 v13, 0x7

    move v0, v2

    move-wide v6, v8

    goto :goto_e5

    :cond_e1
    const/4 v13, 0x6

    move v0, v2

    goto/16 :goto_5f

    :goto_e5
    iput-wide v6, p0, Lcom/google/protobuf/oo000o;->OooO0oO:J

    const/4 v13, 0x7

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

.method public final OooOo0O()I
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Lcom/google/protobuf/oo000o;->Oooo00O()I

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
.end method

.method public final OooOo0o()J
    .registers 7

    move-object v2, p0

    invoke-virtual {v2}, Lcom/google/protobuf/oo000o;->Oooo00o()J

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

    nop
.end method

.method public final OooOoO()Ljava/lang/String;
    .registers 13

    invoke-virtual {p0}, Lcom/google/protobuf/oo000o;->OooOo00()I

    move-result v9

    move v0, v9

    if-lez v0, :cond_31

    const/4 v10, 0x3

    invoke-virtual {p0}, Lcom/google/protobuf/oo000o;->Oooo0o0()I

    move-result v9

    move v1, v9

    if-gt v0, v1, :cond_31

    const/4 v11, 0x5

    new-array v6, v0, [B

    const/4 v11, 0x3

    iget-wide v2, p0, Lcom/google/protobuf/oo000o;->OooO0oO:J

    const/4 v11, 0x2

    int-to-long v7, v0

    const-wide/16 v4, 0x0

    const/4 v11, 0x2

    invoke-static/range {v2 .. v8}, Lcom/google/protobuf/o0O00O;->OooO0o(JJ[BJ)V

    const/4 v11, 0x6

    new-instance v0, Ljava/lang/String;

    const/4 v10, 0x7

    sget-object v1, Lcom/google/protobuf/o000O;->OooO00o:Ljava/nio/charset/Charset;

    const/4 v11, 0x6

    invoke-direct {v0, v6, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v10, 0x7

    iget-wide v1, p0, Lcom/google/protobuf/oo000o;->OooO0oO:J

    const/4 v10, 0x5

    add-long/2addr v1, v7

    const/4 v10, 0x7

    iput-wide v1, p0, Lcom/google/protobuf/oo000o;->OooO0oO:J

    const/4 v11, 0x4

    return-object v0

    :cond_31
    const/4 v10, 0x1

    if-nez v0, :cond_39

    const/4 v10, 0x6

    const-string v9, ""

    move-object v0, v9

    return-object v0

    :cond_39
    const/4 v11, 0x3

    if-gez v0, :cond_44

    const/4 v11, 0x6

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0o()Lcom/google/protobuf/o000OOo0;

    move-result-object v9

    move-object v0, v9

    throw v0

    nop

    :cond_44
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

    invoke-virtual {v2}, Lcom/google/protobuf/oo000o;->Oooo0()J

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOoOO()Ljava/lang/String;
    .registers 8

    invoke-virtual {p0}, Lcom/google/protobuf/oo000o;->OooOo00()I

    move-result v6

    move v0, v6

    if-lez v0, :cond_2b

    const/4 v6, 0x3

    invoke-virtual {p0}, Lcom/google/protobuf/oo000o;->Oooo0o0()I

    move-result v1

    if-gt v0, v1, :cond_2b

    iget-wide v1, p0, Lcom/google/protobuf/oo000o;->OooO0oO:J

    const/4 v6, 0x3

    iget-wide v3, p0, Lcom/google/protobuf/oo000o;->OooO0o0:J

    const/4 v6, 0x5

    sub-long/2addr v1, v3

    const/4 v6, 0x6

    long-to-int v1, v1

    const/4 v6, 0x6

    iget-object v2, p0, Lcom/google/protobuf/oo000o;->OooO0Oo:Ljava/nio/ByteBuffer;

    const/4 v6, 0x6

    invoke-static {v2, v1, v0}, Lcom/google/protobuf/o0oO0Ooo;->OooO0O0(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    iget-wide v2, p0, Lcom/google/protobuf/oo000o;->OooO0oO:J

    const/4 v6, 0x3

    int-to-long v4, v0

    const/4 v6, 0x2

    add-long/2addr v2, v4

    const/4 v6, 0x4

    iput-wide v2, p0, Lcom/google/protobuf/oo000o;->OooO0oO:J

    const/4 v6, 0x7

    return-object v1

    :cond_2b
    const/4 v6, 0x7

    if-nez v0, :cond_33

    const/4 v6, 0x2

    const-string v6, ""

    move-object v0, v6

    return-object v0

    :cond_33
    if-gtz v0, :cond_3d

    const/4 v6, 0x3

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0o()Lcom/google/protobuf/o000OOo0;

    move-result-object v6

    move-object v0, v6

    throw v0

    nop

    :cond_3d
    const/4 v6, 0x7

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
.end method

.method public final OooOoo()I
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lcom/google/protobuf/oo000o;->OooOo00()I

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

.method public final OooOoo0()I
    .registers 6

    move-object v2, p0

    invoke-virtual {v2}, Lcom/google/protobuf/oo000o;->OooO0o()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_f

    const/4 v4, 0x1

    const/4 v4, 0x0

    move v0, v4

    iput v0, v2, Lcom/google/protobuf/oo000o;->OooOO0:I

    const/4 v4, 0x4

    return v0

    :cond_f
    const/4 v4, 0x7

    invoke-virtual {v2}, Lcom/google/protobuf/oo000o;->OooOo00()I

    move-result v4

    move v0, v4

    iput v0, v2, Lcom/google/protobuf/oo000o;->OooOO0:I

    ushr-int/lit8 v1, v0, 0x3

    const/4 v4, 0x6

    if-eqz v1, :cond_1e

    const/4 v4, 0x1

    return v0

    :cond_1e
    const/4 v4, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    invoke-virtual {v2}, Lcom/google/protobuf/oo000o;->Oooo0()J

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

.method public final OooOooo(I)Z
    .registers 12

    and-int/lit8 v0, p1, 0x7

    const/4 v9, 0x6

    const/4 v9, 0x0

    move v1, v9

    const/4 v9, 0x1

    move v2, v9

    if-eqz v0, :cond_50

    const/4 v9, 0x6

    if-eq v0, v2, :cond_47

    const/4 v9, 0x1

    const/4 v9, 0x2

    move v3, v9

    if-eq v0, v3, :cond_3c

    const/4 v9, 0x4

    const/4 v9, 0x4

    move v3, v9

    const/4 v9, 0x3

    move v4, v9

    if-eq v0, v4, :cond_2f

    const/4 v9, 0x2

    if-eq v0, v3, :cond_2d

    const/4 v9, 0x3

    const/4 v9, 0x5

    move p1, v9

    if-ne v0, p1, :cond_25

    const/4 v9, 0x2

    invoke-virtual {p0, v3}, Lcom/google/protobuf/oo000o;->Oooo0o(I)V

    return v2

    :cond_25
    const/4 v9, 0x6

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0Oo()Lcom/google/protobuf/o000OO00;

    move-result-object v9

    move-object p1, v9

    throw p1

    nop

    :cond_2d
    const/4 v9, 0x1

    return v1

    :cond_2f
    invoke-virtual {p0}, Lcom/google/protobuf/o00oO0o;->Oooo000()V

    ushr-int/2addr p1, v4

    const/4 v9, 0x1

    shl-int/2addr p1, v4

    const/4 v9, 0x1

    or-int/2addr p1, v3

    invoke-virtual {p0, p1}, Lcom/google/protobuf/oo000o;->OooO00o(I)V

    const/4 v9, 0x5

    return v2

    :cond_3c
    const/4 v9, 0x3

    invoke-virtual {p0}, Lcom/google/protobuf/oo000o;->OooOo00()I

    move-result v9

    move p1, v9

    invoke-virtual {p0, p1}, Lcom/google/protobuf/oo000o;->Oooo0o(I)V

    const/4 v9, 0x2

    return v2

    :cond_47
    const/4 v9, 0x4

    const/16 v9, 0x8

    move p1, v9

    invoke-virtual {p0, p1}, Lcom/google/protobuf/oo000o;->Oooo0o(I)V

    const/4 v9, 0x4

    return v2

    :cond_50
    const/4 v9, 0x5

    invoke-virtual {p0}, Lcom/google/protobuf/oo000o;->Oooo0o0()I

    move-result v9

    move p1, v9

    const-wide/16 v3, 0x1

    const/4 v9, 0x5

    const/16 v9, 0xa

    move v0, v9

    if-lt p1, v0, :cond_83

    const/4 v9, 0x6

    :goto_5f
    if-ge v1, v0, :cond_7b

    const/4 v9, 0x7

    iget-wide v5, p0, Lcom/google/protobuf/oo000o;->OooO0oO:J

    const/4 v9, 0x1

    add-long v7, v5, v3

    const/4 v9, 0x1

    iput-wide v7, p0, Lcom/google/protobuf/oo000o;->OooO0oO:J

    const/4 v9, 0x6

    sget-object p1, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v9, 0x1

    invoke-virtual {p1, v5, v6}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v9

    move p1, v9

    if-ltz p1, :cond_77

    const/4 v9, 0x3

    goto :goto_a2

    :cond_77
    add-int/lit8 v1, v1, 0x1

    const/4 v9, 0x2

    goto :goto_5f

    :cond_7b
    const/4 v9, 0x7

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0o0()Lcom/google/protobuf/o000OOo0;

    move-result-object v9

    move-object p1, v9

    throw p1

    nop

    :cond_83
    const/4 v9, 0x7

    :goto_84
    if-ge v1, v0, :cond_b0

    const/4 v9, 0x1

    iget-wide v5, p0, Lcom/google/protobuf/oo000o;->OooO0oO:J

    const/4 v9, 0x2

    iget-wide v7, p0, Lcom/google/protobuf/oo000o;->OooO0o:J

    const/4 v9, 0x3

    cmp-long p1, v5, v7

    const/4 v9, 0x3

    if-eqz p1, :cond_a8

    const/4 v9, 0x3

    add-long v7, v5, v3

    const/4 v9, 0x4

    iput-wide v7, p0, Lcom/google/protobuf/oo000o;->OooO0oO:J

    const/4 v9, 0x4

    sget-object p1, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    invoke-virtual {p1, v5, v6}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result p1

    if-ltz p1, :cond_a3

    const/4 v9, 0x1

    :goto_a2
    return v2

    :cond_a3
    const/4 v9, 0x4

    add-int/lit8 v1, v1, 0x1

    const/4 v9, 0x4

    goto :goto_84

    :cond_a8
    const/4 v9, 0x2

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0oo()Lcom/google/protobuf/o000OOo0;

    move-result-object v9

    move-object p1, v9

    throw p1

    nop

    :cond_b0
    const/4 v9, 0x3

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0o0()Lcom/google/protobuf/o000OOo0;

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
.end method

.method public final Oooo0()J
    .registers 15

    iget-wide v0, p0, Lcom/google/protobuf/oo000o;->OooO0oO:J

    iget-wide v2, p0, Lcom/google/protobuf/oo000o;->OooO0o:J

    cmp-long v2, v2, v0

    if-nez v2, :cond_a

    goto/16 :goto_e0

    :cond_a
    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    sget-object v4, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    invoke-virtual {v4, v0, v1}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v5

    if-ltz v5, :cond_19

    iput-wide v2, p0, Lcom/google/protobuf/oo000o;->OooO0oO:J

    int-to-long v0, v5

    return-wide v0

    :cond_19
    iget-wide v6, p0, Lcom/google/protobuf/oo000o;->OooO0o:J

    sub-long/2addr v6, v2

    const-wide/16 v8, 0x9

    cmp-long v6, v6, v8

    if-gez v6, :cond_24

    goto/16 :goto_e0

    :cond_24
    const-wide/16 v6, 0x2

    add-long/2addr v6, v0

    invoke-virtual {v4, v2, v3}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v2

    shl-int/lit8 v2, v2, 0x7

    xor-int/2addr v2, v5

    if-gez v2, :cond_35

    xor-int/lit8 v0, v2, -0x80

    :goto_32
    int-to-long v0, v0

    goto/16 :goto_ea

    :cond_35
    const-wide/16 v10, 0x3

    add-long/2addr v10, v0

    invoke-virtual {v4, v6, v7}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v3

    shl-int/lit8 v3, v3, 0xe

    xor-int/2addr v2, v3

    if-ltz v2, :cond_47

    xor-int/lit16 v0, v2, 0x3f80

    int-to-long v0, v0

    :goto_44
    move-wide v6, v10

    goto/16 :goto_ea

    :cond_47
    const-wide/16 v5, 0x4

    add-long v6, v0, v5

    invoke-virtual {v4, v10, v11}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v3

    shl-int/lit8 v3, v3, 0x15

    xor-int/2addr v2, v3

    if-gez v2, :cond_59

    const v0, -0x1fc080

    xor-int/2addr v0, v2

    goto :goto_32

    :cond_59
    int-to-long v2, v2

    const-wide/16 v10, 0x5

    add-long/2addr v10, v0

    invoke-virtual {v4, v6, v7}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v5

    int-to-long v5, v5

    const/16 v7, 0x6239

    const/16 v7, 0x1c

    shl-long/2addr v5, v7

    xor-long/2addr v2, v5

    const-wide/16 v5, 0x0

    cmp-long v7, v2, v5

    if-ltz v7, :cond_73

    const-wide/32 v0, 0xfe03f80

    :goto_71
    xor-long/2addr v0, v2

    goto :goto_44

    :cond_73
    const-wide/16 v12, 0x6

    add-long/2addr v12, v0

    invoke-virtual {v4, v10, v11}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v7

    int-to-long v10, v7

    const/16 v7, 0x73ba

    const/16 v7, 0x23

    shl-long/2addr v10, v7

    xor-long/2addr v2, v10

    cmp-long v7, v2, v5

    if-gez v7, :cond_8d

    const-wide v0, -0x7f01fc080L

    :goto_8a
    xor-long/2addr v0, v2

    move-wide v6, v12

    goto :goto_ea

    :cond_8d
    const-wide/16 v10, 0x7

    add-long/2addr v10, v0

    invoke-virtual {v4, v12, v13}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v7

    int-to-long v12, v7

    const/16 v7, 0x4528

    const/16 v7, 0x2a

    shl-long/2addr v12, v7

    xor-long/2addr v2, v12

    cmp-long v7, v2, v5

    if-ltz v7, :cond_a5

    const-wide v0, 0x3f80fe03f80L

    goto :goto_71

    :cond_a5
    const-wide/16 v12, 0x8

    add-long/2addr v12, v0

    invoke-virtual {v4, v10, v11}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v7

    int-to-long v10, v7

    const/16 v7, 0x4350

    const/16 v7, 0x31

    shl-long/2addr v10, v7

    xor-long/2addr v2, v10

    cmp-long v7, v2, v5

    if-gez v7, :cond_bd

    const-wide v0, -0x1fc07f01fc080L

    goto :goto_8a

    :cond_bd
    add-long v7, v0, v8

    invoke-virtual {v4, v12, v13}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v9

    int-to-long v9, v9

    const/16 v11, 0x1b6c

    const/16 v11, 0x38

    shl-long/2addr v9, v11

    xor-long/2addr v2, v9

    const-wide v9, 0xfe03f80fe03f80L

    xor-long/2addr v2, v9

    cmp-long v9, v2, v5

    if-gez v9, :cond_e8

    const-wide/16 v9, 0xa

    add-long/2addr v0, v9

    invoke-virtual {v4, v7, v8}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v4

    int-to-long v7, v4

    cmp-long v4, v7, v5

    if-gez v4, :cond_e5

    :goto_e0
    invoke-virtual {p0}, Lcom/google/protobuf/oo000o;->Oooo0O0()J

    move-result-wide v0

    return-wide v0

    :cond_e5
    move-wide v6, v0

    move-wide v0, v2

    goto :goto_ea

    :cond_e8
    move-wide v0, v2

    move-wide v6, v7

    :goto_ea
    iput-wide v6, p0, Lcom/google/protobuf/oo000o;->OooO0oO:J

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

.method public final Oooo00O()I
    .registers 11

    iget-wide v0, p0, Lcom/google/protobuf/oo000o;->OooO0oO:J

    iget-wide v2, p0, Lcom/google/protobuf/oo000o;->OooO0o:J

    const/4 v8, 0x1

    sub-long/2addr v2, v0

    const/4 v8, 0x1

    const-wide/16 v4, 0x4

    const/4 v9, 0x4

    cmp-long v2, v2, v4

    const/4 v7, 0x3

    if-ltz v2, :cond_56

    const/4 v7, 0x3

    add-long/2addr v4, v0

    const/4 v7, 0x1

    iput-wide v4, p0, Lcom/google/protobuf/oo000o;->OooO0oO:J

    const/4 v8, 0x3

    sget-object v2, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v8, 0x7

    invoke-virtual {v2, v0, v1}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v6

    move v3, v6

    and-int/lit16 v3, v3, 0xff

    const/4 v9, 0x5

    const-wide/16 v4, 0x1

    const/4 v9, 0x2

    add-long/2addr v4, v0

    const/4 v7, 0x1

    invoke-virtual {v2, v4, v5}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v6

    move v4, v6

    and-int/lit16 v4, v4, 0xff

    const/4 v7, 0x7

    shl-int/lit8 v4, v4, 0x8

    const/4 v8, 0x2

    or-int/2addr v3, v4

    const/4 v7, 0x5

    const-wide/16 v4, 0x2

    const/4 v8, 0x2

    add-long/2addr v4, v0

    const/4 v8, 0x5

    invoke-virtual {v2, v4, v5}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v6

    move v4, v6

    and-int/lit16 v4, v4, 0xff

    const/4 v9, 0x7

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v3, v4

    const/4 v7, 0x5

    const-wide/16 v4, 0x3

    const/4 v9, 0x6

    add-long/2addr v0, v4

    const/4 v8, 0x5

    invoke-virtual {v2, v0, v1}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v6

    move v0, v6

    and-int/lit16 v0, v0, 0xff

    const/4 v8, 0x2

    shl-int/lit8 v0, v0, 0x18

    const/4 v8, 0x3

    or-int/2addr v0, v3

    const/4 v7, 0x4

    return v0

    :cond_56
    const/4 v8, 0x4

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0oo()Lcom/google/protobuf/o000OOo0;

    move-result-object v0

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
.end method

.method public final Oooo00o()J
    .registers 13

    iget-wide v0, p0, Lcom/google/protobuf/oo000o;->OooO0oO:J

    const/4 v11, 0x7

    iget-wide v2, p0, Lcom/google/protobuf/oo000o;->OooO0o:J

    const/4 v11, 0x6

    sub-long/2addr v2, v0

    const/4 v11, 0x2

    const-wide/16 v4, 0x8

    const/4 v11, 0x4

    cmp-long v2, v2, v4

    const/4 v11, 0x1

    if-ltz v2, :cond_b4

    const/4 v11, 0x3

    add-long/2addr v4, v0

    const/4 v11, 0x2

    iput-wide v4, p0, Lcom/google/protobuf/oo000o;->OooO0oO:J

    sget-object v2, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v11, 0x2

    invoke-virtual {v2, v0, v1}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v10

    move v3, v10

    int-to-long v3, v3

    const/4 v11, 0x2

    const-wide/16 v5, 0xff

    const/4 v11, 0x6

    and-long/2addr v3, v5

    const/4 v11, 0x2

    const-wide/16 v7, 0x1

    const/4 v11, 0x4

    add-long/2addr v7, v0

    const/4 v11, 0x6

    invoke-virtual {v2, v7, v8}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v10

    move v7, v10

    int-to-long v7, v7

    const/4 v11, 0x4

    and-long/2addr v7, v5

    const/4 v11, 0x1

    const/16 v10, 0x8

    move v9, v10

    shl-long/2addr v7, v9

    const/4 v11, 0x5

    or-long/2addr v3, v7

    const/4 v11, 0x5

    const-wide/16 v7, 0x2

    const/4 v11, 0x7

    add-long/2addr v7, v0

    const/4 v11, 0x2

    invoke-virtual {v2, v7, v8}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v10

    move v7, v10

    int-to-long v7, v7

    const/4 v11, 0x2

    and-long/2addr v7, v5

    const/4 v11, 0x2

    const/16 v10, 0x10

    move v9, v10

    shl-long/2addr v7, v9

    const/4 v11, 0x5

    or-long/2addr v3, v7

    const/4 v11, 0x5

    const-wide/16 v7, 0x3

    const/4 v11, 0x1

    add-long/2addr v7, v0

    invoke-virtual {v2, v7, v8}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v10

    move v7, v10

    int-to-long v7, v7

    const/4 v11, 0x1

    and-long/2addr v7, v5

    const/4 v11, 0x1

    const/16 v10, 0x18

    move v9, v10

    shl-long/2addr v7, v9

    const/4 v11, 0x3

    or-long/2addr v3, v7

    const-wide/16 v7, 0x4

    const/4 v11, 0x5

    add-long/2addr v7, v0

    const/4 v11, 0x6

    invoke-virtual {v2, v7, v8}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v7

    int-to-long v7, v7

    const/4 v11, 0x6

    and-long/2addr v7, v5

    const/16 v10, 0x20

    move v9, v10

    shl-long/2addr v7, v9

    const/4 v11, 0x3

    or-long/2addr v3, v7

    const/4 v11, 0x4

    const-wide/16 v7, 0x5

    const/4 v11, 0x3

    add-long/2addr v7, v0

    const/4 v11, 0x3

    invoke-virtual {v2, v7, v8}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v10

    move v7, v10

    int-to-long v7, v7

    const/4 v11, 0x3

    and-long/2addr v7, v5

    const/4 v11, 0x4

    const/16 v10, 0x28

    move v9, v10

    shl-long/2addr v7, v9

    const/4 v11, 0x7

    or-long/2addr v3, v7

    const/4 v11, 0x5

    const-wide/16 v7, 0x6

    const/4 v11, 0x1

    add-long/2addr v7, v0

    const/4 v11, 0x4

    invoke-virtual {v2, v7, v8}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v10

    move v7, v10

    int-to-long v7, v7

    const/4 v11, 0x1

    and-long/2addr v7, v5

    const/4 v11, 0x3

    const/16 v10, 0x30

    move v9, v10

    shl-long/2addr v7, v9

    const/4 v11, 0x4

    or-long/2addr v3, v7

    const/4 v11, 0x1

    const-wide/16 v7, 0x7

    const/4 v11, 0x5

    add-long/2addr v0, v7

    const/4 v11, 0x2

    invoke-virtual {v2, v0, v1}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v10

    move v0, v10

    int-to-long v0, v0

    const/4 v11, 0x7

    and-long/2addr v0, v5

    const/4 v11, 0x2

    const/16 v10, 0x38

    move v2, v10

    shl-long/2addr v0, v2

    const/4 v11, 0x4

    or-long/2addr v0, v3

    const/4 v11, 0x2

    return-wide v0

    :cond_b4
    const/4 v11, 0x4

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0oo()Lcom/google/protobuf/o000OOo0;

    move-result-object v10

    move-object v0, v10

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
    .registers 10

    const-wide/16 v0, 0x0

    const/4 v7, 0x0

    move v2, v7

    :goto_4
    const/16 v7, 0x40

    move v3, v7

    if-ge v2, v3, :cond_41

    const/4 v8, 0x3

    iget-wide v3, p0, Lcom/google/protobuf/oo000o;->OooO0oO:J

    const/4 v8, 0x5

    iget-wide v5, p0, Lcom/google/protobuf/oo000o;->OooO0o:J

    const/4 v8, 0x1

    cmp-long v5, v3, v5

    const/4 v8, 0x3

    if-eqz v5, :cond_39

    const/4 v8, 0x6

    const-wide/16 v5, 0x1

    const/4 v8, 0x3

    add-long/2addr v5, v3

    const/4 v8, 0x1

    iput-wide v5, p0, Lcom/google/protobuf/oo000o;->OooO0oO:J

    sget-object v5, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v8, 0x7

    invoke-virtual {v5, v3, v4}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v7

    move v3, v7

    and-int/lit8 v4, v3, 0x7f

    const/4 v8, 0x3

    int-to-long v4, v4

    shl-long/2addr v4, v2

    const/4 v8, 0x7

    or-long/2addr v0, v4

    const/4 v8, 0x2

    and-int/lit16 v3, v3, 0x80

    const/4 v8, 0x4

    if-nez v3, :cond_34

    const/4 v8, 0x6

    return-wide v0

    :cond_34
    const/4 v8, 0x5

    add-int/lit8 v2, v2, 0x7

    const/4 v8, 0x5

    goto :goto_4

    :cond_39
    const/4 v8, 0x7

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0oo()Lcom/google/protobuf/o000OOo0;

    move-result-object v7

    move-object v0, v7

    throw v0

    nop

    :cond_41
    const/4 v8, 0x6

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0o0()Lcom/google/protobuf/o000OOo0;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final Oooo0OO()V
    .registers 9

    iget-wide v0, p0, Lcom/google/protobuf/oo000o;->OooO0o:J

    const/4 v7, 0x2

    iget v2, p0, Lcom/google/protobuf/oo000o;->OooO:I

    const/4 v6, 0x2

    int-to-long v2, v2

    const/4 v6, 0x5

    add-long/2addr v0, v2

    const/4 v7, 0x3

    iput-wide v0, p0, Lcom/google/protobuf/oo000o;->OooO0o:J

    const/4 v5, 0x2

    iget-wide v2, p0, Lcom/google/protobuf/oo000o;->OooO0oo:J

    const/4 v6, 0x7

    sub-long v2, v0, v2

    const/4 v5, 0x6

    long-to-int v2, v2

    const/4 v6, 0x4

    iget v3, p0, Lcom/google/protobuf/oo000o;->OooOO0O:I

    const/4 v6, 0x5

    if-le v2, v3, :cond_28

    const/4 v7, 0x1

    sub-int/2addr v2, v3

    const/4 v5, 0x4

    iput v2, p0, Lcom/google/protobuf/oo000o;->OooO:I

    const/4 v7, 0x3

    int-to-long v2, v2

    const/4 v5, 0x2

    sub-long/2addr v0, v2

    const/4 v7, 0x1

    iput-wide v0, p0, Lcom/google/protobuf/oo000o;->OooO0o:J

    const/4 v5, 0x7

    return-void

    :cond_28
    const/4 v5, 0x2

    const/4 v4, 0x0

    move v0, v4

    iput v0, p0, Lcom/google/protobuf/oo000o;->OooO:I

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

    nop

    nop

    nop

    nop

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
    .registers 7

    if-ltz p1, :cond_16

    const/4 v4, 0x3

    invoke-virtual {p0}, Lcom/google/protobuf/oo000o;->Oooo0o0()I

    move-result v4

    move v0, v4

    if-gt p1, v0, :cond_16

    const/4 v4, 0x7

    iget-wide v0, p0, Lcom/google/protobuf/oo000o;->OooO0oO:J

    const/4 v4, 0x2

    int-to-long v2, p1

    const/4 v4, 0x7

    add-long/2addr v0, v2

    const/4 v4, 0x5

    iput-wide v0, p0, Lcom/google/protobuf/oo000o;->OooO0oO:J

    const/4 v4, 0x5

    return-void

    :cond_16
    const/4 v4, 0x1

    if-gez p1, :cond_21

    const/4 v4, 0x6

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0o()Lcom/google/protobuf/o000OOo0;

    move-result-object v4

    move-object p1, v4

    throw p1

    nop

    :cond_21
    const/4 v4, 0x3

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
.end method

.method public final Oooo0o0()I
    .registers 7

    iget-wide v0, p0, Lcom/google/protobuf/oo000o;->OooO0o:J

    const/4 v5, 0x1

    iget-wide v2, p0, Lcom/google/protobuf/oo000o;->OooO0oO:J

    const/4 v5, 0x1

    sub-long/2addr v0, v2

    const/4 v5, 0x6

    long-to-int v0, v0

    const/4 v5, 0x7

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
