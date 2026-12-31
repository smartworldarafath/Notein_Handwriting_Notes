.class public final Lcom/google/protobuf/o00Oo0;
.super Lcom/google/protobuf/o00oO0o;
.source "SourceFile"


# instance fields
.field public OooO:I

.field public final OooO0Oo:Ljava/util/Iterator;

.field public OooO0o:I

.field public OooO0o0:Ljava/nio/ByteBuffer;

.field public OooO0oO:I

.field public OooO0oo:I

.field public OooOO0:I

.field public OooOO0O:J

.field public OooOO0o:J

.field public OooOOO0:J


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;I)V
    .registers 5

    invoke-direct {p0}, Lcom/google/protobuf/o00oO0o;-><init>()V

    const-string v1, "Obfuscation by YRF"

    const v0, 0x7fffffff

    const/4 v1, 0x2

    iput v0, p0, Lcom/google/protobuf/o00Oo0;->OooO0oo:I

    const/4 v1, 0x1

    iput p2, p0, Lcom/google/protobuf/o00Oo0;->OooO0o:I

    const/4 v1, 0x3

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object p1, v1

    iput-object p1, p0, Lcom/google/protobuf/o00Oo0;->OooO0Oo:Ljava/util/Iterator;

    const/4 v1, 0x6

    const/4 v1, 0x0

    move p1, v1

    iput p1, p0, Lcom/google/protobuf/o00Oo0;->OooOO0:I

    const/4 v1, 0x2

    if-nez p2, :cond_31

    const/4 v1, 0x1

    sget-object p1, Lcom/google/protobuf/o000O;->OooO0OO:Ljava/nio/ByteBuffer;

    const/4 v1, 0x3

    iput-object p1, p0, Lcom/google/protobuf/o00Oo0;->OooO0o0:Ljava/nio/ByteBuffer;

    const/4 v1, 0x4

    const-wide/16 p1, 0x0

    const/4 v1, 0x1

    iput-wide p1, p0, Lcom/google/protobuf/o00Oo0;->OooOO0O:J

    const/4 v1, 0x6

    iput-wide p1, p0, Lcom/google/protobuf/o00Oo0;->OooOO0o:J

    iput-wide p1, p0, Lcom/google/protobuf/o00Oo0;->OooOOO0:J

    const/4 v1, 0x1

    return-void

    :cond_31
    invoke-virtual {p0}, Lcom/google/protobuf/o00Oo0;->Oooo()V

    const/4 v1, 0x5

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


# virtual methods
.method public final OooO(I)V
    .registers 6

    iput p1, p0, Lcom/google/protobuf/o00Oo0;->OooO0oo:I

    const/4 v3, 0x1

    iget v0, p0, Lcom/google/protobuf/o00Oo0;->OooO0o:I

    const/4 v3, 0x1

    iget v1, p0, Lcom/google/protobuf/o00Oo0;->OooO0oO:I

    const/4 v3, 0x6

    add-int/2addr v0, v1

    const/4 v3, 0x7

    iput v0, p0, Lcom/google/protobuf/o00Oo0;->OooO0o:I

    const/4 v3, 0x3

    if-le v0, p1, :cond_1d

    const/4 v3, 0x1

    sub-int p1, v0, p1

    const/4 v3, 0x3

    iput p1, p0, Lcom/google/protobuf/o00Oo0;->OooO0oO:I

    const/4 v3, 0x6

    sub-int/2addr v0, p1

    const/4 v3, 0x7

    iput v0, p0, Lcom/google/protobuf/o00Oo0;->OooO0o:I

    const/4 v3, 0x1

    return-void

    :cond_1d
    const/4 v3, 0x2

    const/4 v2, 0x0

    move p1, v2

    iput p1, p0, Lcom/google/protobuf/o00Oo0;->OooO0oO:I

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
.end method

.method public final OooO00o(I)V
    .registers 5

    iget v0, p0, Lcom/google/protobuf/o00Oo0;->OooO:I

    const/4 v2, 0x5

    if-ne v0, p1, :cond_7

    const/4 v2, 0x4

    return-void

    :cond_7
    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO00o()Lcom/google/protobuf/o000OOo0;

    move-result-object v1

    move-object p1, v1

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
.end method

.method public final OooO0Oo()I
    .registers 5

    iget v0, p0, Lcom/google/protobuf/o00Oo0;->OooO0oo:I

    const/4 v3, 0x2

    const v1, 0x7fffffff

    const/4 v3, 0x3

    if-ne v0, v1, :cond_d

    const/4 v3, 0x4

    const/4 v2, -0x1

    move v0, v2

    return v0

    :cond_d
    const/4 v3, 0x4

    invoke-virtual {p0}, Lcom/google/protobuf/o00Oo0;->OooO0o0()I

    move-result v2

    move v1, v2

    sub-int/2addr v0, v1

    const/4 v3, 0x4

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
.end method

.method public final OooO0o()Z
    .registers 9

    iget v0, p0, Lcom/google/protobuf/o00Oo0;->OooOO0:I

    const/4 v6, 0x7

    int-to-long v0, v0

    const/4 v7, 0x7

    iget-wide v2, p0, Lcom/google/protobuf/o00Oo0;->OooOO0O:J

    const/4 v7, 0x1

    add-long/2addr v0, v2

    const/4 v6, 0x7

    iget-wide v2, p0, Lcom/google/protobuf/o00Oo0;->OooOO0o:J

    const/4 v5, 0x1

    sub-long/2addr v0, v2

    const/4 v6, 0x1

    iget v2, p0, Lcom/google/protobuf/o00Oo0;->OooO0o:I

    const/4 v5, 0x6

    int-to-long v2, v2

    const/4 v5, 0x5

    cmp-long v0, v0, v2

    const/4 v5, 0x3

    if-nez v0, :cond_1d

    const/4 v5, 0x6

    const/4 v4, 0x1

    move v0, v4

    return v0

    :cond_1d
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
.end method

.method public final OooO0o0()I
    .registers 8

    iget v0, p0, Lcom/google/protobuf/o00Oo0;->OooOO0:I

    const/4 v6, 0x4

    int-to-long v0, v0

    const/4 v6, 0x3

    iget-wide v2, p0, Lcom/google/protobuf/o00Oo0;->OooOO0O:J

    const/4 v6, 0x7

    add-long/2addr v0, v2

    const/4 v6, 0x3

    iget-wide v2, p0, Lcom/google/protobuf/o00Oo0;->OooOO0o:J

    const/4 v5, 0x3

    sub-long/2addr v0, v2

    const/4 v6, 0x4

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

    move-object v3, p0

    if-ltz p1, :cond_3a

    const/4 v5, 0x6

    invoke-virtual {v3}, Lcom/google/protobuf/o00Oo0;->OooO0o0()I

    move-result v5

    move v0, v5

    add-int/2addr v0, p1

    const/4 v5, 0x6

    iget p1, v3, Lcom/google/protobuf/o00Oo0;->OooO0oo:I

    const/4 v5, 0x5

    if-gt v0, p1, :cond_32

    const/4 v5, 0x7

    iput v0, v3, Lcom/google/protobuf/o00Oo0;->OooO0oo:I

    const/4 v5, 0x4

    iget v1, v3, Lcom/google/protobuf/o00Oo0;->OooO0o:I

    iget v2, v3, Lcom/google/protobuf/o00Oo0;->OooO0oO:I

    const/4 v5, 0x4

    add-int/2addr v1, v2

    const/4 v5, 0x4

    iput v1, v3, Lcom/google/protobuf/o00Oo0;->OooO0o:I

    const/4 v5, 0x1

    if-le v1, v0, :cond_2b

    sub-int v0, v1, v0

    iput v0, v3, Lcom/google/protobuf/o00Oo0;->OooO0oO:I

    const/4 v5, 0x1

    sub-int/2addr v1, v0

    const/4 v5, 0x1

    iput v1, v3, Lcom/google/protobuf/o00Oo0;->OooO0o:I

    const/4 v5, 0x4

    return p1

    :cond_2b
    const/4 v5, 0x6

    const/4 v5, 0x0

    move v0, v5

    iput v0, v3, Lcom/google/protobuf/o00Oo0;->OooO0oO:I

    const/4 v5, 0x2

    return p1

    :cond_32
    const/4 v5, 0x6

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0oo()Lcom/google/protobuf/o000OOo0;

    move-result-object v5

    move-object p1, v5

    throw p1

    nop

    :cond_3a
    const/4 v5, 0x3

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0o()Lcom/google/protobuf/o000OOo0;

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
.end method

.method public final OooOO0O()Z
    .registers 8

    move-object v4, p0

    invoke-virtual {v4}, Lcom/google/protobuf/o00Oo0;->Oooo0o0()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const/4 v6, 0x3

    cmp-long v0, v0, v2

    const/4 v6, 0x7

    if-eqz v0, :cond_11

    const/4 v6, 0x4

    const/4 v6, 0x1

    move v0, v6

    return v0

    :cond_11
    const/4 v6, 0x2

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
.end method

.method public final OooOO0o()Lcom/google/protobuf/o000oOoO;
    .registers 11

    invoke-virtual {p0}, Lcom/google/protobuf/o00Oo0;->OooOo00()I

    move-result v8

    move v0, v8

    if-lez v0, :cond_35

    int-to-long v6, v0

    const/4 v9, 0x7

    iget-wide v1, p0, Lcom/google/protobuf/o00Oo0;->OooOOO0:J

    const/4 v9, 0x6

    move-wide v3, v1

    iget-wide v1, p0, Lcom/google/protobuf/o00Oo0;->OooOO0O:J

    const/4 v9, 0x4

    sub-long/2addr v3, v1

    const/4 v9, 0x1

    cmp-long v3, v6, v3

    const/4 v9, 0x5

    if-gtz v3, :cond_35

    const/4 v9, 0x3

    new-array v5, v0, [B

    const/4 v9, 0x7

    const-wide/16 v3, 0x0

    const/4 v9, 0x3

    invoke-static/range {v1 .. v7}, Lcom/google/protobuf/o0O00O;->OooO0o(JJ[BJ)V

    const/4 v9, 0x5

    iget-wide v0, p0, Lcom/google/protobuf/o00Oo0;->OooOO0O:J

    const/4 v9, 0x7

    add-long/2addr v0, v6

    const/4 v9, 0x3

    iput-wide v0, p0, Lcom/google/protobuf/o00Oo0;->OooOO0O:J

    const/4 v9, 0x7

    sget-object v0, Lcom/google/protobuf/o0OoOo0;->Oooo0OO:Lcom/google/protobuf/o000oOoO;

    const/4 v9, 0x2

    new-instance v0, Lcom/google/protobuf/o000oOoO;

    const/4 v9, 0x2

    invoke-direct {v0, v5}, Lcom/google/protobuf/o000oOoO;-><init>([B)V

    const/4 v9, 0x7

    return-object v0

    :cond_35
    const/4 v9, 0x2

    if-lez v0, :cond_53

    const/4 v9, 0x2

    invoke-virtual {p0}, Lcom/google/protobuf/o00Oo0;->Oooo0oO()I

    move-result v8

    move v1, v8

    if-gt v0, v1, :cond_53

    const/4 v9, 0x4

    new-array v1, v0, [B

    const/4 v9, 0x7

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/o00Oo0;->Oooo0(I[B)V

    const/4 v9, 0x5

    sget-object v0, Lcom/google/protobuf/o0OoOo0;->Oooo0OO:Lcom/google/protobuf/o000oOoO;

    const/4 v9, 0x2

    new-instance v0, Lcom/google/protobuf/o000oOoO;

    const/4 v9, 0x4

    invoke-direct {v0, v1}, Lcom/google/protobuf/o000oOoO;-><init>([B)V

    const/4 v9, 0x1

    return-object v0

    :cond_53
    if-nez v0, :cond_5a

    const/4 v9, 0x3

    sget-object v0, Lcom/google/protobuf/o0OoOo0;->Oooo0OO:Lcom/google/protobuf/o000oOoO;

    const/4 v9, 0x1

    return-object v0

    :cond_5a
    const/4 v9, 0x4

    if-gez v0, :cond_64

    const/4 v9, 0x2

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0o()Lcom/google/protobuf/o000OOo0;

    move-result-object v0

    throw v0

    nop

    :cond_64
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
.end method

.method public final OooOOO()I
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lcom/google/protobuf/o00Oo0;->OooOo00()I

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

.method public final OooOOO0()D
    .registers 6

    move-object v2, p0

    invoke-virtual {v2}, Lcom/google/protobuf/o00Oo0;->Oooo0OO()J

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

    nop

    nop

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

    invoke-virtual {v1}, Lcom/google/protobuf/o00Oo0;->Oooo0O0()I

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
.end method

.method public final OooOOOo()J
    .registers 7

    move-object v2, p0

    invoke-virtual {v2}, Lcom/google/protobuf/o00Oo0;->Oooo0OO()J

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

    nop

    nop

    nop

    nop

    nop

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

    invoke-virtual {v1}, Lcom/google/protobuf/o00Oo0;->OooOo00()I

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
.end method

.method public final OooOOo0()F
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lcom/google/protobuf/o00Oo0;->Oooo0O0()I

    move-result v0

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
.end method

.method public final OooOOoo()J
    .registers 6

    move-object v2, p0

    invoke-virtual {v2}, Lcom/google/protobuf/o00Oo0;->Oooo0o0()J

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

.method public final OooOo()I
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lcom/google/protobuf/o00Oo0;->OooOo00()I

    move-result v4

    move v0, v4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-wide v0, p0, Lcom/google/protobuf/o00Oo0;->OooOO0O:J

    iget-wide v2, p0, Lcom/google/protobuf/o00Oo0;->OooOOO0:J

    cmp-long v2, v2, v0

    if-nez v2, :cond_a

    goto/16 :goto_96

    :cond_a
    const-wide/16 v2, 0x1

    add-long v4, v0, v2

    sget-object v6, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    invoke-virtual {v6, v0, v1}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v7

    if-ltz v7, :cond_1c

    iget-wide v0, p0, Lcom/google/protobuf/o00Oo0;->OooOO0O:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/protobuf/o00Oo0;->OooOO0O:J

    return v7

    :cond_1c
    iget-wide v2, p0, Lcom/google/protobuf/o00Oo0;->OooOOO0:J

    iget-wide v8, p0, Lcom/google/protobuf/o00Oo0;->OooOO0O:J

    sub-long/2addr v2, v8

    const-wide/16 v8, 0xa

    cmp-long v2, v2, v8

    if-gez v2, :cond_29

    goto/16 :goto_96

    :cond_29
    const-wide/16 v2, 0x2

    add-long/2addr v2, v0

    invoke-virtual {v6, v4, v5}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v4

    shl-int/lit8 v4, v4, 0x7

    xor-int/2addr v4, v7

    if-gez v4, :cond_39

    xor-int/lit8 v0, v4, -0x80

    goto/16 :goto_a4

    :cond_39
    const-wide/16 v10, 0x3

    add-long/2addr v10, v0

    invoke-virtual {v6, v2, v3}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v2

    shl-int/lit8 v2, v2, 0xe

    xor-int/2addr v2, v4

    if-ltz v2, :cond_49

    xor-int/lit16 v0, v2, 0x3f80

    :goto_47
    move-wide v2, v10

    goto :goto_a4

    :cond_49
    const-wide/16 v3, 0x4

    add-long/2addr v3, v0

    invoke-virtual {v6, v10, v11}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v5

    shl-int/lit8 v5, v5, 0x15

    xor-int/2addr v2, v5

    if-gez v2, :cond_5b

    const v0, -0x1fc080

    xor-int/2addr v0, v2

    :goto_59
    move-wide v2, v3

    goto :goto_a4

    :cond_5b
    const-wide/16 v10, 0x5

    add-long/2addr v10, v0

    invoke-virtual {v6, v3, v4}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v3

    shl-int/lit8 v4, v3, 0x1c

    xor-int/2addr v2, v4

    const v4, 0xfe03f80

    xor-int/2addr v2, v4

    if-gez v3, :cond_a0

    const-wide/16 v3, 0x6

    add-long/2addr v3, v0

    invoke-virtual {v6, v10, v11}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v5

    if-gez v5, :cond_a2

    const-wide/16 v10, 0x7

    add-long/2addr v10, v0

    invoke-virtual {v6, v3, v4}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v3

    if-gez v3, :cond_a0

    const-wide/16 v3, 0x8

    add-long/2addr v3, v0

    invoke-virtual {v6, v10, v11}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v5

    if-gez v5, :cond_a2

    const-wide/16 v10, 0x9

    add-long/2addr v10, v0

    invoke-virtual {v6, v3, v4}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v3

    if-gez v3, :cond_a0

    add-long/2addr v0, v8

    invoke-virtual {v6, v10, v11}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v3

    if-gez v3, :cond_9c

    :goto_96
    invoke-virtual {p0}, Lcom/google/protobuf/o00Oo0;->Oooo0o()J

    move-result-wide v0

    long-to-int v0, v0

    return v0

    :cond_9c
    move-wide v12, v0

    move v0, v2

    move-wide v2, v12

    goto :goto_a4

    :cond_a0
    move v0, v2

    goto :goto_47

    :cond_a2
    move v0, v2

    goto :goto_59

    :goto_a4
    iput-wide v2, p0, Lcom/google/protobuf/o00Oo0;->OooOO0O:J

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
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Lcom/google/protobuf/o00Oo0;->Oooo0O0()I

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
.end method

.method public final OooOo0o()J
    .registers 7

    move-object v2, p0

    invoke-virtual {v2}, Lcom/google/protobuf/o00Oo0;->Oooo0OO()J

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOoO()Ljava/lang/String;
    .registers 10

    invoke-virtual {p0}, Lcom/google/protobuf/o00Oo0;->OooOo00()I

    move-result v0

    if-lez v0, :cond_34

    const/4 v8, 0x6

    int-to-long v6, v0

    const/4 v8, 0x4

    iget-wide v1, p0, Lcom/google/protobuf/o00Oo0;->OooOOO0:J

    const/4 v8, 0x1

    move-wide v3, v1

    iget-wide v1, p0, Lcom/google/protobuf/o00Oo0;->OooOO0O:J

    const/4 v8, 0x5

    sub-long/2addr v3, v1

    const/4 v8, 0x2

    cmp-long v3, v6, v3

    const/4 v8, 0x2

    if-gtz v3, :cond_34

    new-array v5, v0, [B

    const/4 v8, 0x4

    const-wide/16 v3, 0x0

    const/4 v8, 0x7

    invoke-static/range {v1 .. v7}, Lcom/google/protobuf/o0O00O;->OooO0o(JJ[BJ)V

    const/4 v8, 0x6

    new-instance v0, Ljava/lang/String;

    const/4 v8, 0x4

    sget-object v1, Lcom/google/protobuf/o000O;->OooO00o:Ljava/nio/charset/Charset;

    const/4 v8, 0x1

    invoke-direct {v0, v5, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v8, 0x7

    iget-wide v1, p0, Lcom/google/protobuf/o00Oo0;->OooOO0O:J

    const/4 v8, 0x1

    add-long/2addr v1, v6

    const/4 v8, 0x3

    iput-wide v1, p0, Lcom/google/protobuf/o00Oo0;->OooOO0O:J

    const/4 v8, 0x7

    return-object v0

    :cond_34
    const/4 v8, 0x7

    if-lez v0, :cond_51

    const/4 v8, 0x5

    invoke-virtual {p0}, Lcom/google/protobuf/o00Oo0;->Oooo0oO()I

    move-result v8

    move v1, v8

    if-gt v0, v1, :cond_51

    new-array v1, v0, [B

    const/4 v8, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/o00Oo0;->Oooo0(I[B)V

    const/4 v8, 0x1

    new-instance v0, Ljava/lang/String;

    const/4 v8, 0x2

    sget-object v2, Lcom/google/protobuf/o000O;->OooO00o:Ljava/nio/charset/Charset;

    const/4 v8, 0x4

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v8, 0x6

    return-object v0

    :cond_51
    const/4 v8, 0x7

    if-nez v0, :cond_59

    const/4 v8, 0x7

    const-string v8, ""

    move-object v0, v8

    return-object v0

    :cond_59
    const/4 v8, 0x5

    if-gez v0, :cond_64

    const/4 v8, 0x7

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0o()Lcom/google/protobuf/o000OOo0;

    move-result-object v8

    move-object v0, v8

    throw v0

    nop

    :cond_64
    const/4 v8, 0x1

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
.end method

.method public final OooOoO0()J
    .registers 4

    invoke-virtual {p0}, Lcom/google/protobuf/o00Oo0;->Oooo0o0()J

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
.end method

.method public final OooOoOO()Ljava/lang/String;
    .registers 11

    invoke-virtual {p0}, Lcom/google/protobuf/o00Oo0;->OooOo00()I

    move-result v7

    move v0, v7

    if-lez v0, :cond_2f

    const/4 v9, 0x4

    int-to-long v1, v0

    const/4 v8, 0x1

    iget-wide v3, p0, Lcom/google/protobuf/o00Oo0;->OooOOO0:J

    const/4 v8, 0x3

    iget-wide v5, p0, Lcom/google/protobuf/o00Oo0;->OooOO0O:J

    const/4 v9, 0x4

    sub-long/2addr v3, v5

    const/4 v8, 0x4

    cmp-long v3, v1, v3

    const/4 v8, 0x2

    if-gtz v3, :cond_2f

    const/4 v9, 0x6

    iget-wide v3, p0, Lcom/google/protobuf/o00Oo0;->OooOO0o:J

    const/4 v8, 0x5

    sub-long/2addr v5, v3

    const/4 v9, 0x4

    long-to-int v3, v5

    const/4 v9, 0x1

    iget-object v4, p0, Lcom/google/protobuf/o00Oo0;->OooO0o0:Ljava/nio/ByteBuffer;

    invoke-static {v4, v3, v0}, Lcom/google/protobuf/o0oO0Ooo;->OooO0O0(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    iget-wide v3, p0, Lcom/google/protobuf/o00Oo0;->OooOO0O:J

    const/4 v8, 0x5

    add-long/2addr v3, v1

    const/4 v9, 0x1

    iput-wide v3, p0, Lcom/google/protobuf/o00Oo0;->OooOO0O:J

    const/4 v9, 0x5

    return-object v0

    :cond_2f
    const/4 v8, 0x4

    if-ltz v0, :cond_4c

    const/4 v8, 0x4

    invoke-virtual {p0}, Lcom/google/protobuf/o00Oo0;->Oooo0oO()I

    move-result v7

    move v1, v7

    if-gt v0, v1, :cond_4c

    const/4 v9, 0x1

    new-array v1, v0, [B

    const/4 v8, 0x6

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/o00Oo0;->Oooo0(I[B)V

    const/4 v8, 0x1

    sget-object v2, Lcom/google/protobuf/o0oO0Ooo;->OooO00o:Lcom/google/protobuf/o0O00OO;

    const/4 v7, 0x0

    move v3, v7

    invoke-virtual {v2, v3, v0, v1}, Lcom/google/protobuf/o0O00OO;->OooOO0(II[B)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    return-object v0

    :cond_4c
    const/4 v8, 0x1

    if-nez v0, :cond_54

    const/4 v9, 0x4

    const-string v7, ""

    move-object v0, v7

    return-object v0

    :cond_54
    const/4 v9, 0x6

    if-gtz v0, :cond_5f

    const/4 v8, 0x3

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0o()Lcom/google/protobuf/o000OOo0;

    move-result-object v7

    move-object v0, v7

    throw v0

    nop

    :cond_5f
    const/4 v8, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Lcom/google/protobuf/o00Oo0;->OooOo00()I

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

.method public final OooOoo0()I
    .registers 5

    invoke-virtual {p0}, Lcom/google/protobuf/o00Oo0;->OooO0o()Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_e

    const/4 v3, 0x1

    const/4 v2, 0x0

    move v0, v2

    iput v0, p0, Lcom/google/protobuf/o00Oo0;->OooO:I

    const/4 v3, 0x6

    return v0

    :cond_e
    const/4 v3, 0x6

    invoke-virtual {p0}, Lcom/google/protobuf/o00Oo0;->OooOo00()I

    move-result v2

    move v0, v2

    iput v0, p0, Lcom/google/protobuf/o00Oo0;->OooO:I

    ushr-int/lit8 v1, v0, 0x3

    const/4 v3, 0x6

    if-eqz v1, :cond_1d

    const/4 v3, 0x5

    return v0

    :cond_1d
    const/4 v3, 0x5

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0O0()Lcom/google/protobuf/o000OOo0;

    move-result-object v2

    move-object v0, v2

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
.end method

.method public final OooOooO()J
    .registers 6

    move-object v2, p0

    invoke-virtual {v2}, Lcom/google/protobuf/o00Oo0;->Oooo0o0()J

    move-result-wide v0

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOooo(I)Z
    .registers 10

    and-int/lit8 v0, p1, 0x7

    const/4 v6, 0x6

    const/4 v5, 0x0

    move v1, v5

    const/4 v5, 0x1

    move v2, v5

    if-eqz v0, :cond_53

    const/4 v6, 0x3

    if-eq v0, v2, :cond_4a

    const/4 v6, 0x3

    const/4 v5, 0x2

    move v3, v5

    if-eq v0, v3, :cond_3f

    const/4 v7, 0x5

    const/4 v5, 0x4

    move v3, v5

    const/4 v5, 0x3

    move v4, v5

    if-eq v0, v4, :cond_2f

    const/4 v7, 0x3

    if-eq v0, v3, :cond_2e

    const/4 v7, 0x6

    const/4 v5, 0x5

    move p1, v5

    if-ne v0, p1, :cond_26

    const/4 v6, 0x4

    invoke-virtual {p0, v3}, Lcom/google/protobuf/o00Oo0;->Oooo0oo(I)V

    const/4 v6, 0x3

    return v2

    :cond_26
    const/4 v7, 0x1

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0Oo()Lcom/google/protobuf/o000OO00;

    move-result-object v5

    move-object p1, v5

    throw p1

    nop

    :cond_2e
    return v1

    :cond_2f
    const/4 v7, 0x3

    invoke-virtual {p0}, Lcom/google/protobuf/o00oO0o;->Oooo000()V

    const/4 v7, 0x4

    ushr-int/2addr p1, v4

    const/4 v7, 0x4

    shl-int/2addr p1, v4

    const/4 v6, 0x4

    or-int/2addr p1, v3

    const/4 v7, 0x7

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o00Oo0;->OooO00o(I)V

    const/4 v6, 0x6

    return v2

    :cond_3f
    const/4 v7, 0x4

    invoke-virtual {p0}, Lcom/google/protobuf/o00Oo0;->OooOo00()I

    move-result v5

    move p1, v5

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o00Oo0;->Oooo0oo(I)V

    const/4 v6, 0x1

    return v2

    :cond_4a
    const/4 v6, 0x5

    const/16 v5, 0x8

    move p1, v5

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o00Oo0;->Oooo0oo(I)V

    const/4 v7, 0x5

    return v2

    :cond_53
    const/4 v7, 0x2

    :goto_54
    const/16 v5, 0xa

    move p1, v5

    if-ge v1, p1, :cond_67

    const/4 v6, 0x6

    invoke-virtual {p0}, Lcom/google/protobuf/o00Oo0;->Oooo00o()B

    move-result p1

    if-ltz p1, :cond_62

    const/4 v7, 0x3

    return v2

    :cond_62
    const/4 v6, 0x3

    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x3

    goto :goto_54

    :cond_67
    const/4 v6, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final Oooo()V
    .registers 11

    iget-object v0, p0, Lcom/google/protobuf/o00Oo0;->OooO0Oo:Ljava/util/Iterator;

    const/4 v9, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/nio/ByteBuffer;

    const/4 v9, 0x4

    iput-object v0, p0, Lcom/google/protobuf/o00Oo0;->OooO0o0:Ljava/nio/ByteBuffer;

    const/4 v9, 0x7

    iget v1, p0, Lcom/google/protobuf/o00Oo0;->OooOO0:I

    const/4 v8, 0x4

    iget-wide v2, p0, Lcom/google/protobuf/o00Oo0;->OooOO0O:J

    const/4 v9, 0x2

    iget-wide v4, p0, Lcom/google/protobuf/o00Oo0;->OooOO0o:J

    const/4 v9, 0x6

    sub-long/2addr v2, v4

    const/4 v8, 0x7

    long-to-int v2, v2

    add-int/2addr v1, v2

    const/4 v9, 0x4

    iput v1, p0, Lcom/google/protobuf/o00Oo0;->OooOO0:I

    const/4 v8, 0x2

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    int-to-long v0, v0

    const/4 v7, 0x3

    iput-wide v0, p0, Lcom/google/protobuf/o00Oo0;->OooOO0O:J

    const/4 v8, 0x3

    iput-wide v0, p0, Lcom/google/protobuf/o00Oo0;->OooOO0o:J

    const/4 v8, 0x2

    iget-object v0, p0, Lcom/google/protobuf/o00Oo0;->OooO0o0:Ljava/nio/ByteBuffer;

    const/4 v8, 0x4

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v6

    move v0, v6

    int-to-long v0, v0

    const/4 v8, 0x1

    iput-wide v0, p0, Lcom/google/protobuf/o00Oo0;->OooOOO0:J

    iget-object v0, p0, Lcom/google/protobuf/o00Oo0;->OooO0o0:Ljava/nio/ByteBuffer;

    const/4 v8, 0x6

    sget-object v1, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v9, 0x3

    sget-wide v2, Lcom/google/protobuf/o0O00O;->OooO0oO:J

    const/4 v7, 0x4

    invoke-virtual {v1, v2, v3, v0}, Lcom/google/protobuf/o0O00O0o;->OooOO0(JLjava/lang/Object;)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/protobuf/o00Oo0;->OooOO0O:J

    const/4 v7, 0x6

    add-long/2addr v2, v0

    const/4 v7, 0x4

    iput-wide v2, p0, Lcom/google/protobuf/o00Oo0;->OooOO0O:J

    const/4 v8, 0x1

    iget-wide v2, p0, Lcom/google/protobuf/o00Oo0;->OooOO0o:J

    const/4 v7, 0x1

    add-long/2addr v2, v0

    const/4 v9, 0x7

    iput-wide v2, p0, Lcom/google/protobuf/o00Oo0;->OooOO0o:J

    const/4 v9, 0x7

    iget-wide v2, p0, Lcom/google/protobuf/o00Oo0;->OooOOO0:J

    const/4 v8, 0x4

    add-long/2addr v2, v0

    const/4 v7, 0x5

    iput-wide v2, p0, Lcom/google/protobuf/o00Oo0;->OooOOO0:J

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
.end method

.method public final Oooo0(I[B)V
    .registers 13

    if-ltz p1, :cond_59

    const/4 v9, 0x1

    invoke-virtual {p0}, Lcom/google/protobuf/o00Oo0;->Oooo0oO()I

    move-result v9

    move v0, v9

    if-gt p1, v0, :cond_59

    const/4 v9, 0x1

    move v0, p1

    :goto_c
    if-lez v0, :cond_60

    const/4 v9, 0x6

    invoke-virtual {p0}, Lcom/google/protobuf/o00Oo0;->Oooo00O()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    const/4 v9, 0x2

    cmp-long v1, v1, v3

    const/4 v9, 0x1

    if-nez v1, :cond_34

    const/4 v9, 0x5

    iget-object v1, p0, Lcom/google/protobuf/o00Oo0;->OooO0Oo:Ljava/util/Iterator;

    const/4 v9, 0x2

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v1, v9

    if-eqz v1, :cond_2c

    const/4 v9, 0x7

    invoke-virtual {p0}, Lcom/google/protobuf/o00Oo0;->Oooo()V

    const/4 v9, 0x4

    goto :goto_35

    :cond_2c
    const/4 v9, 0x5

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0oo()Lcom/google/protobuf/o000OOo0;

    move-result-object v9

    move-object p1, v9

    throw p1

    nop

    :cond_34
    const/4 v9, 0x3

    :goto_35
    invoke-virtual {p0}, Lcom/google/protobuf/o00Oo0;->Oooo00O()J

    move-result-wide v1

    long-to-int v1, v1

    const/4 v9, 0x7

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v9

    move v1, v9

    iget-wide v2, p0, Lcom/google/protobuf/o00Oo0;->OooOO0O:J

    const/4 v9, 0x4

    sub-int v4, p1, v0

    const/4 v9, 0x4

    int-to-long v4, v4

    const/4 v9, 0x7

    int-to-long v7, v1

    const/4 v9, 0x2

    move-object v6, p2

    invoke-static/range {v2 .. v8}, Lcom/google/protobuf/o0O00O;->OooO0o(JJ[BJ)V

    const/4 v9, 0x1

    sub-int/2addr v0, v1

    const/4 v9, 0x1

    iget-wide v1, p0, Lcom/google/protobuf/o00Oo0;->OooOO0O:J

    const/4 v9, 0x2

    add-long/2addr v1, v7

    const/4 v9, 0x5

    iput-wide v1, p0, Lcom/google/protobuf/o00Oo0;->OooOO0O:J

    goto :goto_c

    :cond_59
    const/4 v9, 0x1

    if-gtz p1, :cond_6a

    const/4 v9, 0x4

    if-nez p1, :cond_62

    const/4 v9, 0x5

    :cond_60
    const/4 v9, 0x3

    return-void

    :cond_62
    const/4 v9, 0x6

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0o()Lcom/google/protobuf/o000OOo0;

    move-result-object v9

    move-object p1, v9

    throw p1

    nop

    :cond_6a
    const/4 v9, 0x1

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0oo()Lcom/google/protobuf/o000OOo0;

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

    nop

    nop

    nop

    nop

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

.method public final Oooo00O()J
    .registers 7

    iget-wide v0, p0, Lcom/google/protobuf/o00Oo0;->OooOOO0:J

    const/4 v5, 0x1

    iget-wide v2, p0, Lcom/google/protobuf/o00Oo0;->OooOO0O:J

    const/4 v5, 0x2

    sub-long/2addr v0, v2

    const/4 v5, 0x5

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

    nop
.end method

.method public final Oooo00o()B
    .registers 9

    invoke-virtual {p0}, Lcom/google/protobuf/o00Oo0;->Oooo00O()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const/4 v6, 0x7

    cmp-long v0, v0, v2

    const/4 v5, 0x1

    if-nez v0, :cond_25

    const/4 v7, 0x7

    iget-object v0, p0, Lcom/google/protobuf/o00Oo0;->OooO0Oo:Ljava/util/Iterator;

    const/4 v6, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_1d

    const/4 v6, 0x1

    invoke-virtual {p0}, Lcom/google/protobuf/o00Oo0;->Oooo()V

    const/4 v5, 0x2

    goto :goto_26

    :cond_1d
    const/4 v7, 0x4

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0oo()Lcom/google/protobuf/o000OOo0;

    move-result-object v4

    move-object v0, v4

    throw v0

    nop

    :cond_25
    const/4 v6, 0x5

    :goto_26
    iget-wide v0, p0, Lcom/google/protobuf/o00Oo0;->OooOO0O:J

    const-wide/16 v2, 0x1

    const/4 v5, 0x3

    add-long/2addr v2, v0

    const/4 v5, 0x6

    iput-wide v2, p0, Lcom/google/protobuf/o00Oo0;->OooOO0O:J

    const/4 v7, 0x4

    sget-object v2, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v5, 0x4

    invoke-virtual {v2, v0, v1}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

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

    nop

    nop

    nop

    nop

    nop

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
    .registers 8

    invoke-virtual {p0}, Lcom/google/protobuf/o00Oo0;->Oooo00O()J

    move-result-wide v0

    const-wide/16 v2, 0x4

    const/4 v6, 0x1

    cmp-long v0, v0, v2

    const/4 v6, 0x3

    if-ltz v0, :cond_57

    const/4 v6, 0x3

    iget-wide v0, p0, Lcom/google/protobuf/o00Oo0;->OooOO0O:J

    const/4 v6, 0x2

    add-long/2addr v2, v0

    const/4 v6, 0x4

    iput-wide v2, p0, Lcom/google/protobuf/o00Oo0;->OooOO0O:J

    const/4 v6, 0x6

    sget-object v2, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v6, 0x6

    invoke-virtual {v2, v0, v1}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v6

    move v3, v6

    and-int/lit16 v3, v3, 0xff

    const/4 v6, 0x3

    const-wide/16 v4, 0x1

    const/4 v6, 0x7

    add-long/2addr v4, v0

    const/4 v6, 0x7

    invoke-virtual {v2, v4, v5}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v6

    move v4, v6

    and-int/lit16 v4, v4, 0xff

    const/4 v6, 0x6

    shl-int/lit8 v4, v4, 0x8

    const/4 v6, 0x5

    or-int/2addr v3, v4

    const/4 v6, 0x2

    const-wide/16 v4, 0x2

    const/4 v6, 0x4

    add-long/2addr v4, v0

    const/4 v6, 0x4

    invoke-virtual {v2, v4, v5}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v6

    move v4, v6

    and-int/lit16 v4, v4, 0xff

    const/4 v6, 0x4

    shl-int/lit8 v4, v4, 0x10

    const/4 v6, 0x6

    or-int/2addr v3, v4

    const/4 v6, 0x4

    const-wide/16 v4, 0x3

    const/4 v6, 0x2

    add-long/2addr v0, v4

    const/4 v6, 0x2

    invoke-virtual {v2, v0, v1}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v6

    move v0, v6

    and-int/lit16 v0, v0, 0xff

    const/4 v6, 0x3

    shl-int/lit8 v0, v0, 0x18

    const/4 v6, 0x3

    or-int/2addr v0, v3

    const/4 v6, 0x3

    return v0

    :cond_57
    invoke-virtual {p0}, Lcom/google/protobuf/o00Oo0;->Oooo00o()B

    move-result v6

    move v0, v6

    and-int/lit16 v0, v0, 0xff

    const/4 v6, 0x2

    invoke-virtual {p0}, Lcom/google/protobuf/o00Oo0;->Oooo00o()B

    move-result v6

    move v1, v6

    and-int/lit16 v1, v1, 0xff

    const/4 v6, 0x5

    shl-int/lit8 v1, v1, 0x8

    const/4 v6, 0x3

    or-int/2addr v0, v1

    const/4 v6, 0x7

    invoke-virtual {p0}, Lcom/google/protobuf/o00Oo0;->Oooo00o()B

    move-result v6

    move v1, v6

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    const/4 v6, 0x5

    or-int/2addr v0, v1

    const/4 v6, 0x6

    invoke-virtual {p0}, Lcom/google/protobuf/o00Oo0;->Oooo00o()B

    move-result v6

    move v1, v6

    and-int/lit16 v1, v1, 0xff

    const/4 v6, 0x1

    shl-int/lit8 v1, v1, 0x18

    const/4 v6, 0x6

    or-int/2addr v0, v1

    const/4 v6, 0x5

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
.end method

.method public final Oooo0OO()J
    .registers 21

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/google/protobuf/o00Oo0;->Oooo00O()J

    move-result-wide v1

    const-wide/16 v3, 0x8

    cmp-long v1, v1, v3

    const/16 v7, 0x3480

    const/16 v7, 0x20

    const/16 v8, 0x5c1d

    const/16 v8, 0x18

    const/16 v9, 0x3273

    const/16 v9, 0x10

    const/16 v10, 0x6b83

    const/16 v10, 0x8

    const-wide/16 v11, 0xff

    if-ltz v1, :cond_8c

    iget-wide v13, v0, Lcom/google/protobuf/o00Oo0;->OooOO0O:J

    add-long/2addr v3, v13

    iput-wide v3, v0, Lcom/google/protobuf/o00Oo0;->OooOO0O:J

    sget-object v1, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    invoke-virtual {v1, v13, v14}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v3

    int-to-long v3, v3

    and-long/2addr v3, v11

    const-wide/16 v15, 0x1

    move-wide/from16 v18, v3

    const/16 v17, 0x38

    add-long v2, v13, v15

    invoke-virtual {v1, v2, v3}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v2

    int-to-long v2, v2

    and-long/2addr v2, v11

    shl-long/2addr v2, v10

    or-long v2, v18, v2

    const-wide/16 v15, 0x2

    const/16 v4, 0x5ad5

    const/16 v4, 0x30

    const/16 v18, 0x4e9b

    const/16 v18, 0x28

    add-long v5, v13, v15

    invoke-virtual {v1, v5, v6}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v5

    int-to-long v5, v5

    and-long/2addr v5, v11

    shl-long/2addr v5, v9

    or-long/2addr v2, v5

    const-wide/16 v5, 0x3

    add-long/2addr v5, v13

    invoke-virtual {v1, v5, v6}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v5

    int-to-long v5, v5

    and-long/2addr v5, v11

    shl-long/2addr v5, v8

    or-long/2addr v2, v5

    const-wide/16 v5, 0x4

    add-long/2addr v5, v13

    invoke-virtual {v1, v5, v6}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v5

    int-to-long v5, v5

    and-long/2addr v5, v11

    shl-long/2addr v5, v7

    or-long/2addr v2, v5

    const-wide/16 v5, 0x5

    add-long/2addr v5, v13

    invoke-virtual {v1, v5, v6}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v5

    int-to-long v5, v5

    and-long/2addr v5, v11

    shl-long v5, v5, v18

    or-long/2addr v2, v5

    const-wide/16 v5, 0x6

    add-long/2addr v5, v13

    invoke-virtual {v1, v5, v6}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v5

    int-to-long v5, v5

    and-long/2addr v5, v11

    shl-long v4, v5, v4

    or-long/2addr v2, v4

    const-wide/16 v4, 0x7

    add-long/2addr v13, v4

    invoke-virtual {v1, v13, v14}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v1

    int-to-long v4, v1

    and-long/2addr v4, v11

    shl-long v4, v4, v17

    or-long v1, v2, v4

    return-wide v1

    :cond_8c
    const/16 v4, 0xab4

    const/16 v4, 0x30

    const/16 v17, 0x1027

    const/16 v17, 0x38

    const/16 v18, 0x2404

    const/16 v18, 0x28

    invoke-virtual {v0}, Lcom/google/protobuf/o00Oo0;->Oooo00o()B

    move-result v1

    int-to-long v1, v1

    and-long/2addr v1, v11

    invoke-virtual {v0}, Lcom/google/protobuf/o00Oo0;->Oooo00o()B

    move-result v3

    int-to-long v5, v3

    and-long/2addr v5, v11

    shl-long/2addr v5, v10

    or-long/2addr v1, v5

    invoke-virtual {v0}, Lcom/google/protobuf/o00Oo0;->Oooo00o()B

    move-result v3

    int-to-long v5, v3

    and-long/2addr v5, v11

    shl-long/2addr v5, v9

    or-long/2addr v1, v5

    invoke-virtual {v0}, Lcom/google/protobuf/o00Oo0;->Oooo00o()B

    move-result v3

    int-to-long v5, v3

    and-long/2addr v5, v11

    shl-long/2addr v5, v8

    or-long/2addr v1, v5

    invoke-virtual {v0}, Lcom/google/protobuf/o00Oo0;->Oooo00o()B

    move-result v3

    int-to-long v5, v3

    and-long/2addr v5, v11

    shl-long/2addr v5, v7

    or-long/2addr v1, v5

    invoke-virtual {v0}, Lcom/google/protobuf/o00Oo0;->Oooo00o()B

    move-result v3

    int-to-long v5, v3

    and-long/2addr v5, v11

    shl-long v5, v5, v18

    or-long/2addr v1, v5

    invoke-virtual {v0}, Lcom/google/protobuf/o00Oo0;->Oooo00o()B

    move-result v3

    int-to-long v5, v3

    and-long/2addr v5, v11

    shl-long v3, v5, v4

    or-long/2addr v1, v3

    invoke-virtual {v0}, Lcom/google/protobuf/o00Oo0;->Oooo00o()B

    move-result v3

    int-to-long v3, v3

    and-long/2addr v3, v11

    shl-long v3, v3, v17

    or-long/2addr v1, v3

    return-wide v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    move-object v6, p0

    const-wide/16 v0, 0x0

    const/4 v8, 0x0

    move v2, v8

    :goto_5
    const/16 v8, 0x40

    move v3, v8

    if-ge v2, v3, :cond_25

    const/4 v9, 0x6

    invoke-virtual {v6}, Lcom/google/protobuf/o00Oo0;->Oooo00o()B

    move-result v8

    move v3, v8

    and-int/lit8 v4, v3, 0x7f

    const/4 v9, 0x4

    int-to-long v4, v4

    const/4 v8, 0x4

    shl-long/2addr v4, v2

    const/4 v8, 0x5

    or-long/2addr v0, v4

    const/4 v9, 0x1

    and-int/lit16 v3, v3, 0x80

    const/4 v9, 0x2

    if-nez v3, :cond_20

    const/4 v9, 0x4

    return-wide v0

    :cond_20
    const/4 v8, 0x3

    add-int/lit8 v2, v2, 0x7

    const/4 v9, 0x3

    goto :goto_5

    :cond_25
    const/4 v8, 0x6

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0o0()Lcom/google/protobuf/o000OOo0;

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
.end method

.method public final Oooo0o0()J
    .registers 18

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/google/protobuf/o00Oo0;->OooOO0O:J

    iget-wide v3, v0, Lcom/google/protobuf/o00Oo0;->OooOOO0:J

    cmp-long v3, v3, v1

    if-nez v3, :cond_c

    goto/16 :goto_ea

    :cond_c
    const-wide/16 v3, 0x1

    add-long v5, v1, v3

    sget-object v7, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    invoke-virtual {v7, v1, v2}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v8

    if-ltz v8, :cond_1f

    iget-wide v1, v0, Lcom/google/protobuf/o00Oo0;->OooOO0O:J

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/google/protobuf/o00Oo0;->OooOO0O:J

    int-to-long v1, v8

    return-wide v1

    :cond_1f
    iget-wide v3, v0, Lcom/google/protobuf/o00Oo0;->OooOOO0:J

    iget-wide v9, v0, Lcom/google/protobuf/o00Oo0;->OooOO0O:J

    sub-long/2addr v3, v9

    const-wide/16 v9, 0xa

    cmp-long v3, v3, v9

    if-gez v3, :cond_2c

    goto/16 :goto_ea

    :cond_2c
    const-wide/16 v3, 0x2

    add-long/2addr v3, v1

    invoke-virtual {v7, v5, v6}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v5

    shl-int/lit8 v5, v5, 0x7

    xor-int/2addr v5, v8

    if-gez v5, :cond_3d

    xor-int/lit8 v1, v5, -0x80

    int-to-long v1, v1

    goto/16 :goto_f5

    :cond_3d
    const-wide/16 v11, 0x3

    add-long/2addr v11, v1

    invoke-virtual {v7, v3, v4}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v3

    shl-int/lit8 v3, v3, 0xe

    xor-int/2addr v3, v5

    if-ltz v3, :cond_4f

    xor-int/lit16 v1, v3, 0x3f80

    int-to-long v1, v1

    :goto_4c
    move-wide v3, v11

    goto/16 :goto_f5

    :cond_4f
    const-wide/16 v4, 0x4

    add-long/2addr v4, v1

    invoke-virtual {v7, v11, v12}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v6

    shl-int/lit8 v6, v6, 0x15

    xor-int/2addr v3, v6

    if-gez v3, :cond_63

    const v1, -0x1fc080

    xor-int/2addr v1, v3

    int-to-long v1, v1

    move-wide v3, v4

    goto/16 :goto_f5

    :cond_63
    int-to-long v11, v3

    const-wide/16 v13, 0x5

    add-long/2addr v13, v1

    invoke-virtual {v7, v4, v5}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v3

    int-to-long v3, v3

    const/16 v5, 0x3ee9

    const/16 v5, 0x1c

    shl-long/2addr v3, v5

    xor-long/2addr v3, v11

    const-wide/16 v5, 0x0

    cmp-long v8, v3, v5

    if-ltz v8, :cond_7f

    const-wide/32 v1, 0xfe03f80

    :goto_7b
    xor-long/2addr v1, v3

    :goto_7c
    move-wide v3, v13

    goto/16 :goto_f5

    :cond_7f
    const-wide/16 v11, 0x6

    add-long/2addr v11, v1

    invoke-virtual {v7, v13, v14}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v8

    int-to-long v13, v8

    const/16 v8, 0x2a17

    const/16 v8, 0x23

    shl-long/2addr v13, v8

    xor-long/2addr v3, v13

    cmp-long v8, v3, v5

    if-gez v8, :cond_98

    const-wide v1, -0x7f01fc080L

    :goto_96
    xor-long/2addr v1, v3

    goto :goto_4c

    :cond_98
    const-wide/16 v13, 0x7

    add-long/2addr v13, v1

    invoke-virtual {v7, v11, v12}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v8

    int-to-long v11, v8

    const/16 v8, 0x176e

    const/16 v8, 0x2a

    shl-long/2addr v11, v8

    xor-long/2addr v3, v11

    cmp-long v8, v3, v5

    if-ltz v8, :cond_b0

    const-wide v1, 0x3f80fe03f80L

    goto :goto_7b

    :cond_b0
    const-wide/16 v11, 0x8

    add-long/2addr v11, v1

    invoke-virtual {v7, v13, v14}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v8

    int-to-long v13, v8

    const/16 v8, 0x355b

    const/16 v8, 0x31

    shl-long/2addr v13, v8

    xor-long/2addr v3, v13

    cmp-long v8, v3, v5

    if-gez v8, :cond_c8

    const-wide v1, -0x1fc07f01fc080L

    goto :goto_96

    :cond_c8
    const-wide/16 v13, 0x9

    add-long/2addr v13, v1

    invoke-virtual {v7, v11, v12}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v8

    int-to-long v11, v8

    const/16 v8, 0x5f4b

    const/16 v8, 0x38

    shl-long/2addr v11, v8

    xor-long/2addr v3, v11

    const-wide v11, 0xfe03f80fe03f80L

    xor-long/2addr v3, v11

    cmp-long v8, v3, v5

    if-gez v8, :cond_f3

    add-long/2addr v1, v9

    invoke-virtual {v7, v13, v14}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v7

    int-to-long v7, v7

    cmp-long v5, v7, v5

    if-gez v5, :cond_ef

    :goto_ea
    invoke-virtual {v0}, Lcom/google/protobuf/o00Oo0;->Oooo0o()J

    move-result-wide v1

    return-wide v1

    :cond_ef
    move-wide v15, v3

    move-wide v3, v1

    move-wide v1, v15

    goto :goto_f5

    :cond_f3
    move-wide v1, v3

    goto :goto_7c

    :goto_f5
    iput-wide v3, v0, Lcom/google/protobuf/o00Oo0;->OooOO0O:J

    return-wide v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final Oooo0oO()I
    .registers 7

    iget v0, p0, Lcom/google/protobuf/o00Oo0;->OooO0o:I

    const/4 v5, 0x5

    iget v1, p0, Lcom/google/protobuf/o00Oo0;->OooOO0:I

    sub-int/2addr v0, v1

    const/4 v5, 0x6

    int-to-long v0, v0

    const/4 v5, 0x2

    iget-wide v2, p0, Lcom/google/protobuf/o00Oo0;->OooOO0O:J

    const/4 v5, 0x2

    sub-long/2addr v0, v2

    const/4 v5, 0x1

    iget-wide v2, p0, Lcom/google/protobuf/o00Oo0;->OooOO0o:J

    const/4 v5, 0x5

    add-long/2addr v0, v2

    const/4 v5, 0x2

    long-to-int v0, v0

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

.method public final Oooo0oo(I)V
    .registers 12

    if-ltz p1, :cond_62

    const/4 v7, 0x3

    int-to-long v0, p1

    const/4 v7, 0x5

    iget v2, p0, Lcom/google/protobuf/o00Oo0;->OooO0o:I

    const/4 v7, 0x1

    iget v3, p0, Lcom/google/protobuf/o00Oo0;->OooOO0:I

    const/4 v9, 0x5

    sub-int/2addr v2, v3

    const/4 v8, 0x4

    int-to-long v2, v2

    const/4 v8, 0x1

    iget-wide v4, p0, Lcom/google/protobuf/o00Oo0;->OooOO0O:J

    const/4 v9, 0x4

    sub-long/2addr v2, v4

    const/4 v9, 0x1

    iget-wide v4, p0, Lcom/google/protobuf/o00Oo0;->OooOO0o:J

    const/4 v7, 0x5

    add-long/2addr v2, v4

    const/4 v8, 0x4

    cmp-long v0, v0, v2

    const/4 v8, 0x1

    if-gtz v0, :cond_62

    const/4 v8, 0x1

    :goto_1f
    if-lez p1, :cond_60

    const/4 v7, 0x6

    invoke-virtual {p0}, Lcom/google/protobuf/o00Oo0;->Oooo00O()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const/4 v9, 0x1

    cmp-long v0, v0, v2

    const/4 v8, 0x1

    if-nez v0, :cond_47

    const/4 v7, 0x3

    iget-object v0, p0, Lcom/google/protobuf/o00Oo0;->OooO0Oo:Ljava/util/Iterator;

    const/4 v7, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_3f

    const/4 v9, 0x2

    invoke-virtual {p0}, Lcom/google/protobuf/o00Oo0;->Oooo()V

    const/4 v8, 0x1

    goto :goto_48

    :cond_3f
    const/4 v8, 0x1

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0oo()Lcom/google/protobuf/o000OOo0;

    move-result-object v6

    move-object p1, v6

    throw p1

    nop

    :cond_47
    const/4 v8, 0x6

    :goto_48
    invoke-virtual {p0}, Lcom/google/protobuf/o00Oo0;->Oooo00O()J

    move-result-wide v0

    long-to-int v0, v0

    const/4 v8, 0x7

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    move v0, v6

    sub-int/2addr p1, v0

    const/4 v8, 0x4

    iget-wide v1, p0, Lcom/google/protobuf/o00Oo0;->OooOO0O:J

    const/4 v7, 0x3

    int-to-long v3, v0

    const/4 v7, 0x4

    add-long/2addr v1, v3

    const/4 v9, 0x4

    iput-wide v1, p0, Lcom/google/protobuf/o00Oo0;->OooOO0O:J

    const/4 v7, 0x1

    goto :goto_1f

    :cond_60
    const/4 v8, 0x5

    return-void

    :cond_62
    const/4 v8, 0x4

    if-gez p1, :cond_6d

    const/4 v9, 0x5

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0o()Lcom/google/protobuf/o000OOo0;

    move-result-object v6

    move-object p1, v6

    throw p1

    nop

    :cond_6d
    const/4 v7, 0x2

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0oo()Lcom/google/protobuf/o000OOo0;

    move-result-object v6

    move-object p1, v6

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
.end method
