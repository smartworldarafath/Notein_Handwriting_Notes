.class public final Lcom/google/protobuf/o00;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public Oooo:[B

.field public Oooo0O0:Ljava/util/Iterator;

.field public Oooo0OO:Ljava/nio/ByteBuffer;

.field public Oooo0o:I

.field public Oooo0o0:I

.field public Oooo0oO:I

.field public Oooo0oo:Z

.field public OoooO0:J

.field public OoooO00:I


# virtual methods
.method public final OooO00o()Z
    .registers 10

    iget v0, p0, Lcom/google/protobuf/o00;->Oooo0o:I

    const-string v7, "Obfuscation by YRF"

    const/4 v1, 0x1

    const/4 v6, 0x2

    add-int/2addr v0, v1

    const/4 v6, 0x7

    iput v0, p0, Lcom/google/protobuf/o00;->Oooo0o:I

    const/4 v6, 0x4

    iget-object v0, p0, Lcom/google/protobuf/o00;->Oooo0O0:Ljava/util/Iterator;

    const/4 v7, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v2, v5

    const/4 v5, 0x0

    move v3, v5

    if-nez v2, :cond_19

    const/4 v8, 0x5

    return v3

    :cond_19
    const/4 v8, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/nio/ByteBuffer;

    const/4 v7, 0x3

    iput-object v0, p0, Lcom/google/protobuf/o00;->Oooo0OO:Ljava/nio/ByteBuffer;

    const/4 v6, 0x4

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    move v0, v5

    iput v0, p0, Lcom/google/protobuf/o00;->Oooo0oO:I

    const/4 v8, 0x1

    iget-object v0, p0, Lcom/google/protobuf/o00;->Oooo0OO:Ljava/nio/ByteBuffer;

    const/4 v8, 0x5

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_51

    const/4 v8, 0x5

    iput-boolean v1, p0, Lcom/google/protobuf/o00;->Oooo0oo:Z

    const/4 v6, 0x1

    iget-object v0, p0, Lcom/google/protobuf/o00;->Oooo0OO:Ljava/nio/ByteBuffer;

    const/4 v7, 0x2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    move-object v0, v5

    iput-object v0, p0, Lcom/google/protobuf/o00;->Oooo:[B

    const/4 v7, 0x2

    iget-object v0, p0, Lcom/google/protobuf/o00;->Oooo0OO:Ljava/nio/ByteBuffer;

    const/4 v6, 0x3

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v0

    iput v0, p0, Lcom/google/protobuf/o00;->OoooO00:I

    const/4 v7, 0x3

    return v1

    :cond_51
    const/4 v7, 0x2

    iput-boolean v3, p0, Lcom/google/protobuf/o00;->Oooo0oo:Z

    const/4 v8, 0x5

    iget-object v0, p0, Lcom/google/protobuf/o00;->Oooo0OO:Ljava/nio/ByteBuffer;

    const/4 v6, 0x7

    sget-object v2, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v8, 0x5

    sget-wide v3, Lcom/google/protobuf/o0O00O;->OooO0oO:J

    const/4 v6, 0x1

    invoke-virtual {v2, v3, v4, v0}, Lcom/google/protobuf/o0O00O0o;->OooOO0(JLjava/lang/Object;)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/google/protobuf/o00;->OoooO0:J

    const/4 v8, 0x3

    const/4 v5, 0x0

    move v0, v5

    iput-object v0, p0, Lcom/google/protobuf/o00;->Oooo:[B

    const/4 v7, 0x4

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
.end method

.method public final OooO0oO(I)V
    .registers 4

    iget v0, p0, Lcom/google/protobuf/o00;->Oooo0oO:I

    const/4 v1, 0x5

    add-int/2addr v0, p1

    const/4 v1, 0x4

    iput v0, p0, Lcom/google/protobuf/o00;->Oooo0oO:I

    const/4 v1, 0x1

    iget-object p1, p0, Lcom/google/protobuf/o00;->Oooo0OO:Ljava/nio/ByteBuffer;

    const/4 v1, 0x5

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    move p1, v1

    if-ne v0, p1, :cond_16

    const/4 v1, 0x7

    invoke-virtual {p0}, Lcom/google/protobuf/o00;->OooO00o()Z

    :cond_16
    const/4 v1, 0x2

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
.end method

.method public final read()I
    .registers 9

    iget v0, p0, Lcom/google/protobuf/o00;->Oooo0o:I

    const/4 v7, 0x3

    iget v1, p0, Lcom/google/protobuf/o00;->Oooo0o0:I

    const/4 v7, 0x5

    if-ne v0, v1, :cond_c

    const/4 v7, 0x6

    const/4 v6, -0x1

    move v0, v6

    return v0

    :cond_c
    const/4 v7, 0x7

    iget-boolean v0, p0, Lcom/google/protobuf/o00;->Oooo0oo:Z

    const/4 v7, 0x6

    const/4 v6, 0x1

    move v1, v6

    if-eqz v0, :cond_29

    const/4 v7, 0x2

    iget-object v0, p0, Lcom/google/protobuf/o00;->Oooo:[B

    iget v2, p0, Lcom/google/protobuf/o00;->Oooo0oO:I

    iget v3, p0, Lcom/google/protobuf/o00;->OoooO00:I

    const/4 v7, 0x7

    add-int/2addr v2, v3

    const/4 v7, 0x4

    aget-byte v0, v0, v2

    const/4 v7, 0x4

    and-int/lit16 v0, v0, 0xff

    const/4 v7, 0x2

    invoke-virtual {p0, v1}, Lcom/google/protobuf/o00;->OooO0oO(I)V

    const/4 v7, 0x4

    return v0

    :cond_29
    const/4 v7, 0x7

    iget v0, p0, Lcom/google/protobuf/o00;->Oooo0oO:I

    const/4 v7, 0x1

    int-to-long v2, v0

    const/4 v7, 0x2

    iget-wide v4, p0, Lcom/google/protobuf/o00;->OoooO0:J

    const/4 v7, 0x2

    add-long/2addr v2, v4

    const/4 v7, 0x5

    sget-object v0, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v7, 0x1

    invoke-virtual {v0, v2, v3}, Lcom/google/protobuf/o0O00O0o;->OooO0o0(J)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v7, 0x5

    invoke-virtual {p0, v1}, Lcom/google/protobuf/o00;->OooO0oO(I)V

    const/4 v7, 0x2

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

.method public final read([BII)I
    .registers 8

    iget v0, p0, Lcom/google/protobuf/o00;->Oooo0o:I

    const/4 v3, 0x6

    iget v1, p0, Lcom/google/protobuf/o00;->Oooo0o0:I

    const/4 v3, 0x5

    if-ne v0, v1, :cond_c

    const/4 v3, 0x3

    const/4 v3, -0x1

    move p1, v3

    return p1

    :cond_c
    const/4 v3, 0x5

    iget-object v0, p0, Lcom/google/protobuf/o00;->Oooo0OO:Ljava/nio/ByteBuffer;

    const/4 v3, 0x6

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v3

    move v0, v3

    iget v1, p0, Lcom/google/protobuf/o00;->Oooo0oO:I

    const/4 v3, 0x2

    sub-int/2addr v0, v1

    const/4 v3, 0x6

    if-le p3, v0, :cond_1e

    const/4 v3, 0x6

    move p3, v0

    :cond_1e
    const/4 v3, 0x3

    iget-boolean v0, p0, Lcom/google/protobuf/o00;->Oooo0oo:Z

    const/4 v3, 0x5

    if-eqz v0, :cond_35

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/google/protobuf/o00;->Oooo:[B

    const/4 v3, 0x1

    iget v2, p0, Lcom/google/protobuf/o00;->OoooO00:I

    const/4 v3, 0x1

    add-int/2addr v1, v2

    const/4 v3, 0x4

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v3, 0x3

    invoke-virtual {p0, p3}, Lcom/google/protobuf/o00;->OooO0oO(I)V

    return p3

    :cond_35
    const/4 v3, 0x5

    iget-object v0, p0, Lcom/google/protobuf/o00;->Oooo0OO:Ljava/nio/ByteBuffer;

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v3

    move v0, v3

    iget-object v1, p0, Lcom/google/protobuf/o00;->Oooo0OO:Ljava/nio/ByteBuffer;

    const/4 v3, 0x5

    iget v2, p0, Lcom/google/protobuf/o00;->Oooo0oO:I

    const/4 v3, 0x7

    invoke-virtual {v1, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, p0, Lcom/google/protobuf/o00;->Oooo0OO:Ljava/nio/ByteBuffer;

    const/4 v3, 0x2

    invoke-virtual {v1, p1, p2, p3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lcom/google/protobuf/o00;->Oooo0OO:Ljava/nio/ByteBuffer;

    const/4 v3, 0x1

    invoke-virtual {p1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0, p3}, Lcom/google/protobuf/o00;->OooO0oO(I)V

    const/4 v3, 0x3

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
.end method
