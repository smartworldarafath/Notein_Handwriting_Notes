.class public abstract LoOoOOOO/p7;
.super Ljava/lang/Object;

# interfaces
.implements LoOoOOOO0/o0O00OOO;


# instance fields
.field public final OooO00o:[B

.field public OooO0O0:I

.field public OooO0OO:J


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const/4 v3, 0x4

    move v0, v3

    new-array v0, v0, [B

    const/4 v3, 0x3

    iput-object v0, v1, LoOoOOOO/p7;->OooO00o:[B

    const/4 v3, 0x1

    const/4 v3, 0x0

    move v0, v3

    iput v0, v1, LoOoOOOO/p7;->OooO0O0:I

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
.end method


# virtual methods
.method public final OooO0OO()V
    .registers 8

    iget-wide v0, p0, LoOoOOOO/p7;->OooO0OO:J

    const/4 v6, 0x5

    const/4 v3, 0x3

    move v2, v3

    shl-long/2addr v0, v2

    const/16 v3, -0x80

    move v2, v3

    :goto_9
    invoke-virtual {p0, v2}, LoOoOOOO/p7;->update(B)V

    const/4 v5, 0x7

    iget v2, p0, LoOoOOOO/p7;->OooO0O0:I

    const/4 v6, 0x4

    if-eqz v2, :cond_16

    const/4 v4, 0x6

    const/4 v3, 0x0

    move v2, v3

    goto :goto_9

    :cond_16
    const/4 v5, 0x7

    invoke-virtual {p0, v0, v1}, LoOoOOOO/p7;->OooO0o0(J)V

    const/4 v4, 0x4

    invoke-virtual {p0}, LoOoOOOO/p7;->OooO0Oo()V

    const/4 v4, 0x7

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

.method public abstract OooO0Oo()V
.end method

.method public abstract OooO0o(I[B)V
.end method

.method public abstract OooO0o0(J)V
.end method

.method public OooO0oO()V
    .registers 8

    const-wide/16 v0, 0x0

    const/4 v5, 0x1

    iput-wide v0, p0, LoOoOOOO/p7;->OooO0OO:J

    const/4 v4, 0x0

    move v0, v4

    iput v0, p0, LoOoOOOO/p7;->OooO0O0:I

    const/4 v6, 0x4

    move v1, v0

    :goto_b
    iget-object v2, p0, LoOoOOOO/p7;->OooO00o:[B

    const/4 v5, 0x6

    array-length v3, v2

    const/4 v5, 0x7

    if-ge v1, v3, :cond_1a

    const/4 v6, 0x7

    aput-byte v0, v2, v1

    const/4 v6, 0x1

    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x7

    goto :goto_b

    :cond_1a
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
.end method

.method public final update(B)V
    .registers 10

    iget v0, p0, LoOoOOOO/p7;->OooO0O0:I

    const/4 v7, 0x1

    add-int/lit8 v1, v0, 0x1

    const/4 v7, 0x5

    iput v1, p0, LoOoOOOO/p7;->OooO0O0:I

    const/4 v7, 0x5

    iget-object v2, p0, LoOoOOOO/p7;->OooO00o:[B

    const/4 v5, 0x1

    aput-byte p1, v2, v0

    const/4 v6, 0x7

    array-length p1, v2

    const/4 v7, 0x1

    if-ne v1, p1, :cond_1d

    const/4 v6, 0x7

    const/4 v4, 0x0

    move p1, v4

    invoke-virtual {p0, p1, v2}, LoOoOOOO/p7;->OooO0o(I[B)V

    const/4 v5, 0x1

    iput p1, p0, LoOoOOOO/p7;->OooO0O0:I

    const/4 v6, 0x2

    :cond_1d
    const/4 v6, 0x7

    iget-wide v0, p0, LoOoOOOO/p7;->OooO0OO:J

    const/4 v6, 0x3

    const-wide/16 v2, 0x1

    const/4 v6, 0x2

    add-long/2addr v0, v2

    const/4 v6, 0x6

    iput-wide v0, p0, LoOoOOOO/p7;->OooO0OO:J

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
.end method

.method public final update([BII)V
    .registers 14

    const/4 v6, 0x0

    move v0, v6

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result v6

    move p3, v6

    iget v1, p0, LoOoOOOO/p7;->OooO0O0:I

    const/4 v8, 0x7

    iget-object v2, p0, LoOoOOOO/p7;->OooO00o:[B

    const/4 v7, 0x1

    if-eqz v1, :cond_3b

    const/4 v9, 0x4

    move v1, v0

    :goto_11
    if-ge v1, p3, :cond_39

    const/4 v7, 0x7

    iget v3, p0, LoOoOOOO/p7;->OooO0O0:I

    const/4 v8, 0x6

    add-int/lit8 v4, v3, 0x1

    const/4 v9, 0x5

    iput v4, p0, LoOoOOOO/p7;->OooO0O0:I

    const/4 v7, 0x5

    add-int/lit8 v5, v1, 0x1

    const/4 v9, 0x4

    add-int/2addr v1, p2

    const/4 v7, 0x4

    aget-byte v1, p1, v1

    const/4 v8, 0x3

    aput-byte v1, v2, v3

    const/4 v9, 0x1

    const/4 v6, 0x4

    move v1, v6

    if-ne v4, v1, :cond_36

    const/4 v8, 0x2

    invoke-virtual {p0, v0, v2}, LoOoOOOO/p7;->OooO0o(I[B)V

    const/4 v8, 0x1

    iput v0, p0, LoOoOOOO/p7;->OooO0O0:I

    const/4 v7, 0x6

    move v0, v5

    goto :goto_3c

    :cond_36
    const/4 v9, 0x1

    move v1, v5

    goto :goto_11

    :cond_39
    const/4 v8, 0x7

    move v0, v1

    :cond_3b
    const/4 v9, 0x7

    :goto_3c
    sub-int v1, p3, v0

    const/4 v8, 0x2

    and-int/lit8 v1, v1, -0x4

    add-int/2addr v1, v0

    const/4 v8, 0x2

    :goto_43
    if-ge v0, v1, :cond_51

    const/4 v9, 0x6

    add-int v3, p2, v0

    const/4 v8, 0x7

    invoke-virtual {p0, v3, p1}, LoOoOOOO/p7;->OooO0o(I[B)V

    const/4 v7, 0x7

    add-int/lit8 v0, v0, 0x4

    const/4 v9, 0x7

    goto :goto_43

    :cond_51
    const/4 v7, 0x5

    :goto_52
    if-ge v0, p3, :cond_6b

    const/4 v9, 0x5

    iget v1, p0, LoOoOOOO/p7;->OooO0O0:I

    const/4 v9, 0x5

    add-int/lit8 v3, v1, 0x1

    const/4 v9, 0x4

    iput v3, p0, LoOoOOOO/p7;->OooO0O0:I

    const/4 v8, 0x1

    add-int/lit8 v3, v0, 0x1

    const/4 v7, 0x4

    add-int/2addr v0, p2

    const/4 v9, 0x4

    aget-byte v0, p1, v0

    const/4 v7, 0x1

    aput-byte v0, v2, v1

    const/4 v8, 0x1

    move v0, v3

    goto :goto_52

    :cond_6b
    const/4 v9, 0x1

    iget-wide p1, p0, LoOoOOOO/p7;->OooO0OO:J

    const/4 v8, 0x1

    int-to-long v0, p3

    const/4 v8, 0x4

    add-long/2addr p1, v0

    iput-wide p1, p0, LoOoOOOO/p7;->OooO0OO:J

    const/4 v8, 0x7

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
