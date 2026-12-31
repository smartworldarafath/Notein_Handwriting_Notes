.class public final LoOo0O00O/o0Oo0oo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo0O00O/oo0o0Oo;
.implements LoOo0O00O/o0OO00O;
.implements Ljava/lang/Cloneable;
.implements Ljava/nio/channels/ByteChannel;


# instance fields
.field public Oooo0O0:LoOo0O00O/o0000O;

.field public Oooo0OO:J


# virtual methods
.method public final OooO(J)V
    .registers 8

    iget-wide v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const-string v3, "Obfuscation by YRF"

    cmp-long p1, v0, p1

    if-ltz p1, :cond_a

    const/4 v3, 0x7

    return-void

    :cond_a
    const/4 v3, 0x2

    invoke-static {}, LoOOo0OOo/o0000O;->OooOo0()V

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

.method public final OooO00o()V
    .registers 5

    iget-wide v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v3, 0x6

    invoke-virtual {p0, v0, v1}, LoOo0O00O/o0Oo0oo;->skip(J)V

    const/4 v3, 0x4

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

    nop

    nop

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

.method public final OooO0O0(J)Z
    .registers 7

    iget-wide v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v3, 0x1

    cmp-long p1, v0, p1

    if-ltz p1, :cond_b

    const/4 v3, 0x4

    const/4 p1, 0x1

    const/4 v3, 0x1

    return p1

    :cond_b
    const/4 v3, 0x1

    const/4 v2, 0x0

    move p1, v2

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0OO()LoOo0O00O/o0Oo0oo;
    .registers 4

    move-object v0, p0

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
.end method

.method public final OooO0oO()J
    .registers 10

    iget-wide v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v7, 0x4

    const-wide/16 v2, 0x0

    const/4 v8, 0x2

    cmp-long v4, v0, v2

    const/4 v8, 0x4

    if-nez v4, :cond_d

    const/4 v8, 0x2

    return-wide v2

    :cond_d
    const/4 v6, 0x6

    iget-object v2, p0, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    const/4 v8, 0x3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, LoOo0O00O/o0000O;->OooO0oO:LoOo0O00O/o0000O;

    const/4 v8, 0x5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v7, 0x1

    const/16 v5, 0x2000

    move v4, v5

    if-ge v3, v4, :cond_31

    iget-boolean v4, v2, LoOo0O00O/o0000O;->OooO0o0:Z

    const/4 v8, 0x7

    if-eqz v4, :cond_31

    const/4 v6, 0x1

    iget v2, v2, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v8, 0x6

    sub-int/2addr v3, v2

    const/4 v8, 0x5

    int-to-long v2, v3

    const/4 v8, 0x6

    sub-long/2addr v0, v2

    const/4 v8, 0x5

    :cond_31
    const/4 v8, 0x4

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

.method public final OooO0oo()LoOo0O00O/o0Oo0oo;
    .registers 5

    move-object v0, p0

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
.end method

.method public final OooOO0()Z
    .registers 8

    iget-wide v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v6, 0x5

    const-wide/16 v2, 0x0

    const/4 v5, 0x5

    cmp-long v0, v0, v2

    if-nez v0, :cond_e

    const/4 v5, 0x2

    const/4 v4, 0x1

    move v0, v4

    return v0

    :cond_e
    const/4 v5, 0x3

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
.end method

.method public final OooOOO(LoOo0O00O/o0Oo0oo;JJ)V
    .registers 15

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v8, 0x3

    move-wide v2, p2

    move-wide v4, p4

    invoke-static/range {v0 .. v5}, LoOo0O00O/o00Oo0;->OooO0Oo(JJJ)V

    const-wide/16 p2, 0x0

    const/4 v7, 0x4

    cmp-long p4, v4, p2

    const/4 v7, 0x7

    if-nez p4, :cond_15

    const/4 v8, 0x6

    goto :goto_8f

    :cond_15
    const/4 v8, 0x7

    iget-wide p4, p1, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v7, 0x4

    add-long/2addr p4, v4

    const/4 v8, 0x6

    iput-wide p4, p1, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v7, 0x3

    iget-object p4, p0, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    const/4 v8, 0x6

    :goto_21
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p5, p4, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v8, 0x5

    iget v0, p4, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v8, 0x1

    sub-int/2addr p5, v0

    const/4 v7, 0x5

    int-to-long v0, p5

    const/4 v8, 0x7

    cmp-long p5, v2, v0

    const/4 v8, 0x6

    if-ltz p5, :cond_3a

    const/4 v7, 0x6

    sub-long/2addr v2, v0

    const/4 v8, 0x7

    iget-object p4, p4, LoOo0O00O/o0000O;->OooO0o:LoOo0O00O/o0000O;

    const/4 v7, 0x4

    goto :goto_21

    :cond_3a
    const/4 v7, 0x2

    move-object v0, p4

    move-wide p4, v4

    :goto_3d
    cmp-long v1, p4, p2

    const/4 v8, 0x7

    if-lez v1, :cond_8e

    const/4 v7, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LoOo0O00O/o0000O;->OooO0OO()LoOo0O00O/o0000O;

    move-result-object v6

    move-object v1, v6

    iget v4, v1, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v8, 0x1

    long-to-int v2, v2

    add-int/2addr v4, v2

    const/4 v7, 0x6

    iput v4, v1, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v8, 0x7

    long-to-int v2, p4

    add-int/2addr v4, v2

    const/4 v7, 0x1

    iget v2, v1, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v7, 0x7

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    move v2, v6

    iput v2, v1, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v7, 0x3

    iget-object v2, p1, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    const/4 v7, 0x2

    if-nez v2, :cond_72

    const/4 v8, 0x5

    iput-object v1, v1, LoOo0O00O/o0000O;->OooO0oO:LoOo0O00O/o0000O;

    const/4 v8, 0x2

    iput-object v1, v1, LoOo0O00O/o0000O;->OooO0o:LoOo0O00O/o0000O;

    const/4 v8, 0x3

    iput-object v1, p1, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    const/4 v7, 0x3

    goto :goto_7d

    :cond_72
    const/4 v8, 0x2

    iget-object v2, v2, LoOo0O00O/o0000O;->OooO0oO:LoOo0O00O/o0000O;

    const/4 v8, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, LoOo0O00O/o0000O;->OooO0O0(LoOo0O00O/o0000O;)V

    const/4 v7, 0x5

    :goto_7d
    iget v2, v1, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v7, 0x6

    iget v1, v1, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v7, 0x7

    sub-int/2addr v2, v1

    const/4 v7, 0x3

    int-to-long v1, v2

    const/4 v7, 0x2

    sub-long/2addr p4, v1

    const/4 v8, 0x6

    iget-object v0, v0, LoOo0O00O/o0000O;->OooO0o:LoOo0O00O/o0000O;

    const/4 v8, 0x7

    move-wide v2, p2

    goto :goto_3d

    :cond_8e
    const/4 v8, 0x6

    :goto_8f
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

.method public final OooOOOo(J)B
    .registers 13

    iget-wide v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v8, 0x5

    const-wide/16 v4, 0x1

    const/4 v8, 0x3

    move-wide v2, p1

    invoke-static/range {v0 .. v5}, LoOo0O00O/o00Oo0;->OooO0Oo(JJJ)V

    const/4 v9, 0x1

    iget-object p1, p0, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    const/4 v9, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v9, 0x5

    sub-long v4, v0, v2

    const/4 v8, 0x1

    cmp-long p2, v4, v2

    const/4 v9, 0x4

    if-gez p2, :cond_47

    const/4 v9, 0x1

    :goto_1d
    cmp-long p2, v0, v2

    if-lez p2, :cond_35

    const/4 v9, 0x1

    iget-object p1, p1, LoOo0O00O/o0000O;->OooO0oO:LoOo0O00O/o0000O;

    const/4 v8, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p1, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v8, 0x4

    iget v4, p1, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v9, 0x3

    sub-int/2addr p2, v4

    const/4 v8, 0x2

    int-to-long v4, p2

    const/4 v8, 0x7

    sub-long/2addr v0, v4

    const/4 v9, 0x6

    goto :goto_1d

    :cond_35
    iget-object p2, p1, LoOo0O00O/o0000O;->OooO00o:[B

    const/4 v9, 0x1

    iget p1, p1, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v8, 0x2

    int-to-long v4, p1

    const/4 v9, 0x4

    add-long/2addr v4, v2

    const/4 v8, 0x1

    sub-long/2addr v4, v0

    const/4 v9, 0x4

    long-to-int p1, v4

    const/4 v9, 0x4

    aget-byte p1, p2, p1

    const/4 v8, 0x4

    return p1

    :cond_47
    const/4 v8, 0x5

    const-wide/16 v0, 0x0

    const/4 v9, 0x5

    :goto_4b
    iget p2, p1, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v9, 0x3

    iget v4, p1, LoOo0O00O/o0000O;->OooO0O0:I

    sub-int/2addr p2, v4

    const/4 v9, 0x6

    int-to-long v5, p2

    add-long/2addr v5, v0

    const/4 v8, 0x1

    cmp-long p2, v5, v2

    const/4 v8, 0x2

    if-gtz p2, :cond_63

    const/4 v8, 0x3

    iget-object p1, p1, LoOo0O00O/o0000O;->OooO0o:LoOo0O00O/o0000O;

    const/4 v9, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v0, v5

    goto :goto_4b

    :cond_63
    const/4 v9, 0x3

    iget-object p1, p1, LoOo0O00O/o0000O;->OooO00o:[B

    const/4 v8, 0x3

    int-to-long v4, v4

    add-long/2addr v4, v2

    const/4 v8, 0x2

    sub-long/2addr v4, v0

    long-to-int p2, v4

    const/4 v9, 0x2

    aget-byte p1, p1, p2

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

.method public final OooOOo(BJJ)J
    .registers 15

    const-wide/16 v0, 0x0

    cmp-long v2, v0, p2

    if-gtz v2, :cond_b5

    cmp-long v2, p2, p4

    if-gtz v2, :cond_b5

    iget-wide v2, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    cmp-long v4, p4, v2

    if-lez v4, :cond_11

    move-wide p4, v2

    :cond_11
    cmp-long v4, p2, p4

    if-nez v4, :cond_17

    goto/16 :goto_b2

    :cond_17
    iget-object v4, p0, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    if-nez v4, :cond_1d

    goto/16 :goto_b2

    :cond_1d
    sub-long v5, v2, p2

    cmp-long v5, v5, p2

    if-gez v5, :cond_6a

    :goto_23
    cmp-long v0, v2, p2

    if-lez v0, :cond_34

    iget-object v4, v4, LoOo0O00O/o0000O;->OooO0oO:LoOo0O00O/o0000O;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v4, LoOo0O00O/o0000O;->OooO0OO:I

    iget v1, v4, LoOo0O00O/o0000O;->OooO0O0:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    sub-long/2addr v2, v0

    goto :goto_23

    :cond_34
    :goto_34
    cmp-long v0, v2, p4

    if-gez v0, :cond_b2

    iget-object v0, v4, LoOo0O00O/o0000O;->OooO00o:[B

    iget v1, v4, LoOo0O00O/o0000O;->OooO0OO:I

    int-to-long v5, v1

    iget v1, v4, LoOo0O00O/o0000O;->OooO0O0:I

    int-to-long v7, v1

    add-long/2addr v7, p4

    sub-long/2addr v7, v2

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v1, v5

    iget v5, v4, LoOo0O00O/o0000O;->OooO0O0:I

    int-to-long v5, v5

    add-long/2addr v5, p2

    sub-long/2addr v5, v2

    long-to-int p2, v5

    :goto_4d
    if-ge p2, v1, :cond_5c

    aget-byte p3, v0, p2

    if-ne p3, p1, :cond_59

    iget p1, v4, LoOo0O00O/o0000O;->OooO0O0:I

    sub-int/2addr p2, p1

    int-to-long p1, p2

    add-long/2addr p1, v2

    return-wide p1

    :cond_59
    add-int/lit8 p2, p2, 0x1

    goto :goto_4d

    :cond_5c
    iget p2, v4, LoOo0O00O/o0000O;->OooO0OO:I

    iget p3, v4, LoOo0O00O/o0000O;->OooO0O0:I

    sub-int/2addr p2, p3

    int-to-long p2, p2

    add-long/2addr v2, p2

    iget-object v4, v4, LoOo0O00O/o0000O;->OooO0o:LoOo0O00O/o0000O;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide p2, v2

    goto :goto_34

    :cond_6a
    :goto_6a
    iget v2, v4, LoOo0O00O/o0000O;->OooO0OO:I

    iget v3, v4, LoOo0O00O/o0000O;->OooO0O0:I

    sub-int/2addr v2, v3

    int-to-long v2, v2

    add-long/2addr v2, v0

    cmp-long v5, v2, p2

    if-gtz v5, :cond_7c

    iget-object v4, v4, LoOo0O00O/o0000O;->OooO0o:LoOo0O00O/o0000O;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v0, v2

    goto :goto_6a

    :cond_7c
    :goto_7c
    cmp-long v2, v0, p4

    if-gez v2, :cond_b2

    iget-object v2, v4, LoOo0O00O/o0000O;->OooO00o:[B

    iget v3, v4, LoOo0O00O/o0000O;->OooO0OO:I

    int-to-long v5, v3

    iget v3, v4, LoOo0O00O/o0000O;->OooO0O0:I

    int-to-long v7, v3

    add-long/2addr v7, p4

    sub-long/2addr v7, v0

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v3, v5

    iget v5, v4, LoOo0O00O/o0000O;->OooO0O0:I

    int-to-long v5, v5

    add-long/2addr v5, p2

    sub-long/2addr v5, v0

    long-to-int p2, v5

    :goto_95
    if-ge p2, v3, :cond_a4

    aget-byte p3, v2, p2

    if-ne p3, p1, :cond_a1

    iget p1, v4, LoOo0O00O/o0000O;->OooO0O0:I

    sub-int/2addr p2, p1

    int-to-long p1, p2

    add-long/2addr p1, v0

    return-wide p1

    :cond_a1
    add-int/lit8 p2, p2, 0x1

    goto :goto_95

    :cond_a4
    iget p2, v4, LoOo0O00O/o0000O;->OooO0OO:I

    iget p3, v4, LoOo0O00O/o0000O;->OooO0O0:I

    sub-int/2addr p2, p3

    int-to-long p2, p2

    add-long/2addr v0, p2

    iget-object v4, v4, LoOo0O00O/o0000O;->OooO0o:LoOo0O00O/o0000O;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide p2, v0

    goto :goto_7c

    :cond_b2
    :goto_b2
    const-wide/16 p1, -0x1

    return-wide p1

    :cond_b5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "size="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " fromIndex="

    const-string v1, " toIndex="

    invoke-static {p2, p3, v0, v1, p1}, Lo000/OooO0O0;->OooOOo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOo()Ljava/lang/String;
    .registers 6

    iget-wide v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v4, 0x7

    sget-object v2, LoOOooOOo/o0OOo000;->OooO00o:Ljava/nio/charset/Charset;

    const/4 v4, 0x3

    invoke-virtual {p0, v0, v1, v2}, LoOo0O00O/o0Oo0oo;->OooOo0o(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOo0(LoOo0O00O/o0OOO0o;)LoOo0O00O/o0OOO0o;
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LoOo0oO0o/o0000;->OooO00o:[B

    const/4 v2, 0x6

    sget-object v0, LoOo0O00O/o00Oo0;->OooO00o:LoOo0O00O/o0OOO0o;

    const/4 v2, 0x6

    if-ne p1, v0, :cond_12

    const/4 v3, 0x6

    new-instance p1, LoOo0O00O/o0OOO0o;

    const/4 v2, 0x2

    invoke-direct {p1}, LoOo0O00O/o0OOO0o;-><init>()V

    :cond_12
    const/4 v3, 0x6

    iget-object v0, p1, LoOo0O00O/o0OOO0o;->Oooo0O0:LoOo0O00O/o0Oo0oo;

    if-nez v0, :cond_21

    const/4 v2, 0x1

    iput-object p0, p1, LoOo0O00O/o0OOO0o;->Oooo0O0:LoOo0O00O/o0Oo0oo;

    const/4 v4, 0x5

    const/4 v1, 0x1

    move v0, v1

    iput-boolean v0, p1, LoOo0O00O/o0OOO0o;->Oooo0OO:Z

    const/4 v3, 0x4

    return-object p1

    :cond_21
    const/4 v4, 0x7

    const-string v1, "already attached to a buffer"

    move-object p1, v1

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v3, 0x4

    const/4 p1, 0x0

    const/4 v4, 0x1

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

.method public final OooOo00(LoOo0O00O/o0O0O00;J)J
    .registers 15

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_131

    iget-object v2, p0, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    const-wide/16 v3, -0x1

    if-nez v2, :cond_10

    return-wide v3

    :cond_10
    iget-wide v5, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    sub-long v7, v5, p2

    cmp-long v7, v7, p2

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v10, 0x1

    if-gez v7, :cond_a6

    :goto_1c
    cmp-long v0, v5, p2

    if-lez v0, :cond_2d

    iget-object v2, v2, LoOo0O00O/o0000O;->OooO0oO:LoOo0O00O/o0000O;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v2, LoOo0O00O/o0000O;->OooO0OO:I

    iget v1, v2, LoOo0O00O/o0000O;->OooO0O0:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    sub-long/2addr v5, v0

    goto :goto_1c

    :cond_2d
    invoke-virtual {p1}, LoOo0O00O/o0O0O00;->OooO0OO()I

    move-result v0

    if-ne v0, v8, :cond_6b

    invoke-virtual {p1, v9}, LoOo0O00O/o0O0O00;->OooO0o(I)B

    move-result v0

    invoke-virtual {p1, v10}, LoOo0O00O/o0O0O00;->OooO0o(I)B

    move-result p1

    :goto_3b
    iget-wide v7, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    cmp-long v1, v5, v7

    if-gez v1, :cond_a5

    iget-object v1, v2, LoOo0O00O/o0000O;->OooO00o:[B

    iget v7, v2, LoOo0O00O/o0000O;->OooO0O0:I

    int-to-long v7, v7

    add-long/2addr v7, p2

    sub-long/2addr v7, v5

    long-to-int p2, v7

    iget p3, v2, LoOo0O00O/o0000O;->OooO0OO:I

    :goto_4b
    if-ge p2, p3, :cond_5d

    aget-byte v7, v1, p2

    if-eq v7, v0, :cond_57

    if-ne v7, p1, :cond_54

    goto :goto_57

    :cond_54
    add-int/lit8 p2, p2, 0x1

    goto :goto_4b

    :cond_57
    :goto_57
    iget p1, v2, LoOo0O00O/o0000O;->OooO0O0:I

    sub-int/2addr p2, p1

    int-to-long p1, p2

    add-long/2addr p1, v5

    return-wide p1

    :cond_5d
    iget p2, v2, LoOo0O00O/o0000O;->OooO0OO:I

    iget p3, v2, LoOo0O00O/o0000O;->OooO0O0:I

    sub-int/2addr p2, p3

    int-to-long p2, p2

    add-long/2addr v5, p2

    iget-object v2, v2, LoOo0O00O/o0000O;->OooO0o:LoOo0O00O/o0000O;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide p2, v5

    goto :goto_3b

    :cond_6b
    invoke-virtual {p1}, LoOo0O00O/o0O0O00;->OooO0o0()[B

    move-result-object p1

    :goto_6f
    iget-wide v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    cmp-long v0, v5, v0

    if-gez v0, :cond_a5

    iget-object v0, v2, LoOo0O00O/o0000O;->OooO00o:[B

    iget v1, v2, LoOo0O00O/o0000O;->OooO0O0:I

    int-to-long v7, v1

    add-long/2addr v7, p2

    sub-long/2addr v7, v5

    long-to-int p2, v7

    iget p3, v2, LoOo0O00O/o0000O;->OooO0OO:I

    :goto_7f
    if-ge p2, p3, :cond_97

    aget-byte v1, v0, p2

    array-length v7, p1

    move v8, v9

    :goto_85
    if-ge v8, v7, :cond_94

    aget-byte v10, p1, v8

    if-ne v1, v10, :cond_91

    iget p1, v2, LoOo0O00O/o0000O;->OooO0O0:I

    sub-int/2addr p2, p1

    int-to-long p1, p2

    add-long/2addr p1, v5

    return-wide p1

    :cond_91
    add-int/lit8 v8, v8, 0x1

    goto :goto_85

    :cond_94
    add-int/lit8 p2, p2, 0x1

    goto :goto_7f

    :cond_97
    iget p2, v2, LoOo0O00O/o0000O;->OooO0OO:I

    iget p3, v2, LoOo0O00O/o0000O;->OooO0O0:I

    sub-int/2addr p2, p3

    int-to-long p2, p2

    add-long/2addr v5, p2

    iget-object v2, v2, LoOo0O00O/o0000O;->OooO0o:LoOo0O00O/o0000O;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide p2, v5

    goto :goto_6f

    :cond_a5
    return-wide v3

    :cond_a6
    :goto_a6
    iget v5, v2, LoOo0O00O/o0000O;->OooO0OO:I

    iget v6, v2, LoOo0O00O/o0000O;->OooO0O0:I

    sub-int/2addr v5, v6

    int-to-long v5, v5

    add-long/2addr v5, v0

    cmp-long v7, v5, p2

    if-gtz v7, :cond_b8

    iget-object v2, v2, LoOo0O00O/o0000O;->OooO0o:LoOo0O00O/o0000O;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v0, v5

    goto :goto_a6

    :cond_b8
    invoke-virtual {p1}, LoOo0O00O/o0O0O00;->OooO0OO()I

    move-result v5

    if-ne v5, v8, :cond_f6

    invoke-virtual {p1, v9}, LoOo0O00O/o0O0O00;->OooO0o(I)B

    move-result v5

    invoke-virtual {p1, v10}, LoOo0O00O/o0O0O00;->OooO0o(I)B

    move-result p1

    :goto_c6
    iget-wide v6, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    cmp-long v6, v0, v6

    if-gez v6, :cond_130

    iget-object v6, v2, LoOo0O00O/o0000O;->OooO00o:[B

    iget v7, v2, LoOo0O00O/o0000O;->OooO0O0:I

    int-to-long v7, v7

    add-long/2addr v7, p2

    sub-long/2addr v7, v0

    long-to-int p2, v7

    iget p3, v2, LoOo0O00O/o0000O;->OooO0OO:I

    :goto_d6
    if-ge p2, p3, :cond_e8

    aget-byte v7, v6, p2

    if-eq v7, v5, :cond_e2

    if-ne v7, p1, :cond_df

    goto :goto_e2

    :cond_df
    add-int/lit8 p2, p2, 0x1

    goto :goto_d6

    :cond_e2
    :goto_e2
    iget p1, v2, LoOo0O00O/o0000O;->OooO0O0:I

    sub-int/2addr p2, p1

    int-to-long p1, p2

    add-long/2addr p1, v0

    return-wide p1

    :cond_e8
    iget p2, v2, LoOo0O00O/o0000O;->OooO0OO:I

    iget p3, v2, LoOo0O00O/o0000O;->OooO0O0:I

    sub-int/2addr p2, p3

    int-to-long p2, p2

    add-long/2addr v0, p2

    iget-object v2, v2, LoOo0O00O/o0000O;->OooO0o:LoOo0O00O/o0000O;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide p2, v0

    goto :goto_c6

    :cond_f6
    invoke-virtual {p1}, LoOo0O00O/o0O0O00;->OooO0o0()[B

    move-result-object p1

    :goto_fa
    iget-wide v5, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    cmp-long v5, v0, v5

    if-gez v5, :cond_130

    iget-object v5, v2, LoOo0O00O/o0000O;->OooO00o:[B

    iget v6, v2, LoOo0O00O/o0000O;->OooO0O0:I

    int-to-long v6, v6

    add-long/2addr v6, p2

    sub-long/2addr v6, v0

    long-to-int p2, v6

    iget p3, v2, LoOo0O00O/o0000O;->OooO0OO:I

    :goto_10a
    if-ge p2, p3, :cond_122

    aget-byte v6, v5, p2

    array-length v7, p1

    move v8, v9

    :goto_110
    if-ge v8, v7, :cond_11f

    aget-byte v10, p1, v8

    if-ne v6, v10, :cond_11c

    iget p1, v2, LoOo0O00O/o0000O;->OooO0O0:I

    sub-int/2addr p2, p1

    int-to-long p1, p2

    add-long/2addr p1, v0

    return-wide p1

    :cond_11c
    add-int/lit8 v8, v8, 0x1

    goto :goto_110

    :cond_11f
    add-int/lit8 p2, p2, 0x1

    goto :goto_10a

    :cond_122
    iget p2, v2, LoOo0O00O/o0000O;->OooO0OO:I

    iget p3, v2, LoOo0O00O/o0000O;->OooO0O0:I

    sub-int/2addr p2, p3

    int-to-long p2, p2

    add-long/2addr v0, p2

    iget-object v2, v2, LoOo0O00O/o0000O;->OooO0o:LoOo0O00O/o0000O;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide p2, v0

    goto :goto_fa

    :cond_130
    return-wide v3

    :cond_131
    const-string p1, "fromIndex < 0: "

    invoke-static {p2, p3, p1}, Lo000/OooO0O0;->OooO0oO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOo0O(Ljava/lang/Object;)V

    const-wide/16 p1, 0x0

    return-wide p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOo0o(JLjava/nio/charset/Charset;)Ljava/lang/String;
    .registers 12

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v7, 0x7

    if-ltz v0, :cond_81

    const/4 v7, 0x2

    const-wide/32 v1, 0x7fffffff

    const/4 v7, 0x3

    cmp-long v1, p1, v1

    const/4 v7, 0x4

    if-gtz v1, :cond_81

    const/4 v7, 0x2

    iget-wide v1, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v7, 0x3

    cmp-long v1, v1, p1

    const/4 v7, 0x5

    if-ltz v1, :cond_79

    const/4 v7, 0x4

    if-nez v0, :cond_24

    const-string v6, ""

    move-object p1, v6

    return-object p1

    :cond_24
    const/4 v7, 0x1

    iget-object v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    const/4 v7, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v7, 0x6

    int-to-long v2, v1

    const/4 v7, 0x5

    add-long/2addr v2, p1

    const/4 v7, 0x1

    iget v4, v0, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v7, 0x1

    int-to-long v4, v4

    const/4 v7, 0x7

    cmp-long v2, v2, v4

    const/4 v7, 0x3

    if-lez v2, :cond_49

    const/4 v7, 0x2

    new-instance v0, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, LoOo0O00O/o0Oo0oo;->o000000O(J)[B

    move-result-object v6

    move-object p1, v6

    invoke-direct {v0, p1, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v7, 0x2

    return-object v0

    :cond_49
    const/4 v7, 0x7

    new-instance v2, Ljava/lang/String;

    const/4 v7, 0x1

    iget-object v3, v0, LoOo0O00O/o0000O;->OooO00o:[B

    long-to-int v4, p1

    const/4 v7, 0x5

    invoke-direct {v2, v3, v1, v4, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const/4 v7, 0x4

    iget p3, v0, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v7, 0x4

    add-int/2addr p3, v4

    const/4 v7, 0x4

    iput p3, v0, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v7, 0x3

    iget-wide v3, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v7, 0x1

    sub-long/2addr v3, p1

    const/4 v7, 0x4

    iput-wide v3, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v7, 0x4

    iget p1, v0, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v7, 0x3

    if-ne p3, p1, :cond_77

    const/4 v7, 0x5

    invoke-virtual {v0}, LoOo0O00O/o0000O;->OooO00o()LoOo0O00O/o0000O;

    move-result-object v6

    move-object p1, v6

    iput-object p1, p0, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    const/4 v7, 0x2

    invoke-static {v0}, LoOo0O00O/o0000OO0;->OooO00o(LoOo0O00O/o0000O;)V

    const/4 v7, 0x1

    :cond_77
    const/4 v7, 0x7

    return-object v2

    :cond_79
    const/4 v7, 0x4

    invoke-static {}, LoOOo0OOo/o0000O;->OooOo0()V

    const/4 v7, 0x6

    :goto_7e
    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_81
    const/4 v7, 0x6

    const-string v6, "byteCount: "

    move-object p3, v6

    invoke-static {p1, p2, p3}, Lo000/OooO0O0;->OooO0oO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOo0O(Ljava/lang/Object;)V

    const/4 v7, 0x7

    goto :goto_7e

    nop

    nop

    nop

    nop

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

.method public final OooOoO0()LoOo0O00O/o0O0O00;
    .registers 6

    iget-wide v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v4, 0x4

    const-wide/32 v2, 0x7fffffff

    const/4 v4, 0x4

    cmp-long v2, v0, v2

    const/4 v4, 0x5

    if-gtz v2, :cond_15

    const/4 v4, 0x7

    long-to-int v0, v0

    const/4 v4, 0x5

    invoke-virtual {p0, v0}, LoOo0O00O/o0Oo0oo;->Oooo00o(I)LoOo0O00O/o0O0O00;

    move-result-object v4

    move-object v0, v4

    return-object v0

    :cond_15
    const/4 v4, 0x6

    iget-wide v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v4, 0x5

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    const-string v4, "size > Int.MAX_VALUE: "

    move-object v3, v4

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    new-instance v1, Ljava/lang/IllegalStateException;

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOoOO(LoOo0O00O/o0Oo0oo;J)V
    .registers 11

    iget-wide v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v5, 0x6

    cmp-long v2, v0, p2

    const/4 v6, 0x4

    if-ltz v2, :cond_e

    const/4 v6, 0x3

    invoke-virtual {p1, p0, p2, p3}, LoOo0O00O/o0Oo0oo;->write(LoOo0O00O/o0Oo0oo;J)V

    const/4 v4, 0x4

    return-void

    :cond_e
    const/4 v4, 0x3

    invoke-virtual {p1, p0, v0, v1}, LoOo0O00O/o0Oo0oo;->write(LoOo0O00O/o0Oo0oo;J)V

    const/4 v5, 0x1

    invoke-static {}, LoOOo0OOo/o0000O;->OooOo0()V

    const/4 v5, 0x4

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
.end method

.method public final bridge synthetic OooOoo(J)LoOo0O00O/o0OO00O;
    .registers 6

    invoke-virtual {p0, p1, p2}, LoOo0O00O/o0Oo0oo;->OoooOO0(J)V

    const/4 v2, 0x4

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final Oooo0()[B
    .registers 7

    iget-wide v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v5, 0x4

    invoke-virtual {p0, v0, v1}, LoOo0O00O/o0Oo0oo;->o000000O(J)[B

    move-result-object v2

    move-object v0, v2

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
.end method

.method public final Oooo000(J)LoOo0O00O/o0O0O00;
    .registers 7

    const-wide/16 v0, 0x0

    const/4 v3, 0x5

    cmp-long v0, p1, v0

    const/4 v3, 0x6

    if-ltz v0, :cond_46

    const/4 v3, 0x5

    const-wide/32 v0, 0x7fffffff

    const/4 v3, 0x1

    cmp-long v0, p1, v0

    const/4 v3, 0x2

    if-gtz v0, :cond_46

    const/4 v3, 0x3

    iget-wide v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v3, 0x2

    cmp-long v0, v0, p1

    const/4 v3, 0x3

    if-ltz v0, :cond_3e

    const/4 v3, 0x4

    const-wide/16 v0, 0x1000

    const/4 v3, 0x2

    cmp-long v0, p1, v0

    const/4 v3, 0x4

    if-ltz v0, :cond_30

    const/4 v3, 0x3

    long-to-int v0, p1

    const/4 v3, 0x2

    invoke-virtual {p0, v0}, LoOo0O00O/o0Oo0oo;->Oooo00o(I)LoOo0O00O/o0O0O00;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {p0, p1, p2}, LoOo0O00O/o0Oo0oo;->skip(J)V

    return-object v0

    :cond_30
    const/4 v3, 0x4

    new-instance v0, LoOo0O00O/o0O0O00;

    const/4 v3, 0x6

    invoke-virtual {p0, p1, p2}, LoOo0O00O/o0Oo0oo;->o000000O(J)[B

    move-result-object v2

    move-object p1, v2

    invoke-direct {v0, p1}, LoOo0O00O/o0O0O00;-><init>([B)V

    const/4 v3, 0x7

    return-object v0

    :cond_3e
    const/4 v3, 0x7

    invoke-static {}, LoOOo0OOo/o0000O;->OooOo0()V

    const/4 v3, 0x6

    :goto_43
    const/4 v2, 0x0

    move p1, v2

    return-object p1

    :cond_46
    const/4 v3, 0x3

    const-string v2, "byteCount: "

    move-object v0, v2

    invoke-static {p1, p2, v0}, Lo000/OooO0O0;->OooO0oO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOo0O(Ljava/lang/Object;)V

    const/4 v3, 0x7

    goto :goto_43

    nop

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

.method public final Oooo00o(I)LoOo0O00O/o0O0O00;
    .registers 11

    if-nez p1, :cond_6

    sget-object p1, LoOo0O00O/o0O0O00;->Oooo0o:LoOo0O00O/o0O0O00;

    const/4 v8, 0x4

    return-object p1

    :cond_6
    const/4 v8, 0x2

    iget-wide v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v8, 0x1

    const-wide/16 v2, 0x0

    const/4 v8, 0x5

    int-to-long v4, p1

    const/4 v8, 0x7

    invoke-static/range {v0 .. v5}, LoOo0O00O/o00Oo0;->OooO0Oo(JJJ)V

    const/4 v8, 0x3

    iget-object v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    const/4 v8, 0x5

    const/4 v1, 0x0

    const/4 v8, 0x2

    move v2, v1

    move v3, v2

    :goto_1a
    if-ge v2, p1, :cond_3d

    const/4 v8, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v0, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v8, 0x3

    iget v5, v0, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v8, 0x1

    if-eq v4, v5, :cond_33

    sub-int/2addr v4, v5

    const/4 v8, 0x5

    add-int/2addr v2, v4

    const/4 v8, 0x2

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x1

    iget-object v0, v0, LoOo0O00O/o0000O;->OooO0o:LoOo0O00O/o0000O;

    const/4 v8, 0x5

    goto :goto_1a

    :cond_33
    const/4 v8, 0x3

    const-string v8, "s.limit == s.pos"

    move-object p1, v8

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOOo(Ljava/lang/Object;)V

    const/4 v8, 0x0

    move p1, v8

    return-object p1

    :cond_3d
    const/4 v8, 0x5

    new-array v0, v3, [[B

    const/4 v8, 0x3

    mul-int/lit8 v2, v3, 0x2

    const/4 v8, 0x1

    new-array v2, v2, [I

    const/4 v8, 0x5

    iget-object v4, p0, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    const/4 v8, 0x1

    move-object v5, v4

    move v4, v1

    :goto_4c
    if-ge v1, p1, :cond_7e

    const/4 v8, 0x7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, LoOo0O00O/o0000O;->OooO00o:[B

    const/4 v8, 0x2

    aput-object v6, v0, v4

    const/4 v8, 0x1

    iget v6, v5, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v8, 0x1

    iget v7, v5, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v8, 0x6

    sub-int/2addr v6, v7

    const/4 v8, 0x6

    add-int/2addr v1, v6

    const/4 v8, 0x2

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result v8

    move v6, v8

    aput v6, v2, v4

    const/4 v8, 0x3

    add-int v6, v4, v3

    const/4 v8, 0x2

    iget v7, v5, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v8, 0x3

    aput v7, v2, v6

    const/4 v8, 0x2

    const/4 v8, 0x1

    move v6, v8

    iput-boolean v6, v5, LoOo0O00O/o0000O;->OooO0Oo:Z

    const/4 v8, 0x1

    add-int/2addr v4, v6

    const/4 v8, 0x6

    iget-object v5, v5, LoOo0O00O/o0000O;->OooO0o:LoOo0O00O/o0000O;

    const/4 v8, 0x6

    goto :goto_4c

    :cond_7e
    const/4 v8, 0x7

    new-instance p1, LoOo0O00O/o000;

    const/4 v8, 0x1

    invoke-direct {p1, v0, v2}, LoOo0O00O/o000;-><init>([[B[I)V

    const/4 v8, 0x6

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
.end method

.method public final Oooo0O0(I)LoOo0O00O/o0000O;
    .registers 8

    move-object v3, p0

    const/4 v5, 0x1

    move v0, v5

    if-lt p1, v0, :cond_3e

    const/16 v5, 0x2000

    move v0, v5

    if-gt p1, v0, :cond_3e

    iget-object v1, v3, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    const/4 v5, 0x3

    if-nez v1, :cond_1d

    invoke-static {}, LoOo0O00O/o0000OO0;->OooO0O0()LoOo0O00O/o0000O;

    move-result-object v5

    move-object p1, v5

    iput-object p1, v3, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    const/4 v5, 0x4

    iput-object p1, p1, LoOo0O00O/o0000O;->OooO0oO:LoOo0O00O/o0000O;

    iput-object p1, p1, LoOo0O00O/o0000O;->OooO0o:LoOo0O00O/o0000O;

    const/4 v5, 0x4

    return-object p1

    :cond_1d
    const/4 v5, 0x6

    iget-object v1, v1, LoOo0O00O/o0000O;->OooO0oO:LoOo0O00O/o0000O;

    const/4 v5, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v5, 0x2

    add-int/2addr v2, p1

    const/4 v5, 0x7

    if-gt v2, v0, :cond_35

    const/4 v5, 0x6

    iget-boolean p1, v1, LoOo0O00O/o0000O;->OooO0o0:Z

    const/4 v5, 0x1

    if-nez p1, :cond_33

    const/4 v5, 0x5

    goto :goto_35

    :cond_33
    const/4 v5, 0x3

    return-object v1

    :cond_35
    :goto_35
    invoke-static {}, LoOo0O00O/o0000OO0;->OooO0O0()LoOo0O00O/o0000O;

    move-result-object p1

    invoke-virtual {v1, p1}, LoOo0O00O/o0000O;->OooO0O0(LoOo0O00O/o0000O;)V

    const/4 v5, 0x5

    return-object p1

    :cond_3e
    const/4 v5, 0x2

    const-string v5, "unexpected capacity"

    move-object p1, v5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v5, 0x5

    const/4 v5, 0x0

    move p1, v5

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
.end method

.method public final Oooo0o(LoOo0O00O/o0O0O00;)V
    .registers 7

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LoOo0O00O/o0O0O00;->OooO0OO()I

    move-result v3

    move v0, v3

    invoke-virtual {p1, v1, v0}, LoOo0O00O/o0O0O00;->OooOOO0(LoOo0O00O/o0Oo0oo;I)V

    const/4 v3, 0x5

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

.method public final bridge synthetic OoooO(J)LoOo0O00O/o0OO00O;
    .registers 4

    invoke-virtual {p0, p1, p2}, LoOo0O00O/o0Oo0oo;->o000oOoO(J)V

    const/4 v0, 0x6

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OoooO0(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .registers 6

    iget-wide v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v3, 0x5

    invoke-virtual {p0, v0, v1, p1}, LoOo0O00O/o0Oo0oo;->OooOo0o(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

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
.end method

.method public final OoooO0O(I)V
    .registers 9

    const/4 v4, 0x1

    move v0, v4

    invoke-virtual {p0, v0}, LoOo0O00O/o0Oo0oo;->Oooo0O0(I)LoOo0O00O/o0000O;

    move-result-object v0

    iget-object v1, v0, LoOo0O00O/o0000O;->OooO00o:[B

    const/4 v5, 0x7

    iget v2, v0, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v6, 0x4

    add-int/lit8 v3, v2, 0x1

    const/4 v6, 0x5

    iput v3, v0, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v6, 0x2

    int-to-byte p1, p1

    const/4 v6, 0x5

    aput-byte p1, v1, v2

    const/4 v6, 0x3

    iget-wide v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v5, 0x6

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    const/4 v6, 0x4

    iput-wide v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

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
.end method

.method public final OoooOO0(J)V
    .registers 15

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_e

    const/16 p1, 0x4190

    const/16 p1, 0x30

    invoke-virtual {p0, p1}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

    return-void

    :cond_e
    const/4 v3, 0x6

    const/4 v3, 0x1

    if-gez v2, :cond_1f

    neg-long p1, p1

    cmp-long v2, p1, v0

    if-gez v2, :cond_1d

    const-string p1, "-9223372036854775808"

    invoke-virtual {p0, p1}, LoOo0O00O/o0Oo0oo;->OoooOoo(Ljava/lang/String;)V

    return-void

    :cond_1d
    move v2, v3

    goto :goto_21

    :cond_1f
    const/4 v2, 0x4

    const/4 v2, 0x0

    :goto_21
    const-wide/32 v4, 0x5f5e100

    cmp-long v4, p1, v4

    const/16 v5, 0x6c94

    const/16 v5, 0xa

    if-gez v4, :cond_78

    const-wide/16 v6, 0x2710

    cmp-long v4, p1, v6

    if-gez v4, :cond_51

    const-wide/16 v6, 0x64

    cmp-long v4, p1, v6

    if-gez v4, :cond_44

    const-wide/16 v6, 0xa

    cmp-long v4, p1, v6

    if-gez v4, :cond_40

    goto/16 :goto_103

    :cond_40
    const/4 v3, 0x3

    const/4 v3, 0x2

    goto/16 :goto_103

    :cond_44
    const-wide/16 v3, 0x3e8

    cmp-long v3, p1, v3

    if-gez v3, :cond_4e

    const/4 v3, 0x2

    const/4 v3, 0x3

    goto/16 :goto_103

    :cond_4e
    const/4 v3, 0x4

    goto/16 :goto_103

    :cond_51
    const-wide/32 v3, 0xf4240

    cmp-long v3, p1, v3

    if-gez v3, :cond_67

    const-wide/32 v3, 0x186a0

    cmp-long v3, p1, v3

    if-gez v3, :cond_63

    const/4 v3, 0x2

    const/4 v3, 0x5

    goto/16 :goto_103

    :cond_63
    const/4 v3, 0x3

    const/4 v3, 0x6

    goto/16 :goto_103

    :cond_67
    const-wide/32 v3, 0x989680

    cmp-long v3, p1, v3

    if-gez v3, :cond_72

    const/4 v3, 0x1

    const/4 v3, 0x7

    goto/16 :goto_103

    :cond_72
    const/16 v3, 0x4560

    const/16 v3, 0x8

    goto/16 :goto_103

    :cond_78
    const-wide v3, 0xe8d4a51000L

    cmp-long v3, p1, v3

    if-gez v3, :cond_ab

    const-wide v3, 0x2540be400L

    cmp-long v3, p1, v3

    if-gez v3, :cond_98

    const-wide/32 v3, 0x3b9aca00

    cmp-long v3, p1, v3

    if-gez v3, :cond_96

    const/16 v3, 0x6760

    const/16 v3, 0x9

    goto :goto_103

    :cond_96
    move v3, v5

    goto :goto_103

    :cond_98
    const-wide v3, 0x174876e800L

    cmp-long v3, p1, v3

    if-gez v3, :cond_a6

    const/16 v3, 0x3fbb

    const/16 v3, 0xb

    goto :goto_103

    :cond_a6
    const/16 v3, 0x21ae

    const/16 v3, 0xc

    goto :goto_103

    :cond_ab
    const-wide v3, 0x38d7ea4c68000L

    cmp-long v3, p1, v3

    if-gez v3, :cond_d5

    const-wide v3, 0x9184e72a000L

    cmp-long v3, p1, v3

    if-gez v3, :cond_c2

    const/16 v3, 0x202f

    const/16 v3, 0xd

    goto :goto_103

    :cond_c2
    const-wide v3, 0x5af3107a4000L

    cmp-long v3, p1, v3

    if-gez v3, :cond_d0

    const/16 v3, 0x5c4b

    const/16 v3, 0xe

    goto :goto_103

    :cond_d0
    const/16 v3, 0x4195

    const/16 v3, 0xf

    goto :goto_103

    :cond_d5
    const-wide v3, 0x16345785d8a0000L

    cmp-long v3, p1, v3

    if-gez v3, :cond_f1

    const-wide v3, 0x2386f26fc10000L

    cmp-long v3, p1, v3

    if-gez v3, :cond_ec

    const/16 v3, 0x2f50

    const/16 v3, 0x10

    goto :goto_103

    :cond_ec
    const/16 v3, 0x5632

    const/16 v3, 0x11

    goto :goto_103

    :cond_f1
    const-wide v3, 0xde0b6b3a7640000L

    cmp-long v3, p1, v3

    if-gez v3, :cond_ff

    const/16 v3, 0x67af

    const/16 v3, 0x12

    goto :goto_103

    :cond_ff
    const/16 v3, 0x45a

    const/16 v3, 0x13

    :goto_103
    if-eqz v2, :cond_107

    add-int/lit8 v3, v3, 0x1

    :cond_107
    invoke-virtual {p0, v3}, LoOo0O00O/o0Oo0oo;->Oooo0O0(I)LoOo0O00O/o0000O;

    move-result-object v4

    iget-object v6, v4, LoOo0O00O/o0000O;->OooO00o:[B

    iget v7, v4, LoOo0O00O/o0000O;->OooO0OO:I

    add-int/2addr v7, v3

    :goto_110
    cmp-long v8, p1, v0

    if-eqz v8, :cond_122

    int-to-long v8, v5

    rem-long v10, p1, v8

    long-to-int v10, v10

    add-int/lit8 v7, v7, -0x1

    sget-object v11, LoOo0oO0o/o0000;->OooO00o:[B

    aget-byte v10, v11, v10

    aput-byte v10, v6, v7

    div-long/2addr p1, v8

    goto :goto_110

    :cond_122
    if-eqz v2, :cond_12c

    add-int/lit8 v7, v7, -0x1

    const/16 p1, 0x5730

    const/16 p1, 0x2d

    aput-byte p1, v6, v7

    :cond_12c
    iget p1, v4, LoOo0O00O/o0000O;->OooO0OO:I

    add-int/2addr p1, v3

    iput p1, v4, LoOo0O00O/o0000O;->OooO0OO:I

    iget-wide p1, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    int-to-long v0, v3

    add-long/2addr p1, v0

    iput-wide p1, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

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

.method public final OoooOOO(I)V
    .registers 10

    const/4 v7, 0x4

    move v0, v7

    invoke-virtual {p0, v0}, LoOo0O00O/o0Oo0oo;->Oooo0O0(I)LoOo0O00O/o0000O;

    move-result-object v7

    move-object v1, v7

    iget-object v2, v1, LoOo0O00O/o0000O;->OooO00o:[B

    const/4 v7, 0x7

    iget v3, v1, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v7, 0x6

    add-int/lit8 v4, v3, 0x1

    const/4 v7, 0x1

    ushr-int/lit8 v5, p1, 0x18

    const/4 v7, 0x3

    and-int/lit16 v5, v5, 0xff

    const/4 v7, 0x1

    int-to-byte v5, v5

    const/4 v7, 0x1

    aput-byte v5, v2, v3

    add-int/lit8 v5, v3, 0x2

    const/4 v7, 0x6

    ushr-int/lit8 v6, p1, 0x10

    const/4 v7, 0x6

    and-int/lit16 v6, v6, 0xff

    const/4 v7, 0x6

    int-to-byte v6, v6

    const/4 v7, 0x1

    aput-byte v6, v2, v4

    const/4 v7, 0x1

    add-int/lit8 v4, v3, 0x3

    const/4 v7, 0x7

    ushr-int/lit8 v6, p1, 0x8

    const/4 v7, 0x3

    and-int/lit16 v6, v6, 0xff

    const/4 v7, 0x6

    int-to-byte v6, v6

    const/4 v7, 0x3

    aput-byte v6, v2, v5

    const/4 v7, 0x3

    add-int/2addr v3, v0

    and-int/lit16 p1, p1, 0xff

    const/4 v7, 0x1

    int-to-byte p1, p1

    aput-byte p1, v2, v4

    const/4 v7, 0x7

    iput v3, v1, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v7, 0x2

    iget-wide v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v7, 0x7

    const-wide/16 v2, 0x4

    const/4 v7, 0x1

    add-long/2addr v0, v2

    const/4 v7, 0x2

    iput-wide v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v7, 0x6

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

.method public final OoooOo0(I)V
    .registers 12

    const/4 v6, 0x2

    move v0, v6

    invoke-virtual {p0, v0}, LoOo0O00O/o0Oo0oo;->Oooo0O0(I)LoOo0O00O/o0000O;

    move-result-object v6

    move-object v1, v6

    iget-object v2, v1, LoOo0O00O/o0000O;->OooO00o:[B

    const/4 v7, 0x3

    iget v3, v1, LoOo0O00O/o0000O;->OooO0OO:I

    add-int/lit8 v4, v3, 0x1

    const/4 v9, 0x6

    ushr-int/lit8 v5, p1, 0x8

    const/4 v9, 0x7

    and-int/lit16 v5, v5, 0xff

    const/4 v7, 0x4

    int-to-byte v5, v5

    const/4 v7, 0x3

    aput-byte v5, v2, v3

    const/4 v9, 0x2

    add-int/2addr v3, v0

    const/4 v7, 0x7

    and-int/lit16 p1, p1, 0xff

    const/4 v8, 0x5

    int-to-byte p1, p1

    const/4 v9, 0x2

    aput-byte p1, v2, v4

    const/4 v9, 0x1

    iput v3, v1, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v7, 0x5

    iget-wide v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v7, 0x6

    const-wide/16 v2, 0x2

    const/4 v7, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v8, 0x4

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
.end method

.method public final OoooOoO(IILjava/lang/String;)V
    .registers 14

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p1, :cond_1b6

    const/4 v9, 0x3

    if-lt p2, p1, :cond_1a5

    const/4 v9, 0x2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v9

    move v0, v9

    if-gt p2, v0, :cond_190

    const/4 v9, 0x7

    :goto_11
    if-ge p1, p2, :cond_18f

    const/4 v9, 0x5

    invoke-virtual {p3, p1}, Ljava/lang/String;->charAt(I)C

    move-result v9

    move v0, v9

    const/16 v9, 0x80

    move v1, v9

    if-ge v0, v1, :cond_6d

    const/4 v9, 0x2

    const/4 v9, 0x1

    move v2, v9

    invoke-virtual {p0, v2}, LoOo0O00O/o0Oo0oo;->Oooo0O0(I)LoOo0O00O/o0000O;

    move-result-object v2

    iget-object v3, v2, LoOo0O00O/o0000O;->OooO00o:[B

    const/4 v9, 0x4

    iget v4, v2, LoOo0O00O/o0000O;->OooO0OO:I

    sub-int/2addr v4, p1

    const/4 v9, 0x3

    rsub-int v5, v4, 0x2000

    const/4 v9, 0x4

    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    move-result v9

    move v5, v9

    add-int/lit8 v6, p1, 0x1

    const/4 v9, 0x2

    add-int/2addr p1, v4

    const/4 v9, 0x3

    int-to-byte v0, v0

    const/4 v9, 0x6

    aput-byte v0, v3, p1

    const/4 v9, 0x5

    :goto_3e
    move p1, v6

    if-ge p1, v5, :cond_55

    const/4 v9, 0x2

    invoke-virtual {p3, p1}, Ljava/lang/String;->charAt(I)C

    move-result v9

    move v0, v9

    if-ge v0, v1, :cond_55

    const/4 v9, 0x6

    add-int/lit8 v6, p1, 0x1

    const/4 v9, 0x3

    add-int/2addr p1, v4

    const/4 v9, 0x6

    int-to-byte v0, v0

    const/4 v9, 0x7

    aput-byte v0, v3, p1

    const/4 v9, 0x5

    goto :goto_3e

    :cond_55
    const/4 v9, 0x3

    add-int/2addr v4, p1

    const/4 v9, 0x1

    iget v0, v2, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v9, 0x2

    sub-int/2addr v4, v0

    const/4 v9, 0x5

    add-int/2addr v0, v4

    const/4 v9, 0x5

    iput v0, v2, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v9, 0x4

    iget-wide v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v9, 0x3

    int-to-long v2, v4

    const/4 v9, 0x7

    add-long/2addr v0, v2

    const/4 v9, 0x5

    iput-wide v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v9, 0x4

    goto :goto_11

    :cond_6d
    const/4 v9, 0x2

    const/16 v9, 0x800

    move v2, v9

    if-ge v0, v2, :cond_ab

    const/4 v9, 0x4

    const/4 v9, 0x2

    move v2, v9

    invoke-virtual {p0, v2}, LoOo0O00O/o0Oo0oo;->Oooo0O0(I)LoOo0O00O/o0000O;

    move-result-object v9

    move-object v3, v9

    iget-object v4, v3, LoOo0O00O/o0000O;->OooO00o:[B

    const/4 v9, 0x1

    iget v5, v3, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v9, 0x7

    shr-int/lit8 v6, v0, 0x6

    const/4 v9, 0x6

    or-int/lit16 v6, v6, 0xc0

    const/4 v9, 0x2

    int-to-byte v6, v6

    const/4 v9, 0x4

    aput-byte v6, v4, v5

    const/4 v9, 0x1

    add-int/lit8 v6, v5, 0x1

    const/4 v9, 0x7

    and-int/lit8 v0, v0, 0x3f

    const/4 v9, 0x7

    or-int/2addr v0, v1

    const/4 v9, 0x5

    int-to-byte v0, v0

    const/4 v9, 0x5

    aput-byte v0, v4, v6

    add-int/2addr v5, v2

    const/4 v9, 0x2

    iput v5, v3, LoOo0O00O/o0000O;->OooO0OO:I

    iget-wide v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v9, 0x7

    const-wide/16 v2, 0x2

    const/4 v9, 0x5

    add-long/2addr v0, v2

    const/4 v9, 0x1

    iput-wide v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v9, 0x5

    :goto_a7
    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_11

    :cond_ab
    const/4 v9, 0x6

    const v2, 0xd800

    const/4 v9, 0x6

    const/16 v9, 0x3f

    move v3, v9

    if-lt v0, v2, :cond_14c

    const v2, 0xdfff

    const/4 v9, 0x4

    if-le v0, v2, :cond_be

    const/4 v9, 0x7

    goto/16 :goto_14d

    :cond_be
    const/4 v9, 0x3

    add-int/lit8 v2, p1, 0x1

    const/4 v9, 0x4

    if-ge v2, p2, :cond_cb

    const/4 v9, 0x3

    invoke-virtual {p3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v9

    move v4, v9

    goto :goto_ce

    :cond_cb
    const/4 v9, 0x1

    const/4 v9, 0x0

    move v4, v9

    :goto_ce
    const v5, 0xdbff

    const/4 v9, 0x3

    if-gt v0, v5, :cond_144

    const/4 v9, 0x7

    const v5, 0xdc00

    const/4 v9, 0x7

    if-gt v5, v4, :cond_144

    const/4 v9, 0x4

    const v5, 0xe000

    const/4 v9, 0x7

    if-ge v4, v5, :cond_144

    const/4 v9, 0x1

    and-int/lit16 v0, v0, 0x3ff

    const/4 v9, 0x5

    shl-int/lit8 v0, v0, 0xa

    const/4 v9, 0x6

    and-int/lit16 v2, v4, 0x3ff

    const/4 v9, 0x7

    or-int/2addr v0, v2

    const/4 v9, 0x6

    const/high16 v9, 0x10000

    move v2, v9

    add-int/2addr v0, v2

    const/4 v9, 0x2

    const/4 v9, 0x4

    move v2, v9

    invoke-virtual {p0, v2}, LoOo0O00O/o0Oo0oo;->Oooo0O0(I)LoOo0O00O/o0000O;

    move-result-object v9

    move-object v4, v9

    iget-object v5, v4, LoOo0O00O/o0000O;->OooO00o:[B

    const/4 v9, 0x3

    iget v6, v4, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v9, 0x1

    shr-int/lit8 v7, v0, 0x12

    const/4 v9, 0x4

    or-int/lit16 v7, v7, 0xf0

    int-to-byte v7, v7

    const/4 v9, 0x4

    aput-byte v7, v5, v6

    const/4 v9, 0x2

    add-int/lit8 v7, v6, 0x1

    shr-int/lit8 v8, v0, 0xc

    const/4 v9, 0x2

    and-int/2addr v8, v3

    const/4 v9, 0x7

    or-int/2addr v8, v1

    int-to-byte v8, v8

    aput-byte v8, v5, v7

    const/4 v9, 0x6

    add-int/lit8 v7, v6, 0x2

    shr-int/lit8 v8, v0, 0x6

    const/4 v9, 0x7

    and-int/2addr v8, v3

    const/4 v9, 0x2

    or-int/2addr v8, v1

    const/4 v9, 0x2

    int-to-byte v8, v8

    const/4 v9, 0x2

    aput-byte v8, v5, v7

    const/4 v9, 0x7

    add-int/lit8 v7, v6, 0x3

    const/4 v9, 0x6

    and-int/2addr v0, v3

    const/4 v9, 0x7

    or-int/2addr v0, v1

    int-to-byte v0, v0

    const/4 v9, 0x6

    aput-byte v0, v5, v7

    const/4 v9, 0x6

    add-int/2addr v6, v2

    const/4 v9, 0x2

    iput v6, v4, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v9, 0x7

    iget-wide v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v9, 0x1

    const-wide/16 v2, 0x4

    const/4 v9, 0x6

    add-long/2addr v0, v2

    const/4 v9, 0x5

    iput-wide v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v9, 0x5

    add-int/lit8 p1, p1, 0x2

    const/4 v9, 0x5

    goto/16 :goto_11

    :cond_144
    const/4 v9, 0x1

    invoke-virtual {p0, v3}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

    const/4 v9, 0x6

    move p1, v2

    goto/16 :goto_11

    :cond_14c
    const/4 v9, 0x3

    :goto_14d
    const/4 v2, 0x3

    const/4 v9, 0x7

    invoke-virtual {p0, v2}, LoOo0O00O/o0Oo0oo;->Oooo0O0(I)LoOo0O00O/o0000O;

    move-result-object v9

    move-object v4, v9

    iget-object v5, v4, LoOo0O00O/o0000O;->OooO00o:[B

    const/4 v9, 0x7

    iget v6, v4, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v9, 0x7

    shr-int/lit8 v7, v0, 0xc

    const/4 v9, 0x2

    or-int/lit16 v7, v7, 0xe0

    const/4 v9, 0x5

    int-to-byte v7, v7

    const/4 v9, 0x4

    aput-byte v7, v5, v6

    add-int/lit8 v7, v6, 0x1

    const/4 v9, 0x5

    shr-int/lit8 v8, v0, 0x6

    const/4 v9, 0x7

    and-int/2addr v3, v8

    const/4 v9, 0x5

    or-int/2addr v3, v1

    const/4 v9, 0x7

    int-to-byte v3, v3

    aput-byte v3, v5, v7

    const/4 v9, 0x3

    add-int/lit8 v3, v6, 0x2

    const/4 v9, 0x3

    and-int/lit8 v0, v0, 0x3f

    const/4 v9, 0x5

    or-int/2addr v0, v1

    const/4 v9, 0x6

    int-to-byte v0, v0

    const/4 v9, 0x7

    aput-byte v0, v5, v3

    add-int/2addr v6, v2

    const/4 v9, 0x3

    iput v6, v4, LoOo0O00O/o0000O;->OooO0OO:I

    iget-wide v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v9, 0x6

    const-wide/16 v2, 0x3

    const/4 v9, 0x5

    add-long/2addr v0, v2

    const/4 v9, 0x1

    iput-wide v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v9, 0x4

    goto/16 :goto_a7

    :cond_18f
    return-void

    :cond_190
    const/4 v9, 0x1

    const-string v9, "endIndex > string.length: "

    move-object p1, v9

    const-string v9, " > "

    move-object v0, v9

    invoke-static {p2, p1, v0}, Lo00O00Oo/OooO0OO;->OooOOo(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p2, p1}, LoOOo0OOo/o0000O;->OooOOo0(ILjava/lang/StringBuilder;)V

    const/4 v9, 0x5

    return-void

    :cond_1a5
    const/4 v9, 0x3

    const-string v9, "endIndex < beginIndex: "

    move-object p3, v9

    const-string v9, " < "

    move-object v0, v9

    invoke-static {p2, p1, p3, v0}, LOooo00o/o0O00000;->OooO0oo(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOo0O(Ljava/lang/Object;)V

    const/4 v9, 0x6

    return-void

    :cond_1b6
    const/4 v9, 0x7

    const-string v9, "beginIndex < 0: "

    move-object p2, v9

    invoke-static {p1, p2}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOo0O(Ljava/lang/Object;)V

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
.end method

.method public final OoooOoo(Ljava/lang/String;)V
    .registers 8

    move-object v2, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    move v0, v5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    move v1, v5

    invoke-virtual {v2, v0, v1, p1}, LoOo0O00O/o0Oo0oo;->OoooOoO(IILjava/lang/String;)V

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
.end method

.method public final Ooooo00(LoOo0O00O/o000Oo0;)J
    .registers 11

    move-object v6, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    const/4 v8, 0x6

    :goto_7
    const-wide/16 v2, 0x2000

    const/4 v8, 0x4

    invoke-interface {p1, v6, v2, v3}, LoOo0O00O/o000Oo0;->read(LoOo0O00O/o0Oo0oo;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    const/4 v8, 0x2

    cmp-long v4, v2, v4

    const/4 v8, 0x4

    if-eqz v4, :cond_19

    const/4 v8, 0x1

    add-long/2addr v0, v2

    goto :goto_7

    :cond_19
    const/4 v8, 0x6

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
.end method

.method public final OooooOO(I)V
    .registers 14

    const/16 v8, 0x80

    move v0, v8

    if-ge p1, v0, :cond_b

    const/4 v11, 0x1

    invoke-virtual {p0, p1}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

    const/4 v9, 0x5

    return-void

    :cond_b
    const/4 v9, 0x6

    const/16 v8, 0x800

    move v1, v8

    const/16 v8, 0x3f

    move v2, v8

    if-ge p1, v1, :cond_49

    const/4 v9, 0x3

    const/4 v8, 0x2

    move v1, v8

    invoke-virtual {p0, v1}, LoOo0O00O/o0Oo0oo;->Oooo0O0(I)LoOo0O00O/o0000O;

    move-result-object v8

    move-object v3, v8

    iget-object v4, v3, LoOo0O00O/o0000O;->OooO00o:[B

    const/4 v9, 0x6

    iget v5, v3, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v11, 0x6

    shr-int/lit8 v6, p1, 0x6

    const/4 v11, 0x5

    or-int/lit16 v6, v6, 0xc0

    const/4 v9, 0x7

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    const/4 v11, 0x3

    add-int/lit8 v6, v5, 0x1

    const/4 v10, 0x4

    and-int/2addr p1, v2

    const/4 v11, 0x4

    or-int/2addr p1, v0

    const/4 v11, 0x2

    int-to-byte p1, p1

    const/4 v9, 0x7

    aput-byte p1, v4, v6

    const/4 v10, 0x3

    add-int/2addr v5, v1

    const/4 v10, 0x6

    iput v5, v3, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v10, 0x2

    iget-wide v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v10, 0x7

    const-wide/16 v2, 0x2

    const/4 v10, 0x3

    add-long/2addr v0, v2

    const/4 v10, 0x4

    iput-wide v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v9, 0x2

    return-void

    :cond_49
    const/4 v10, 0x1

    const v1, 0xd800

    const/4 v10, 0x2

    if-gt v1, p1, :cond_5c

    const/4 v11, 0x7

    const v1, 0xe000

    const/4 v9, 0x4

    if-ge p1, v1, :cond_5c

    const/4 v9, 0x2

    invoke-virtual {p0, v2}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

    return-void

    :cond_5c
    const/4 v11, 0x4

    const/high16 v8, 0x10000

    move v1, v8

    if-ge p1, v1, :cond_a5

    const/4 v9, 0x3

    const/4 v8, 0x3

    move v1, v8

    invoke-virtual {p0, v1}, LoOo0O00O/o0Oo0oo;->Oooo0O0(I)LoOo0O00O/o0000O;

    move-result-object v8

    move-object v3, v8

    iget-object v4, v3, LoOo0O00O/o0000O;->OooO00o:[B

    const/4 v10, 0x5

    iget v5, v3, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v11, 0x1

    shr-int/lit8 v6, p1, 0xc

    or-int/lit16 v6, v6, 0xe0

    const/4 v10, 0x5

    int-to-byte v6, v6

    const/4 v11, 0x4

    aput-byte v6, v4, v5

    const/4 v11, 0x5

    add-int/lit8 v6, v5, 0x1

    const/4 v10, 0x5

    shr-int/lit8 v7, p1, 0x6

    const/4 v10, 0x6

    and-int/2addr v7, v2

    const/4 v9, 0x2

    or-int/2addr v7, v0

    const/4 v11, 0x6

    int-to-byte v7, v7

    const/4 v10, 0x6

    aput-byte v7, v4, v6

    const/4 v11, 0x7

    add-int/lit8 v6, v5, 0x2

    const/4 v11, 0x3

    and-int/2addr p1, v2

    const/4 v11, 0x6

    or-int/2addr p1, v0

    const/4 v9, 0x4

    int-to-byte p1, p1

    aput-byte p1, v4, v6

    const/4 v9, 0x6

    add-int/2addr v5, v1

    const/4 v11, 0x2

    iput v5, v3, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v9, 0x1

    iget-wide v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v9, 0x3

    const-wide/16 v2, 0x3

    const/4 v11, 0x1

    add-long/2addr v0, v2

    const/4 v11, 0x6

    iput-wide v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v10, 0x3

    return-void

    :cond_a5
    const/4 v9, 0x2

    const v1, 0x10ffff

    if-gt p1, v1, :cond_fb

    const/4 v10, 0x1

    const/4 v1, 0x4

    const/4 v10, 0x2

    invoke-virtual {p0, v1}, LoOo0O00O/o0Oo0oo;->Oooo0O0(I)LoOo0O00O/o0000O;

    move-result-object v8

    move-object v3, v8

    iget-object v4, v3, LoOo0O00O/o0000O;->OooO00o:[B

    const/4 v11, 0x4

    iget v5, v3, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v9, 0x3

    shr-int/lit8 v6, p1, 0x12

    const/4 v11, 0x1

    or-int/lit16 v6, v6, 0xf0

    const/4 v11, 0x3

    int-to-byte v6, v6

    const/4 v11, 0x7

    aput-byte v6, v4, v5

    const/4 v9, 0x4

    add-int/lit8 v6, v5, 0x1

    shr-int/lit8 v7, p1, 0xc

    const/4 v11, 0x1

    and-int/2addr v7, v2

    const/4 v10, 0x3

    or-int/2addr v7, v0

    const/4 v9, 0x1

    int-to-byte v7, v7

    const/4 v11, 0x6

    aput-byte v7, v4, v6

    const/4 v9, 0x6

    add-int/lit8 v6, v5, 0x2

    const/4 v10, 0x7

    shr-int/lit8 v7, p1, 0x6

    const/4 v11, 0x5

    and-int/2addr v7, v2

    const/4 v9, 0x2

    or-int/2addr v7, v0

    int-to-byte v7, v7

    const/4 v10, 0x6

    aput-byte v7, v4, v6

    const/4 v9, 0x1

    add-int/lit8 v6, v5, 0x3

    const/4 v9, 0x6

    and-int/2addr p1, v2

    const/4 v9, 0x7

    or-int/2addr p1, v0

    const/4 v11, 0x7

    int-to-byte p1, p1

    aput-byte p1, v4, v6

    const/4 v9, 0x3

    add-int/2addr v5, v1

    iput v5, v3, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v10, 0x5

    iget-wide v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v10, 0x2

    const-wide/16 v2, 0x4

    const/4 v11, 0x4

    add-long/2addr v0, v2

    const/4 v11, 0x6

    iput-wide v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v9, 0x5

    return-void

    :cond_fb
    const/4 v11, 0x2

    invoke-static {p1}, LoOo0O00O/o00Oo0;->OooOO0o(I)Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    const-string v8, "Unexpected code point: 0x"

    move-object v0, v8

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v9, 0x1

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
.end method

.method public final OoooooO()J
    .registers 16

    iget-wide v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_b5

    const/4 v0, 0x7

    const/4 v0, 0x0

    move v1, v0

    move v6, v1

    move-wide v4, v2

    :cond_d
    iget-object v7, p0, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v7, LoOo0O00O/o0000O;->OooO00o:[B

    iget v9, v7, LoOo0O00O/o0000O;->OooO0O0:I

    iget v10, v7, LoOo0O00O/o0000O;->OooO0OO:I

    :goto_18
    if-ge v9, v10, :cond_9a

    aget-byte v11, v8, v9

    const/16 v12, 0x6e6e

    const/16 v12, 0x30

    if-lt v11, v12, :cond_2b

    const/16 v12, 0x1a93

    const/16 v12, 0x39

    if-gt v11, v12, :cond_2b

    add-int/lit8 v12, v11, -0x30

    goto :goto_48

    :cond_2b
    const/16 v12, 0x49b9

    const/16 v12, 0x61

    if-lt v11, v12, :cond_3a

    const/16 v12, 0x4049

    const/16 v12, 0x66

    if-gt v11, v12, :cond_3a

    add-int/lit8 v12, v11, -0x57

    goto :goto_48

    :cond_3a
    const/16 v12, 0x501f

    const/16 v12, 0x41

    if-lt v11, v12, :cond_72

    const/16 v12, 0x2685

    const/16 v12, 0x46

    if-gt v11, v12, :cond_72

    add-int/lit8 v12, v11, -0x37

    :goto_48
    const-wide/high16 v13, -0x1000000000000000L    # -3.105036184601418E231

    and-long/2addr v13, v4

    cmp-long v13, v13, v2

    if-nez v13, :cond_59

    const/4 v11, 0x3

    const/4 v11, 0x4

    shl-long/2addr v4, v11

    int-to-long v11, v12

    or-long/2addr v4, v11

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_59
    new-instance v0, LoOo0O00O/o0Oo0oo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v4, v5}, LoOo0O00O/o0Oo0oo;->o000oOoO(J)V

    invoke-virtual {v0, v11}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

    invoke-virtual {v0}, LoOo0O00O/o0Oo0oo;->OooOo()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Number too large: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoO(Ljava/lang/String;)V

    return-wide v2

    :cond_72
    const/4 v6, 0x5

    const/4 v6, 0x1

    if-eqz v1, :cond_77

    goto :goto_9a

    :cond_77
    shr-int/lit8 v1, v11, 0x4

    and-int/lit8 v1, v1, 0xf

    sget-object v4, LoOo0oO0o/o0000O00;->OooO00o:[C

    aget-char v1, v4, v1

    and-int/lit8 v5, v11, 0xf

    aget-char v4, v4, v5

    const/4 v5, 0x2

    const/4 v5, 0x2

    new-array v5, v5, [C

    aput-char v1, v5, v0

    aput-char v4, v5, v6

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/String;-><init>([C)V

    const-string v1, "Expected leading [0-9a-fA-F] character but was 0x"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoO(Ljava/lang/String;)V

    return-wide v2

    :cond_9a
    :goto_9a
    if-ne v9, v10, :cond_a6

    invoke-virtual {v7}, LoOo0O00O/o0000O;->OooO00o()LoOo0O00O/o0000O;

    move-result-object v8

    iput-object v8, p0, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    invoke-static {v7}, LoOo0O00O/o0000OO0;->OooO00o(LoOo0O00O/o0000O;)V

    goto :goto_a8

    :cond_a6
    iput v9, v7, LoOo0O00O/o0000O;->OooO0O0:I

    :goto_a8
    if-nez v6, :cond_ae

    iget-object v7, p0, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    if-nez v7, :cond_d

    :cond_ae
    iget-wide v2, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    int-to-long v0, v1

    sub-long/2addr v2, v0

    iput-wide v2, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    return-wide v4

    :cond_b5
    invoke-static {}, LoOOo0OOo/o0000O;->OooOo0()V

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
.end method

.method public final clone()Ljava/lang/Object;
    .registers 10

    new-instance v0, LoOo0O00O/o0Oo0oo;

    const/4 v8, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x2

    iget-wide v1, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const-wide/16 v3, 0x0

    const/4 v7, 0x5

    cmp-long v1, v1, v3

    const/4 v7, 0x2

    if-nez v1, :cond_13

    const/4 v8, 0x1

    return-object v0

    :cond_13
    const/4 v8, 0x1

    iget-object v1, p0, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    const/4 v7, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LoOo0O00O/o0000O;->OooO0OO()LoOo0O00O/o0000O;

    move-result-object v6

    move-object v2, v6

    iput-object v2, v0, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    iput-object v2, v2, LoOo0O00O/o0000O;->OooO0oO:LoOo0O00O/o0000O;

    const/4 v7, 0x1

    iput-object v2, v2, LoOo0O00O/o0000O;->OooO0o:LoOo0O00O/o0000O;

    const/4 v7, 0x2

    iget-object v3, v1, LoOo0O00O/o0000O;->OooO0o:LoOo0O00O/o0000O;

    const/4 v8, 0x2

    :goto_2a
    if-eq v3, v1, :cond_43

    const/4 v7, 0x2

    iget-object v4, v2, LoOo0O00O/o0000O;->OooO0oO:LoOo0O00O/o0000O;

    const/4 v8, 0x7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, LoOo0O00O/o0000O;->OooO0OO()LoOo0O00O/o0000O;

    move-result-object v6

    move-object v5, v6

    invoke-virtual {v4, v5}, LoOo0O00O/o0000O;->OooO0O0(LoOo0O00O/o0000O;)V

    const/4 v7, 0x4

    iget-object v3, v3, LoOo0O00O/o0000O;->OooO0o:LoOo0O00O/o0000O;

    const/4 v7, 0x2

    goto :goto_2a

    :cond_43
    const/4 v8, 0x4

    iget-wide v1, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v7, 0x3

    iput-wide v1, v0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v8, 0x7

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

    nop

    nop

    nop

    nop

    nop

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

.method public final close()V
    .registers 5

    move-object v0, p0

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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_9

    return v2

    :cond_9
    instance-of v3, v1, LoOo0O00O/o0Oo0oo;

    const/4 v4, 0x2

    const/4 v4, 0x0

    if-nez v3, :cond_10

    return v4

    :cond_10
    iget-wide v5, v0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    check-cast v1, LoOo0O00O/o0Oo0oo;

    iget-wide v7, v1, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    cmp-long v3, v5, v7

    if-eqz v3, :cond_1b

    return v4

    :cond_1b
    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    if-nez v3, :cond_22

    return v2

    :cond_22
    iget-object v3, v0, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, LoOo0O00O/o0000O;->OooO0O0:I

    iget v6, v1, LoOo0O00O/o0000O;->OooO0O0:I

    move-wide v9, v7

    :goto_31
    iget-wide v11, v0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    cmp-long v11, v9, v11

    if-gez v11, :cond_76

    iget v11, v3, LoOo0O00O/o0000O;->OooO0OO:I

    sub-int/2addr v11, v5

    iget v12, v1, LoOo0O00O/o0000O;->OooO0OO:I

    sub-int/2addr v12, v6

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    int-to-long v11, v11

    move-wide v13, v7

    :goto_43
    cmp-long v15, v13, v11

    if-gez v15, :cond_5e

    iget-object v15, v3, LoOo0O00O/o0000O;->OooO00o:[B

    add-int/lit8 v16, v5, 0x1

    aget-byte v5, v15, v5

    iget-object v15, v1, LoOo0O00O/o0000O;->OooO00o:[B

    add-int/lit8 v17, v6, 0x1

    aget-byte v6, v15, v6

    if-eq v5, v6, :cond_56

    return v4

    :cond_56
    const-wide/16 v5, 0x1

    add-long/2addr v13, v5

    move/from16 v5, v16

    move/from16 v6, v17

    goto :goto_43

    :cond_5e
    iget v13, v3, LoOo0O00O/o0000O;->OooO0OO:I

    if-ne v5, v13, :cond_69

    iget-object v3, v3, LoOo0O00O/o0000O;->OooO0o:LoOo0O00O/o0000O;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, LoOo0O00O/o0000O;->OooO0O0:I

    :cond_69
    iget v13, v1, LoOo0O00O/o0000O;->OooO0OO:I

    if-ne v6, v13, :cond_74

    iget-object v1, v1, LoOo0O00O/o0000O;->OooO0o:LoOo0O00O/o0000O;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v1, LoOo0O00O/o0000O;->OooO0O0:I

    :cond_74
    add-long/2addr v9, v11

    goto :goto_31

    :cond_76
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
.end method

.method public final flush()V
    .registers 5

    move-object v0, p0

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

.method public final hashCode()I
    .registers 10

    move-object v5, p0

    iget-object v0, v5, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    const/4 v8, 0x7

    if-nez v0, :cond_a

    const/4 v7, 0x6

    const/4 v0, 0x0

    const/4 v8, 0x6

    return v0

    :cond_a
    const/4 v8, 0x3

    const/4 v7, 0x1

    move v1, v7

    :cond_d
    const/4 v7, 0x6

    iget v2, v0, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v8, 0x3

    iget v3, v0, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v7, 0x5

    :goto_14
    if-ge v2, v3, :cond_25

    const/4 v8, 0x1

    mul-int/lit8 v1, v1, 0x1f

    const/4 v8, 0x5

    iget-object v4, v0, LoOo0O00O/o0000O;->OooO00o:[B

    aget-byte v4, v4, v2

    const/4 v8, 0x3

    add-int/2addr v1, v4

    const/4 v8, 0x4

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x4

    goto :goto_14

    :cond_25
    const/4 v8, 0x7

    iget-object v0, v0, LoOo0O00O/o0000O;->OooO0o:LoOo0O00O/o0000O;

    const/4 v8, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v5, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    const/4 v8, 0x4

    if-ne v0, v2, :cond_d

    const/4 v7, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final isOpen()Z
    .registers 5

    move-object v1, p0

    const/4 v3, 0x1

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
.end method

.method public final o0000(LoOo0O00O/o0000O00;)I
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    move v0, v3

    invoke-static {p0, p1, v0}, LoOo0oO0o/o0000;->OooO0O0(LoOo0O00O/o0Oo0oo;LoOo0O00O/o0000O00;Z)I

    move-result v3

    move v0, v3

    const/4 v3, -0x1

    move v1, v3

    if-ne v0, v1, :cond_10

    const/4 v6, 0x1

    return v1

    :cond_10
    const/4 v6, 0x1

    iget-object p1, p1, LoOo0O00O/o0000O00;->Oooo0O0:[LoOo0O00O/o0O0O00;

    const/4 v6, 0x5

    aget-object p1, p1, v0

    const/4 v6, 0x5

    invoke-virtual {p1}, LoOo0O00O/o0O0O00;->OooO0OO()I

    move-result v3

    move p1, v3

    int-to-long v1, p1

    const/4 v4, 0x3

    invoke-virtual {p0, v1, v2}, LoOo0O00O/o0Oo0oo;->skip(J)V

    const/4 v6, 0x7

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

.method public final o000000(LoOo0O00O/o0Oo0oo;)J
    .registers 9

    iget-wide v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v5, 0x4

    const-wide/16 v2, 0x0

    const/4 v5, 0x4

    cmp-long v2, v0, v2

    const/4 v6, 0x2

    if-lez v2, :cond_10

    const/4 v6, 0x5

    invoke-virtual {p1, p0, v0, v1}, LoOo0O00O/o0Oo0oo;->write(LoOo0O00O/o0Oo0oo;J)V

    const/4 v5, 0x2

    :cond_10
    const/4 v6, 0x1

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
.end method

.method public final o000000O(J)[B
    .registers 9

    const-wide/16 v0, 0x0

    const/4 v5, 0x5

    cmp-long v0, p1, v0

    const/4 v4, 0x2

    if-ltz v0, :cond_2c

    const/4 v5, 0x5

    const-wide/32 v0, 0x7fffffff

    const/4 v3, 0x2

    cmp-long v0, p1, v0

    const/4 v5, 0x5

    if-gtz v0, :cond_2c

    const/4 v3, 0x3

    iget-wide v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v5, 0x3

    cmp-long v0, v0, p1

    if-ltz v0, :cond_24

    long-to-int p1, p1

    const/4 v3, 0x7

    new-array p1, p1, [B

    const/4 v5, 0x3

    invoke-virtual {p0, p1}, LoOo0O00O/o0Oo0oo;->readFully([B)V

    const/4 v5, 0x5

    return-object p1

    :cond_24
    const/4 v3, 0x5

    invoke-static {}, LoOOo0OOo/o0000O;->OooOo0()V

    const/4 v3, 0x5

    const/4 p1, 0x0

    const/4 v5, 0x1

    return-object p1

    :cond_2c
    const/4 v3, 0x6

    const-string v2, "byteCount: "

    move-object v0, v2

    invoke-static {p1, p2, v0}, Lo000/OooO0O0;->OooO0oO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOo0O(Ljava/lang/Object;)V

    const/4 v3, 0x4

    const/4 v2, 0x0

    move p1, v2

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
.end method

.method public final bridge synthetic o0000O0O(LoOo0O00O/o0O0O00;)LoOo0O00O/o0OO00O;
    .registers 6

    invoke-virtual {p0, p1}, LoOo0O00O/o0Oo0oo;->Oooo0o(LoOo0O00O/o0O0O00;)V

    const/4 v1, 0x3

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final o0000oO(LoOo0O00O/o0O0O00;)J
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    const/4 v2, 0x2

    invoke-virtual {p0, p1, v0, v1}, LoOo0O00O/o0Oo0oo;->OooOo00(LoOo0O00O/o0O0O00;J)J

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

.method public final bridge synthetic o0000ooO(II[B)LoOo0O00O/o0OO00O;
    .registers 7

    move-object v0, p0

    invoke-virtual {v0, p3, p1, p2}, LoOo0O00O/o0Oo0oo;->write([BII)V

    const/4 v2, 0x4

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

    nop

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

.method public final o000O000()Ljava/io/OutputStream;
    .registers 7

    move-object v2, p0

    new-instance v0, Lo000O0oo/o00O000;

    const/4 v4, 0x2

    const/4 v5, 0x3

    move v1, v5

    invoke-direct {v0, v2, v1}, Lo000O0oo/o00O000;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x6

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
.end method

.method public final o000O0o()Ljava/io/InputStream;
    .registers 7

    move-object v2, p0

    new-instance v0, LoOOO0O0o/OooOOO;

    const/4 v4, 0x1

    const/4 v4, 0x2

    move v1, v4

    invoke-direct {v0, v2, v1}, LoOOO0O0o/OooOOO;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x3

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

.method public final o000oOoO(J)V
    .registers 15

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_c

    const/16 p1, 0x30

    invoke-virtual {p0, p1}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

    return-void

    :cond_c
    const/4 v0, 0x5

    const/4 v0, 0x1

    ushr-long v1, p1, v0

    or-long/2addr v1, p1

    const/4 v3, 0x3

    const/4 v3, 0x2

    ushr-long v4, v1, v3

    or-long/2addr v1, v4

    const/4 v4, 0x2

    const/4 v4, 0x4

    ushr-long v5, v1, v4

    or-long/2addr v1, v5

    const/16 v5, 0x691d

    const/16 v5, 0x8

    ushr-long v6, v1, v5

    or-long/2addr v1, v6

    const/16 v6, 0x2ede

    const/16 v6, 0x10

    ushr-long v7, v1, v6

    or-long/2addr v1, v7

    const/16 v7, 0x20

    ushr-long v8, v1, v7

    or-long/2addr v1, v8

    ushr-long v8, v1, v0

    const-wide v10, 0x5555555555555555L    # 1.1945305291614955E103

    and-long/2addr v8, v10

    sub-long/2addr v1, v8

    ushr-long v8, v1, v3

    const-wide v10, 0x3333333333333333L    # 4.667261458395856E-62

    and-long/2addr v8, v10

    and-long/2addr v1, v10

    add-long/2addr v8, v1

    ushr-long v1, v8, v4

    add-long/2addr v1, v8

    const-wide v8, 0xf0f0f0f0f0f0f0fL    # 3.815736827118017E-236

    and-long/2addr v1, v8

    ushr-long v8, v1, v5

    add-long/2addr v1, v8

    ushr-long v5, v1, v6

    add-long/2addr v1, v5

    const-wide/16 v5, 0x3f

    and-long v8, v1, v5

    ushr-long/2addr v1, v7

    and-long/2addr v1, v5

    add-long/2addr v8, v1

    const/4 v1, 0x1

    const/4 v1, 0x3

    int-to-long v1, v1

    add-long/2addr v8, v1

    int-to-long v1, v4

    div-long/2addr v8, v1

    long-to-int v1, v8

    invoke-virtual {p0, v1}, LoOo0O00O/o0Oo0oo;->Oooo0O0(I)LoOo0O00O/o0000O;

    move-result-object v2

    iget-object v3, v2, LoOo0O00O/o0000O;->OooO00o:[B

    iget v5, v2, LoOo0O00O/o0000O;->OooO0OO:I

    add-int v6, v5, v1

    sub-int/2addr v6, v0

    :goto_69
    if-lt v6, v5, :cond_79

    sget-object v0, LoOo0oO0o/o0000;->OooO00o:[B

    const-wide/16 v7, 0xf

    and-long/2addr v7, p1

    long-to-int v7, v7

    aget-byte v0, v0, v7

    aput-byte v0, v3, v6

    ushr-long/2addr p1, v4

    add-int/lit8 v6, v6, -0x1

    goto :goto_69

    :cond_79
    iget p1, v2, LoOo0O00O/o0000O;->OooO0OO:I

    add-int/2addr p1, v1

    iput p1, v2, LoOo0O00O/o0000O;->OooO0OO:I

    iget-wide p1, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    int-to-long v0, v1

    add-long/2addr p1, v0

    iput-wide p1, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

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
.end method

.method public final o00Ooo()LoOo0O00O/o0OO00O;
    .registers 4

    move-object v0, p0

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
.end method

.method public final o00oO0o()LoOo0O00O/o0OO00O;
    .registers 4

    move-object v0, p0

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
.end method

.method public final o0ooOO0(J)Ljava/lang/String;
    .registers 14

    const-wide/16 v0, 0x0

    const/4 v10, 0x2

    cmp-long v0, p1, v0

    const/4 v10, 0x1

    if-ltz v0, :cond_95

    const/4 v10, 0x4

    const-wide v0, 0x7fffffffffffffffL

    const/4 v10, 0x5

    cmp-long v2, p1, v0

    const/4 v10, 0x2

    const-wide/16 v6, 0x1

    const/4 v10, 0x4

    if-nez v2, :cond_1a

    const/4 v10, 0x6

    :goto_18
    move-wide v4, v0

    goto :goto_1f

    :cond_1a
    const/4 v10, 0x4

    add-long v0, p1, v6

    const/4 v10, 0x1

    goto :goto_18

    :goto_1f
    const/16 v10, 0xa

    move v1, v10

    const-wide/16 v2, 0x0

    const/4 v10, 0x3

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LoOo0O00O/o0Oo0oo;->OooOOo(BJJ)J

    move-result-wide v1

    const-wide/16 v8, -0x1

    cmp-long v3, v1, v8

    const/4 v10, 0x3

    if-eqz v3, :cond_38

    const/4 v10, 0x7

    invoke-static {p0, v1, v2}, LoOo0oO0o/o0000;->OooO00o(LoOo0O00O/o0Oo0oo;J)Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    return-object v1

    :cond_38
    const/4 v10, 0x3

    iget-wide v1, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v10, 0x5

    cmp-long v1, v4, v1

    if-gez v1, :cond_60

    const/4 v10, 0x7

    sub-long v1, v4, v6

    const/4 v10, 0x3

    invoke-virtual {p0, v1, v2}, LoOo0O00O/o0Oo0oo;->OooOOOo(J)B

    move-result v10

    move v1, v10

    const/16 v10, 0xd

    move v2, v10

    if-ne v1, v2, :cond_60

    const/4 v10, 0x5

    invoke-virtual {p0, v4, v5}, LoOo0O00O/o0Oo0oo;->OooOOOo(J)B

    move-result v10

    move v1, v10

    const/16 v10, 0xa

    move v2, v10

    if-ne v1, v2, :cond_60

    const/4 v10, 0x4

    invoke-static {p0, v4, v5}, LoOo0oO0o/o0000;->OooO00o(LoOo0O00O/o0Oo0oo;J)Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    return-object v1

    :cond_60
    const/4 v10, 0x4

    new-instance v1, LoOo0O00O/o0Oo0oo;

    const/4 v10, 0x1

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x3

    iget-wide v2, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v10, 0x5

    const/16 v10, 0x20

    move v4, v10

    int-to-long v4, v4

    const/4 v10, 0x1

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    const-wide/16 v2, 0x0

    const/4 v10, 0x7

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LoOo0O00O/o0Oo0oo;->OooOOO(LoOo0O00O/o0Oo0oo;JJ)V

    const/4 v10, 0x7

    iget-wide v2, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iget-wide v4, v1, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v10, 0x6

    invoke-virtual {v1, v4, v5}, LoOo0O00O/o0Oo0oo;->Oooo000(J)LoOo0O00O/o0O0O00;

    move-result-object v10

    move-object v1, v10

    invoke-virtual {v1}, LoOo0O00O/o0O0O00;->OooO0Oo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v1}, LoOOo0OOo/o0000O;->OooO0oO(JLjava/lang/Object;)V

    const/4 v10, 0x1

    :goto_92
    const/4 v10, 0x0

    move v1, v10

    return-object v1

    :cond_95
    const/4 v10, 0x3

    const-string v10, "limit < 0: "

    move-object v1, v10

    invoke-static {p1, p2, v1}, Lo000/OooO0O0;->OooO0oO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    invoke-static {v1}, LoOOo0OOo/o0000O;->OooOo0O(Ljava/lang/Object;)V

    const/4 v10, 0x7

    goto :goto_92

    nop

    nop

    nop

    nop

    nop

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

.method public final bridge synthetic o0ooOOo(Ljava/lang/String;)LoOo0O00O/o0OO00O;
    .registers 6

    invoke-virtual {p0, p1}, LoOo0O00O/o0Oo0oo;->OoooOoo(Ljava/lang/String;)V

    const/4 v1, 0x7

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final oo0o0Oo()Ljava/lang/String;
    .registers 7

    const-wide v0, 0x7fffffffffffffffL

    const/4 v4, 0x1

    invoke-virtual {p0, v0, v1}, LoOo0O00O/o0Oo0oo;->o0ooOO0(J)Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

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
.end method

.method public final peek()LoOo0O00O/o000OO;
    .registers 5

    new-instance v0, LoOo0O00O/o0000oo;

    const/4 v3, 0x3

    invoke-direct {v0, p0}, LoOo0O00O/o0000oo;-><init>(LoOo0O00O/oo0o0Oo;)V

    const/4 v3, 0x7

    new-instance v1, LoOo0O00O/o000OO;

    const/4 v3, 0x4

    invoke-direct {v1, v0}, LoOo0O00O/o000OO;-><init>(LoOo0O00O/o000Oo0;)V

    const/4 v3, 0x6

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
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .registers 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    const/4 v7, 0x4

    if-nez v0, :cond_c

    const/4 v7, 0x3

    const/4 v6, -0x1

    move p1, v6

    return p1

    :cond_c
    const/4 v7, 0x1

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    move v1, v6

    iget v2, v0, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v7, 0x1

    iget v3, v0, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v8, 0x5

    sub-int/2addr v2, v3

    const/4 v8, 0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    move v1, v6

    iget-object v2, v0, LoOo0O00O/o0000O;->OooO00o:[B

    const/4 v8, 0x2

    iget v3, v0, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v7, 0x4

    invoke-virtual {p1, v2, v3, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    iget p1, v0, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v8, 0x5

    add-int/2addr p1, v1

    const/4 v7, 0x3

    iput p1, v0, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v7, 0x6

    iget-wide v2, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    int-to-long v4, v1

    const/4 v7, 0x7

    sub-long/2addr v2, v4

    iput-wide v2, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v8, 0x7

    iget v2, v0, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v8, 0x2

    if-ne p1, v2, :cond_4a

    const/4 v8, 0x6

    invoke-virtual {v0}, LoOo0O00O/o0000O;->OooO00o()LoOo0O00O/o0000O;

    move-result-object v6

    move-object p1, v6

    iput-object p1, p0, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    const/4 v7, 0x2

    invoke-static {v0}, LoOo0O00O/o0000OO0;->OooO00o(LoOo0O00O/o0000O;)V

    const/4 v7, 0x3

    :cond_4a
    const/4 v7, 0x2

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

.method public final read([BII)I
    .registers 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    const/4 v7, 0x4

    int-to-long v1, v0

    const/4 v7, 0x6

    int-to-long v3, p2

    int-to-long v5, p3

    const/4 v7, 0x2

    invoke-static/range {v1 .. v6}, LoOo0O00O/o00Oo0;->OooO0Oo(JJJ)V

    const/4 v7, 0x3

    iget-object v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    const/4 v7, 0x3

    if-nez v0, :cond_17

    const/4 v7, 0x7

    const/4 v7, -0x1

    move p1, v7

    return p1

    :cond_17
    const/4 v7, 0x6

    iget v1, v0, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v7, 0x1

    iget v2, v0, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v7, 0x3

    sub-int/2addr v1, v2

    const/4 v7, 0x1

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result v7

    move p3, v7

    iget-object v1, v0, LoOo0O00O/o0000O;->OooO00o:[B

    const/4 v7, 0x5

    iget v2, v0, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v7, 0x1

    add-int v3, v2, p3

    const/4 v7, 0x6

    invoke-static {v1, p1, p2, v2, v3}, LoOOo000/o000OO;->Oooo00O([B[BIII)V

    const/4 v7, 0x6

    iget p1, v0, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v7, 0x2

    add-int/2addr p1, p3

    const/4 v7, 0x4

    iput p1, v0, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v7, 0x7

    iget-wide v1, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v7, 0x4

    int-to-long v3, p3

    const/4 v7, 0x4

    sub-long/2addr v1, v3

    const/4 v7, 0x4

    iput-wide v1, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v7, 0x3

    iget p2, v0, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v7, 0x7

    if-ne p1, p2, :cond_55

    const/4 v7, 0x7

    invoke-virtual {v0}, LoOo0O00O/o0000O;->OooO00o()LoOo0O00O/o0000O;

    move-result-object v7

    move-object p1, v7

    iput-object p1, p0, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    const/4 v7, 0x6

    invoke-static {v0}, LoOo0O00O/o0000OO0;->OooO00o(LoOo0O00O/o0000O;)V

    :cond_55
    const/4 v7, 0x6

    return p3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final read(LoOo0O00O/o0Oo0oo;J)J
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    const/4 v5, 0x4

    cmp-long v2, p2, v0

    const/4 v5, 0x6

    if-ltz v2, :cond_27

    const/4 v5, 0x3

    iget-wide v2, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v5, 0x3

    cmp-long v0, v2, v0

    const/4 v5, 0x6

    if-nez v0, :cond_19

    const/4 v5, 0x5

    const-wide/16 p1, -0x1

    const/4 v5, 0x6

    return-wide p1

    :cond_19
    const/4 v5, 0x7

    cmp-long v0, p2, v2

    const/4 v5, 0x6

    if-lez v0, :cond_21

    const/4 v5, 0x6

    move-wide p2, v2

    :cond_21
    const/4 v5, 0x7

    invoke-virtual {p1, p0, p2, p3}, LoOo0O00O/o0Oo0oo;->write(LoOo0O00O/o0Oo0oo;J)V

    const/4 v5, 0x2

    return-wide p2

    :cond_27
    const-string v4, "byteCount < 0: "

    move-object p1, v4

    invoke-static {p2, p3, p1}, Lo000/OooO0O0;->OooO0oO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOo0O(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const-wide/16 p1, 0x0

    const/4 v5, 0x3

    return-wide p1

    nop

    nop

    nop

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

.method public final readByte()B
    .registers 12

    iget-wide v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v10, 0x1

    const-wide/16 v2, 0x0

    const/4 v10, 0x2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_40

    const/4 v10, 0x3

    iget-object v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    const/4 v10, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v10, 0x1

    iget v2, v0, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v10, 0x4

    iget-object v3, v0, LoOo0O00O/o0000O;->OooO00o:[B

    const/4 v10, 0x7

    add-int/lit8 v4, v1, 0x1

    const/4 v10, 0x6

    aget-byte v1, v3, v1

    const/4 v10, 0x3

    iget-wide v5, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v10, 0x6

    const-wide/16 v7, 0x1

    const/4 v10, 0x6

    sub-long/2addr v5, v7

    const/4 v10, 0x4

    iput-wide v5, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v10, 0x1

    if-ne v4, v2, :cond_3b

    const/4 v10, 0x4

    invoke-virtual {v0}, LoOo0O00O/o0000O;->OooO00o()LoOo0O00O/o0000O;

    move-result-object v9

    move-object v2, v9

    iput-object v2, p0, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    const/4 v10, 0x6

    invoke-static {v0}, LoOo0O00O/o0000OO0;->OooO00o(LoOo0O00O/o0000O;)V

    const/4 v10, 0x3

    return v1

    :cond_3b
    const/4 v10, 0x6

    iput v4, v0, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v10, 0x4

    return v1

    :cond_40
    const/4 v10, 0x2

    invoke-static {}, LoOOo0OOo/o0000O;->OooOo0()V

    const/4 v9, 0x0

    move v0, v9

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

.method public final readFully([B)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    move v0, v3

    :goto_5
    array-length v1, p1

    const/4 v3, 0x4

    if-ge v0, v1, :cond_1f

    const/4 v3, 0x5

    array-length v1, p1

    const/4 v3, 0x2

    sub-int/2addr v1, v0

    const/4 v3, 0x5

    invoke-virtual {p0, p1, v0, v1}, LoOo0O00O/o0Oo0oo;->read([BII)I

    move-result v1

    const/4 v3, -0x1

    move v2, v3

    if-eq v1, v2, :cond_1a

    const/4 v3, 0x1

    add-int/2addr v0, v1

    const/4 v3, 0x5

    goto :goto_5

    :cond_1a
    const/4 v3, 0x5

    invoke-static {}, LoOOo0OOo/o0000O;->OooOo0()V

    const/4 v3, 0x7

    :cond_1f
    const/4 v3, 0x4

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
.end method

.method public final readInt()I
    .registers 14

    iget-wide v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v12, 0x5

    const-wide/16 v2, 0x4

    const/4 v10, 0x5

    cmp-long v0, v0, v2

    const/4 v12, 0x3

    if-ltz v0, :cond_9f

    const/4 v11, 0x3

    iget-object v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    const/4 v11, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v11, 0x7

    iget v4, v0, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v11, 0x5

    sub-int v5, v4, v1

    const/4 v11, 0x4

    int-to-long v5, v5

    const/4 v12, 0x2

    cmp-long v5, v5, v2

    const/4 v12, 0x3

    if-gez v5, :cond_52

    const/4 v10, 0x7

    invoke-virtual {p0}, LoOo0O00O/o0Oo0oo;->readByte()B

    move-result v9

    move v0, v9

    and-int/lit16 v0, v0, 0xff

    const/4 v10, 0x2

    shl-int/lit8 v0, v0, 0x18

    const/4 v10, 0x3

    invoke-virtual {p0}, LoOo0O00O/o0Oo0oo;->readByte()B

    move-result v9

    move v1, v9

    and-int/lit16 v1, v1, 0xff

    const/4 v12, 0x1

    shl-int/lit8 v1, v1, 0x10

    const/4 v10, 0x4

    or-int/2addr v0, v1

    const/4 v11, 0x5

    invoke-virtual {p0}, LoOo0O00O/o0Oo0oo;->readByte()B

    move-result v9

    move v1, v9

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    const/4 v11, 0x7

    or-int/2addr v0, v1

    const/4 v11, 0x1

    invoke-virtual {p0}, LoOo0O00O/o0Oo0oo;->readByte()B

    move-result v9

    move v1, v9

    and-int/lit16 v1, v1, 0xff

    const/4 v10, 0x3

    or-int/2addr v0, v1

    const/4 v12, 0x3

    return v0

    :cond_52
    const/4 v12, 0x4

    iget-object v5, v0, LoOo0O00O/o0000O;->OooO00o:[B

    const/4 v10, 0x3

    add-int/lit8 v6, v1, 0x1

    const/4 v11, 0x3

    aget-byte v7, v5, v1

    const/4 v10, 0x6

    and-int/lit16 v7, v7, 0xff

    const/4 v10, 0x6

    shl-int/lit8 v7, v7, 0x18

    const/4 v10, 0x2

    add-int/lit8 v8, v1, 0x2

    const/4 v10, 0x1

    aget-byte v6, v5, v6

    and-int/lit16 v6, v6, 0xff

    const/4 v10, 0x5

    shl-int/lit8 v6, v6, 0x10

    const/4 v12, 0x4

    or-int/2addr v6, v7

    add-int/lit8 v7, v1, 0x3

    aget-byte v8, v5, v8

    const/4 v10, 0x6

    and-int/lit16 v8, v8, 0xff

    const/4 v10, 0x7

    shl-int/lit8 v8, v8, 0x8

    const/4 v10, 0x6

    or-int/2addr v6, v8

    add-int/lit8 v1, v1, 0x4

    const/4 v10, 0x1

    aget-byte v5, v5, v7

    and-int/lit16 v5, v5, 0xff

    const/4 v10, 0x4

    or-int/2addr v5, v6

    const/4 v10, 0x3

    iget-wide v6, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v11, 0x6

    sub-long/2addr v6, v2

    const/4 v10, 0x1

    iput-wide v6, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v12, 0x1

    if-ne v1, v4, :cond_9a

    invoke-virtual {v0}, LoOo0O00O/o0000O;->OooO00o()LoOo0O00O/o0000O;

    move-result-object v9

    move-object v1, v9

    iput-object v1, p0, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    const/4 v12, 0x5

    invoke-static {v0}, LoOo0O00O/o0000OO0;->OooO00o(LoOo0O00O/o0000O;)V

    return v5

    :cond_9a
    const/4 v11, 0x6

    iput v1, v0, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v11, 0x6

    return v5

    :cond_9f
    const/4 v12, 0x3

    invoke-static {}, LoOOo0OOo/o0000O;->OooOo0()V

    const/4 v10, 0x3

    const/4 v9, 0x0

    move v0, v9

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

.method public final readLong()J
    .registers 16

    iget-wide v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const-wide/16 v2, 0x8

    cmp-long v0, v0, v2

    if-ltz v0, :cond_a0

    iget-object v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LoOo0O00O/o0000O;->OooO0O0:I

    iget v4, v0, LoOo0O00O/o0000O;->OooO0OO:I

    sub-int v5, v4, v1

    int-to-long v5, v5

    cmp-long v5, v5, v2

    const/16 v6, 0x2fcd

    const/16 v6, 0x20

    if-gez v5, :cond_30

    invoke-virtual {p0}, LoOo0O00O/o0Oo0oo;->readInt()I

    move-result v0

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    shl-long/2addr v0, v6

    invoke-virtual {p0}, LoOo0O00O/o0Oo0oo;->readInt()I

    move-result v4

    int-to-long v4, v4

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0

    :cond_30
    iget-object v5, v0, LoOo0O00O/o0000O;->OooO00o:[B

    add-int/lit8 v7, v1, 0x1

    aget-byte v8, v5, v1

    int-to-long v8, v8

    const-wide/16 v10, 0xff

    and-long/2addr v8, v10

    const/16 v12, 0x754a

    const/16 v12, 0x38

    shl-long/2addr v8, v12

    add-int/lit8 v12, v1, 0x2

    aget-byte v7, v5, v7

    int-to-long v13, v7

    and-long/2addr v13, v10

    const/16 v7, 0x7f5c

    const/16 v7, 0x30

    shl-long/2addr v13, v7

    or-long v7, v8, v13

    add-int/lit8 v9, v1, 0x3

    aget-byte v12, v5, v12

    int-to-long v12, v12

    and-long/2addr v12, v10

    const/16 v14, 0x5f18

    const/16 v14, 0x28

    shl-long/2addr v12, v14

    or-long/2addr v7, v12

    add-int/lit8 v12, v1, 0x4

    aget-byte v9, v5, v9

    int-to-long v13, v9

    and-long/2addr v13, v10

    shl-long/2addr v13, v6

    or-long v6, v7, v13

    add-int/lit8 v8, v1, 0x5

    aget-byte v9, v5, v12

    int-to-long v12, v9

    and-long/2addr v12, v10

    const/16 v9, 0x3f84

    const/16 v9, 0x18

    shl-long/2addr v12, v9

    or-long/2addr v6, v12

    add-int/lit8 v9, v1, 0x6

    aget-byte v8, v5, v8

    int-to-long v12, v8

    and-long/2addr v12, v10

    const/16 v8, 0x7a49

    const/16 v8, 0x10

    shl-long/2addr v12, v8

    or-long/2addr v6, v12

    add-int/lit8 v8, v1, 0x7

    aget-byte v9, v5, v9

    int-to-long v12, v9

    and-long/2addr v12, v10

    const/16 v9, 0x55d6

    const/16 v9, 0x8

    shl-long/2addr v12, v9

    or-long/2addr v6, v12

    add-int/2addr v1, v9

    aget-byte v5, v5, v8

    int-to-long v8, v5

    and-long/2addr v8, v10

    or-long v5, v6, v8

    iget-wide v7, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    sub-long/2addr v7, v2

    iput-wide v7, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    if-ne v1, v4, :cond_9d

    invoke-virtual {v0}, LoOo0O00O/o0000O;->OooO00o()LoOo0O00O/o0000O;

    move-result-object v1

    iput-object v1, p0, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    invoke-static {v0}, LoOo0O00O/o0000OO0;->OooO00o(LoOo0O00O/o0000O;)V

    return-wide v5

    :cond_9d
    iput v1, v0, LoOo0O00O/o0000O;->OooO0O0:I

    return-wide v5

    :cond_a0
    invoke-static {}, LoOOo0OOo/o0000O;->OooOo0()V

    const-wide/16 v0, 0x0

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

    nop

    nop

    nop
.end method

.method public final readShort()S
    .registers 13

    iget-wide v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v10, 0x4

    const-wide/16 v2, 0x2

    const/4 v11, 0x5

    cmp-long v0, v0, v2

    if-ltz v0, :cond_6e

    const/4 v10, 0x3

    iget-object v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    const/4 v10, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v10, 0x2

    iget v4, v0, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v11, 0x7

    sub-int v5, v4, v1

    const/4 v11, 0x1

    const/4 v9, 0x2

    move v6, v9

    if-ge v5, v6, :cond_36

    const/4 v10, 0x1

    invoke-virtual {p0}, LoOo0O00O/o0Oo0oo;->readByte()B

    move-result v9

    move v0, v9

    and-int/lit16 v0, v0, 0xff

    const/4 v11, 0x6

    shl-int/lit8 v0, v0, 0x8

    invoke-virtual {p0}, LoOo0O00O/o0Oo0oo;->readByte()B

    move-result v9

    move v1, v9

    and-int/lit16 v1, v1, 0xff

    const/4 v10, 0x3

    or-int/2addr v0, v1

    const/4 v11, 0x6

    int-to-short v0, v0

    const/4 v10, 0x1

    return v0

    :cond_36
    const/4 v10, 0x7

    iget-object v5, v0, LoOo0O00O/o0000O;->OooO00o:[B

    const/4 v10, 0x6

    add-int/lit8 v7, v1, 0x1

    aget-byte v8, v5, v1

    const/4 v10, 0x5

    and-int/lit16 v8, v8, 0xff

    const/4 v10, 0x5

    shl-int/lit8 v8, v8, 0x8

    const/4 v10, 0x1

    add-int/2addr v1, v6

    const/4 v10, 0x6

    aget-byte v5, v5, v7

    const/4 v10, 0x4

    and-int/lit16 v5, v5, 0xff

    const/4 v10, 0x3

    or-int/2addr v5, v8

    const/4 v11, 0x2

    iget-wide v6, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v10, 0x7

    sub-long/2addr v6, v2

    const/4 v11, 0x3

    iput-wide v6, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v11, 0x4

    if-ne v1, v4, :cond_67

    const/4 v11, 0x7

    invoke-virtual {v0}, LoOo0O00O/o0000O;->OooO00o()LoOo0O00O/o0000O;

    move-result-object v9

    move-object v1, v9

    iput-object v1, p0, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    const/4 v11, 0x4

    invoke-static {v0}, LoOo0O00O/o0000OO0;->OooO00o(LoOo0O00O/o0000O;)V

    const/4 v10, 0x3

    goto :goto_6b

    :cond_67
    const/4 v11, 0x5

    iput v1, v0, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v11, 0x4

    :goto_6b
    int-to-short v0, v5

    const/4 v10, 0x1

    return v0

    :cond_6e
    const/4 v11, 0x2

    invoke-static {}, LoOOo0OOo/o0000O;->OooOo0()V

    const/4 v11, 0x2

    const/4 v9, 0x0

    move v0, v9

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
.end method

.method public final skip(J)V
    .registers 10

    :cond_0
    const/4 v6, 0x7

    :goto_1
    const-wide/16 v0, 0x0

    const/4 v6, 0x7

    cmp-long v0, p1, v0

    const/4 v6, 0x2

    if-lez v0, :cond_4a

    const/4 v6, 0x4

    iget-object v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    const/4 v6, 0x2

    if-eqz v0, :cond_45

    const/4 v6, 0x2

    iget v1, v0, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v6, 0x4

    iget v2, v0, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v6, 0x5

    sub-int/2addr v1, v2

    const/4 v6, 0x2

    int-to-long v1, v1

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    const/4 v6, 0x3

    iget-wide v2, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v6, 0x2

    int-to-long v4, v1

    const/4 v6, 0x3

    sub-long/2addr v2, v4

    iput-wide v2, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v6, 0x7

    sub-long/2addr p1, v4

    const/4 v6, 0x1

    iget v2, v0, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v6, 0x2

    add-int/2addr v2, v1

    const/4 v6, 0x1

    iput v2, v0, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v6, 0x7

    iget v1, v0, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v6, 0x3

    if-ne v2, v1, :cond_0

    const/4 v6, 0x7

    invoke-virtual {v0}, LoOo0O00O/o0000O;->OooO00o()LoOo0O00O/o0000O;

    move-result-object v6

    move-object v1, v6

    iput-object v1, p0, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    const/4 v6, 0x5

    invoke-static {v0}, LoOo0O00O/o0000OO0;->OooO00o(LoOo0O00O/o0000O;)V

    const/4 v6, 0x4

    goto :goto_1

    :cond_45
    const/4 v6, 0x4

    invoke-static {}, LoOOo0OOo/o0000O;->OooOo0()V

    const/4 v6, 0x4

    :cond_4a
    const/4 v6, 0x5

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final timeout()LoOo0O00O/o000O0;
    .registers 6

    move-object v1, p0

    sget-object v0, LoOo0O00O/o000O0;->NONE:LoOo0O00O/o000O0;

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

.method public final toString()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, LoOo0O00O/o0Oo0oo;->OooOoO0()LoOo0O00O/o0O0O00;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, LoOo0O00O/o0O0O00;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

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

.method public final write(Ljava/nio/ByteBuffer;)I
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    move v0, v6

    move v1, v0

    :goto_9
    if-lez v1, :cond_31

    const/4 v6, 0x1

    move v2, v6

    invoke-virtual {p0, v2}, LoOo0O00O/o0Oo0oo;->Oooo0O0(I)LoOo0O00O/o0000O;

    move-result-object v6

    move-object v2, v6

    iget v3, v2, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v6, 0x4

    rsub-int v3, v3, 0x2000

    const/4 v6, 0x3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v6

    move v3, v6

    iget-object v4, v2, LoOo0O00O/o0000O;->OooO00o:[B

    const/4 v6, 0x5

    iget v5, v2, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v6, 0x4

    invoke-virtual {p1, v4, v5, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr v1, v3

    const/4 v6, 0x7

    iget v4, v2, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v6, 0x4

    add-int/2addr v4, v3

    const/4 v6, 0x5

    iput v4, v2, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v6, 0x5

    goto :goto_9

    :cond_31
    iget-wide v1, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    int-to-long v3, v0

    const/4 v6, 0x2

    add-long/2addr v1, v3

    const/4 v6, 0x4

    iput-wide v1, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v6, 0x3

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
.end method

.method public final write([B)LoOo0O00O/o0OO00O;
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    move v0, v2

    array-length v1, p1

    const/4 v3, 0x5

    invoke-virtual {p0, p1, v0, v1}, LoOo0O00O/o0Oo0oo;->write([BII)V

    const/4 v3, 0x2

    return-object p0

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

.method public final write(LoOo0O00O/o0Oo0oo;J)V
    .registers 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p1, p0, :cond_18a

    const/4 v9, 0x6

    iget-wide v0, p1, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v9, 0x1

    const-wide/16 v2, 0x0

    move-wide v4, p2

    invoke-static/range {v0 .. v5}, LoOo0O00O/o00Oo0;->OooO0Oo(JJJ)V

    const-string v9, "\u24c8\u24dc\u24de\u24d1\u24f8\u24fa"

    :goto_11
    const-wide/16 v0, 0x0

    const/4 v9, 0x6

    cmp-long v0, p2, v0

    const/4 v9, 0x5

    if-lez v0, :cond_188

    const/4 v9, 0x3

    iget-object v0, p1, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    const/4 v9, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v9, 0x2

    iget-object v1, p1, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    const/4 v9, 0x2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v9, 0x7

    sub-int/2addr v0, v1

    const/4 v9, 0x3

    int-to-long v0, v0

    const/4 v9, 0x3

    cmp-long v0, p2, v0

    const/4 v9, 0x6

    const/4 v8, 0x0

    move v1, v8

    if-gez v0, :cond_e7

    const/4 v9, 0x6

    iget-object v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    const/4 v9, 0x3

    if-eqz v0, :cond_42

    const/4 v9, 0x7

    iget-object v0, v0, LoOo0O00O/o0000O;->OooO0oO:LoOo0O00O/o0000O;

    const/4 v9, 0x3

    goto :goto_45

    :cond_42
    const/4 v9, 0x1

    const/4 v8, 0x0

    move v0, v8

    :goto_45
    if-eqz v0, :cond_89

    const/4 v9, 0x3

    iget-boolean v2, v0, LoOo0O00O/o0000O;->OooO0o0:Z

    const/4 v9, 0x6

    if-eqz v2, :cond_89

    iget v2, v0, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v9, 0x3

    int-to-long v2, v2

    const/4 v9, 0x4

    add-long/2addr v2, p2

    const/4 v9, 0x3

    iget-boolean v4, v0, LoOo0O00O/o0000O;->OooO0Oo:Z

    const/4 v9, 0x4

    if-eqz v4, :cond_5c

    const/4 v9, 0x5

    move v4, v1

    goto :goto_60

    :cond_5c
    const/4 v9, 0x4

    iget v4, v0, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v9, 0x3

    :goto_60
    int-to-long v4, v4

    const/4 v9, 0x4

    sub-long/2addr v2, v4

    const/4 v9, 0x1

    const-wide/16 v4, 0x2000

    const/4 v9, 0x5

    cmp-long v2, v2, v4

    if-gtz v2, :cond_89

    const/4 v9, 0x3

    iget-object v1, p1, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    const/4 v9, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-int v2, p2

    const/4 v9, 0x6

    invoke-virtual {v1, v0, v2}, LoOo0O00O/o0000O;->OooO0Oo(LoOo0O00O/o0000O;I)V

    const/4 v9, 0x4

    iget-wide v0, p1, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v9, 0x6

    sub-long/2addr v0, p2

    const/4 v9, 0x5

    iput-wide v0, p1, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v9, 0x5

    iget-wide v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v9, 0x4

    add-long/2addr v0, p2

    const/4 v9, 0x2

    iput-wide v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v9, 0x5

    return-void

    :cond_89
    const/4 v9, 0x7

    iget-object v0, p1, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    const/4 v9, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-int v2, p2

    const/4 v9, 0x6

    if-lez v2, :cond_de

    const/4 v9, 0x6

    iget v3, v0, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v9, 0x1

    iget v4, v0, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v9, 0x7

    sub-int/2addr v3, v4

    const/4 v9, 0x2

    if-gt v2, v3, :cond_de

    const/4 v9, 0x3

    const/16 v3, 0x400

    const/4 v9, 0x5

    if-lt v2, v3, :cond_ab

    invoke-virtual {v0}, LoOo0O00O/o0000O;->OooO0OO()LoOo0O00O/o0000O;

    move-result-object v8

    move-object v3, v8

    goto :goto_c0

    :cond_ab
    const/4 v9, 0x3

    invoke-static {}, LoOo0O00O/o0000OO0;->OooO0O0()LoOo0O00O/o0000O;

    move-result-object v8

    move-object v3, v8

    iget-object v4, v0, LoOo0O00O/o0000O;->OooO00o:[B

    const/4 v9, 0x6

    iget-object v5, v3, LoOo0O00O/o0000O;->OooO00o:[B

    const/4 v9, 0x7

    iget v6, v0, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v9, 0x1

    add-int v7, v6, v2

    const/4 v9, 0x4

    invoke-static {v4, v5, v1, v6, v7}, LoOOo000/o000OO;->Oooo00O([B[BIII)V

    :goto_c0
    iget v4, v3, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v9, 0x1

    add-int/2addr v4, v2

    const/4 v9, 0x4

    iput v4, v3, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v9, 0x6

    iget v4, v0, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v9, 0x7

    add-int/2addr v4, v2

    const/4 v9, 0x7

    iput v4, v0, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v9, 0x3

    iget-object v0, v0, LoOo0O00O/o0000O;->OooO0oO:LoOo0O00O/o0000O;

    const/4 v9, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, LoOo0O00O/o0000O;->OooO0O0(LoOo0O00O/o0000O;)V

    const/4 v9, 0x6

    iput-object v3, p1, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    const/4 v9, 0x3

    goto :goto_e8

    :cond_de
    const/4 v9, 0x7

    const-string v8, "byteCount out of range"

    move-object p1, v8

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v9, 0x3

    return-void

    :cond_e7
    const/4 v9, 0x7

    :goto_e8
    iget-object v0, p1, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    const/4 v9, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v9, 0x4

    iget v3, v0, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v9, 0x5

    sub-int/2addr v2, v3

    const/4 v9, 0x5

    int-to-long v2, v2

    const/4 v9, 0x7

    invoke-virtual {v0}, LoOo0O00O/o0000O;->OooO00o()LoOo0O00O/o0000O;

    move-result-object v8

    move-object v4, v8

    iput-object v4, p1, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    const/4 v9, 0x4

    iget-object v4, p0, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    if-nez v4, :cond_10f

    const/4 v9, 0x7

    iput-object v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    const/4 v9, 0x6

    iput-object v0, v0, LoOo0O00O/o0000O;->OooO0oO:LoOo0O00O/o0000O;

    const/4 v9, 0x2

    iput-object v0, v0, LoOo0O00O/o0000O;->OooO0o:LoOo0O00O/o0000O;

    const/4 v9, 0x5

    goto :goto_16c

    :cond_10f
    iget-object v4, v4, LoOo0O00O/o0000O;->OooO0oO:LoOo0O00O/o0000O;

    const/4 v9, 0x4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0}, LoOo0O00O/o0000O;->OooO0O0(LoOo0O00O/o0000O;)V

    const/4 v9, 0x4

    iget-object v4, v0, LoOo0O00O/o0000O;->OooO0oO:LoOo0O00O/o0000O;

    const/4 v9, 0x2

    if-eq v4, v0, :cond_180

    const/4 v9, 0x5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v4, v4, LoOo0O00O/o0000O;->OooO0o0:Z

    const/4 v9, 0x3

    if-nez v4, :cond_129

    const/4 v9, 0x3

    goto :goto_16c

    :cond_129
    const/4 v9, 0x3

    iget v4, v0, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v9, 0x2

    iget v5, v0, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v9, 0x3

    sub-int/2addr v4, v5

    const/4 v9, 0x6

    iget-object v5, v0, LoOo0O00O/o0000O;->OooO0oO:LoOo0O00O/o0000O;

    const/4 v9, 0x7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v5, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v9, 0x5

    rsub-int v5, v5, 0x2000

    const/4 v9, 0x7

    iget-object v6, v0, LoOo0O00O/o0000O;->OooO0oO:LoOo0O00O/o0000O;

    const/4 v9, 0x1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v6, v6, LoOo0O00O/o0000O;->OooO0Oo:Z

    if-eqz v6, :cond_14a

    const/4 v9, 0x7

    goto :goto_154

    :cond_14a
    const/4 v9, 0x6

    iget-object v1, v0, LoOo0O00O/o0000O;->OooO0oO:LoOo0O00O/o0000O;

    const/4 v9, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, LoOo0O00O/o0000O;->OooO0O0:I

    const/4 v9, 0x5

    :goto_154
    add-int/2addr v5, v1

    const/4 v9, 0x1

    if-le v4, v5, :cond_15a

    const/4 v9, 0x1

    goto :goto_16c

    :cond_15a
    const/4 v9, 0x3

    iget-object v1, v0, LoOo0O00O/o0000O;->OooO0oO:LoOo0O00O/o0000O;

    const/4 v9, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v4}, LoOo0O00O/o0000O;->OooO0Oo(LoOo0O00O/o0000O;I)V

    const/4 v9, 0x3

    invoke-virtual {v0}, LoOo0O00O/o0000O;->OooO00o()LoOo0O00O/o0000O;

    invoke-static {v0}, LoOo0O00O/o0000OO0;->OooO00o(LoOo0O00O/o0000O;)V

    const/4 v9, 0x1

    :goto_16c
    iget-wide v0, p1, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v9, 0x1

    sub-long/2addr v0, v2

    const/4 v9, 0x2

    iput-wide v0, p1, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v9, 0x1

    iget-wide v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v9, 0x4

    add-long/2addr v0, v2

    const/4 v9, 0x1

    iput-wide v0, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v9, 0x6

    sub-long/2addr p2, v2

    const/4 v9, 0x4

    goto/16 :goto_11

    :cond_180
    const/4 v9, 0x1

    const-string p1, "cannot compact"

    const/4 v9, 0x5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x7

    :cond_188
    const/4 v9, 0x6

    return-void

    :cond_18a
    const/4 v9, 0x2

    const-string v8, "source == this"

    move-object p1, v8

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v9, 0x2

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

.method public final write([BII)V
    .registers 15

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    const/4 v8, 0x3

    int-to-long v1, v0

    const/4 v10, 0x7

    int-to-long v3, p2

    const/4 v9, 0x6

    int-to-long v5, p3

    const/4 v9, 0x7

    invoke-static/range {v1 .. v6}, LoOo0O00O/o00Oo0;->OooO0Oo(JJJ)V

    const/4 v10, 0x4

    add-int/2addr p3, p2

    const/4 v9, 0x4

    :goto_11
    if-ge p2, p3, :cond_40

    const/4 v8, 0x2

    const/4 v7, 0x1

    move v0, v7

    invoke-virtual {p0, v0}, LoOo0O00O/o0Oo0oo;->Oooo0O0(I)LoOo0O00O/o0000O;

    move-result-object v7

    move-object v0, v7

    sub-int v1, p3, p2

    const/4 v10, 0x5

    iget v2, v0, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v10, 0x1

    rsub-int v2, v2, 0x2000

    const/4 v8, 0x2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v7

    move v1, v7

    iget-object v2, v0, LoOo0O00O/o0000O;->OooO00o:[B

    const/4 v10, 0x3

    iget v3, v0, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v9, 0x6

    add-int v4, p2, v1

    const/4 v10, 0x1

    invoke-static {p1, v2, v3, p2, v4}, LoOOo000/o000OO;->Oooo00O([B[BIII)V

    const/4 v8, 0x1

    iget p2, v0, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v9, 0x4

    add-int/2addr p2, v1

    const/4 v9, 0x3

    iput p2, v0, LoOo0O00O/o0000O;->OooO0OO:I

    const/4 v10, 0x1

    move p2, v4

    goto :goto_11

    :cond_40
    const/4 v8, 0x7

    iget-wide p1, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v9, 0x6

    add-long/2addr p1, v5

    const/4 v10, 0x7

    iput-wide p1, p0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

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

.method public final bridge synthetic writeByte(I)LoOo0O00O/o0OO00O;
    .registers 4

    invoke-virtual {p0, p1}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

    const/4 v1, 0x5

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final bridge synthetic writeInt(I)LoOo0O00O/o0OO00O;
    .registers 5

    invoke-virtual {p0, p1}, LoOo0O00O/o0Oo0oo;->OoooOOO(I)V

    const/4 v1, 0x5

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final bridge synthetic writeShort(I)LoOo0O00O/o0OO00O;
    .registers 6

    invoke-virtual {p0, p1}, LoOo0O00O/o0Oo0oo;->OoooOo0(I)V

    const/4 v1, 0x7

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
