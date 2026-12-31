.class public final LoOo0O00O/o000;
.super LoOo0O00O/o0O0O00;
.source "SourceFile"


# instance fields
.field public final transient Oooo0oO:[[B

.field public final transient Oooo0oo:[I


# direct methods
.method public constructor <init>([[B[I)V
    .registers 7

    move-object v1, p0

    sget-object v0, LoOo0O00O/o0O0O00;->Oooo0o:LoOo0O00O/o0O0O00;

    const-string v3, "Obfuscation by YRF"

    iget-object v0, v0, LoOo0O00O/o0O0O00;->Oooo0O0:[B

    const/4 v3, 0x7

    invoke-direct {v1, v0}, LoOo0O00O/o0O0O00;-><init>([B)V

    const/4 v3, 0x1

    iput-object p1, v1, LoOo0O00O/o000;->Oooo0oO:[[B

    const/4 v3, 0x2

    iput-object p2, v1, LoOo0O00O/o000;->Oooo0oo:[I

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
.end method

.method private final writeReplace()Ljava/lang/Object;
    .registers 6

    move-object v2, p0

    new-instance v0, LoOo0O00O/o0O0O00;

    const/4 v4, 0x4

    invoke-virtual {v2}, LoOo0O00O/o000;->OooOO0O()[B

    move-result-object v4

    move-object v1, v4

    invoke-direct {v0, v1}, LoOo0O00O/o0O0O00;-><init>([B)V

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


# virtual methods
.method public final OooO(I[BII)Z
    .registers 14

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-ltz p1, :cond_78

    invoke-virtual {p0}, LoOo0O00O/o000;->OooO0OO()I

    move-result v8

    move v1, v8

    sub-int/2addr v1, p4

    if-gt p1, v1, :cond_78

    const/4 v8, 0x3

    if-ltz p3, :cond_78

    const/4 v8, 0x2

    array-length v1, p2

    const/4 v8, 0x3

    sub-int/2addr v1, p4

    const/4 v8, 0x6

    if-le p3, v1, :cond_19

    goto :goto_79

    :cond_19
    const/4 v8, 0x5

    add-int/2addr p4, p1

    const/4 v8, 0x7

    invoke-static {p0, p1}, LoOo0oO0o/o0000O00;->OooO0O0(LoOo0O00O/o000;I)I

    move-result v8

    move v1, v8

    :goto_21
    if-ge p1, p4, :cond_74

    const/4 v8, 0x2

    iget-object v2, p0, LoOo0O00O/o000;->Oooo0oo:[I

    const/4 v8, 0x6

    if-nez v1, :cond_2c

    const/4 v8, 0x6

    move v3, v0

    goto :goto_33

    :cond_2c
    const/4 v8, 0x3

    add-int/lit8 v3, v1, -0x1

    const/4 v8, 0x2

    aget v3, v2, v3

    const/4 v8, 0x3

    :goto_33
    aget v4, v2, v1

    const/4 v8, 0x5

    sub-int/2addr v4, v3

    const/4 v8, 0x2

    iget-object v5, p0, LoOo0O00O/o000;->Oooo0oO:[[B

    const/4 v8, 0x2

    array-length v6, v5

    const/4 v8, 0x1

    add-int/2addr v6, v1

    const/4 v8, 0x3

    aget v2, v2, v6

    add-int/2addr v4, v3

    invoke-static {p4, v4}, Ljava/lang/Math;->min(II)I

    move-result v8

    move v4, v8

    sub-int/2addr v4, p1

    const/4 v8, 0x4

    sub-int v3, p1, v3

    const/4 v8, 0x2

    add-int/2addr v3, v2

    const/4 v8, 0x6

    aget-object v2, v5, v1

    const/4 v8, 0x7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v5, v0

    :goto_55
    if-ge v5, v4, :cond_6c

    const/4 v8, 0x5

    add-int v6, v5, v3

    const/4 v8, 0x4

    aget-byte v6, v2, v6

    const/4 v8, 0x5

    add-int v7, v5, p3

    aget-byte v7, p2, v7

    const/4 v8, 0x4

    if-eq v6, v7, :cond_67

    const/4 v8, 0x7

    goto :goto_79

    :cond_67
    const/4 v8, 0x7

    add-int/lit8 v5, v5, 0x1

    const/4 v8, 0x6

    goto :goto_55

    :cond_6c
    add-int/2addr p3, v4

    const/4 v8, 0x6

    add-int/2addr p1, v4

    const/4 v8, 0x4

    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x2

    goto :goto_21

    :cond_74
    const/4 v8, 0x5

    const/4 v8, 0x1

    move p1, v8

    return p1

    :cond_78
    const/4 v8, 0x6

    :goto_79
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

.method public final OooO00o()Ljava/lang/String;
    .registers 7

    move-object v2, p0

    new-instance v0, LoOo0O00O/o0O0O00;

    const/4 v4, 0x6

    invoke-virtual {v2}, LoOo0O00O/o000;->OooOO0O()[B

    move-result-object v5

    move-object v1, v5

    invoke-direct {v0, v1}, LoOo0O00O/o0O0O00;-><init>([B)V

    invoke-virtual {v0}, LoOo0O00O/o0O0O00;->OooO00o()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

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

.method public final OooO0O0(Ljava/lang/String;)LoOo0O00O/o0O0O00;
    .registers 13

    move-object v7, p0

    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v10

    move-object p1, v10

    iget-object v0, v7, LoOo0O00O/o000;->Oooo0oO:[[B

    const/4 v9, 0x2

    array-length v1, v0

    const/4 v9, 0x7

    const/4 v9, 0x0

    move v2, v9

    move v3, v2

    :goto_e
    if-ge v2, v1, :cond_2c

    const/4 v10, 0x7

    add-int v4, v1, v2

    const/4 v10, 0x7

    iget-object v5, v7, LoOo0O00O/o000;->Oooo0oo:[I

    const/4 v10, 0x1

    aget v4, v5, v4

    const/4 v9, 0x1

    aget v5, v5, v2

    const/4 v10, 0x7

    aget-object v6, v0, v2

    const/4 v10, 0x3

    sub-int v3, v5, v3

    const/4 v10, 0x1

    invoke-virtual {p1, v6, v4, v3}, Ljava/security/MessageDigest;->update([BII)V

    const/4 v9, 0x2

    add-int/lit8 v2, v2, 0x1

    const/4 v9, 0x6

    move v3, v5

    goto :goto_e

    :cond_2c
    const/4 v10, 0x2

    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v9

    move-object p1, v9

    new-instance v0, LoOo0O00O/o0O0O00;

    const/4 v9, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1}, LoOo0O00O/o0O0O00;-><init>([B)V

    const/4 v10, 0x4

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
.end method

.method public final OooO0OO()I
    .registers 7

    move-object v2, p0

    iget-object v0, v2, LoOo0O00O/o000;->Oooo0oO:[[B

    const/4 v4, 0x1

    array-length v0, v0

    const/4 v5, 0x6

    add-int/lit8 v0, v0, -0x1

    const/4 v5, 0x2

    iget-object v1, v2, LoOo0O00O/o000;->Oooo0oo:[I

    const/4 v5, 0x1

    aget v0, v1, v0

    const/4 v5, 0x1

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

.method public final OooO0Oo()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, LoOo0O00O/o0O0O00;

    const/4 v4, 0x7

    invoke-virtual {v2}, LoOo0O00O/o000;->OooOO0O()[B

    move-result-object v4

    move-object v1, v4

    invoke-direct {v0, v1}, LoOo0O00O/o0O0O00;-><init>([B)V

    const/4 v4, 0x5

    invoke-virtual {v0}, LoOo0O00O/o0O0O00;->OooO0Oo()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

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
.end method

.method public final OooO0o(I)B
    .registers 13

    iget-object v0, p0, LoOo0O00O/o000;->Oooo0oO:[[B

    const/4 v10, 0x2

    array-length v1, v0

    const/4 v10, 0x5

    add-int/lit8 v1, v1, -0x1

    const/4 v10, 0x1

    iget-object v2, p0, LoOo0O00O/o000;->Oooo0oo:[I

    aget v1, v2, v1

    const/4 v10, 0x6

    int-to-long v3, v1

    int-to-long v5, p1

    const/4 v10, 0x3

    const-wide/16 v7, 0x1

    const/4 v10, 0x1

    invoke-static/range {v3 .. v8}, LoOo0O00O/o00Oo0;->OooO0Oo(JJJ)V

    invoke-static {p0, p1}, LoOo0oO0o/o0000O00;->OooO0O0(LoOo0O00O/o000;I)I

    move-result v9

    move v1, v9

    if-nez v1, :cond_21

    const/4 v10, 0x1

    const/4 v9, 0x0

    move v3, v9

    goto :goto_28

    :cond_21
    const/4 v10, 0x3

    add-int/lit8 v3, v1, -0x1

    const/4 v10, 0x7

    aget v3, v2, v3

    const/4 v10, 0x5

    :goto_28
    array-length v4, v0

    add-int/2addr v4, v1

    const/4 v10, 0x7

    aget v2, v2, v4

    const/4 v10, 0x2

    aget-object v0, v0, v1

    const/4 v10, 0x5

    sub-int/2addr p1, v3

    const/4 v10, 0x4

    add-int/2addr p1, v2

    const/4 v10, 0x1

    aget-byte p1, v0, p1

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
.end method

.method public final OooO0o0()[B
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, LoOo0O00O/o000;->OooOO0O()[B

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
.end method

.method public final OooO0oo(ILoOo0O00O/o0O0O00;)Z
    .registers 15

    move-object v9, p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, LoOo0O00O/o000;->OooO0OO()I

    move-result v11

    move v0, v11

    sub-int/2addr v0, p1

    const/4 v11, 0x6

    const/4 v1, 0x0

    const/4 v11, 0x1

    if-gez v0, :cond_11

    const/4 v11, 0x3

    goto :goto_50

    :cond_11
    const/4 v11, 0x3

    invoke-static {v9, v1}, LoOo0oO0o/o0000O00;->OooO0O0(LoOo0O00O/o000;I)I

    move-result v11

    move v0, v11

    move v2, v1

    move v3, v2

    :goto_19
    if-ge v2, p1, :cond_5a

    const/4 v11, 0x5

    iget-object v4, v9, LoOo0O00O/o000;->Oooo0oo:[I

    const/4 v11, 0x5

    if-nez v0, :cond_24

    const/4 v11, 0x3

    move v5, v1

    goto :goto_2b

    :cond_24
    const/4 v11, 0x7

    add-int/lit8 v5, v0, -0x1

    const/4 v11, 0x5

    aget v5, v4, v5

    const/4 v11, 0x4

    :goto_2b
    aget v6, v4, v0

    const/4 v11, 0x3

    sub-int/2addr v6, v5

    iget-object v7, v9, LoOo0O00O/o000;->Oooo0oO:[[B

    const/4 v11, 0x6

    array-length v8, v7

    add-int/2addr v8, v0

    const/4 v11, 0x1

    aget v4, v4, v8

    const/4 v11, 0x7

    add-int/2addr v6, v5

    const/4 v11, 0x6

    invoke-static {p1, v6}, Ljava/lang/Math;->min(II)I

    move-result v11

    move v6, v11

    sub-int/2addr v6, v2

    const/4 v11, 0x1

    sub-int v5, v2, v5

    add-int/2addr v5, v4

    const/4 v11, 0x7

    aget-object v4, v7, v0

    const/4 v11, 0x1

    invoke-virtual {p2, v3, v4, v5, v6}, LoOo0O00O/o0O0O00;->OooO(I[BII)Z

    move-result v11

    move v4, v11

    if-nez v4, :cond_51

    const/4 v11, 0x6

    :goto_50
    return v1

    :cond_51
    const/4 v11, 0x7

    add-int/2addr v3, v6

    const/4 v11, 0x7

    add-int/2addr v2, v6

    const/4 v11, 0x2

    add-int/lit8 v0, v0, 0x1

    const/4 v11, 0x7

    goto :goto_19

    :cond_5a
    const/4 v11, 0x4

    const/4 v11, 0x1

    move p1, v11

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
.end method

.method public final OooOO0()LoOo0O00O/o0O0O00;
    .registers 6

    move-object v2, p0

    new-instance v0, LoOo0O00O/o0O0O00;

    const/4 v4, 0x1

    invoke-virtual {v2}, LoOo0O00O/o000;->OooOO0O()[B

    move-result-object v4

    move-object v1, v4

    invoke-direct {v0, v1}, LoOo0O00O/o0O0O00;-><init>([B)V

    const/4 v4, 0x5

    invoke-virtual {v0}, LoOo0O00O/o0O0O00;->OooOO0()LoOo0O00O/o0O0O00;

    move-result-object v4

    move-object v0, v4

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

.method public final OooOO0O()[B
    .registers 14

    move-object v10, p0

    invoke-virtual {v10}, LoOo0O00O/o000;->OooO0OO()I

    move-result v12

    move v0, v12

    new-array v0, v0, [B

    const/4 v12, 0x6

    iget-object v1, v10, LoOo0O00O/o000;->Oooo0oO:[[B

    const/4 v12, 0x3

    array-length v2, v1

    const/4 v12, 0x5

    const/4 v12, 0x0

    move v3, v12

    move v4, v3

    move v5, v4

    :goto_12
    if-ge v3, v2, :cond_35

    const/4 v12, 0x3

    add-int v6, v2, v3

    const/4 v12, 0x6

    iget-object v7, v10, LoOo0O00O/o000;->Oooo0oo:[I

    const/4 v12, 0x1

    aget v6, v7, v6

    const/4 v12, 0x7

    aget v7, v7, v3

    const/4 v12, 0x4

    aget-object v8, v1, v3

    const/4 v12, 0x5

    sub-int v4, v7, v4

    const/4 v12, 0x4

    add-int v9, v6, v4

    const/4 v12, 0x7

    invoke-static {v8, v0, v5, v6, v9}, LoOOo000/o000OO;->Oooo00O([B[BIII)V

    const/4 v12, 0x1

    add-int/2addr v5, v4

    const/4 v12, 0x6

    add-int/lit8 v3, v3, 0x1

    const/4 v12, 0x4

    move v4, v7

    goto :goto_12

    :cond_35
    const/4 v12, 0x7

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
.end method

.method public final OooOOO0(LoOo0O00O/o0Oo0oo;I)V
    .registers 16

    const/4 v0, 0x6

    const/4 v0, 0x0

    invoke-static {p0, v0}, LoOo0oO0o/o0000O00;->OooO0O0(LoOo0O00O/o000;I)I

    move-result v1

    move v2, v0

    :goto_7
    if-ge v2, p2, :cond_4a

    iget-object v3, p0, LoOo0O00O/o000;->Oooo0oo:[I

    if-nez v1, :cond_f

    move v4, v0

    goto :goto_13

    :cond_f
    add-int/lit8 v4, v1, -0x1

    aget v4, v3, v4

    :goto_13
    aget v5, v3, v1

    sub-int/2addr v5, v4

    iget-object v6, p0, LoOo0O00O/o000;->Oooo0oO:[[B

    array-length v7, v6

    add-int/2addr v7, v1

    aget v3, v3, v7

    add-int/2addr v5, v4

    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    sub-int/2addr v5, v2

    sub-int v4, v2, v4

    add-int v9, v4, v3

    aget-object v8, v6, v1

    new-instance v7, LoOo0O00O/o0000O;

    add-int v10, v9, v5

    const/4 v11, 0x4

    const/4 v11, 0x1

    const/4 v12, 0x4

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, LoOo0O00O/o0000O;-><init>([BIIZZ)V

    iget-object v3, p1, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    if-nez v3, :cond_3e

    iput-object v7, v7, LoOo0O00O/o0000O;->OooO0oO:LoOo0O00O/o0000O;

    iput-object v7, v7, LoOo0O00O/o0000O;->OooO0o:LoOo0O00O/o0000O;

    iput-object v7, p1, LoOo0O00O/o0Oo0oo;->Oooo0O0:LoOo0O00O/o0000O;

    goto :goto_46

    :cond_3e
    iget-object v3, v3, LoOo0O00O/o0000O;->OooO0oO:LoOo0O00O/o0000O;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v7}, LoOo0O00O/o0000O;->OooO0O0(LoOo0O00O/o0000O;)V

    :goto_46
    add-int/2addr v2, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_4a
    iget-wide v0, p1, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    int-to-long v2, p2

    add-long/2addr v0, v2

    iput-wide v0, p1, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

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

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    move-object v2, p0

    if-ne p1, v2, :cond_5

    const/4 v4, 0x7

    goto :goto_29

    :cond_5
    const/4 v4, 0x6

    instance-of v0, p1, LoOo0O00O/o0O0O00;

    const/4 v5, 0x1

    if-eqz v0, :cond_2c

    const/4 v4, 0x7

    check-cast p1, LoOo0O00O/o0O0O00;

    const/4 v5, 0x1

    invoke-virtual {p1}, LoOo0O00O/o0O0O00;->OooO0OO()I

    move-result v4

    move v0, v4

    invoke-virtual {v2}, LoOo0O00O/o000;->OooO0OO()I

    move-result v4

    move v1, v4

    if-ne v0, v1, :cond_2c

    const/4 v5, 0x5

    invoke-virtual {v2}, LoOo0O00O/o000;->OooO0OO()I

    move-result v5

    move v0, v5

    invoke-virtual {v2, v0, p1}, LoOo0O00O/o000;->OooO0oo(ILoOo0O00O/o0O0O00;)Z

    move-result v5

    move p1, v5

    if-eqz p1, :cond_2c

    const/4 v5, 0x1

    :goto_29
    const/4 v5, 0x1

    move p1, v5

    return p1

    :cond_2c
    const/4 v5, 0x4

    const/4 v5, 0x0

    move p1, v5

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
.end method

.method public final hashCode()I
    .registers 13

    move-object v9, p0

    iget v0, v9, LoOo0O00O/o0O0O00;->Oooo0OO:I

    if-eqz v0, :cond_7

    const/4 v11, 0x4

    return v0

    :cond_7
    const/4 v11, 0x2

    iget-object v0, v9, LoOo0O00O/o000;->Oooo0oO:[[B

    const/4 v11, 0x6

    array-length v1, v0

    const/4 v11, 0x5

    const/4 v11, 0x0

    move v2, v11

    const/4 v11, 0x1

    move v3, v11

    move v4, v3

    move v3, v2

    :goto_13
    if-ge v2, v1, :cond_3d

    const/4 v11, 0x6

    add-int v5, v1, v2

    iget-object v6, v9, LoOo0O00O/o000;->Oooo0oo:[I

    const/4 v11, 0x6

    aget v5, v6, v5

    aget v6, v6, v2

    const/4 v11, 0x2

    aget-object v7, v0, v2

    const/4 v11, 0x6

    sub-int v3, v6, v3

    const/4 v11, 0x2

    add-int/2addr v3, v5

    const/4 v11, 0x1

    :goto_28
    if-ge v5, v3, :cond_37

    const/4 v11, 0x7

    mul-int/lit8 v4, v4, 0x1f

    const/4 v11, 0x2

    aget-byte v8, v7, v5

    const/4 v11, 0x7

    add-int/2addr v4, v8

    const/4 v11, 0x7

    add-int/lit8 v5, v5, 0x1

    const/4 v11, 0x6

    goto :goto_28

    :cond_37
    const/4 v11, 0x4

    add-int/lit8 v2, v2, 0x1

    const/4 v11, 0x5

    move v3, v6

    goto :goto_13

    :cond_3d
    const/4 v11, 0x3

    iput v4, v9, LoOo0O00O/o0O0O00;->Oooo0OO:I

    const/4 v11, 0x5

    return v4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 6

    move-object v2, p0

    new-instance v0, LoOo0O00O/o0O0O00;

    const/4 v4, 0x7

    invoke-virtual {v2}, LoOo0O00O/o000;->OooOO0O()[B

    move-result-object v4

    move-object v1, v4

    invoke-direct {v0, v1}, LoOo0O00O/o0O0O00;-><init>([B)V

    const/4 v4, 0x6

    invoke-virtual {v0}, LoOo0O00O/o0O0O00;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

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
