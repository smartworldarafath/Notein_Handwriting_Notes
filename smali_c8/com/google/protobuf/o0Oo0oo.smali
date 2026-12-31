.class public final Lcom/google/protobuf/o0Oo0oo;
.super Lcom/google/protobuf/o0OO00O;
.source "SourceFile"


# instance fields
.field public final OooO0Oo:[B

.field public OooO0o:I

.field public final OooO0o0:I

.field public final OooO0oO:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;I)V
    .registers 8

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    if-ltz p2, :cond_2b

    const/4 v4, 0x3

    const/16 v4, 0x14

    move v0, v4

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    move p2, v3

    new-array v0, p2, [B

    const/4 v3, 0x1

    iput-object v0, v1, Lcom/google/protobuf/o0Oo0oo;->OooO0Oo:[B

    const/4 v3, 0x4

    iput p2, v1, Lcom/google/protobuf/o0Oo0oo;->OooO0o0:I

    if-eqz p1, :cond_20

    const/4 v4, 0x7

    iput-object p1, v1, Lcom/google/protobuf/o0Oo0oo;->OooO0oO:Ljava/io/OutputStream;

    const/4 v3, 0x2

    return-void

    :cond_20
    const-string v3, "out"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v4, 0x0

    move p1, v4

    throw p1

    nop

    :cond_2b
    const-string v4, "bufferSize must be >= 0"

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x5

    const/4 v4, 0x0

    move p1, v4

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


# virtual methods
.method public final OooOO0()I
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const/4 v5, 0x7

    const-string v4, "spaceLeft() can only be called on CodedOutputStreams that are writing to a flat array or ByteBuffer."

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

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
.end method

.method public final OooOO0O(B)V
    .registers 7

    move-object v2, p0

    iget v0, v2, Lcom/google/protobuf/o0Oo0oo;->OooO0o:I

    iget v1, v2, Lcom/google/protobuf/o0Oo0oo;->OooO0o0:I

    const/4 v4, 0x1

    if-ne v0, v1, :cond_d

    const/4 v4, 0x7

    invoke-virtual {v2}, Lcom/google/protobuf/o0Oo0oo;->Oooo0o0()V

    const/4 v4, 0x6

    :cond_d
    const/4 v4, 0x6

    iget v0, v2, Lcom/google/protobuf/o0Oo0oo;->OooO0o:I

    const/4 v4, 0x3

    add-int/lit8 v1, v0, 0x1

    const/4 v4, 0x5

    iput v1, v2, Lcom/google/protobuf/o0Oo0oo;->OooO0o:I

    const/4 v4, 0x7

    iget-object v1, v2, Lcom/google/protobuf/o0Oo0oo;->OooO0Oo:[B

    const/4 v4, 0x5

    aput-byte p1, v1, v0

    const/4 v4, 0x6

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

.method public final OooOO0o(IZ)V
    .registers 8

    const/16 v1, 0xb

    move v0, v1

    invoke-virtual {p0, v0}, Lcom/google/protobuf/o0Oo0oo;->Oooo0o(I)V

    const/4 v4, 0x4

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/o0Oo0oo;->Oooo0(II)V

    const/4 v4, 0x4

    int-to-byte p1, p2

    const/4 v4, 0x5

    iget p2, p0, Lcom/google/protobuf/o0Oo0oo;->OooO0o:I

    const/4 v2, 0x4

    add-int/lit8 v0, p2, 0x1

    const/4 v3, 0x6

    iput v0, p0, Lcom/google/protobuf/o0Oo0oo;->OooO0o:I

    const/4 v3, 0x5

    iget-object v0, p0, Lcom/google/protobuf/o0Oo0oo;->OooO0Oo:[B

    aput-byte p1, v0, p2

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOOO(ILcom/google/protobuf/o0OoOo0;)V
    .registers 8

    const/4 v1, 0x2

    move v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/o0Oo0oo;->OooOoo0(II)V

    const/4 v4, 0x3

    invoke-virtual {p0, p2}, Lcom/google/protobuf/o0Oo0oo;->OooOOOO(Lcom/google/protobuf/o0OoOo0;)V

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

.method public final OooOOO0(I[B)V
    .registers 5

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o0Oo0oo;->OooOooO(I)V

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p0, p2, v0, p1}, Lcom/google/protobuf/o0Oo0oo;->Oooo0oO([BII)V

    const/4 v1, 0x6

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

.method public final OooOOOO(Lcom/google/protobuf/o0OoOo0;)V
    .registers 6

    move-object v1, p0

    invoke-virtual {p1}, Lcom/google/protobuf/o0OoOo0;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/protobuf/o0Oo0oo;->OooOooO(I)V

    const/4 v3, 0x3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/o0OoOo0;->OooOo(Lcom/google/protobuf/o0OO00O;)V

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
.end method

.method public final OooOOOo(II)V
    .registers 8

    const/16 v1, 0xe

    move v0, v1

    invoke-virtual {p0, v0}, Lcom/google/protobuf/o0Oo0oo;->Oooo0o(I)V

    const/4 v2, 0x7

    const/4 v1, 0x5

    move v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/o0Oo0oo;->Oooo0(II)V

    const/4 v2, 0x2

    invoke-virtual {p0, p2}, Lcom/google/protobuf/o0Oo0oo;->Oooo00O(I)V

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
.end method

.method public final OooOOo(IJ)V
    .registers 9

    const/16 v1, 0x12

    move v0, v1

    invoke-virtual {p0, v0}, Lcom/google/protobuf/o0Oo0oo;->Oooo0o(I)V

    const/4 v3, 0x7

    const/4 v0, 0x1

    const/4 v2, 0x7

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/o0Oo0oo;->Oooo0(II)V

    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/o0Oo0oo;->Oooo00o(J)V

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
.end method

.method public final OooOOo0(I)V
    .registers 4

    const/4 v1, 0x4

    move v0, v1

    invoke-virtual {p0, v0}, Lcom/google/protobuf/o0Oo0oo;->Oooo0o(I)V

    const/4 v1, 0x7

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o0Oo0oo;->Oooo00O(I)V

    const/4 v1, 0x1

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

.method public final OooOOoo(J)V
    .registers 8

    const/16 v1, 0x8

    move v0, v1

    invoke-virtual {p0, v0}, Lcom/google/protobuf/o0Oo0oo;->Oooo0o(I)V

    const/4 v2, 0x7

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/o0Oo0oo;->Oooo00o(J)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 6

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/o0Oo0oo;->OooOoo0(II)V

    const/4 v1, 0x4

    move-object p1, p2

    check-cast p1, Lcom/google/protobuf/OooO0OO;

    const/4 v1, 0x6

    invoke-virtual {p1, p3}, Lcom/google/protobuf/OooO0OO;->getSerializedSize(Lcom/google/protobuf/o00OOOOo;)I

    move-result v1

    move p1, v1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o0Oo0oo;->OooOooO(I)V

    const/4 v1, 0x1

    iget-object p1, p0, Lcom/google/protobuf/o0OO00O;->OooO00o:Lcom/google/protobuf/o00O00OO;

    const/4 v1, 0x7

    invoke-interface {p3, p2, p1}, Lcom/google/protobuf/o00OOOOo;->OooO0o0(Ljava/lang/Object;Lcom/google/protobuf/o00O00OO;)V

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
.end method

.method public final OooOo0(II)V
    .registers 5

    const/16 v1, 0x14

    move v0, v1

    invoke-virtual {p0, v0}, Lcom/google/protobuf/o0Oo0oo;->Oooo0o(I)V

    const/4 v1, 0x4

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/o0Oo0oo;->Oooo0(II)V

    const/4 v1, 0x7

    if-ltz p2, :cond_15

    const/4 v1, 0x1

    invoke-virtual {p0, p2}, Lcom/google/protobuf/o0Oo0oo;->Oooo0O0(I)V

    const/4 v1, 0x7

    return-void

    :cond_15
    const/4 v1, 0x5

    int-to-long p1, p2

    const/4 v1, 0x7

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/o0Oo0oo;->Oooo0OO(J)V

    const/4 v1, 0x6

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

.method public final OooOo0O(I)V
    .registers 6

    if-ltz p1, :cond_8

    const/4 v3, 0x6

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o0Oo0oo;->OooOooO(I)V

    const/4 v3, 0x6

    return-void

    :cond_8
    const/4 v3, 0x7

    int-to-long v0, p1

    const/4 v3, 0x6

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/o0Oo0oo;->Oooo000(J)V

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

    nop

    nop

    nop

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
    .registers 8

    move-object v0, p0

    invoke-virtual {v0, p3, p1, p2}, Lcom/google/protobuf/o0Oo0oo;->Oooo0oO([BII)V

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

.method public final OooOoO(ILjava/lang/String;)V
    .registers 5

    const/4 v1, 0x2

    move v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/o0Oo0oo;->OooOoo0(II)V

    invoke-virtual {p0, p2}, Lcom/google/protobuf/o0Oo0oo;->OooOoOO(Ljava/lang/String;)V

    const/4 v1, 0x7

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

.method public final OooOoO0(Lcom/google/protobuf/oo0o0O0;)V
    .registers 6

    move-object v1, p0

    invoke-interface {p1}, Lcom/google/protobuf/oo0o0O0;->getSerializedSize()I

    move-result v3

    move v0, v3

    invoke-virtual {v1, v0}, Lcom/google/protobuf/o0Oo0oo;->OooOooO(I)V

    const/4 v3, 0x6

    invoke-interface {p1, v1}, Lcom/google/protobuf/oo0o0O0;->writeTo(Lcom/google/protobuf/o0OO00O;)V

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
.end method

.method public final OooOoOO(Ljava/lang/String;)V
    .registers 11

    :try_start_0
    const/4 v7, 0x4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    move v0, v6

    mul-int/lit8 v0, v0, 0x3

    const/4 v8, 0x3

    invoke-static {v0}, Lcom/google/protobuf/o0OO00O;->OooO0oO(I)I

    move-result v6

    move v1, v6
    :try_end_e
    .catch Lcom/google/protobuf/o0O00OOO; {:try_start_0 .. :try_end_e} :catch_2d

    add-int v2, v1, v0

    const/4 v8, 0x1

    iget v3, p0, Lcom/google/protobuf/o0Oo0oo;->OooO0o0:I

    const/4 v8, 0x2

    if-le v2, v3, :cond_2f

    const/4 v8, 0x6

    :try_start_17
    const/4 v8, 0x1

    new-array v1, v0, [B

    const/4 v7, 0x1

    sget-object v2, Lcom/google/protobuf/o0oO0Ooo;->OooO00o:Lcom/google/protobuf/o0O00OO;

    const/4 v8, 0x6

    const/4 v6, 0x0

    move v3, v6

    invoke-virtual {v2, p1, v1, v3, v0}, Lcom/google/protobuf/o0O00OO;->OooOOOo(Ljava/lang/String;[BII)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/o0Oo0oo;->OooOooO(I)V

    const/4 v7, 0x2

    invoke-virtual {p0, v1, v3, v0}, Lcom/google/protobuf/o0Oo0oo;->Oooo0oO([BII)V

    const/4 v8, 0x1

    return-void

    :catch_2d
    move-exception v0

    goto :goto_98

    :cond_2f
    const/4 v8, 0x3

    iget v0, p0, Lcom/google/protobuf/o0Oo0oo;->OooO0o:I

    const/4 v8, 0x2

    sub-int v0, v3, v0

    const/4 v8, 0x7

    if-le v2, v0, :cond_3d

    const/4 v7, 0x1

    invoke-virtual {p0}, Lcom/google/protobuf/o0Oo0oo;->Oooo0o0()V

    const/4 v7, 0x6

    :cond_3d
    const/4 v7, 0x4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    move v0, v6

    invoke-static {v0}, Lcom/google/protobuf/o0OO00O;->OooO0oO(I)I

    move-result v6

    move v0, v6

    iget v2, p0, Lcom/google/protobuf/o0Oo0oo;->OooO0o:I
    :try_end_4a
    .catch Lcom/google/protobuf/o0O00OOO; {:try_start_17 .. :try_end_4a} :catch_2d

    iget-object v4, p0, Lcom/google/protobuf/o0Oo0oo;->OooO0Oo:[B

    const/4 v8, 0x1

    if-ne v0, v1, :cond_72

    const/4 v8, 0x7

    add-int v1, v2, v0

    const/4 v8, 0x2

    :try_start_53
    iput v1, p0, Lcom/google/protobuf/o0Oo0oo;->OooO0o:I

    sub-int/2addr v3, v1

    const/4 v8, 0x4

    sget-object v5, Lcom/google/protobuf/o0oO0Ooo;->OooO00o:Lcom/google/protobuf/o0O00OO;

    const/4 v7, 0x3

    invoke-virtual {v5, p1, v4, v1, v3}, Lcom/google/protobuf/o0O00OO;->OooOOOo(Ljava/lang/String;[BII)I

    move-result v6

    move v1, v6

    iput v2, p0, Lcom/google/protobuf/o0Oo0oo;->OooO0o:I

    const/4 v8, 0x7

    sub-int v3, v1, v2

    const/4 v8, 0x3

    sub-int/2addr v3, v0

    const/4 v8, 0x1

    invoke-virtual {p0, v3}, Lcom/google/protobuf/o0Oo0oo;->Oooo0O0(I)V

    const/4 v7, 0x7

    iput v1, p0, Lcom/google/protobuf/o0Oo0oo;->OooO0o:I

    goto :goto_89

    :catch_6e
    move-exception v0

    goto :goto_8a

    :catch_70
    move-exception v0

    goto :goto_94

    :cond_72
    const/4 v8, 0x6

    invoke-static {p1}, Lcom/google/protobuf/o0oO0Ooo;->OooO0OO(Ljava/lang/String;)I

    move-result v6

    move v0, v6

    invoke-virtual {p0, v0}, Lcom/google/protobuf/o0Oo0oo;->Oooo0O0(I)V

    const/4 v8, 0x5

    iget v1, p0, Lcom/google/protobuf/o0Oo0oo;->OooO0o:I

    const/4 v8, 0x3

    sget-object v3, Lcom/google/protobuf/o0oO0Ooo;->OooO00o:Lcom/google/protobuf/o0O00OO;

    const/4 v7, 0x1

    invoke-virtual {v3, p1, v4, v1, v0}, Lcom/google/protobuf/o0O00OO;->OooOOOo(Ljava/lang/String;[BII)I

    move-result v6

    move v0, v6

    iput v0, p0, Lcom/google/protobuf/o0Oo0oo;->OooO0o:I
    :try_end_89
    .catch Lcom/google/protobuf/o0O00OOO; {:try_start_53 .. :try_end_89} :catch_70
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_53 .. :try_end_89} :catch_6e

    :goto_89
    return-void

    :goto_8a
    :try_start_8a
    const/4 v8, 0x4

    new-instance v1, Lcom/google/protobuf/o0OOO0o;

    const/4 v7, 0x4

    invoke-direct {v1, v0}, Lcom/google/protobuf/o0OOO0o;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    const/4 v8, 0x5

    throw v1

    nop

    :goto_94
    iput v2, p0, Lcom/google/protobuf/o0Oo0oo;->OooO0o:I

    const/4 v8, 0x2

    throw v0
    :try_end_98
    .catch Lcom/google/protobuf/o0O00OOO; {:try_start_8a .. :try_end_98} :catch_2d

    :goto_98
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/o0OO00O;->OooO(Ljava/lang/String;Lcom/google/protobuf/o0O00OOO;)V

    const/4 v7, 0x4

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
.end method

.method public final OooOoo(II)V
    .registers 7

    const/16 v1, 0x14

    move v0, v1

    invoke-virtual {p0, v0}, Lcom/google/protobuf/o0Oo0oo;->Oooo0o(I)V

    const/4 v3, 0x5

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/o0Oo0oo;->Oooo0(II)V

    const/4 v2, 0x2

    invoke-virtual {p0, p2}, Lcom/google/protobuf/o0Oo0oo;->Oooo0O0(I)V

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

.method public final OooOoo0(II)V
    .registers 5

    shl-int/lit8 p1, p1, 0x3

    const/4 v1, 0x1

    or-int/2addr p1, p2

    const/4 v1, 0x5

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o0Oo0oo;->OooOooO(I)V

    const/4 v1, 0x6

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

.method public final OooOooO(I)V
    .registers 6

    const/4 v0, 0x5

    const/4 v3, 0x2

    invoke-virtual {p0, v0}, Lcom/google/protobuf/o0Oo0oo;->Oooo0o(I)V

    const/4 v3, 0x5

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o0Oo0oo;->Oooo0O0(I)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    const/16 v1, 0x14

    move v0, v1

    invoke-virtual {p0, v0}, Lcom/google/protobuf/o0Oo0oo;->Oooo0o(I)V

    const/4 v1, 0x4

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/o0Oo0oo;->Oooo0(II)V

    const/4 v1, 0x5

    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/o0Oo0oo;->Oooo0OO(J)V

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
.end method

.method public final Oooo0(II)V
    .registers 6

    shl-int/lit8 p1, p1, 0x3

    const/4 v1, 0x6

    or-int/2addr p1, p2

    const/4 v2, 0x7

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o0Oo0oo;->Oooo0O0(I)V

    const/4 v1, 0x6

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

.method public final Oooo000(J)V
    .registers 8

    const/16 v1, 0xa

    move v0, v1

    invoke-virtual {p0, v0}, Lcom/google/protobuf/o0Oo0oo;->Oooo0o(I)V

    const/4 v2, 0x2

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/o0Oo0oo;->Oooo0OO(J)V

    const/4 v4, 0x3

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
.end method

.method public final Oooo00O(I)V
    .registers 10

    move-object v5, p0

    iget v0, v5, Lcom/google/protobuf/o0Oo0oo;->OooO0o:I

    const/4 v7, 0x2

    add-int/lit8 v1, v0, 0x1

    iput v1, v5, Lcom/google/protobuf/o0Oo0oo;->OooO0o:I

    const/4 v7, 0x2

    and-int/lit16 v2, p1, 0xff

    const/4 v7, 0x3

    int-to-byte v2, v2

    const/4 v7, 0x6

    iget-object v3, v5, Lcom/google/protobuf/o0Oo0oo;->OooO0Oo:[B

    const/4 v7, 0x5

    aput-byte v2, v3, v0

    const/4 v7, 0x7

    add-int/lit8 v2, v0, 0x2

    const/4 v7, 0x5

    iput v2, v5, Lcom/google/protobuf/o0Oo0oo;->OooO0o:I

    const/4 v7, 0x1

    shr-int/lit8 v4, p1, 0x8

    const/4 v7, 0x2

    and-int/lit16 v4, v4, 0xff

    const/4 v7, 0x3

    int-to-byte v4, v4

    const/4 v7, 0x3

    aput-byte v4, v3, v1

    const/4 v7, 0x1

    add-int/lit8 v1, v0, 0x3

    const/4 v7, 0x2

    iput v1, v5, Lcom/google/protobuf/o0Oo0oo;->OooO0o:I

    const/4 v7, 0x3

    shr-int/lit8 v4, p1, 0x10

    const/4 v7, 0x3

    and-int/lit16 v4, v4, 0xff

    const/4 v7, 0x2

    int-to-byte v4, v4

    const/4 v7, 0x6

    aput-byte v4, v3, v2

    const/4 v7, 0x6

    add-int/lit8 v0, v0, 0x4

    const/4 v7, 0x5

    iput v0, v5, Lcom/google/protobuf/o0Oo0oo;->OooO0o:I

    const/4 v7, 0x2

    shr-int/lit8 p1, p1, 0x18

    const/4 v7, 0x7

    and-int/lit16 p1, p1, 0xff

    const/4 v7, 0x6

    int-to-byte p1, p1

    aput-byte p1, v3, v1

    const/4 v7, 0x2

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

.method public final Oooo00o(J)V
    .registers 15

    move-object v9, p0

    iget v0, v9, Lcom/google/protobuf/o0Oo0oo;->OooO0o:I

    const/4 v11, 0x2

    add-int/lit8 v1, v0, 0x1

    const/4 v11, 0x6

    iput v1, v9, Lcom/google/protobuf/o0Oo0oo;->OooO0o:I

    const/4 v11, 0x4

    const-wide/16 v2, 0xff

    const/4 v11, 0x6

    and-long v4, p1, v2

    const/4 v11, 0x1

    long-to-int v4, v4

    const/4 v11, 0x6

    int-to-byte v4, v4

    const/4 v11, 0x5

    iget-object v5, v9, Lcom/google/protobuf/o0Oo0oo;->OooO0Oo:[B

    const/4 v11, 0x4

    aput-byte v4, v5, v0

    const/4 v11, 0x4

    add-int/lit8 v4, v0, 0x2

    const/4 v11, 0x3

    iput v4, v9, Lcom/google/protobuf/o0Oo0oo;->OooO0o:I

    const/4 v11, 0x2

    const/16 v11, 0x8

    move v6, v11

    shr-long v7, p1, v6

    and-long/2addr v7, v2

    const/4 v11, 0x5

    long-to-int v7, v7

    const/4 v11, 0x3

    int-to-byte v7, v7

    const/4 v11, 0x7

    aput-byte v7, v5, v1

    const/4 v11, 0x1

    add-int/lit8 v1, v0, 0x3

    const/4 v11, 0x6

    iput v1, v9, Lcom/google/protobuf/o0Oo0oo;->OooO0o:I

    const/4 v11, 0x6

    const/16 v11, 0x10

    move v7, v11

    shr-long v7, p1, v7

    const/4 v11, 0x2

    and-long/2addr v7, v2

    const/4 v11, 0x4

    long-to-int v7, v7

    const/4 v11, 0x2

    int-to-byte v7, v7

    const/4 v11, 0x4

    aput-byte v7, v5, v4

    const/4 v11, 0x7

    add-int/lit8 v4, v0, 0x4

    const/4 v11, 0x4

    iput v4, v9, Lcom/google/protobuf/o0Oo0oo;->OooO0o:I

    const/4 v11, 0x5

    const/16 v11, 0x18

    move v7, v11

    shr-long v7, p1, v7

    const/4 v11, 0x7

    and-long/2addr v2, v7

    const/4 v11, 0x3

    long-to-int v2, v2

    const/4 v11, 0x4

    int-to-byte v2, v2

    const/4 v11, 0x4

    aput-byte v2, v5, v1

    const/4 v11, 0x4

    add-int/lit8 v1, v0, 0x5

    const/4 v11, 0x5

    iput v1, v9, Lcom/google/protobuf/o0Oo0oo;->OooO0o:I

    const/4 v11, 0x3

    const/16 v11, 0x20

    move v2, v11

    shr-long v2, p1, v2

    const/4 v11, 0x7

    long-to-int v2, v2

    const/4 v11, 0x1

    and-int/lit16 v2, v2, 0xff

    const/4 v11, 0x4

    int-to-byte v2, v2

    const/4 v11, 0x6

    aput-byte v2, v5, v4

    const/4 v11, 0x5

    add-int/lit8 v2, v0, 0x6

    iput v2, v9, Lcom/google/protobuf/o0Oo0oo;->OooO0o:I

    const/16 v11, 0x28

    move v3, v11

    shr-long v3, p1, v3

    const/4 v11, 0x6

    long-to-int v3, v3

    const/4 v11, 0x7

    and-int/lit16 v3, v3, 0xff

    const/4 v11, 0x1

    int-to-byte v3, v3

    const/4 v11, 0x7

    aput-byte v3, v5, v1

    const/4 v11, 0x6

    add-int/lit8 v1, v0, 0x7

    const/4 v11, 0x2

    iput v1, v9, Lcom/google/protobuf/o0Oo0oo;->OooO0o:I

    const/16 v11, 0x30

    move v3, v11

    shr-long v3, p1, v3

    const/4 v11, 0x1

    long-to-int v3, v3

    const/4 v11, 0x4

    and-int/lit16 v3, v3, 0xff

    const/4 v11, 0x2

    int-to-byte v3, v3

    const/4 v11, 0x6

    aput-byte v3, v5, v2

    const/4 v11, 0x5

    add-int/2addr v0, v6

    iput v0, v9, Lcom/google/protobuf/o0Oo0oo;->OooO0o:I

    const/4 v11, 0x3

    const/16 v11, 0x38

    move v0, v11

    shr-long/2addr p1, v0

    const/4 v11, 0x5

    long-to-int p1, p1

    and-int/lit16 p1, p1, 0xff

    const/4 v11, 0x1

    int-to-byte p1, p1

    const/4 v11, 0x3

    aput-byte p1, v5, v1

    const/4 v11, 0x7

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

.method public final Oooo0O0(I)V
    .registers 10

    move-object v4, p0

    sget-boolean v0, Lcom/google/protobuf/o0OO00O;->OooO0OO:Z

    const/4 v7, 0x2

    iget-object v1, v4, Lcom/google/protobuf/o0Oo0oo;->OooO0Oo:[B

    const/4 v6, 0x1

    if-eqz v0, :cond_3a

    const/4 v6, 0x3

    :goto_a
    and-int/lit8 v0, p1, -0x80

    const/4 v7, 0x4

    iget v2, v4, Lcom/google/protobuf/o0Oo0oo;->OooO0o:I

    const/4 v6, 0x7

    if-nez v0, :cond_21

    const/4 v6, 0x5

    add-int/lit8 v0, v2, 0x1

    const/4 v6, 0x5

    iput v0, v4, Lcom/google/protobuf/o0Oo0oo;->OooO0o:I

    const/4 v6, 0x1

    int-to-long v2, v2

    const/4 v7, 0x1

    int-to-byte p1, p1

    invoke-static {v1, v2, v3, p1}, Lcom/google/protobuf/o0O00O;->OooOO0o([BJB)V

    const/4 v7, 0x5

    return-void

    :cond_21
    const/4 v6, 0x6

    add-int/lit8 v0, v2, 0x1

    const/4 v6, 0x2

    iput v0, v4, Lcom/google/protobuf/o0Oo0oo;->OooO0o:I

    const/4 v7, 0x4

    int-to-long v2, v2

    const/4 v6, 0x7

    and-int/lit8 v0, p1, 0x7f

    const/4 v6, 0x2

    or-int/lit16 v0, v0, 0x80

    const/4 v6, 0x5

    int-to-byte v0, v0

    const/4 v6, 0x6

    invoke-static {v1, v2, v3, v0}, Lcom/google/protobuf/o0O00O;->OooOO0o([BJB)V

    const/4 v7, 0x2

    ushr-int/lit8 p1, p1, 0x7

    const/4 v7, 0x6

    goto :goto_a

    :cond_3a
    :goto_3a
    and-int/lit8 v0, p1, -0x80

    const/4 v7, 0x2

    iget v2, v4, Lcom/google/protobuf/o0Oo0oo;->OooO0o:I

    const/4 v7, 0x7

    if-nez v0, :cond_4f

    const/4 v7, 0x7

    add-int/lit8 v0, v2, 0x1

    const/4 v7, 0x3

    iput v0, v4, Lcom/google/protobuf/o0Oo0oo;->OooO0o:I

    const/4 v7, 0x7

    int-to-byte p1, p1

    const/4 v7, 0x7

    aput-byte p1, v1, v2

    const/4 v6, 0x7

    return-void

    :cond_4f
    const/4 v7, 0x6

    add-int/lit8 v0, v2, 0x1

    const/4 v6, 0x7

    iput v0, v4, Lcom/google/protobuf/o0Oo0oo;->OooO0o:I

    const/4 v6, 0x3

    and-int/lit8 v0, p1, 0x7f

    const/4 v6, 0x3

    or-int/lit16 v0, v0, 0x80

    const/4 v7, 0x4

    int-to-byte v0, v0

    const/4 v7, 0x5

    aput-byte v0, v1, v2

    const/4 v7, 0x2

    ushr-int/lit8 p1, p1, 0x7

    const/4 v6, 0x7

    goto :goto_3a

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final Oooo0OO(J)V
    .registers 15

    move-object v9, p0

    sget-boolean v0, Lcom/google/protobuf/o0OO00O;->OooO0OO:Z

    const/4 v11, 0x1

    const/4 v11, 0x7

    move v1, v11

    iget-object v2, v9, Lcom/google/protobuf/o0Oo0oo;->OooO0Oo:[B

    const/4 v11, 0x1

    const-wide/16 v3, 0x0

    const/4 v11, 0x5

    const-wide/16 v5, -0x80

    const/4 v11, 0x7

    if-eqz v0, :cond_47

    :goto_11
    and-long v7, p1, v5

    const/4 v11, 0x2

    cmp-long v0, v7, v3

    const/4 v11, 0x7

    iget v7, v9, Lcom/google/protobuf/o0Oo0oo;->OooO0o:I

    const/4 v11, 0x5

    if-nez v0, :cond_2e

    const/4 v11, 0x4

    add-int/lit8 v0, v7, 0x1

    const/4 v11, 0x5

    iput v0, v9, Lcom/google/protobuf/o0Oo0oo;->OooO0o:I

    const/4 v11, 0x4

    int-to-long v0, v7

    const/4 v11, 0x2

    long-to-int p1, p1

    const/4 v11, 0x7

    int-to-byte p1, p1

    const/4 v11, 0x5

    invoke-static {v2, v0, v1, p1}, Lcom/google/protobuf/o0O00O;->OooOO0o([BJB)V

    const/4 v11, 0x7

    return-void

    :cond_2e
    const/4 v11, 0x6

    add-int/lit8 v0, v7, 0x1

    const/4 v11, 0x1

    iput v0, v9, Lcom/google/protobuf/o0Oo0oo;->OooO0o:I

    const/4 v11, 0x1

    int-to-long v7, v7

    const/4 v11, 0x4

    long-to-int v0, p1

    and-int/lit8 v0, v0, 0x7f

    const/4 v11, 0x1

    or-int/lit16 v0, v0, 0x80

    const/4 v11, 0x4

    int-to-byte v0, v0

    const/4 v11, 0x2

    invoke-static {v2, v7, v8, v0}, Lcom/google/protobuf/o0O00O;->OooOO0o([BJB)V

    const/4 v11, 0x4

    ushr-long/2addr p1, v1

    const/4 v11, 0x2

    goto :goto_11

    :cond_47
    const/4 v11, 0x7

    :goto_48
    and-long v7, p1, v5

    const/4 v11, 0x4

    cmp-long v0, v7, v3

    const/4 v11, 0x1

    iget v7, v9, Lcom/google/protobuf/o0Oo0oo;->OooO0o:I

    const/4 v11, 0x2

    if-nez v0, :cond_61

    const/4 v11, 0x6

    add-int/lit8 v0, v7, 0x1

    const/4 v11, 0x4

    iput v0, v9, Lcom/google/protobuf/o0Oo0oo;->OooO0o:I

    const/4 v11, 0x5

    long-to-int p1, p1

    const/4 v11, 0x5

    int-to-byte p1, p1

    const/4 v11, 0x3

    aput-byte p1, v2, v7

    return-void

    :cond_61
    const/4 v11, 0x6

    add-int/lit8 v0, v7, 0x1

    const/4 v11, 0x3

    iput v0, v9, Lcom/google/protobuf/o0Oo0oo;->OooO0o:I

    const/4 v11, 0x7

    long-to-int v0, p1

    const/4 v11, 0x7

    and-int/lit8 v0, v0, 0x7f

    const/4 v11, 0x5

    or-int/lit16 v0, v0, 0x80

    const/4 v11, 0x2

    int-to-byte v0, v0

    const/4 v11, 0x4

    aput-byte v0, v2, v7

    const/4 v11, 0x1

    ushr-long/2addr p1, v1

    const/4 v11, 0x7

    goto :goto_48

    nop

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

    move-object v2, p0

    iget v0, v2, Lcom/google/protobuf/o0Oo0oo;->OooO0o0:I

    const/4 v4, 0x2

    iget v1, v2, Lcom/google/protobuf/o0Oo0oo;->OooO0o:I

    const/4 v4, 0x6

    sub-int/2addr v0, v1

    const/4 v4, 0x3

    if-ge v0, p1, :cond_10

    const/4 v4, 0x1

    invoke-virtual {v2}, Lcom/google/protobuf/o0Oo0oo;->Oooo0o0()V

    const/4 v4, 0x3

    :cond_10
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
.end method

.method public final Oooo0o0()V
    .registers 8

    move-object v4, p0

    iget v0, v4, Lcom/google/protobuf/o0Oo0oo;->OooO0o:I

    const/4 v6, 0x3

    iget-object v1, v4, Lcom/google/protobuf/o0Oo0oo;->OooO0oO:Ljava/io/OutputStream;

    const/4 v6, 0x5

    iget-object v2, v4, Lcom/google/protobuf/o0Oo0oo;->OooO0Oo:[B

    const/4 v6, 0x1

    const/4 v6, 0x0

    move v3, v6

    invoke-virtual {v1, v2, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    const/4 v6, 0x5

    iput v3, v4, Lcom/google/protobuf/o0Oo0oo;->OooO0o:I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final Oooo0oO([BII)V
    .registers 12

    move-object v4, p0

    iget v0, v4, Lcom/google/protobuf/o0Oo0oo;->OooO0o:I

    const/4 v7, 0x7

    iget v1, v4, Lcom/google/protobuf/o0Oo0oo;->OooO0o0:I

    sub-int v2, v1, v0

    const/4 v7, 0x1

    iget-object v3, v4, Lcom/google/protobuf/o0Oo0oo;->OooO0Oo:[B

    const/4 v6, 0x6

    if-lt v2, p3, :cond_1c

    const/4 v7, 0x6

    invoke-static {p1, p2, v3, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v7, 0x5

    iget p1, v4, Lcom/google/protobuf/o0Oo0oo;->OooO0o:I

    const/4 v7, 0x5

    add-int/2addr p1, p3

    const/4 v6, 0x7

    iput p1, v4, Lcom/google/protobuf/o0Oo0oo;->OooO0o:I

    const/4 v6, 0x6

    return-void

    :cond_1c
    const/4 v7, 0x2

    invoke-static {p1, p2, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v6, 0x2

    add-int/2addr p2, v2

    sub-int/2addr p3, v2

    const/4 v7, 0x6

    iput v1, v4, Lcom/google/protobuf/o0Oo0oo;->OooO0o:I

    const/4 v6, 0x2

    invoke-virtual {v4}, Lcom/google/protobuf/o0Oo0oo;->Oooo0o0()V

    const/4 v6, 0x2

    if-gt p3, v1, :cond_38

    const/4 v6, 0x1

    const/4 v6, 0x0

    move v0, v6

    invoke-static {p1, p2, v3, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v6, 0x6

    iput p3, v4, Lcom/google/protobuf/o0Oo0oo;->OooO0o:I

    const/4 v6, 0x4

    goto :goto_40

    :cond_38
    const/4 v7, 0x2

    iget-object v0, v4, Lcom/google/protobuf/o0Oo0oo;->OooO0oO:Ljava/io/OutputStream;

    const/4 v7, 0x2

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    const/4 v7, 0x7

    :goto_40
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
