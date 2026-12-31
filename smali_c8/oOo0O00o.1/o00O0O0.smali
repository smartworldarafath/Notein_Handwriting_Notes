.class public LoOo0O00o/o00O0O0;
.super Ljava/lang/Object;


# instance fields
.field public final OooO00o:Ljava/io/ByteArrayOutputStream;


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/4 v3, 0x7

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v4, 0x5

    iput-object v0, v1, LoOo0O00o/o00O0O0;->OooO00o:Ljava/io/ByteArrayOutputStream;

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
.end method

.method public constructor <init>(Ljava/io/ByteArrayOutputStream;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LoOo0O00o/o00O0O0;->OooO00o:Ljava/io/ByteArrayOutputStream;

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
.end method

.method public static OooO0o(IZ)I
    .registers 6

    invoke-static {p0}, LoOo0O00o/o00O0O0;->OooO0o0(I)I

    move-result v1

    move v0, v1

    add-int/2addr v0, p1

    const/4 v3, 0x2

    add-int/2addr v0, p0

    const/4 v2, 0x4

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

.method public static OooO0o0(I)I
    .registers 3

    const/16 v1, 0x80

    move v0, v1

    if-ge p0, v0, :cond_8

    const/4 v1, 0x1

    move p0, v1

    return p0

    :cond_8
    const/4 v1, 0x4

    const/4 v1, 0x2

    move v0, v1

    :goto_b
    ushr-int/lit8 p0, p0, 0x8

    const/4 v1, 0x5

    if-eqz p0, :cond_15

    const/4 v1, 0x4

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x5

    goto :goto_b

    :cond_15
    const/4 v1, 0x4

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

.method public static OooO0oO(I)I
    .registers 4

    const/16 v1, 0x1f

    move v0, v1

    if-ge p0, v0, :cond_9

    const/4 v2, 0x7

    const/4 v1, 0x1

    move p0, v1

    return p0

    :cond_9
    const/4 v2, 0x3

    const/4 v1, 0x2

    move v0, v1

    :goto_c
    ushr-int/lit8 p0, p0, 0x7

    const/4 v2, 0x5

    if-eqz p0, :cond_15

    const/4 v2, 0x2

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_15
    const/4 v2, 0x4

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


# virtual methods
.method public OooO(I)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, LoOo0O00o/o00O0O0;->OooO00o:Ljava/io/ByteArrayOutputStream;

    const/4 v4, 0x7

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    const/4 v4, 0x5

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

.method public OooO00o(LoOoOoOOo/u0;)V
    .registers 7

    move-object v1, p0

    :try_start_1
    const/4 v3, 0x4

    iget-object v0, v1, LoOo0O00o/o00O0O0;->OooO00o:Ljava/io/ByteArrayOutputStream;

    const/4 v4, 0x3

    invoke-interface {p1}, LoOoOoOOo/u0;->getEncoded()[B

    move-result-object v4

    move-object p1, v4

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_d} :catch_e

    return-void

    :catch_e
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-static {v0, p1}, LOooOoOO/o0OO00O;->OooOO0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x5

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

.method public OooO0O0([B)V
    .registers 7

    :try_start_0
    const/4 v2, 0x3

    iget-object v0, p0, LoOo0O00o/o00O0O0;->OooO00o:Ljava/io/ByteArrayOutputStream;

    const/4 v4, 0x3

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_8

    return-void

    :catch_8
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    invoke-static {v0, p1}, LOooOoOO/o0OO00O;->OooOO0o(Ljava/lang/String;Ljava/lang/Throwable;)V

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public OooO0OO()LoOo0O00o/o0O000o0;
    .registers 7

    move-object v2, p0

    new-instance v0, LoOo0O00o/o0O000o0;

    const/4 v5, 0x7

    iget-object v1, v2, LoOo0O00o/o00O0O0;->OooO00o:Ljava/io/ByteArrayOutputStream;

    const/4 v5, 0x5

    invoke-direct {v0, v1}, LoOo0O00o/o00O0O0;-><init>(Ljava/io/ByteArrayOutputStream;)V

    const/4 v4, 0x1

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public OooO0Oo()LoOo0O00o/o0O0O0Oo;
    .registers 6

    move-object v2, p0

    new-instance v0, LoOo0O00o/o0O0O0Oo;

    const/4 v4, 0x2

    iget-object v1, v2, LoOo0O00o/o00O0O0;->OooO00o:Ljava/io/ByteArrayOutputStream;

    const/4 v4, 0x1

    invoke-direct {v0, v1}, LoOo0O00o/o00O0O0;-><init>(Ljava/io/ByteArrayOutputStream;)V

    const/4 v4, 0x1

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

.method public OooO0oo(I)V
    .registers 8

    ushr-int/lit8 v0, p1, 0x18

    const/4 v4, 0x5

    int-to-byte v0, v0

    const/4 v3, 0x4

    iget-object v1, p0, LoOo0O00o/o00O0O0;->OooO00o:Ljava/io/ByteArrayOutputStream;

    const/4 v5, 0x5

    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/4 v3, 0x4

    ushr-int/lit8 v0, p1, 0x10

    const/4 v5, 0x5

    int-to-byte v0, v0

    const/4 v5, 0x7

    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/4 v3, 0x4

    ushr-int/lit8 v0, p1, 0x8

    const/4 v4, 0x6

    int-to-byte v0, v0

    const/4 v4, 0x5

    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/4 v5, 0x2

    int-to-byte p1, p1

    const/4 v4, 0x4

    invoke-virtual {v1, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/4 v5, 0x2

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

.method public OooOO0([BII)V
    .registers 9

    move-object v1, p0

    iget-object v0, v1, LoOo0O00o/o00O0O0;->OooO00o:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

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
.end method

.method public OooOO0O(I)V
    .registers 9

    const/16 v5, 0x80

    move v0, v5

    if-ge p1, v0, :cond_b

    const/4 v6, 0x5

    invoke-virtual {p0, p1}, LoOo0O00o/o00O0O0;->OooO(I)V

    const/4 v6, 0x5

    return-void

    :cond_b
    const/4 v6, 0x5

    const/4 v5, 0x5

    move v1, v5

    new-array v2, v1, [B

    const/4 v6, 0x2

    :goto_11
    add-int/lit8 v3, v1, -0x1

    const/4 v6, 0x5

    int-to-byte v4, p1

    const/4 v6, 0x4

    aput-byte v4, v2, v3

    ushr-int/lit8 p1, p1, 0x8

    const/4 v6, 0x1

    if-nez p1, :cond_32

    const/4 v6, 0x7

    rsub-int/lit8 p1, v3, 0x5

    const/4 v6, 0x5

    add-int/lit8 v1, v1, -0x2

    or-int/2addr p1, v0

    const/4 v6, 0x3

    int-to-byte p1, p1

    const/4 v6, 0x2

    aput-byte p1, v2, v1

    const/4 v6, 0x7

    rsub-int/lit8 p1, v3, 0x6

    const/4 v6, 0x7

    invoke-virtual {p0, v2, v1, p1}, LoOo0O00o/o00O0O0;->OooOO0([BII)V

    const/4 v6, 0x6

    return-void

    :cond_32
    move v1, v3

    goto :goto_11

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public OooOO0o([LoOo0O00o/o00;)V
    .registers 9

    move-object v4, p0

    array-length v0, p1

    const/4 v6, 0x5

    const/4 v6, 0x0

    move v1, v6

    :goto_5
    if-ge v1, v0, :cond_18

    const/4 v6, 0x2

    aget-object v2, p1, v1

    invoke-interface {v2}, LoOo0O00o/o00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v6

    move-object v2, v6

    const/4 v6, 0x1

    move v3, v6

    invoke-virtual {v2, v4, v3}, LoOo0O00o/o00O0OO0;->OooOO0(LoOo0O00o/o00O0O0;Z)V

    const/4 v6, 0x6

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_18
    const/4 v6, 0x2

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public OooOOO(IZ[LoOo0O00o/o00;)V
    .registers 6

    invoke-virtual {p0, p1, p2}, LoOo0O00o/o00O0O0;->OooOOOo(IZ)V

    const/16 v0, 0x80

    move p1, v0

    invoke-virtual {p0, p1}, LoOo0O00o/o00O0O0;->OooO(I)V

    const/4 v1, 0x1

    invoke-virtual {p0, p3}, LoOo0O00o/o00O0O0;->OooOO0o([LoOo0O00o/o00;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    move p1, v0

    invoke-virtual {p0, p1}, LoOo0O00o/o00O0O0;->OooO(I)V

    const/4 v1, 0x3

    invoke-virtual {p0, p1}, LoOo0O00o/o00O0O0;->OooO(I)V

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
.end method

.method public OooOOO0(I[BZ)V
    .registers 5

    invoke-virtual {p0, p1, p3}, LoOo0O00o/o00O0O0;->OooOOOo(IZ)V

    const/4 v0, 0x1

    array-length p1, p2

    const/4 v0, 0x6

    invoke-virtual {p0, p1}, LoOo0O00o/o00O0O0;->OooOO0O(I)V

    const/4 v0, 0x2

    const/4 v0, 0x0

    move p1, v0

    array-length p3, p2

    invoke-virtual {p0, p2, p1, p3}, LoOo0O00o/o00O0O0;->OooOO0([BII)V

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

    nop
.end method

.method public OooOOOO(II)V
    .registers 11

    const/16 v4, 0x1f

    move v0, v4

    if-ge p2, v0, :cond_c

    const/4 v7, 0x1

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, LoOo0O00o/o00O0O0;->OooO(I)V

    const/4 v5, 0x3

    return-void

    :cond_c
    const/4 v6, 0x5

    const/4 v4, 0x6

    move v1, v4

    new-array v1, v1, [B

    const/4 v6, 0x5

    and-int/lit8 v2, p2, 0x7f

    const/4 v7, 0x3

    int-to-byte v2, v2

    const/4 v6, 0x6

    const/4 v3, 0x5

    const/4 v7, 0x4

    aput-byte v2, v1, v3

    const/4 v6, 0x1

    :goto_1c
    const/16 v4, 0x7f

    move v2, v4

    if-le p2, v2, :cond_33

    const/4 v5, 0x4

    ushr-int/lit8 p2, p2, 0x7

    const/4 v7, 0x6

    add-int/lit8 v3, v3, -0x1

    const/4 v5, 0x4

    and-int/lit8 v2, p2, 0x7f

    const/4 v7, 0x3

    or-int/lit16 v2, v2, 0x80

    const/4 v6, 0x4

    int-to-byte v2, v2

    aput-byte v2, v1, v3

    const/4 v6, 0x5

    goto :goto_1c

    :cond_33
    const/4 v6, 0x4

    add-int/lit8 v3, v3, -0x1

    const/4 v5, 0x2

    or-int/2addr p1, v0

    const/4 v6, 0x2

    int-to-byte p1, p1

    const/4 v6, 0x2

    aput-byte p1, v1, v3

    const/4 v6, 0x1

    rsub-int/lit8 p1, v3, 0x6

    const/4 v6, 0x1

    invoke-virtual {p0, v1, v3, p1}, LoOo0O00o/o00O0O0;->OooOO0([BII)V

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
.end method

.method public OooOOOo(IZ)V
    .registers 6

    if-eqz p2, :cond_7

    const/4 v1, 0x2

    invoke-virtual {p0, p1}, LoOo0O00o/o00O0O0;->OooO(I)V

    const/4 v1, 0x7

    :cond_7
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
.end method

.method public OooOOo([LoOo0O00o/o00O0OO0;)V
    .registers 10

    move-object v4, p0

    array-length v0, p1

    const/4 v7, 0x0

    move v1, v7

    :goto_4
    if-ge v1, v0, :cond_13

    const/4 v7, 0x1

    aget-object v2, p1, v1

    const/4 v7, 0x6

    const/4 v7, 0x1

    move v3, v7

    invoke-virtual {v2, v4, v3}, LoOo0O00o/o00O0OO0;->OooOO0(LoOo0O00o/o00O0O0;Z)V

    const/4 v6, 0x4

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_13
    const/4 v6, 0x1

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

.method public OooOOo0(LoOo0O00o/o00O0OO0;)V
    .registers 6

    move-object v1, p0

    const/4 v3, 0x1

    move v0, v3

    invoke-virtual {p1, v1, v0}, LoOo0O00o/o00O0OO0;->OooOO0(LoOo0O00o/o00O0O0;Z)V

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
.end method
