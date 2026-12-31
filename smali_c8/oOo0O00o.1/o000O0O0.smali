.class public abstract LoOo0O00o/o000O0O0;
.super LoOo0O00o/o00O0OO0;

# interfaces
.implements LoOo0O00o/o00O;
.implements LoOo0O00o/o000O;


# static fields
.field public static final Oooo0OO:LoOo0O00o/o000OO0O;

.field public static final Oooo0o0:[C


# instance fields
.field public final Oooo0O0:[B


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, LoOo0O00o/o000OO0O;

    const-string v5, "Obfuscation by YRF"

    const-class v1, LoOo0O00o/o000O0O0;

    const/4 v6, 0x7

    const/4 v3, 0x1

    move v2, v3

    invoke-direct {v0, v1, v2}, LoOo0O00o/o000OO0O;-><init>(Ljava/lang/Class;I)V

    const/4 v5, 0x5

    sput-object v0, LoOo0O00o/o000O0O0;->Oooo0OO:LoOo0O00o/o000OO0O;

    const/4 v6, 0x5

    const/16 v3, 0x10

    move v0, v3

    new-array v0, v0, [C

    const/4 v5, 0x6

    fill-array-data v0, :array_1e

    const/4 v6, 0x5

    sput-object v0, LoOo0O00o/o000O0O0;->Oooo0o0:[C

    const/4 v6, 0x7

    return-void

    :array_1e
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>([BI)V
    .registers 11

    move-object v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x1

    if-eqz p1, :cond_48

    array-length v0, p1

    const/4 v7, 0x5

    if-nez v0, :cond_1c

    const/4 v7, 0x5

    if-nez p2, :cond_10

    const/4 v6, 0x1

    goto :goto_1d

    :cond_10
    const/4 v6, 0x2

    const-string v7, "zero length data with non-zero pad bits"

    move-object p1, v7

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v6, 0x3

    const/4 v6, 0x0

    move p1, v6

    throw p1

    nop

    :cond_1c
    const/4 v6, 0x5

    :goto_1d
    const/4 v6, 0x7

    move v0, v6

    if-gt p2, v0, :cond_3c

    if-ltz p2, :cond_3c

    const/4 v7, 0x1

    int-to-byte p2, p2

    const/4 v6, 0x6

    array-length v0, p1

    const/4 v6, 0x7

    add-int/lit8 v1, v0, 0x1

    const/4 v6, 0x7

    new-array v1, v1, [B

    const/4 v6, 0x3

    const/4 v6, 0x0

    move v2, v6

    const/4 v6, 0x1

    move v3, v6

    invoke-static {p1, v2, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v6, 0x4

    aput-byte p2, v1, v2

    iput-object v1, v4, LoOo0O00o/o000O0O0;->Oooo0O0:[B

    const/4 v6, 0x3

    return-void

    :cond_3c
    const/4 v7, 0x1

    const-string v7, "pad bits cannot be greater than 7 or less than 0"

    move-object p1, v7

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v7, 0x5

    const/4 v6, 0x0

    move p1, v6

    throw p1

    nop

    :cond_48
    const/4 v6, 0x3

    const-string v6, "\'data\' cannot be null"

    move-object p1, v6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v7, 0x6

    const/4 v7, 0x0

    move p1, v7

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
.end method

.method public constructor <init>([BZ)V
    .registers 9

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x5

    if-eqz p2, :cond_59

    const/4 v5, 0x5

    if-eqz p1, :cond_4d

    const/4 v5, 0x6

    array-length p2, p1

    const/4 v4, 0x5

    const/4 v0, 0x1

    const/4 v5, 0x7

    if-lt p2, v0, :cond_41

    const/4 v5, 0x4

    const/4 v4, 0x0

    move p2, v4

    aget-byte p2, p1, p2

    const/4 v4, 0x3

    and-int/lit16 p2, p2, 0xff

    const/4 v4, 0x3

    if-lez p2, :cond_59

    const/4 v4, 0x4

    array-length v0, p1

    const/4 v4, 0x2

    const/4 v4, 0x2

    move v1, v4

    if-lt v0, v1, :cond_36

    const/4 v4, 0x5

    const/4 v5, 0x7

    move v0, v5

    if-gt p2, v0, :cond_2a

    const/4 v4, 0x3

    goto :goto_5a

    :cond_2a
    const/4 v5, 0x3

    const-string v5, "pad bits cannot be greater than 7 or less than 0"

    move-object p1, v5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v4, 0x0

    move p1, v4

    throw p1

    nop

    :cond_36
    const-string v5, "zero length data with non-zero pad bits"

    move-object p1, v5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v4, 0x0

    move p1, v4

    throw p1

    nop

    :cond_41
    const/4 v5, 0x1

    const-string v5, "\'contents\' cannot be empty"

    move-object p1, v5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v5, 0x7

    const/4 v4, 0x0

    move p1, v4

    throw p1

    nop

    :cond_4d
    const/4 v5, 0x4

    const-string v4, "\'contents\' cannot be null"

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x5

    const/4 p1, 0x0

    const/4 v4, 0x1

    throw p1

    nop

    :cond_59
    const/4 v5, 0x5

    :goto_5a
    iput-object p1, v2, LoOo0O00o/o000O0O0;->Oooo0O0:[B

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
.end method

.method public static OooOo00([B)LoOo0O00o/o000O0O0;
    .registers 11

    move-object v6, p0

    array-length v0, v6

    const/4 v9, 0x4

    const/4 v8, 0x1

    move v1, v8

    if-lt v0, v1, :cond_45

    const/4 v9, 0x5

    const/4 v9, 0x0

    move v2, v9

    aget-byte v3, v6, v2

    const/4 v9, 0x4

    const/16 v9, 0xff

    move v4, v9

    and-int/2addr v3, v4

    const/4 v9, 0x6

    if-lez v3, :cond_3e

    const/4 v9, 0x4

    const/4 v9, 0x7

    move v5, v9

    if-gt v3, v5, :cond_34

    const/4 v9, 0x2

    const/4 v9, 0x2

    move v5, v9

    if-lt v0, v5, :cond_34

    const/4 v8, 0x2

    sub-int/2addr v0, v1

    aget-byte v0, v6, v0

    const/4 v9, 0x5

    shl-int v1, v4, v3

    const/4 v8, 0x2

    and-int/2addr v1, v0

    const/4 v9, 0x3

    int-to-byte v1, v1

    const/4 v8, 0x7

    if-eq v0, v1, :cond_3e

    new-instance v0, LoOo0O00o/o0O0O0O;

    const/4 v9, 0x6

    invoke-direct {v0, v6, v2}, LoOo0O00o/o000O0O0;-><init>([BZ)V

    const/4 v9, 0x1

    return-object v0

    :cond_34
    const-string v6, "invalid pad bits detected"

    const/4 v9, 0x7

    :goto_37
    invoke-static {v6}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v9, 0x2

    const/4 v6, 0x0

    const/4 v9, 0x3

    return-object v6

    :cond_3e
    new-instance v0, LoOo0O00o/o0oOOo;

    invoke-direct {v0, v6, v2}, LoOo0O00o/o000O0O0;-><init>([BZ)V

    const/4 v8, 0x2

    return-object v0

    :cond_45
    const/4 v9, 0x6

    const-string v8, "truncated BIT STRING detected"

    move-object v6, v8

    goto :goto_37

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooOo0o(LoOo0O00o/o00;)LoOo0O00o/o000O0O0;
    .registers 6

    move-object v2, p0

    if-eqz v2, :cond_34

    const/4 v4, 0x6

    instance-of v0, v2, LoOo0O00o/o000O0O0;

    const/4 v4, 0x6

    if-eqz v0, :cond_b

    const/4 v4, 0x3

    goto :goto_35

    :cond_b
    const/4 v4, 0x1

    invoke-interface {v2}, LoOo0O00o/o00;->OooO0o()LoOo0O00o/o00O0OO0;

    move-result-object v4

    move-object v0, v4

    instance-of v1, v0, LoOo0O00o/o000O0O0;

    const/4 v4, 0x4

    if-eqz v1, :cond_1b

    const/4 v4, 0x6

    check-cast v0, LoOo0O00o/o000O0O0;

    const/4 v4, 0x4

    return-object v0

    :cond_1b
    const/4 v4, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    const-string v4, "illegal object in getInstance: "

    move-object v0, v4

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    invoke-static {v2}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v4, 0x0

    move v2, v4

    return-object v2

    :cond_34
    const/4 v4, 0x2

    :goto_35
    check-cast v2, LoOo0O00o/o000O0O0;

    const/4 v4, 0x7

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO(LoOo0O00o/o00O0OO0;)Z
    .registers 12

    move-object v7, p0

    instance-of v0, p1, LoOo0O00o/o000O0O0;

    const/4 v9, 0x7

    const/4 v1, 0x0

    const/4 v9, 0x7

    if-nez v0, :cond_9

    return v1

    :cond_9
    const/4 v9, 0x3

    check-cast p1, LoOo0O00o/o000O0O0;

    const/4 v9, 0x7

    iget-object p1, p1, LoOo0O00o/o000O0O0;->Oooo0O0:[B

    const/4 v9, 0x1

    iget-object v0, v7, LoOo0O00o/o000O0O0;->Oooo0O0:[B

    const/4 v9, 0x4

    array-length v2, v0

    const/4 v9, 0x2

    array-length v3, p1

    const/4 v9, 0x7

    if-eq v3, v2, :cond_1b

    const/4 v9, 0x5

    return v1

    :cond_1b
    const/4 v9, 0x7

    const/4 v9, 0x1

    move v3, v9

    if-ne v2, v3, :cond_22

    const/4 v9, 0x6

    return v3

    :cond_22
    const/4 v9, 0x1

    sub-int/2addr v2, v3

    const/4 v9, 0x7

    move v4, v1

    :goto_26
    if-ge v4, v2, :cond_38

    const/4 v9, 0x1

    aget-byte v5, v0, v4

    const/4 v9, 0x6

    aget-byte v6, p1, v4

    const/4 v9, 0x5

    if-eq v5, v6, :cond_33

    const/4 v9, 0x1

    return v1

    :cond_33
    const/4 v9, 0x7

    add-int/lit8 v4, v4, 0x1

    const/4 v9, 0x2

    goto :goto_26

    :cond_38
    const/4 v9, 0x3

    aget-byte v4, v0, v1

    const/4 v9, 0x4

    const/16 v9, 0xff

    move v5, v9

    and-int/2addr v4, v5

    const/4 v9, 0x3

    aget-byte v0, v0, v2

    const/4 v9, 0x1

    shl-int v4, v5, v4

    const/4 v9, 0x7

    and-int/2addr v0, v4

    const/4 v9, 0x3

    int-to-byte v0, v0

    const/4 v9, 0x4

    aget-byte p1, p1, v2

    and-int/2addr p1, v4

    const/4 v9, 0x5

    int-to-byte p1, p1

    if-ne v0, p1, :cond_54

    const/4 v9, 0x6

    return v3

    :cond_54
    const/4 v9, 0x2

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
.end method

.method public final OooO0O0()LoOo0O00o/o00O0OO0;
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
.end method

.method public final OooO0OO()Ljava/io/InputStream;
    .registers 8

    move-object v4, p0

    new-instance v0, Ljava/io/ByteArrayInputStream;

    const/4 v6, 0x6

    iget-object v1, v4, LoOo0O00o/o000O0O0;->Oooo0O0:[B

    array-length v2, v1

    const/4 v6, 0x6

    const/4 v6, 0x1

    move v3, v6

    sub-int/2addr v2, v3

    const/4 v6, 0x5

    invoke-direct {v0, v1, v3, v2}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    const/4 v6, 0x2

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

.method public final OooO0o0()I
    .registers 6

    move-object v2, p0

    iget-object v0, v2, LoOo0O00o/o000O0O0;->Oooo0O0:[B

    const/4 v4, 0x7

    const/4 v4, 0x0

    move v1, v4

    aget-byte v0, v0, v1

    const/4 v4, 0x2

    and-int/lit16 v0, v0, 0xff

    const-string v4, "\u24c8\u24dc\u24de\u24d1\u24f8\u24fa"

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
.end method

.method public OooOOo()LoOo0O00o/o00O0OO0;
    .registers 8

    move-object v3, p0

    new-instance v0, LoOo0O00o/o0oOOo;

    const/4 v6, 0x5

    iget-object v1, v3, LoOo0O00o/o000O0O0;->Oooo0O0:[B

    const/4 v5, 0x4

    const/4 v6, 0x0

    move v2, v6

    invoke-direct {v0, v1, v2}, LoOo0O00o/o000O0O0;-><init>([BZ)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public OooOOoo()LoOo0O00o/o00O0OO0;
    .registers 7

    move-object v3, p0

    new-instance v0, LoOo0O00o/o0O0O0O;

    iget-object v1, v3, LoOo0O00o/o000O0O0;->Oooo0O0:[B

    const/4 v5, 0x3

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, v1, v2}, LoOo0O00o/o000O0O0;-><init>([BZ)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOo()[B
    .registers 7

    move-object v3, p0

    const/4 v5, 0x0

    move v0, v5

    iget-object v1, v3, LoOo0O00o/o000O0O0;->Oooo0O0:[B

    const/4 v5, 0x2

    aget-byte v0, v1, v0

    const/4 v5, 0x4

    if-nez v0, :cond_16

    const/4 v5, 0x2

    const/4 v5, 0x1

    move v0, v5

    array-length v2, v1

    const/4 v5, 0x6

    invoke-static {v1, v0, v2}, Lo0O00OO/OooO00o;->OooOOo0([BII)[B

    move-result-object v5

    move-object v0, v5

    return-object v0

    :cond_16
    const/4 v5, 0x5

    const-string v0, "attempt to get non-octet aligned data from BIT STRING"

    const/4 v5, 0x1

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x3

    const/4 v5, 0x0

    move v0, v5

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
.end method

.method public final OooOo0O()[B
    .registers 9

    move-object v5, p0

    iget-object v0, v5, LoOo0O00o/o000O0O0;->Oooo0O0:[B

    array-length v1, v0

    const/4 v7, 0x1

    const/4 v7, 0x1

    move v2, v7

    if-ne v1, v2, :cond_e

    const/4 v7, 0x2

    sget-object v0, LoOo0O00o/o00O0;->Oooo0o0:[B

    const/4 v7, 0x1

    return-object v0

    :cond_e
    const/4 v7, 0x4

    const/4 v7, 0x0

    move v1, v7

    aget-byte v1, v0, v1

    const/4 v7, 0x2

    const/16 v7, 0xff

    move v3, v7

    and-int/2addr v1, v3

    const/4 v7, 0x2

    array-length v4, v0

    const/4 v7, 0x2

    invoke-static {v0, v2, v4}, Lo0O00OO/OooO00o;->OooOOo0([BII)[B

    move-result-object v7

    move-object v0, v7

    array-length v4, v0

    const/4 v7, 0x5

    sub-int/2addr v4, v2

    aget-byte v2, v0, v4

    const/4 v7, 0x2

    shl-int v1, v3, v1

    const/4 v7, 0x1

    int-to-byte v1, v1

    const/4 v7, 0x6

    and-int/2addr v1, v2

    const/4 v7, 0x4

    int-to-byte v1, v1

    const/4 v7, 0x4

    aput-byte v1, v0, v4

    const/4 v7, 0x4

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
.end method

.method public final getString()Ljava/lang/String;
    .registers 11

    move-object v6, p0

    :try_start_1
    const/4 v9, 0x7

    invoke-virtual {v6}, LoOo0O00o/oOO00O;->getEncoded()[B

    move-result-object v9

    move-object v0, v9
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_7} :catch_49

    new-instance v1, Ljava/lang/StringBuffer;

    const/4 v9, 0x4

    array-length v2, v0

    const/4 v9, 0x1

    mul-int/lit8 v2, v2, 0x2

    const/4 v9, 0x4

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x2

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(I)V

    const/4 v9, 0x4

    const/16 v9, 0x23

    move v2, v9

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    const/4 v8, 0x0

    move v2, v8

    :goto_1e
    array-length v3, v0

    const/4 v9, 0x4

    if-eq v2, v3, :cond_42

    const/4 v8, 0x5

    aget-byte v3, v0, v2

    const/4 v9, 0x1

    ushr-int/lit8 v4, v3, 0x4

    const/4 v9, 0x5

    and-int/lit8 v4, v4, 0xf

    const/4 v9, 0x2

    sget-object v5, LoOo0O00o/o000O0O0;->Oooo0o0:[C

    const/4 v8, 0x6

    aget-char v4, v5, v4

    const/4 v9, 0x6

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    and-int/lit8 v3, v3, 0xf

    const/4 v9, 0x5

    aget-char v3, v5, v3

    const/4 v8, 0x5

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x6

    goto :goto_1e

    :cond_42
    const/4 v9, 0x7

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    return-object v0

    :catch_49
    move-exception v0

    new-instance v1, LoOo0O00o/o00O0O0O;

    const/4 v8, 0x4

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v9, 0x6

    const-string v8, "Internal error encoding BitString: "

    move-object v3, v8

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x7

    invoke-static {v0, v2}, Lcom/aspose/words/internal/OooO0O0;->OooOO0o(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    move-object v2, v9

    const/4 v9, 0x0

    move v3, v9

    invoke-direct {v1, v3, v0, v2}, LoOo0O00o/o00O0O0O;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    const/4 v8, 0x1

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
.end method

.method public final hashCode()I
    .registers 11

    move-object v7, p0

    iget-object v0, v7, LoOo0O00o/o000O0O0;->Oooo0O0:[B

    array-length v1, v0

    const/4 v9, 0x1

    const/4 v9, 0x2

    move v2, v9

    if-ge v1, v2, :cond_d

    const/4 v9, 0x4

    const/4 v9, 0x1

    move v0, v9

    return v0

    :cond_d
    const/4 v9, 0x4

    const/4 v9, 0x0

    move v1, v9

    aget-byte v2, v0, v1

    const/4 v9, 0x5

    const/16 v9, 0xff

    move v3, v9

    and-int/2addr v2, v3

    const/4 v9, 0x1

    array-length v4, v0

    const/4 v9, 0x5

    add-int/lit8 v5, v4, -0x1

    const/4 v9, 0x6

    aget-byte v6, v0, v5

    const/4 v9, 0x7

    shl-int v2, v3, v2

    const/4 v9, 0x1

    and-int/2addr v2, v6

    const/4 v9, 0x2

    int-to-byte v2, v2

    const/4 v9, 0x5

    if-nez v0, :cond_2b

    const/4 v9, 0x4

    goto :goto_3d

    :cond_2b
    const/4 v9, 0x3

    move v1, v4

    :goto_2d
    add-int/lit8 v5, v5, -0x1

    const/4 v9, 0x7

    if-ltz v5, :cond_3c

    const/4 v9, 0x6

    mul-int/lit16 v1, v1, 0x101

    const/4 v9, 0x1

    aget-byte v3, v0, v5

    const/4 v9, 0x6

    xor-int/2addr v1, v3

    const/4 v9, 0x3

    goto :goto_2d

    :cond_3c
    const/4 v9, 0x4

    :goto_3d
    mul-int/lit16 v1, v1, 0x101

    const/4 v9, 0x5

    xor-int v0, v1, v2

    const/4 v9, 0x1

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

.method public final toString()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, LoOo0O00o/o000O0O0;->getString()Ljava/lang/String;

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
.end method
