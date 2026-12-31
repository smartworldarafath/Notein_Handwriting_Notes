.class public final Lcom/google/protobuf/o0ooOOo;
.super Lcom/google/protobuf/o0OO00O;
.source "SourceFile"


# instance fields
.field public final OooO0Oo:[B

.field public OooO0o:I

.field public final OooO0o0:I


# direct methods
.method public constructor <init>([BII)V
    .registers 10

    move-object v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v5, "Obfuscation by YRF"

    if-eqz p1, :cond_42

    const/4 v5, 0x6

    or-int v0, p2, p3

    const/4 v5, 0x2

    array-length v1, p1

    const/4 v5, 0x1

    add-int v2, p2, p3

    const/4 v5, 0x4

    sub-int/2addr v1, v2

    const/4 v5, 0x7

    or-int/2addr v0, v1

    const/4 v5, 0x1

    if-ltz v0, :cond_21

    const/4 v5, 0x7

    iput-object p1, v3, Lcom/google/protobuf/o0ooOOo;->OooO0Oo:[B

    const/4 v5, 0x7

    iput p2, v3, Lcom/google/protobuf/o0ooOOo;->OooO0o:I

    const/4 v5, 0x7

    iput v2, v3, Lcom/google/protobuf/o0ooOOo;->OooO0o0:I

    return-void

    :cond_21
    const/4 v5, 0x1

    array-length p1, p1

    const/4 v5, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object p1, v5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object p2, v5

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object p3, v5

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    const-string v5, "Array range is invalid. Buffer.length=%d, offset=%d, length=%d"

    move-object p2, v5

    invoke-static {p2, p1}, Lo0ooO0O0/o0000O;->OooOOO(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x4

    const/4 v5, 0x0

    move p1, v5

    throw p1

    :cond_42
    const/4 v5, 0x1

    const-string p1, "buffer"

    const/4 v5, 0x7

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v5, 0x0

    move p1, v5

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
.end method


# virtual methods
.method public final OooOO0()I
    .registers 6

    move-object v2, p0

    iget v0, v2, Lcom/google/protobuf/o0ooOOo;->OooO0o0:I

    iget v1, v2, Lcom/google/protobuf/o0ooOOo;->OooO0o:I

    const/4 v4, 0x3

    sub-int/2addr v0, v1

    const/4 v4, 0x1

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

.method public final OooOO0O(B)V
    .registers 10

    move-object v4, p0

    :try_start_1
    const/4 v7, 0x3

    iget-object v0, v4, Lcom/google/protobuf/o0ooOOo;->OooO0Oo:[B

    const/4 v7, 0x3

    iget v1, v4, Lcom/google/protobuf/o0ooOOo;->OooO0o:I

    const/4 v7, 0x6

    add-int/lit8 v2, v1, 0x1

    const/4 v6, 0x5

    iput v2, v4, Lcom/google/protobuf/o0ooOOo;->OooO0o:I

    const/4 v6, 0x3

    aput-byte p1, v0, v1
    :try_end_10
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_10} :catch_11

    return-void

    :catch_11
    move-exception p1

    new-instance v0, Lcom/google/protobuf/o0OOO0o;

    const/4 v6, 0x5

    iget v1, v4, Lcom/google/protobuf/o0ooOOo;->OooO0o:I

    const/4 v6, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v1, v7

    iget v2, v4, Lcom/google/protobuf/o0ooOOo;->OooO0o0:I

    const/4 v7, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v2, v6

    const/4 v7, 0x1

    move v3, v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v3, v7

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    const-string v6, "Pos: %d, limit: %d, len: %d"

    move-object v2, v6

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-direct {v0, v1, p1}, Lcom/google/protobuf/o0OOO0o;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

    const/4 v7, 0x5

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

.method public final OooOO0o(IZ)V
    .registers 8

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/o0ooOOo;->OooOoo0(II)V

    const/4 v3, 0x7

    int-to-byte p1, p2

    const/4 v3, 0x7

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o0ooOOo;->OooOO0O(B)V

    const/4 v4, 0x2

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

.method public final OooOOO(ILcom/google/protobuf/o0OoOo0;)V
    .registers 7

    const/4 v1, 0x2

    move v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/o0ooOOo;->OooOoo0(II)V

    const/4 v2, 0x4

    invoke-virtual {p0, p2}, Lcom/google/protobuf/o0ooOOo;->OooOOOO(Lcom/google/protobuf/o0OoOo0;)V

    const/4 v2, 0x7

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

.method public final OooOOO0(I[B)V
    .registers 5

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o0ooOOo;->OooOooO(I)V

    const/4 v1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-virtual {p0, p2, v0, p1}, Lcom/google/protobuf/o0ooOOo;->Oooo00O([BII)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOOOO(Lcom/google/protobuf/o0OoOo0;)V
    .registers 7

    move-object v1, p0

    invoke-virtual {p1}, Lcom/google/protobuf/o0OoOo0;->size()I

    move-result v4

    move v0, v4

    invoke-virtual {v1, v0}, Lcom/google/protobuf/o0ooOOo;->OooOooO(I)V

    const/4 v3, 0x4

    invoke-virtual {p1, v1}, Lcom/google/protobuf/o0OoOo0;->OooOo(Lcom/google/protobuf/o0OO00O;)V

    const/4 v3, 0x6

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

.method public final OooOOOo(II)V
    .registers 8

    const/4 v1, 0x5

    move v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/o0ooOOo;->OooOoo0(II)V

    const/4 v3, 0x4

    invoke-virtual {p0, p2}, Lcom/google/protobuf/o0ooOOo;->OooOOo0(I)V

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
.end method

.method public final OooOOo(IJ)V
    .registers 8

    const/4 v1, 0x1

    move v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/o0ooOOo;->OooOoo0(II)V

    const/4 v3, 0x6

    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/o0ooOOo;->OooOOoo(J)V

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
.end method

.method public final OooOOo0(I)V
    .registers 11

    move-object v5, p0

    :try_start_1
    const/4 v8, 0x7

    iget-object v0, v5, Lcom/google/protobuf/o0ooOOo;->OooO0Oo:[B

    const/4 v8, 0x4

    iget v1, v5, Lcom/google/protobuf/o0ooOOo;->OooO0o:I

    const/4 v8, 0x5

    add-int/lit8 v2, v1, 0x1

    iput v2, v5, Lcom/google/protobuf/o0ooOOo;->OooO0o:I

    const/4 v7, 0x7

    and-int/lit16 v3, p1, 0xff

    const/4 v8, 0x1

    int-to-byte v3, v3

    const/4 v7, 0x1

    aput-byte v3, v0, v1

    const/4 v8, 0x2

    add-int/lit8 v3, v1, 0x2

    const/4 v8, 0x6

    iput v3, v5, Lcom/google/protobuf/o0ooOOo;->OooO0o:I

    const/4 v8, 0x7

    shr-int/lit8 v4, p1, 0x8

    const/4 v8, 0x3

    and-int/lit16 v4, v4, 0xff

    const/4 v8, 0x1

    int-to-byte v4, v4

    const/4 v7, 0x4

    aput-byte v4, v0, v2

    const/4 v7, 0x3

    add-int/lit8 v2, v1, 0x3

    const/4 v7, 0x2

    iput v2, v5, Lcom/google/protobuf/o0ooOOo;->OooO0o:I

    const/4 v7, 0x5

    shr-int/lit8 v4, p1, 0x10

    const/4 v7, 0x2

    and-int/lit16 v4, v4, 0xff

    const/4 v8, 0x5

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    const/4 v8, 0x4

    add-int/lit8 v1, v1, 0x4

    const/4 v7, 0x7

    iput v1, v5, Lcom/google/protobuf/o0ooOOo;->OooO0o:I

    const/4 v7, 0x3

    shr-int/lit8 p1, p1, 0x18

    const/4 v7, 0x4

    and-int/lit16 p1, p1, 0xff

    const/4 v7, 0x6

    int-to-byte p1, p1

    const/4 v8, 0x3

    aput-byte p1, v0, v2
    :try_end_46
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_46} :catch_47

    return-void

    :catch_47
    move-exception p1

    new-instance v0, Lcom/google/protobuf/o0OOO0o;

    const/4 v7, 0x3

    iget v1, v5, Lcom/google/protobuf/o0ooOOo;->OooO0o:I

    const/4 v7, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v1, v8

    iget v2, v5, Lcom/google/protobuf/o0ooOOo;->OooO0o0:I

    const/4 v8, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v2, v8

    const/4 v7, 0x1

    move v3, v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v3, v8

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    const-string v7, "Pos: %d, limit: %d, len: %d"

    move-object v2, v7

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-direct {v0, v1, p1}, Lcom/google/protobuf/o0OOO0o;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

    const/4 v7, 0x2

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
.end method

.method public final OooOOoo(J)V
    .registers 13

    move-object v7, p0

    :try_start_1
    const/4 v9, 0x1

    iget-object v0, v7, Lcom/google/protobuf/o0ooOOo;->OooO0Oo:[B

    const/4 v9, 0x4

    iget v1, v7, Lcom/google/protobuf/o0ooOOo;->OooO0o:I

    const/4 v9, 0x4

    add-int/lit8 v2, v1, 0x1

    const/4 v9, 0x2

    iput v2, v7, Lcom/google/protobuf/o0ooOOo;->OooO0o:I

    const/4 v9, 0x6

    long-to-int v3, p1

    const/4 v9, 0x7

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    const/4 v9, 0x7

    aput-byte v3, v0, v1

    const/4 v9, 0x5

    add-int/lit8 v3, v1, 0x2

    const/4 v9, 0x6

    iput v3, v7, Lcom/google/protobuf/o0ooOOo;->OooO0o:I

    const/16 v9, 0x8

    move v4, v9

    shr-long v5, p1, v4

    const/4 v9, 0x2

    long-to-int v5, v5

    const/4 v9, 0x2

    and-int/lit16 v5, v5, 0xff

    const/4 v9, 0x7

    int-to-byte v5, v5

    const/4 v9, 0x5

    aput-byte v5, v0, v2

    const/4 v9, 0x7

    add-int/lit8 v2, v1, 0x3

    iput v2, v7, Lcom/google/protobuf/o0ooOOo;->OooO0o:I

    const/4 v9, 0x4

    const/16 v9, 0x10

    move v5, v9

    shr-long v5, p1, v5

    long-to-int v5, v5

    const/4 v9, 0x1

    and-int/lit16 v5, v5, 0xff

    const/4 v9, 0x1

    int-to-byte v5, v5

    const/4 v9, 0x5

    aput-byte v5, v0, v3

    const/4 v9, 0x5

    add-int/lit8 v3, v1, 0x4

    const/4 v9, 0x2

    iput v3, v7, Lcom/google/protobuf/o0ooOOo;->OooO0o:I

    const/4 v9, 0x4

    const/16 v5, 0x18

    const/4 v9, 0x5

    shr-long v5, p1, v5

    const/4 v9, 0x1

    long-to-int v5, v5

    const/4 v9, 0x7

    and-int/lit16 v5, v5, 0xff

    const/4 v9, 0x3

    int-to-byte v5, v5

    const/4 v9, 0x1

    aput-byte v5, v0, v2

    const/4 v9, 0x6

    add-int/lit8 v2, v1, 0x5

    const/4 v9, 0x1

    iput v2, v7, Lcom/google/protobuf/o0ooOOo;->OooO0o:I

    const/4 v9, 0x1

    const/16 v9, 0x20

    move v5, v9

    shr-long v5, p1, v5

    long-to-int v5, v5

    const/4 v9, 0x7

    and-int/lit16 v5, v5, 0xff

    const/4 v9, 0x6

    int-to-byte v5, v5

    const/4 v9, 0x3

    aput-byte v5, v0, v3

    const/4 v9, 0x3

    add-int/lit8 v3, v1, 0x6

    const/4 v9, 0x3

    iput v3, v7, Lcom/google/protobuf/o0ooOOo;->OooO0o:I

    const/16 v9, 0x28

    move v5, v9

    shr-long v5, p1, v5

    const/4 v9, 0x6

    long-to-int v5, v5

    const/4 v9, 0x3

    and-int/lit16 v5, v5, 0xff

    const/4 v9, 0x2

    int-to-byte v5, v5

    const/4 v9, 0x3

    aput-byte v5, v0, v2

    const/4 v9, 0x2

    add-int/lit8 v2, v1, 0x7

    const/4 v9, 0x6

    iput v2, v7, Lcom/google/protobuf/o0ooOOo;->OooO0o:I

    const/4 v9, 0x5

    const/16 v9, 0x30

    move v5, v9

    shr-long v5, p1, v5

    const/4 v9, 0x7

    long-to-int v5, v5

    const/4 v9, 0x2

    and-int/lit16 v5, v5, 0xff

    const/4 v9, 0x2

    int-to-byte v5, v5

    const/4 v9, 0x6

    aput-byte v5, v0, v3

    const/4 v9, 0x3

    add-int/2addr v1, v4

    const/4 v9, 0x3

    iput v1, v7, Lcom/google/protobuf/o0ooOOo;->OooO0o:I

    const/4 v9, 0x3

    const/16 v9, 0x38

    move v1, v9

    shr-long/2addr p1, v1

    const/4 v9, 0x4

    long-to-int p1, p1

    const/4 v9, 0x5

    and-int/lit16 p1, p1, 0xff

    const/4 v9, 0x7

    int-to-byte p1, p1

    const/4 v9, 0x2

    aput-byte p1, v0, v2
    :try_end_a9
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_a9} :catch_aa

    return-void

    :catch_aa
    move-exception p1

    new-instance p2, Lcom/google/protobuf/o0OOO0o;

    const/4 v9, 0x1

    iget v0, v7, Lcom/google/protobuf/o0ooOOo;->OooO0o:I

    const/4 v9, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v0, v9

    iget v1, v7, Lcom/google/protobuf/o0ooOOo;->OooO0o0:I

    const/4 v9, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v1, v9

    const/4 v9, 0x1

    move v2, v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v2, v9

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    const-string v9, "Pos: %d, limit: %d, len: %d"

    move-object v1, v9

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    invoke-direct {p2, v0, p1}, Lcom/google/protobuf/o0OOO0o;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

    const/4 v9, 0x2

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
.end method

.method public final OooOo(ILcom/google/protobuf/oo0o0O0;Lcom/google/protobuf/o00OOOOo;)V
    .registers 7

    const/4 v1, 0x2

    move v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/o0ooOOo;->OooOoo0(II)V

    const/4 v2, 0x7

    move-object p1, p2

    check-cast p1, Lcom/google/protobuf/OooO0OO;

    const/4 v2, 0x4

    invoke-virtual {p1, p3}, Lcom/google/protobuf/OooO0OO;->getSerializedSize(Lcom/google/protobuf/o00OOOOo;)I

    move-result v1

    move p1, v1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o0ooOOo;->OooOooO(I)V

    iget-object p1, p0, Lcom/google/protobuf/o0OO00O;->OooO00o:Lcom/google/protobuf/o00O00OO;

    const/4 v2, 0x7

    invoke-interface {p3, p2, p1}, Lcom/google/protobuf/o00OOOOo;->OooO0o0(Ljava/lang/Object;Lcom/google/protobuf/o00O00OO;)V

    const/4 v2, 0x6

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

.method public final OooOo0(II)V
    .registers 7

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/o0ooOOo;->OooOoo0(II)V

    const/4 v3, 0x2

    invoke-virtual {p0, p2}, Lcom/google/protobuf/o0ooOOo;->OooOo0O(I)V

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

.method public final OooOo0O(I)V
    .registers 7

    if-ltz p1, :cond_6

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o0ooOOo;->OooOooO(I)V

    return-void

    :cond_6
    const/4 v3, 0x3

    int-to-long v0, p1

    const/4 v4, 0x5

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/o0ooOOo;->Oooo000(J)V

    const/4 v3, 0x2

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
.end method

.method public final OooOo0o(II[B)V
    .registers 7

    move-object v0, p0

    invoke-virtual {v0, p3, p1, p2}, Lcom/google/protobuf/o0ooOOo;->Oooo00O([BII)V

    const/4 v2, 0x2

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

.method public final OooOoO(ILjava/lang/String;)V
    .registers 6

    const/4 v1, 0x2

    move v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/o0ooOOo;->OooOoo0(II)V

    const/4 v2, 0x6

    invoke-virtual {p0, p2}, Lcom/google/protobuf/o0ooOOo;->OooOoOO(Ljava/lang/String;)V

    const/4 v2, 0x3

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
.end method

.method public final OooOoO0(Lcom/google/protobuf/oo0o0O0;)V
    .registers 6

    move-object v1, p0

    invoke-interface {p1}, Lcom/google/protobuf/oo0o0O0;->getSerializedSize()I

    move-result v3

    move v0, v3

    invoke-virtual {v1, v0}, Lcom/google/protobuf/o0ooOOo;->OooOooO(I)V

    const/4 v3, 0x2

    invoke-interface {p1, v1}, Lcom/google/protobuf/oo0o0O0;->writeTo(Lcom/google/protobuf/o0OO00O;)V

    const/4 v3, 0x2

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
.end method

.method public final OooOoOO(Ljava/lang/String;)V
    .registers 9

    iget v0, p0, Lcom/google/protobuf/o0ooOOo;->OooO0o:I

    const/4 v6, 0x6

    :try_start_3
    const/4 v6, 0x3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    move v1, v6

    mul-int/lit8 v1, v1, 0x3

    const/4 v6, 0x3

    invoke-static {v1}, Lcom/google/protobuf/o0OO00O;->OooO0oO(I)I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    move v2, v6

    invoke-static {v2}, Lcom/google/protobuf/o0OO00O;->OooO0oO(I)I

    move-result v6

    move v2, v6
    :try_end_1a
    .catch Lcom/google/protobuf/o0O00OOO; {:try_start_3 .. :try_end_1a} :catch_45
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_1a} :catch_43

    iget-object v3, p0, Lcom/google/protobuf/o0ooOOo;->OooO0Oo:[B

    const/4 v6, 0x4

    if-ne v2, v1, :cond_47

    const/4 v6, 0x1

    add-int v1, v0, v2

    const/4 v6, 0x1

    :try_start_23
    const/4 v6, 0x5

    iput v1, p0, Lcom/google/protobuf/o0ooOOo;->OooO0o:I

    const/4 v6, 0x7

    invoke-virtual {p0}, Lcom/google/protobuf/o0ooOOo;->OooOO0()I

    move-result v6

    move v4, v6

    sget-object v5, Lcom/google/protobuf/o0oO0Ooo;->OooO00o:Lcom/google/protobuf/o0O00OO;

    const/4 v6, 0x2

    invoke-virtual {v5, p1, v3, v1, v4}, Lcom/google/protobuf/o0O00OO;->OooOOOo(Ljava/lang/String;[BII)I

    move-result v6

    move v1, v6

    iput v0, p0, Lcom/google/protobuf/o0ooOOo;->OooO0o:I

    sub-int v3, v1, v0

    const/4 v6, 0x7

    sub-int/2addr v3, v2

    const/4 v6, 0x3

    invoke-virtual {p0, v3}, Lcom/google/protobuf/o0ooOOo;->OooOooO(I)V

    const/4 v6, 0x2

    iput v1, p0, Lcom/google/protobuf/o0ooOOo;->OooO0o:I

    const/4 v6, 0x2

    return-void

    :catch_43
    move-exception p1

    goto :goto_61

    :catch_45
    move-exception v1

    goto :goto_6a

    :cond_47
    const/4 v6, 0x6

    invoke-static {p1}, Lcom/google/protobuf/o0oO0Ooo;->OooO0OO(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/google/protobuf/o0ooOOo;->OooOooO(I)V

    iget v1, p0, Lcom/google/protobuf/o0ooOOo;->OooO0o:I

    const/4 v6, 0x4

    invoke-virtual {p0}, Lcom/google/protobuf/o0ooOOo;->OooOO0()I

    move-result v6

    move v2, v6

    sget-object v4, Lcom/google/protobuf/o0oO0Ooo;->OooO00o:Lcom/google/protobuf/o0O00OO;

    invoke-virtual {v4, p1, v3, v1, v2}, Lcom/google/protobuf/o0O00OO;->OooOOOo(Ljava/lang/String;[BII)I

    move-result v6

    move v1, v6

    iput v1, p0, Lcom/google/protobuf/o0ooOOo;->OooO0o:I
    :try_end_60
    .catch Lcom/google/protobuf/o0O00OOO; {:try_start_23 .. :try_end_60} :catch_45
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_23 .. :try_end_60} :catch_43

    return-void

    :goto_61
    new-instance v0, Lcom/google/protobuf/o0OOO0o;

    const/4 v6, 0x7

    invoke-direct {v0, p1}, Lcom/google/protobuf/o0OOO0o;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    const/4 v6, 0x7

    throw v0

    nop

    :goto_6a
    iput v0, p0, Lcom/google/protobuf/o0ooOOo;->OooO0o:I

    const/4 v6, 0x3

    invoke-virtual {p0, p1, v1}, Lcom/google/protobuf/o0OO00O;->OooO(Ljava/lang/String;Lcom/google/protobuf/o0O00OOO;)V

    const/4 v6, 0x6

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

.method public final OooOoo(II)V
    .registers 8

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/o0ooOOo;->OooOoo0(II)V

    const/4 v2, 0x5

    invoke-virtual {p0, p2}, Lcom/google/protobuf/o0ooOOo;->OooOooO(I)V

    const/4 v2, 0x4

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

.method public final OooOoo0(II)V
    .registers 6

    shl-int/lit8 p1, p1, 0x3

    const/4 v1, 0x6

    or-int/2addr p1, p2

    const/4 v1, 0x5

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o0ooOOo;->OooOooO(I)V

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
.end method

.method public final OooOooO(I)V
    .registers 9

    move-object v4, p0

    :goto_1
    and-int/lit8 v0, p1, -0x80

    const/4 v6, 0x1

    iget v1, v4, Lcom/google/protobuf/o0ooOOo;->OooO0o:I

    const/4 v6, 0x2

    iget-object v2, v4, Lcom/google/protobuf/o0ooOOo;->OooO0Oo:[B

    const/4 v6, 0x3

    if-nez v0, :cond_1b

    const/4 v6, 0x1

    add-int/lit8 v0, v1, 0x1

    :try_start_f
    const/4 v6, 0x1

    iput v0, v4, Lcom/google/protobuf/o0ooOOo;->OooO0o:I

    const/4 v6, 0x1

    int-to-byte p1, p1

    const/4 v6, 0x3

    aput-byte p1, v2, v1

    const/4 v6, 0x4

    return-void

    :catch_19
    move-exception p1

    goto :goto_30

    :cond_1b
    const/4 v6, 0x5

    add-int/lit8 v0, v1, 0x1

    const/4 v6, 0x3

    iput v0, v4, Lcom/google/protobuf/o0ooOOo;->OooO0o:I

    const/4 v6, 0x4

    and-int/lit8 v0, p1, 0x7f

    const/4 v6, 0x1

    or-int/lit16 v0, v0, 0x80

    const/4 v6, 0x7

    int-to-byte v0, v0

    const/4 v6, 0x5

    aput-byte v0, v2, v1
    :try_end_2c
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_f .. :try_end_2c} :catch_19

    ushr-int/lit8 p1, p1, 0x7

    const/4 v6, 0x7

    goto :goto_1

    :goto_30
    new-instance v0, Lcom/google/protobuf/o0OOO0o;

    const/4 v6, 0x7

    iget v1, v4, Lcom/google/protobuf/o0ooOOo;->OooO0o:I

    const/4 v6, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v1, v6

    iget v2, v4, Lcom/google/protobuf/o0ooOOo;->OooO0o0:I

    const/4 v6, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v2, v6

    const/4 v6, 0x1

    move v3, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v3, v6

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    const-string v6, "Pos: %d, limit: %d, len: %d"

    move-object v2, v6

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-direct {v0, v1, p1}, Lcom/google/protobuf/o0OOO0o;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

    const/4 v6, 0x4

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

.method public final OooOooo(IJ)V
    .registers 6

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/o0ooOOo;->OooOoo0(II)V

    const/4 v1, 0x6

    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/o0ooOOo;->Oooo000(J)V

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
.end method

.method public final Oooo000(J)V
    .registers 15

    move-object v9, p0

    sget-boolean v0, Lcom/google/protobuf/o0OO00O;->OooO0OO:Z

    const/4 v11, 0x6

    const/4 v11, 0x7

    move v1, v11

    iget-object v2, v9, Lcom/google/protobuf/o0ooOOo;->OooO0Oo:[B

    const-wide/16 v3, 0x0

    const/4 v11, 0x7

    const-wide/16 v5, -0x80

    const/4 v11, 0x5

    if-eqz v0, :cond_51

    invoke-virtual {v9}, Lcom/google/protobuf/o0ooOOo;->OooOO0()I

    move-result v11

    move v0, v11

    const/16 v11, 0xa

    move v7, v11

    if-lt v0, v7, :cond_51

    const/4 v11, 0x6

    :goto_1b
    and-long v7, p1, v5

    const/4 v11, 0x4

    cmp-long v0, v7, v3

    const/4 v11, 0x5

    iget v7, v9, Lcom/google/protobuf/o0ooOOo;->OooO0o:I

    const/4 v11, 0x5

    if-nez v0, :cond_38

    const/4 v11, 0x7

    add-int/lit8 v0, v7, 0x1

    const/4 v11, 0x5

    iput v0, v9, Lcom/google/protobuf/o0ooOOo;->OooO0o:I

    const/4 v11, 0x7

    int-to-long v0, v7

    const/4 v11, 0x6

    long-to-int p1, p1

    const/4 v11, 0x7

    int-to-byte p1, p1

    const/4 v11, 0x1

    invoke-static {v2, v0, v1, p1}, Lcom/google/protobuf/o0O00O;->OooOO0o([BJB)V

    const/4 v11, 0x2

    return-void

    :cond_38
    const/4 v11, 0x4

    add-int/lit8 v0, v7, 0x1

    const/4 v11, 0x2

    iput v0, v9, Lcom/google/protobuf/o0ooOOo;->OooO0o:I

    const/4 v11, 0x4

    int-to-long v7, v7

    long-to-int v0, p1

    const/4 v11, 0x5

    and-int/lit8 v0, v0, 0x7f

    const/4 v11, 0x5

    or-int/lit16 v0, v0, 0x80

    const/4 v11, 0x1

    int-to-byte v0, v0

    const/4 v11, 0x6

    invoke-static {v2, v7, v8, v0}, Lcom/google/protobuf/o0O00O;->OooOO0o([BJB)V

    const/4 v11, 0x3

    ushr-long/2addr p1, v1

    const/4 v11, 0x6

    goto :goto_1b

    :cond_51
    const/4 v11, 0x1

    :goto_52
    and-long v7, p1, v5

    const/4 v11, 0x5

    cmp-long v0, v7, v3

    const/4 v11, 0x1

    iget v7, v9, Lcom/google/protobuf/o0ooOOo;->OooO0o:I

    const/4 v11, 0x4

    if-nez v0, :cond_6e

    const/4 v11, 0x2

    add-int/lit8 v0, v7, 0x1

    const/4 v11, 0x4

    :try_start_61
    const/4 v11, 0x6

    iput v0, v9, Lcom/google/protobuf/o0ooOOo;->OooO0o:I

    long-to-int p1, p1

    const/4 v11, 0x4

    int-to-byte p1, p1

    const/4 v11, 0x7

    aput-byte p1, v2, v7

    const/4 v11, 0x4

    return-void

    :catch_6c
    move-exception p1

    goto :goto_83

    :cond_6e
    const/4 v11, 0x6

    add-int/lit8 v0, v7, 0x1

    const/4 v11, 0x6

    iput v0, v9, Lcom/google/protobuf/o0ooOOo;->OooO0o:I

    const/4 v11, 0x7

    long-to-int v0, p1

    and-int/lit8 v0, v0, 0x7f

    const/4 v11, 0x6

    or-int/lit16 v0, v0, 0x80

    const/4 v11, 0x7

    int-to-byte v0, v0

    const/4 v11, 0x4

    aput-byte v0, v2, v7
    :try_end_80
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_61 .. :try_end_80} :catch_6c

    ushr-long/2addr p1, v1

    const/4 v11, 0x6

    goto :goto_52

    :goto_83
    new-instance p2, Lcom/google/protobuf/o0OOO0o;

    const/4 v11, 0x5

    iget v0, v9, Lcom/google/protobuf/o0ooOOo;->OooO0o:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v0, v11

    iget v1, v9, Lcom/google/protobuf/o0ooOOo;->OooO0o0:I

    const/4 v11, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v1, v11

    const/4 v11, 0x1

    move v2, v11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    const-string v11, "Pos: %d, limit: %d, len: %d"

    move-object v1, v11

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

    invoke-direct {p2, v0, p1}, Lcom/google/protobuf/o0OOO0o;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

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
.end method

.method public final Oooo00O([BII)V
    .registers 10

    move-object v2, p0

    :try_start_1
    const/4 v4, 0x4

    iget-object v0, v2, Lcom/google/protobuf/o0ooOOo;->OooO0Oo:[B

    const/4 v4, 0x7

    iget v1, v2, Lcom/google/protobuf/o0ooOOo;->OooO0o:I

    const/4 v5, 0x3

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v4, 0x4

    iget p1, v2, Lcom/google/protobuf/o0ooOOo;->OooO0o:I

    const/4 v5, 0x5

    add-int/2addr p1, p3

    const/4 v5, 0x5

    iput p1, v2, Lcom/google/protobuf/o0ooOOo;->OooO0o:I
    :try_end_13
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_13} :catch_14

    return-void

    :catch_14
    move-exception p1

    new-instance p2, Lcom/google/protobuf/o0OOO0o;

    const/4 v4, 0x5

    iget v0, v2, Lcom/google/protobuf/o0ooOOo;->OooO0o:I

    const/4 v5, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v0, v4

    iget v1, v2, Lcom/google/protobuf/o0ooOOo;->OooO0o0:I

    const/4 v5, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v1, v5

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object p3, v5

    filled-new-array {v0, v1, p3}, [Ljava/lang/Object;

    move-result-object v5

    move-object p3, v5

    const-string v0, "Pos: %d, limit: %d, len: %d"

    const/4 v5, 0x3

    invoke-static {v0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object p3, v5

    invoke-direct {p2, p3, p1}, Lcom/google/protobuf/o0OOO0o;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

    const/4 v5, 0x5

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
.end method
