.class public final LoOoOOo0o/oO000Oo0;
.super Ljava/io/FilterInputStream;


# instance fields
.field public final Oooo0O0:Ljavax/crypto/Cipher;

.field public final Oooo0OO:[B

.field public Oooo0o:[B

.field public Oooo0o0:Z

.field public Oooo0oO:I

.field public Oooo0oo:I


# direct methods
.method public constructor <init>(Ljava/io/ByteArrayInputStream;Ljavax/crypto/Cipher;)V
    .registers 6

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const-string v1, "Obfuscation by YRF"

    const/16 v0, 0x200

    move p1, v0

    new-array p1, p1, [B

    const/4 v1, 0x6

    iput-object p1, p0, LoOoOOo0o/oO000Oo0;->Oooo0OO:[B

    const/4 v0, 0x0

    move p1, v0

    iput-boolean p1, p0, LoOoOOo0o/oO000Oo0;->Oooo0o0:Z

    const/4 v1, 0x4

    iput-object p2, p0, LoOoOOo0o/oO000Oo0;->Oooo0O0:Ljavax/crypto/Cipher;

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
.end method


# virtual methods
.method public final OooO00o()[B
    .registers 6

    move-object v2, p0

    :try_start_1
    iget-boolean v0, v2, LoOoOOo0o/oO000Oo0;->Oooo0o0:Z

    const/4 v4, 0x2

    if-nez v0, :cond_17

    const/4 v4, 0x1

    const/4 v4, 0x1

    move v0, v4

    iput-boolean v0, v2, LoOoOOo0o/oO000Oo0;->Oooo0o0:Z

    const/4 v4, 0x6

    iget-object v0, v2, LoOoOOo0o/oO000Oo0;->Oooo0O0:Ljavax/crypto/Cipher;

    const/4 v4, 0x7

    invoke-virtual {v0}, Ljavax/crypto/Cipher;->doFinal()[B

    move-result-object v4

    move-object v0, v4
    :try_end_14
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_14} :catch_15

    return-object v0

    :catch_15
    move-exception v0

    goto :goto_1a

    :cond_17
    const/4 v4, 0x0

    move v0, v4

    return-object v0

    :goto_1a
    new-instance v1, LoOoOOOOo/b0;

    const/4 v4, 0x6

    invoke-direct {v1, v0}, LoOoOOOOo/a0;-><init>(Ljava/security/GeneralSecurityException;)V

    const/4 v4, 0x7

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0oO()I
    .registers 10

    move-object v5, p0

    iget-boolean v0, v5, LoOoOOo0o/oO000Oo0;->Oooo0o0:Z

    const/4 v8, 0x5

    const/4 v8, -0x1

    move v1, v8

    if-eqz v0, :cond_a

    const/4 v7, 0x1

    goto :goto_40

    :cond_a
    const/4 v8, 0x4

    const/4 v8, 0x0

    move v0, v8

    iput v0, v5, LoOoOOo0o/oO000Oo0;->Oooo0oo:I

    const/4 v8, 0x5

    iput v0, v5, LoOoOOo0o/oO000Oo0;->Oooo0oO:I

    const/4 v8, 0x3

    :cond_13
    const/4 v7, 0x2

    :goto_14
    iget v2, v5, LoOoOOo0o/oO000Oo0;->Oooo0oO:I

    const/4 v7, 0x5

    if-nez v2, :cond_56

    const/4 v7, 0x2

    iget-object v2, v5, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    const/4 v7, 0x7

    iget-object v3, v5, LoOoOOo0o/oO000Oo0;->Oooo0OO:[B

    invoke-virtual {v2, v3}, Ljava/io/InputStream;->read([B)I

    move-result v8

    move v2, v8

    if-ne v2, v1, :cond_41

    const/4 v7, 0x5

    invoke-virtual {v5}, LoOoOOo0o/oO000Oo0;->OooO00o()[B

    move-result-object v7

    move-object v0, v7

    iput-object v0, v5, LoOoOOo0o/oO000Oo0;->Oooo0o:[B

    const/4 v8, 0x4

    if-eqz v0, :cond_3f

    const/4 v8, 0x3

    array-length v2, v0

    const/4 v8, 0x5

    if-nez v2, :cond_38

    const/4 v8, 0x3

    goto :goto_40

    :cond_38
    const/4 v8, 0x3

    array-length v0, v0

    const/4 v7, 0x7

    iput v0, v5, LoOoOOo0o/oO000Oo0;->Oooo0oO:I

    const/4 v8, 0x5

    return v0

    :cond_3f
    const/4 v8, 0x6

    :goto_40
    return v1

    :cond_41
    const/4 v7, 0x5

    iget-object v3, v5, LoOoOOo0o/oO000Oo0;->Oooo0O0:Ljavax/crypto/Cipher;

    const/4 v7, 0x4

    iget-object v4, v5, LoOoOOo0o/oO000Oo0;->Oooo0OO:[B

    const/4 v7, 0x3

    invoke-virtual {v3, v4, v0, v2}, Ljavax/crypto/Cipher;->update([BII)[B

    move-result-object v2

    iput-object v2, v5, LoOoOOo0o/oO000Oo0;->Oooo0o:[B

    const/4 v8, 0x5

    if-eqz v2, :cond_13

    const/4 v7, 0x7

    array-length v2, v2

    iput v2, v5, LoOoOOo0o/oO000Oo0;->Oooo0oO:I

    goto :goto_14

    :cond_56
    const/4 v7, 0x7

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

    nop
.end method

.method public final available()I
    .registers 6

    move-object v2, p0

    iget v0, v2, LoOoOOo0o/oO000Oo0;->Oooo0oO:I

    const/4 v4, 0x4

    iget v1, v2, LoOoOOo0o/oO000Oo0;->Oooo0oo:I

    const/4 v4, 0x6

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
.end method

.method public final close()V
    .registers 7

    move-object v2, p0

    :try_start_1
    iget-object v0, v2, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_19

    iget-boolean v0, v2, LoOoOOo0o/oO000Oo0;->Oooo0o0:Z

    if-nez v0, :cond_f

    const/4 v4, 0x7

    invoke-virtual {v2}, LoOoOOo0o/oO000Oo0;->OooO00o()[B

    :cond_f
    const/4 v4, 0x2

    const/4 v5, 0x0

    move v0, v5

    iput v0, v2, LoOoOOo0o/oO000Oo0;->Oooo0oo:I

    const/4 v4, 0x4

    iput v0, v2, LoOoOOo0o/oO000Oo0;->Oooo0oO:I

    const/4 v5, 0x2

    return-void

    :catchall_19
    move-exception v0

    iget-boolean v1, v2, LoOoOOo0o/oO000Oo0;->Oooo0o0:Z

    const/4 v5, 0x2

    if-nez v1, :cond_23

    const/4 v4, 0x3

    invoke-virtual {v2}, LoOoOOo0o/oO000Oo0;->OooO00o()[B

    :cond_23
    const/4 v5, 0x1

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

.method public final mark(I)V
    .registers 6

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
.end method

.method public final markSupported()Z
    .registers 5

    move-object v1, p0

    const/4 v0, 0x0

    const/4 v3, 0x6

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
.end method

.method public final read()I
    .registers 7

    move-object v3, p0

    iget v0, v3, LoOoOOo0o/oO000Oo0;->Oooo0oo:I

    const/4 v5, 0x3

    iget v1, v3, LoOoOOo0o/oO000Oo0;->Oooo0oO:I

    const/4 v5, 0x5

    if-lt v0, v1, :cond_14

    invoke-virtual {v3}, LoOoOOo0o/oO000Oo0;->OooO0oO()I

    move-result v5

    move v0, v5

    if-gez v0, :cond_14

    const/4 v5, 0x2

    const/4 v5, -0x1

    move v0, v5

    return v0

    :cond_14
    const/4 v5, 0x7

    iget-object v0, v3, LoOoOOo0o/oO000Oo0;->Oooo0o:[B

    const/4 v5, 0x5

    iget v1, v3, LoOoOOo0o/oO000Oo0;->Oooo0oo:I

    add-int/lit8 v2, v1, 0x1

    iput v2, v3, LoOoOOo0o/oO000Oo0;->Oooo0oo:I

    const/4 v5, 0x6

    aget-byte v0, v0, v1

    const/4 v5, 0x6

    and-int/lit16 v0, v0, 0xff

    const/4 v5, 0x6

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

.method public final read([BII)I
    .registers 10

    move-object v2, p0

    iget v0, v2, LoOoOOo0o/oO000Oo0;->Oooo0oo:I

    const/4 v5, 0x3

    iget v1, v2, LoOoOOo0o/oO000Oo0;->Oooo0oO:I

    const/4 v4, 0x2

    if-lt v0, v1, :cond_15

    const/4 v5, 0x7

    invoke-virtual {v2}, LoOoOOo0o/oO000Oo0;->OooO0oO()I

    move-result v4

    move v0, v4

    if-gez v0, :cond_15

    const/4 v5, 0x7

    const/4 v5, -0x1

    move p1, v5

    return p1

    :cond_15
    invoke-virtual {v2}, LoOoOOo0o/oO000Oo0;->available()I

    move-result v5

    move v0, v5

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    move p3, v5

    iget-object v0, v2, LoOoOOo0o/oO000Oo0;->Oooo0o:[B

    const/4 v5, 0x2

    iget v1, v2, LoOoOOo0o/oO000Oo0;->Oooo0oo:I

    const/4 v5, 0x1

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v5, 0x2

    iget p1, v2, LoOoOOo0o/oO000Oo0;->Oooo0oo:I

    add-int/2addr p1, p3

    const/4 v5, 0x3

    iput p1, v2, LoOoOOo0o/oO000Oo0;->Oooo0oo:I

    const/4 v4, 0x3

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
.end method

.method public final reset()V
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

    nop

    nop

    nop
.end method

.method public final skip(J)J
    .registers 9

    move-object v3, p0

    const-wide/16 v0, 0x0

    const/4 v5, 0x2

    cmp-long v2, p1, v0

    const/4 v5, 0x4

    if-gtz v2, :cond_b

    const/4 v5, 0x6

    return-wide v0

    :cond_b
    invoke-virtual {v3}, LoOoOOo0o/oO000Oo0;->available()I

    move-result v5

    move v0, v5

    int-to-long v0, v0

    const/4 v5, 0x1

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    long-to-int p1, p1

    const/4 v5, 0x2

    iget p2, v3, LoOoOOo0o/oO000Oo0;->Oooo0oo:I

    const/4 v5, 0x3

    add-int/2addr p2, p1

    const/4 v5, 0x5

    iput p2, v3, LoOoOOo0o/oO000Oo0;->Oooo0oo:I

    const/4 v5, 0x6

    int-to-long p1, p1

    const/4 v5, 0x2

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
.end method
