.class public final Lcom/google/protobuf/o0O00OO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO0O0:Lcom/google/protobuf/o0O00o0;

.field public static final OooO0OO:Lcom/google/protobuf/oo00oO;


# instance fields
.field public final synthetic OooO00o:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/google/protobuf/o0O00o0;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x6

    sput-object v0, Lcom/google/protobuf/o0O00OO;->OooO0O0:Lcom/google/protobuf/o0O00o0;

    const/4 v3, 0x6

    new-instance v0, Lcom/google/protobuf/oo00oO;

    const/4 v3, 0x3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    sput-object v0, Lcom/google/protobuf/o0O00OO;->OooO0OO:Lcom/google/protobuf/oo00oO;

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
.end method

.method public synthetic constructor <init>(I)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/google/protobuf/o0O00OO;->OooO00o:I

    const/4 v2, 0x2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO(I[BIILcom/google/protobuf/o0O0000O;Lcom/google/protobuf/OooOOO0;)I
    .registers 15

    ushr-int/lit8 v0, p0, 0x3

    const/4 v8, 0x1

    if-eqz v0, :cond_fa

    const/4 v8, 0x4

    and-int/lit8 v0, p0, 0x7

    const/4 v8, 0x7

    if-eqz v0, :cond_e5

    const/4 v8, 0x4

    const/4 v8, 0x1

    move v1, v8

    if-eq v0, v1, :cond_d3

    const/4 v8, 0x2

    const/4 v8, 0x2

    move v2, v8

    if-eq v0, v2, :cond_97

    const/4 v8, 0x6

    const/4 v8, 0x3

    move v2, v8

    if-eq v0, v2, :cond_38

    const/4 v8, 0x7

    const/4 v8, 0x5

    move p3, v8

    if-ne v0, p3, :cond_30

    invoke-static {p2, p1}, Lcom/google/protobuf/o0O00OO;->OooO0o0(I[B)I

    move-result v8

    move p1, v8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {p4, p0, p1}, Lcom/google/protobuf/o0O0000O;->OooO0o(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x4

    const/4 v8, 0x7

    return p2

    :cond_30
    const/4 v8, 0x7

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0O0()Lcom/google/protobuf/o000OOo0;

    move-result-object v8

    move-object p0, v8

    throw p0

    nop

    :cond_38
    const/4 v8, 0x5

    new-instance v6, Lcom/google/protobuf/o0O0000O;

    invoke-direct {v6}, Lcom/google/protobuf/o0O0000O;-><init>()V

    const/4 v8, 0x7

    and-int/lit8 v0, p0, -0x8

    const/4 v8, 0x6

    or-int/lit8 v0, v0, 0x4

    const/4 v8, 0x6

    iget v2, p5, Lcom/google/protobuf/OooOOO0;->OooO0Oo:I

    const/4 v8, 0x1

    add-int/2addr v2, v1

    const/4 v8, 0x5

    iput v2, p5, Lcom/google/protobuf/OooOOO0;->OooO0Oo:I

    const/4 v8, 0x2

    const/16 v3, 0x64

    const/4 v8, 0x6

    if-ge v2, v3, :cond_8a

    const/4 v8, 0x7

    const/4 v8, 0x0

    move v2, v8

    :goto_55
    if-ge p2, p3, :cond_63

    const/4 v8, 0x4

    invoke-static {p1, p2, p5}, Lcom/google/protobuf/o0O00OO;->OooOOO0([BILcom/google/protobuf/OooOOO0;)I

    move-result v8

    move v4, v8

    iget v2, p5, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    const/4 v8, 0x3

    if-ne v2, v0, :cond_67

    move p2, v4

    :cond_63
    const/4 v8, 0x1

    move v5, p3

    move-object v7, p5

    goto :goto_71

    :cond_67
    const/4 v8, 0x4

    move-object v3, p1

    move v5, p3

    move-object v7, p5

    invoke-static/range {v2 .. v7}, Lcom/google/protobuf/o0O00OO;->OooO(I[BIILcom/google/protobuf/o0O0000O;Lcom/google/protobuf/OooOOO0;)I

    move-result v8

    move p2, v8

    goto :goto_55

    :goto_71
    iget p1, v7, Lcom/google/protobuf/OooOOO0;->OooO0Oo:I

    sub-int/2addr p1, v1

    iput p1, v7, Lcom/google/protobuf/OooOOO0;->OooO0Oo:I

    const/4 v8, 0x4

    if-gt p2, v5, :cond_82

    const/4 v8, 0x4

    if-ne v2, v0, :cond_82

    const/4 v8, 0x3

    invoke-virtual {p4, p0, v6}, Lcom/google/protobuf/o0O0000O;->OooO0o(ILjava/lang/Object;)V

    const/4 v8, 0x1

    return p2

    :cond_82
    const/4 v8, 0x4

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0oO()Lcom/google/protobuf/o000OOo0;

    move-result-object v8

    move-object p0, v8

    throw p0

    nop

    :cond_8a
    const/4 v8, 0x6

    new-instance p0, Lcom/google/protobuf/o000OOo0;

    const/4 v8, 0x6

    const-string v8, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    move-object p1, v8

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x6

    throw p0

    nop

    :cond_97
    const/4 v8, 0x7

    move-object v3, p1

    move-object v7, p5

    invoke-static {v3, p2, v7}, Lcom/google/protobuf/o0O00OO;->OooOOO0([BILcom/google/protobuf/OooOOO0;)I

    move-result v8

    move p1, v8

    iget p2, v7, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    const/4 v8, 0x1

    if-ltz p2, :cond_cc

    const/4 v8, 0x1

    array-length p3, v3

    const/4 v8, 0x5

    sub-int/2addr p3, p1

    const/4 v8, 0x7

    if-gt p2, p3, :cond_c4

    const/4 v8, 0x2

    if-nez p2, :cond_b7

    const/4 v8, 0x4

    sget-object p3, Lcom/google/protobuf/o0OoOo0;->Oooo0OO:Lcom/google/protobuf/o000oOoO;

    const/4 v8, 0x7

    invoke-virtual {p4, p0, p3}, Lcom/google/protobuf/o0O0000O;->OooO0o(ILjava/lang/Object;)V

    const/4 v8, 0x7

    goto :goto_c1

    :cond_b7
    const/4 v8, 0x4

    invoke-static {p1, p2, v3}, Lcom/google/protobuf/o0OoOo0;->OooO0oo(II[B)Lcom/google/protobuf/o000oOoO;

    move-result-object v8

    move-object p3, v8

    invoke-virtual {p4, p0, p3}, Lcom/google/protobuf/o0O0000O;->OooO0o(ILjava/lang/Object;)V

    const/4 v8, 0x1

    :goto_c1
    add-int/2addr p1, p2

    const/4 v8, 0x3

    return p1

    :cond_c4
    const/4 v8, 0x6

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0oo()Lcom/google/protobuf/o000OOo0;

    move-result-object v8

    move-object p0, v8

    throw p0

    nop

    :cond_cc
    const/4 v8, 0x7

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0o()Lcom/google/protobuf/o000OOo0;

    move-result-object v8

    move-object p0, v8

    throw p0

    :cond_d3
    move-object v3, p1

    invoke-static {p2, v3}, Lcom/google/protobuf/o0O00OO;->OooO0o(I[B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {p4, p0, p1}, Lcom/google/protobuf/o0O0000O;->OooO0o(ILjava/lang/Object;)V

    const/4 v8, 0x5

    add-int/lit8 p2, p2, 0x8

    const/4 v8, 0x6

    return p2

    :cond_e5
    const/4 v8, 0x4

    move-object v3, p1

    move-object v7, p5

    invoke-static {v3, p2, v7}, Lcom/google/protobuf/o0O00OO;->OooOOOO([BILcom/google/protobuf/OooOOO0;)I

    move-result v8

    move p1, v8

    iget-wide p2, v7, Lcom/google/protobuf/OooOOO0;->OooO0O0:J

    const/4 v8, 0x6

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    move-object p2, v8

    invoke-virtual {p4, p0, p2}, Lcom/google/protobuf/o0O0000O;->OooO0o(ILjava/lang/Object;)V

    const/4 v8, 0x5

    return p1

    :cond_fa
    const/4 v8, 0x2

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0O0()Lcom/google/protobuf/o000OOo0;

    move-result-object v8

    move-object p0, v8

    throw p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO00o(BBBB[CI)V
    .registers 10

    invoke-static {p1}, Lcom/google/protobuf/o0O00OO;->OooOOo(B)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_5e

    const/4 v3, 0x7

    shl-int/lit8 v0, p0, 0x1c

    const/4 v3, 0x3

    add-int/lit8 v1, p1, 0x70

    const/4 v3, 0x5

    add-int/2addr v1, v0

    const/4 v3, 0x2

    shr-int/lit8 v0, v1, 0x1e

    const/4 v3, 0x7

    if-nez v0, :cond_5e

    const/4 v3, 0x3

    invoke-static {p2}, Lcom/google/protobuf/o0O00OO;->OooOOo(B)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_5e

    const/4 v3, 0x7

    invoke-static {p3}, Lcom/google/protobuf/o0O00OO;->OooOOo(B)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_5e

    const/4 v3, 0x3

    and-int/lit8 p0, p0, 0x7

    const/4 v3, 0x5

    shl-int/lit8 p0, p0, 0x12

    const/4 v3, 0x2

    and-int/lit8 p1, p1, 0x3f

    const/4 v3, 0x3

    shl-int/lit8 p1, p1, 0xc

    const/4 v3, 0x1

    or-int/2addr p0, p1

    const/4 v3, 0x3

    and-int/lit8 p1, p2, 0x3f

    const/4 v3, 0x2

    shl-int/lit8 p1, p1, 0x6

    or-int/2addr p0, p1

    const/4 v3, 0x7

    and-int/lit8 p1, p3, 0x3f

    const/4 v3, 0x6

    or-int/2addr p0, p1

    const/4 v3, 0x7

    ushr-int/lit8 p1, p0, 0xa

    const/4 v3, 0x7

    const p2, 0xd7c0

    const/4 v3, 0x2

    add-int/2addr p1, p2

    const/4 v3, 0x1

    int-to-char p1, p1

    const/4 v3, 0x4

    aput-char p1, p4, p5

    const/4 v3, 0x1

    add-int/lit8 p5, p5, 0x1

    and-int/lit16 p0, p0, 0x3ff

    const/4 v3, 0x6

    const p1, 0xdc00

    const/4 v3, 0x6

    add-int/2addr p0, p1

    int-to-char p0, p0

    const/4 v3, 0x1

    aput-char p0, p4, p5

    const/4 v3, 0x7

    return-void

    :cond_5e
    const/4 v3, 0x6

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0OO()Lcom/google/protobuf/o000OOo0;

    move-result-object v2

    move-object p0, v2

    throw p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0O0(BB[CI)V
    .registers 7

    const/16 v0, -0x3e

    const/4 v2, 0x7

    if-lt p0, v0, :cond_1b

    invoke-static {p1}, Lcom/google/protobuf/o0O00OO;->OooOOo(B)Z

    move-result v1

    move v0, v1

    if-nez v0, :cond_1b

    const/4 v2, 0x5

    and-int/lit8 p0, p0, 0x1f

    const/4 v2, 0x1

    shl-int/lit8 p0, p0, 0x6

    and-int/lit8 p1, p1, 0x3f

    const/4 v2, 0x6

    or-int/2addr p0, p1

    int-to-char p0, p0

    aput-char p0, p2, p3

    const/4 v2, 0x5

    return-void

    :cond_1b
    const/4 v2, 0x4

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0OO()Lcom/google/protobuf/o000OOo0;

    move-result-object v1

    move-object p0, v1

    throw p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0OO(BBB[CI)V
    .registers 10

    invoke-static {p1}, Lcom/google/protobuf/o0O00OO;->OooOOo(B)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_3d

    const/4 v3, 0x1

    const/16 v2, -0x20

    move v0, v2

    const/16 v2, -0x60

    move v1, v2

    if-ne p0, v0, :cond_13

    const/4 v3, 0x6

    if-lt p1, v1, :cond_3d

    :cond_13
    const/4 v4, 0x7

    const/16 v2, -0x13

    move v0, v2

    if-ne p0, v0, :cond_1d

    const/4 v3, 0x7

    if-ge p1, v1, :cond_3d

    const/4 v3, 0x6

    :cond_1d
    const/4 v4, 0x3

    invoke-static {p2}, Lcom/google/protobuf/o0O00OO;->OooOOo(B)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_3d

    const/4 v3, 0x1

    and-int/lit8 p0, p0, 0xf

    const/4 v3, 0x1

    shl-int/lit8 p0, p0, 0xc

    const/4 v4, 0x2

    and-int/lit8 p1, p1, 0x3f

    shl-int/lit8 p1, p1, 0x6

    const/4 v3, 0x4

    or-int/2addr p0, p1

    const/4 v4, 0x5

    and-int/lit8 p1, p2, 0x3f

    const/4 v3, 0x6

    or-int/2addr p0, p1

    int-to-char p0, p0

    const/4 v3, 0x1

    aput-char p0, p3, p4

    const/4 v3, 0x5

    return-void

    :cond_3d
    const/4 v4, 0x6

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0OO()Lcom/google/protobuf/o000OOo0;

    move-result-object v2

    move-object p0, v2

    throw p0

    nop

    nop

    nop

    nop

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

.method public static OooO0Oo([BILcom/google/protobuf/OooOOO0;)I
    .registers 6

    invoke-static {p0, p1, p2}, Lcom/google/protobuf/o0O00OO;->OooOOO0([BILcom/google/protobuf/OooOOO0;)I

    move-result v2

    move p1, v2

    iget v0, p2, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    const/4 v2, 0x7

    if-ltz v0, :cond_2e

    array-length v1, p0

    const/4 v2, 0x3

    sub-int/2addr v1, p1

    const/4 v2, 0x5

    if-gt v0, v1, :cond_26

    const/4 v2, 0x7

    if-nez v0, :cond_1b

    const/4 v2, 0x4

    sget-object p0, Lcom/google/protobuf/o0OoOo0;->Oooo0OO:Lcom/google/protobuf/o000oOoO;

    const/4 v2, 0x7

    iput-object p0, p2, Lcom/google/protobuf/OooOOO0;->OooO0OO:Ljava/lang/Object;

    const/4 v2, 0x4

    return p1

    :cond_1b
    const/4 v2, 0x6

    invoke-static {p1, v0, p0}, Lcom/google/protobuf/o0OoOo0;->OooO0oo(II[B)Lcom/google/protobuf/o000oOoO;

    move-result-object v2

    move-object p0, v2

    iput-object p0, p2, Lcom/google/protobuf/OooOOO0;->OooO0OO:Ljava/lang/Object;

    add-int/2addr p1, v0

    const/4 v2, 0x5

    return p1

    :cond_26
    const/4 v2, 0x4

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0oo()Lcom/google/protobuf/o000OOo0;

    move-result-object v2

    move-object p0, v2

    throw p0

    nop

    :cond_2e
    const/4 v2, 0x2

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0o()Lcom/google/protobuf/o000OOo0;

    move-result-object p0

    throw p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0o(I[B)J
    .registers 11

    aget-byte v0, p1, p0

    const/4 v8, 0x1

    int-to-long v0, v0

    const/4 v8, 0x7

    const-wide/16 v2, 0xff

    const/4 v8, 0x2

    and-long/2addr v0, v2

    const/4 v8, 0x4

    add-int/lit8 v4, p0, 0x1

    const/4 v8, 0x3

    aget-byte v4, p1, v4

    const/4 v8, 0x1

    int-to-long v4, v4

    const/4 v8, 0x7

    and-long/2addr v4, v2

    const/4 v8, 0x6

    const/16 v7, 0x8

    move v6, v7

    shl-long/2addr v4, v6

    const/4 v8, 0x6

    or-long/2addr v0, v4

    const/4 v8, 0x4

    add-int/lit8 v4, p0, 0x2

    const/4 v8, 0x3

    aget-byte v4, p1, v4

    const/4 v8, 0x2

    int-to-long v4, v4

    const/4 v8, 0x5

    and-long/2addr v4, v2

    const/4 v8, 0x3

    const/16 v6, 0x10

    const/4 v8, 0x1

    shl-long/2addr v4, v6

    const/4 v8, 0x7

    or-long/2addr v0, v4

    const/4 v8, 0x3

    add-int/lit8 v4, p0, 0x3

    const/4 v8, 0x1

    aget-byte v4, p1, v4

    const/4 v8, 0x4

    int-to-long v4, v4

    const/4 v8, 0x5

    and-long/2addr v4, v2

    const/4 v8, 0x7

    const/16 v6, 0x18

    const/4 v8, 0x3

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    const/4 v8, 0x1

    add-int/lit8 v4, p0, 0x4

    const/4 v8, 0x3

    aget-byte v4, p1, v4

    const/4 v8, 0x3

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v7, 0x20

    move v6, v7

    shl-long/2addr v4, v6

    const/4 v8, 0x2

    or-long/2addr v0, v4

    const/4 v8, 0x4

    add-int/lit8 v4, p0, 0x5

    const/4 v8, 0x2

    aget-byte v4, p1, v4

    int-to-long v4, v4

    const/4 v8, 0x6

    and-long/2addr v4, v2

    const/4 v8, 0x6

    const/16 v7, 0x28

    move v6, v7

    shl-long/2addr v4, v6

    const/4 v8, 0x5

    or-long/2addr v0, v4

    const/4 v8, 0x2

    add-int/lit8 v4, p0, 0x6

    const/4 v8, 0x6

    aget-byte v4, p1, v4

    const/4 v8, 0x5

    int-to-long v4, v4

    const/4 v8, 0x4

    and-long/2addr v4, v2

    const/4 v8, 0x2

    const/16 v7, 0x30

    move v6, v7

    shl-long/2addr v4, v6

    const/4 v8, 0x2

    or-long/2addr v0, v4

    const/4 v8, 0x6

    add-int/lit8 p0, p0, 0x7

    const/4 v8, 0x2

    aget-byte p0, p1, p0

    const/4 v8, 0x2

    int-to-long p0, p0

    const/4 v8, 0x5

    and-long/2addr p0, v2

    const/4 v8, 0x4

    const/16 v7, 0x38

    move v2, v7

    shl-long/2addr p0, v2

    const/4 v8, 0x7

    or-long/2addr p0, v0

    const/4 v8, 0x7

    return-wide p0

    nop

    nop

    nop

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

.method public static OooO0o0(I[B)I
    .registers 6

    aget-byte v0, p1, p0

    const/4 v3, 0x6

    and-int/lit16 v0, v0, 0xff

    const/4 v3, 0x4

    add-int/lit8 v1, p0, 0x1

    const/4 v3, 0x4

    aget-byte v1, p1, v1

    const/4 v3, 0x3

    and-int/lit16 v1, v1, 0xff

    const/4 v3, 0x3

    shl-int/lit8 v1, v1, 0x8

    const/4 v3, 0x5

    or-int/2addr v0, v1

    const/4 v3, 0x2

    add-int/lit8 v1, p0, 0x2

    const/4 v3, 0x5

    aget-byte v1, p1, v1

    const/4 v3, 0x4

    and-int/lit16 v1, v1, 0xff

    const/4 v3, 0x7

    shl-int/lit8 v1, v1, 0x10

    const/4 v3, 0x5

    or-int/2addr v0, v1

    const/4 v3, 0x7

    add-int/lit8 p0, p0, 0x3

    const/4 v3, 0x3

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    const/4 v3, 0x5

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    const/4 v3, 0x2

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0oO(Lcom/google/protobuf/o00OOOOo;[BIIILcom/google/protobuf/OooOOO0;)I
    .registers 15

    invoke-interface {p0}, Lcom/google/protobuf/o00OOOOo;->OooO0Oo()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Lcom/google/protobuf/o0O00OO;->OooOo00(Ljava/lang/Object;Lcom/google/protobuf/o00OOOOo;[BIIILcom/google/protobuf/OooOOO0;)I

    move-result v7

    move p0, v7

    invoke-interface {v1, v0}, Lcom/google/protobuf/o00OOOOo;->OooO0OO(Ljava/lang/Object;)V

    const/4 v8, 0x2

    iput-object v0, v6, Lcom/google/protobuf/OooOOO0;->OooO0OO:Ljava/lang/Object;

    const/4 v8, 0x4

    return p0

    nop

    nop

    nop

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

.method public static OooO0oo(Lcom/google/protobuf/o00OOOOo;I[BIILcom/google/protobuf/o000O0O0;Lcom/google/protobuf/OooOOO0;)I
    .registers 15

    invoke-interface {p0}, Lcom/google/protobuf/o00OOOOo;->OooO0Oo()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/o0O00OO;->OooOo0(Ljava/lang/Object;Lcom/google/protobuf/o00OOOOo;[BIILcom/google/protobuf/OooOOO0;)I

    move-result v7

    move p0, v7

    invoke-interface {v1, v0}, Lcom/google/protobuf/o00OOOOo;->OooO0OO(Ljava/lang/Object;)V

    const/4 v7, 0x7

    iput-object v0, v5, Lcom/google/protobuf/OooOOO0;->OooO0OO:Ljava/lang/Object;

    const/4 v7, 0x4

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_19
    if-ge p0, v4, :cond_47

    const/4 v7, 0x4

    move-object v6, v5

    move v5, v4

    invoke-static {v2, p0, v6}, Lcom/google/protobuf/o0O00OO;->OooOOO0([BILcom/google/protobuf/OooOOO0;)I

    move-result v7

    move v4, v7

    iget p2, v6, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    const/4 v7, 0x6

    if-eq p1, p2, :cond_2a

    const/4 v7, 0x1

    goto :goto_48

    :cond_2a
    const/4 v7, 0x1

    move-object v3, v2

    move-object v2, v1

    invoke-interface {v2}, Lcom/google/protobuf/o00OOOOo;->OooO0Oo()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/o0O00OO;->OooOo0(Ljava/lang/Object;Lcom/google/protobuf/o00OOOOo;[BIILcom/google/protobuf/OooOOO0;)I

    move-result v7

    move p0, v7

    move-object p2, v1

    move-object v1, v2

    move-object v2, v3

    move v4, v5

    move-object v5, v6

    invoke-interface {v1, p2}, Lcom/google/protobuf/o00OOOOo;->OooO0OO(Ljava/lang/Object;)V

    const/4 v7, 0x6

    iput-object p2, v5, Lcom/google/protobuf/OooOOO0;->OooO0OO:Ljava/lang/Object;

    const/4 v7, 0x1

    invoke-interface {p5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_47
    const/4 v7, 0x7

    :goto_48
    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOO0O(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .registers 12

    or-int v0, p1, p2

    const/4 v8, 0x1

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v7

    move v1, v7

    sub-int/2addr v1, p1

    const/4 v8, 0x7

    sub-int/2addr v1, p2

    const/4 v8, 0x1

    or-int/2addr v0, v1

    if-ltz v0, :cond_eb

    const/4 v8, 0x5

    add-int v0, p1, p2

    const/4 v8, 0x3

    new-array v5, p2, [C

    const/4 v8, 0x7

    const/4 v7, 0x0

    move p2, v7

    move v1, p2

    :goto_19
    if-ge p1, v0, :cond_30

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    move v2, v7

    if-ltz v2, :cond_30

    const/4 v8, 0x1

    add-int/lit8 p1, p1, 0x1

    const/4 v8, 0x3

    add-int/lit8 v3, v1, 0x1

    const/4 v8, 0x5

    int-to-char v2, v2

    const/4 v8, 0x5

    aput-char v2, v5, v1

    const/4 v8, 0x4

    move v1, v3

    goto :goto_19

    :cond_30
    const/4 v8, 0x5

    move v6, v1

    :goto_32
    if-ge p1, v0, :cond_e2

    const/4 v8, 0x4

    add-int/lit8 v1, p1, 0x1

    const/4 v8, 0x2

    move v2, v1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    move v1, v7

    if-ltz v1, :cond_66

    const/4 v8, 0x6

    add-int/lit8 p1, v6, 0x1

    const/4 v8, 0x1

    int-to-char v1, v1

    const/4 v8, 0x7

    aput-char v1, v5, v6

    const/4 v8, 0x3

    move v1, v2

    :goto_4a
    if-ge v1, v0, :cond_62

    const/4 v8, 0x5

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    move v2, v7

    if-ltz v2, :cond_62

    const/4 v8, 0x7

    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x3

    add-int/lit8 v3, p1, 0x1

    const/4 v8, 0x2

    int-to-char v2, v2

    const/4 v8, 0x6

    aput-char v2, v5, p1

    const/4 v8, 0x1

    move p1, v3

    goto :goto_4a

    :cond_62
    const/4 v8, 0x6

    move v6, p1

    move p1, v1

    goto :goto_32

    :cond_66
    const/4 v8, 0x2

    const/16 v7, -0x20

    move v3, v7

    if-ge v1, v3, :cond_87

    const/4 v8, 0x3

    if-ge v2, v0, :cond_7f

    add-int/lit8 p1, p1, 0x2

    const/4 v8, 0x7

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    move v2, v7

    add-int/lit8 v3, v6, 0x1

    invoke-static {v1, v2, v5, v6}, Lcom/google/protobuf/o0O00OO;->OooO0O0(BB[CI)V

    const/4 v8, 0x5

    move v6, v3

    goto :goto_32

    :cond_7f
    const/4 v8, 0x7

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0OO()Lcom/google/protobuf/o000OOo0;

    move-result-object v7

    move-object p0, v7

    throw p0

    nop

    :cond_87
    const/16 v7, -0x10

    move v3, v7

    if-ge v1, v3, :cond_b4

    const/4 v8, 0x5

    add-int/lit8 v3, v0, -0x1

    const/4 v8, 0x5

    if-ge v2, v3, :cond_ac

    const/4 v8, 0x1

    add-int/lit8 v3, p1, 0x2

    const/4 v8, 0x2

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    move v2, v7

    add-int/lit8 p1, p1, 0x3

    const/4 v8, 0x1

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    move v3, v7

    add-int/lit8 v4, v6, 0x1

    const/4 v8, 0x5

    invoke-static {v1, v2, v3, v5, v6}, Lcom/google/protobuf/o0O00OO;->OooO0OO(BBB[CI)V

    const/4 v8, 0x1

    move v6, v4

    goto :goto_32

    :cond_ac
    const/4 v8, 0x5

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0OO()Lcom/google/protobuf/o000OOo0;

    move-result-object v7

    move-object p0, v7

    throw p0

    nop

    :cond_b4
    const/4 v8, 0x6

    add-int/lit8 v3, v0, -0x2

    const/4 v8, 0x7

    if-ge v2, v3, :cond_db

    const/4 v8, 0x6

    add-int/lit8 v3, p1, 0x2

    const/4 v8, 0x7

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    move v2, v7

    add-int/lit8 v4, p1, 0x3

    const/4 v8, 0x7

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    move v3, v7

    add-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    move v4, v7

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/o0O00OO;->OooO00o(BBBB[CI)V

    const/4 v8, 0x2

    add-int/lit8 v6, v6, 0x2

    const/4 v8, 0x4

    goto/16 :goto_32

    :cond_db
    const/4 v8, 0x5

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0OO()Lcom/google/protobuf/o000OOo0;

    move-result-object p0

    throw p0

    nop

    :cond_e2
    const/4 v8, 0x6

    new-instance p0, Ljava/lang/String;

    const/4 v8, 0x2

    invoke-direct {p0, v5, p2, v6}, Ljava/lang/String;-><init>([CII)V

    const/4 v8, 0x2

    return-object p0

    :cond_eb
    const/4 v8, 0x5

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v7

    move p0, v7

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object p0, v7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object p1, v7

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object p2, v7

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object v7

    move-object p0, v7

    const-string v7, "buffer limit=%d, index=%d, limit=%d"

    move-object p1, v7

    invoke-static {p1, p0}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOOOO(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x0

    move p0, v7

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
.end method

.method public static OooOO0o(I[BILcom/google/protobuf/OooOOO0;)I
    .registers 7

    and-int/lit8 p0, p0, 0x7f

    const/4 v2, 0x4

    add-int/lit8 v0, p2, 0x1

    const/4 v2, 0x7

    aget-byte v1, p1, p2

    const/4 v2, 0x6

    if-ltz v1, :cond_15

    const/4 v2, 0x4

    shl-int/lit8 p1, v1, 0x7

    const/4 v2, 0x7

    or-int/2addr p0, p1

    const/4 v2, 0x7

    iput p0, p3, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    const/4 v2, 0x6

    return v0

    :cond_15
    const/4 v2, 0x3

    and-int/lit8 v1, v1, 0x7f

    const/4 v2, 0x6

    shl-int/lit8 v1, v1, 0x7

    const/4 v2, 0x1

    or-int/2addr p0, v1

    const/4 v2, 0x3

    add-int/lit8 v1, p2, 0x2

    aget-byte v0, p1, v0

    const/4 v2, 0x7

    if-ltz v0, :cond_2f

    const/4 v2, 0x7

    shl-int/lit8 p1, v0, 0xe

    const/4 v2, 0x7

    or-int/2addr p0, p1

    const/4 v2, 0x6

    iput p0, p3, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    const/4 v2, 0x6

    return v1

    :cond_2f
    const/4 v2, 0x1

    and-int/lit8 v0, v0, 0x7f

    const/4 v2, 0x4

    shl-int/lit8 v0, v0, 0xe

    const/4 v2, 0x1

    or-int/2addr p0, v0

    const/4 v2, 0x7

    add-int/lit8 v0, p2, 0x3

    const/4 v2, 0x5

    aget-byte v1, p1, v1

    const/4 v2, 0x5

    if-ltz v1, :cond_4a

    const/4 v2, 0x2

    shl-int/lit8 p1, v1, 0x15

    const/4 v2, 0x2

    or-int/2addr p0, p1

    const/4 v2, 0x2

    iput p0, p3, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    const/4 v2, 0x6

    return v0

    :cond_4a
    const/4 v2, 0x4

    and-int/lit8 v1, v1, 0x7f

    const/4 v2, 0x6

    shl-int/lit8 v1, v1, 0x15

    const/4 v2, 0x7

    or-int/2addr p0, v1

    add-int/lit8 p2, p2, 0x4

    const/4 v2, 0x5

    aget-byte v0, p1, v0

    const/4 v2, 0x3

    if-ltz v0, :cond_64

    const/4 v2, 0x7

    shl-int/lit8 p1, v0, 0x1c

    const/4 v2, 0x1

    or-int/2addr p0, p1

    const/4 v2, 0x5

    iput p0, p3, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    const/4 v2, 0x3

    return p2

    :cond_64
    and-int/lit8 v0, v0, 0x7f

    const/4 v2, 0x4

    shl-int/lit8 v0, v0, 0x1c

    const/4 v2, 0x2

    or-int/2addr p0, v0

    :goto_6b
    add-int/lit8 v0, p2, 0x1

    const/4 v2, 0x2

    aget-byte p2, p1, p2

    if-gez p2, :cond_75

    const/4 v2, 0x3

    move p2, v0

    goto :goto_6b

    :cond_75
    iput p0, p3, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    const/4 v2, 0x6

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

.method public static OooOOO(I[BIILcom/google/protobuf/o000O0O0;Lcom/google/protobuf/OooOOO0;)I
    .registers 12

    check-cast p4, Lcom/google/protobuf/o000;

    const/4 v3, 0x6

    invoke-static {p1, p2, p5}, Lcom/google/protobuf/o0O00OO;->OooOOO0([BILcom/google/protobuf/OooOOO0;)I

    move-result v2

    move p2, v2

    iget v0, p5, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    const/4 v4, 0x1

    invoke-virtual {p4, v0}, Lcom/google/protobuf/o000;->OooO0OO(I)V

    const/4 v3, 0x1

    :goto_f
    if-ge p2, p3, :cond_2b

    const/4 v3, 0x5

    invoke-static {p1, p2, p5}, Lcom/google/protobuf/o0O00OO;->OooOOO0([BILcom/google/protobuf/OooOOO0;)I

    move-result v2

    move v0, v2

    iget v1, p5, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    const/4 v5, 0x4

    if-eq p0, v1, :cond_1e

    const/4 v5, 0x3

    goto :goto_2c

    :cond_1e
    const/4 v5, 0x5

    invoke-static {p1, v0, p5}, Lcom/google/protobuf/o0O00OO;->OooOOO0([BILcom/google/protobuf/OooOOO0;)I

    move-result p2

    iget v0, p5, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    const/4 v5, 0x2

    invoke-virtual {p4, v0}, Lcom/google/protobuf/o000;->OooO0OO(I)V

    const/4 v3, 0x4

    goto :goto_f

    :cond_2b
    const/4 v4, 0x6

    :goto_2c
    return p2

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOOO0([BILcom/google/protobuf/OooOOO0;)I
    .registers 8

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    const/4 v3, 0x5

    if-ltz p1, :cond_c

    const/4 v2, 0x4

    iput p1, p2, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    const/4 v3, 0x6

    return v0

    :cond_c
    const/4 v4, 0x6

    invoke-static {p1, p0, v0, p2}, Lcom/google/protobuf/o0O00OO;->OooOO0o(I[BILcom/google/protobuf/OooOOO0;)I

    move-result v1

    move p0, v1

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOOOO([BILcom/google/protobuf/OooOOO0;)I
    .registers 15

    add-int/lit8 v0, p1, 0x1

    const/4 v10, 0x6

    aget-byte v1, p0, p1

    const/4 v11, 0x7

    int-to-long v1, v1

    const/4 v10, 0x4

    const-wide/16 v3, 0x0

    const/4 v11, 0x7

    cmp-long v3, v1, v3

    const/4 v11, 0x3

    if-ltz v3, :cond_15

    const/4 v11, 0x2

    iput-wide v1, p2, Lcom/google/protobuf/OooOOO0;->OooO0O0:J

    const/4 v11, 0x5

    return v0

    :cond_15
    const/4 v10, 0x3

    const-wide/16 v3, 0x7f

    const/4 v11, 0x4

    and-long/2addr v1, v3

    const/4 v10, 0x4

    add-int/lit8 p1, p1, 0x2

    const/4 v11, 0x3

    aget-byte v0, p0, v0

    const/4 v11, 0x3

    and-int/lit8 v3, v0, 0x7f

    const/4 v11, 0x6

    int-to-long v3, v3

    const/4 v11, 0x2

    const/4 v9, 0x7

    move v5, v9

    shl-long/2addr v3, v5

    const/4 v10, 0x7

    or-long/2addr v1, v3

    const/4 v10, 0x5

    move v3, v5

    :goto_2d
    if-gez v0, :cond_44

    const/4 v11, 0x7

    add-int/lit8 v0, p1, 0x1

    const/4 v11, 0x3

    aget-byte p1, p0, p1

    const/4 v11, 0x1

    add-int/2addr v3, v5

    const/4 v10, 0x4

    and-int/lit8 v4, p1, 0x7f

    const/4 v11, 0x1

    int-to-long v6, v4

    const/4 v11, 0x5

    shl-long/2addr v6, v3

    or-long/2addr v1, v6

    const/4 v10, 0x2

    move v8, v0

    move v0, p1

    move p1, v8

    goto :goto_2d

    :cond_44
    const/4 v10, 0x6

    iput-wide v1, p2, Lcom/google/protobuf/OooOOO0;->OooO0O0:J

    const/4 v11, 0x4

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
.end method

.method public static OooOOo(B)Z
    .registers 5

    const/16 v1, -0x41

    move v0, v1

    if-le p0, v0, :cond_9

    const/4 v3, 0x1

    const/4 v1, 0x1

    move p0, v1

    return p0

    :cond_9
    const/4 v3, 0x2

    const/4 v1, 0x0

    move p0, v1

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOOo0(Lcom/google/protobuf/o0OoOo0;)Ljava/lang/String;
    .registers 10

    move-object v5, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    invoke-virtual {v5}, Lcom/google/protobuf/o0OoOo0;->size()I

    move-result v8

    move v1, v8

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v8, 0x2

    const/4 v7, 0x0

    move v1, v7

    :goto_f
    invoke-virtual {v5}, Lcom/google/protobuf/o0OoOo0;->size()I

    move-result v7

    move v2, v7

    if-ge v1, v2, :cond_c0

    const/4 v7, 0x6

    invoke-virtual {v5, v1}, Lcom/google/protobuf/o0OoOo0;->OooO0Oo(I)B

    move-result v8

    move v2, v8

    const/16 v8, 0x22

    move v3, v8

    if-eq v2, v3, :cond_b5

    const/4 v8, 0x5

    const/16 v7, 0x27

    move v3, v7

    if-eq v2, v3, :cond_ad

    const/4 v7, 0x4

    const/16 v8, 0x5c

    move v3, v8

    if-eq v2, v3, :cond_a5

    const/4 v8, 0x4

    packed-switch v2, :pswitch_data_c8

    const/4 v8, 0x7

    const/16 v7, 0x20

    move v4, v7

    if-lt v2, v4, :cond_44

    const/4 v7, 0x3

    const/16 v7, 0x7e

    move v4, v7

    if-gt v2, v4, :cond_44

    const/4 v7, 0x4

    int-to-char v2, v2

    const/4 v8, 0x2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_bc

    :cond_44
    const/4 v8, 0x6

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x6

    const/4 v8, 0x7

    and-int/lit8 v3, v3, 0x3

    const/4 v7, 0x4

    add-int/lit8 v3, v3, 0x30

    const/4 v8, 0x3

    int-to-char v3, v3

    const/4 v7, 0x4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x7

    const/4 v7, 0x1

    add-int/lit8 v3, v3, 0x30

    const/4 v8, 0x3

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x7

    const/4 v8, 0x1

    add-int/lit8 v2, v2, 0x30

    const/4 v8, 0x3

    int-to-char v2, v2

    const/4 v7, 0x2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_bc

    :pswitch_6e
    const/4 v7, 0x2

    const-string v7, "\\r"

    move-object v2, v7

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_bc

    :pswitch_76
    const/4 v7, 0x3

    const-string v2, "\\f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_bc

    :pswitch_7d
    const/4 v8, 0x5

    const-string v8, "\\v"

    move-object v2, v8

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_bc

    :pswitch_85
    const/4 v7, 0x2

    const-string v7, "\\n"

    move-object v2, v7

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_bc

    :pswitch_8d
    const/4 v8, 0x5

    const-string v8, "\\t"

    move-object v2, v8

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_bc

    :pswitch_95
    const/4 v8, 0x1

    const-string v7, "\\b"

    move-object v2, v7

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_bc

    :pswitch_9d
    const/4 v8, 0x1

    const-string v7, "\\a"

    move-object v2, v7

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_bc

    :cond_a5
    const/4 v8, 0x5

    const-string v8, "\\\\"

    move-object v2, v8

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_bc

    :cond_ad
    const/4 v8, 0x1

    const-string v7, "\\\'"

    move-object v2, v7

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_bc

    :cond_b5
    const/4 v8, 0x6

    const-string v8, "\\\""

    move-object v2, v8

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_bc
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_f

    :cond_c0
    const/4 v8, 0x7

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    return-object v5

    nop

    :pswitch_data_c8
    .packed-switch 0x7
        :pswitch_9d
        :pswitch_95
        :pswitch_8d
        :pswitch_85
        :pswitch_7d
        :pswitch_76
        :pswitch_6e
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOo(J[BII)I
    .registers 11

    if-eqz p4, :cond_34

    const/4 v5, 0x6

    const/4 v2, 0x1

    move v0, v2

    if-eq p4, v0, :cond_28

    const/4 v2, 0x2

    move v0, v2

    if-ne p4, v0, :cond_20

    const/4 v5, 0x4

    invoke-static {p2, p0, p1}, Lcom/google/protobuf/o0O00O;->OooO0oo([BJ)B

    move-result v2

    move p4, v2

    const-wide/16 v0, 0x1

    const/4 v4, 0x6

    add-long/2addr p0, v0

    invoke-static {p2, p0, p1}, Lcom/google/protobuf/o0O00O;->OooO0oo([BJ)B

    move-result v2

    move p0, v2

    invoke-static {p3, p4, p0}, Lcom/google/protobuf/o0oO0Ooo;->OooO0o0(III)I

    move-result v2

    move p0, v2

    return p0

    :cond_20
    const/4 v5, 0x6

    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v5, 0x6

    const/4 v2, 0x0

    move p0, v2

    return p0

    :cond_28
    const/4 v4, 0x7

    invoke-static {p2, p0, p1}, Lcom/google/protobuf/o0O00O;->OooO0oo([BJ)B

    move-result v2

    move p0, v2

    invoke-static {p3, p0}, Lcom/google/protobuf/o0oO0Ooo;->OooO0Oo(II)I

    move-result v2

    move p0, v2

    return p0

    :cond_34
    const/4 v5, 0x3

    sget-object p0, Lcom/google/protobuf/o0oO0Ooo;->OooO00o:Lcom/google/protobuf/o0O00OO;

    const/4 v5, 0x6

    const/16 v2, -0xc

    move p0, v2

    if-le p3, p0, :cond_40

    const/4 v2, -0x1

    move p0, v2

    return p0

    :cond_40
    const/4 v4, 0x7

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
.end method

.method public static OooOo0(Ljava/lang/Object;Lcom/google/protobuf/o00OOOOo;[BIILcom/google/protobuf/OooOOO0;)I
    .registers 15

    add-int/lit8 v0, p3, 0x1

    const/4 v8, 0x3

    aget-byte p3, p2, p3

    const/4 v7, 0x5

    if-gez p3, :cond_11

    const/4 v8, 0x6

    invoke-static {p3, p2, v0, p5}, Lcom/google/protobuf/o0O00OO;->OooOO0o(I[BILcom/google/protobuf/OooOOO0;)I

    move-result v6

    move v0, v6

    iget p3, p5, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    const/4 v8, 0x1

    :cond_11
    const/4 v8, 0x4

    move v3, v0

    if-ltz p3, :cond_4f

    const/4 v7, 0x3

    sub-int/2addr p4, v3

    const/4 v7, 0x3

    if-gt p3, p4, :cond_4f

    const/4 v7, 0x5

    iget p4, p5, Lcom/google/protobuf/OooOOO0;->OooO0Oo:I

    const/4 v7, 0x4

    add-int/lit8 p4, p4, 0x1

    const/4 v8, 0x2

    iput p4, p5, Lcom/google/protobuf/OooOOO0;->OooO0Oo:I

    const/4 v8, 0x4

    const/16 v0, 0x64

    const/4 v7, 0x5

    if-ge p4, v0, :cond_42

    const/4 v7, 0x7

    add-int v4, v3, p3

    const/4 v8, 0x6

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/google/protobuf/o00OOOOo;->OooO0o(Ljava/lang/Object;[BIILcom/google/protobuf/OooOOO0;)V

    const/4 v8, 0x2

    iget p0, v5, Lcom/google/protobuf/OooOOO0;->OooO0Oo:I

    const/4 v8, 0x5

    add-int/lit8 p0, p0, -0x1

    const/4 v7, 0x5

    iput p0, v5, Lcom/google/protobuf/OooOOO0;->OooO0Oo:I

    const/4 v7, 0x5

    iput-object v1, v5, Lcom/google/protobuf/OooOOO0;->OooO0OO:Ljava/lang/Object;

    const/4 v7, 0x7

    return v4

    :cond_42
    const/4 v7, 0x3

    new-instance p0, Lcom/google/protobuf/o000OOo0;

    const/4 v8, 0x3

    const-string v6, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    move-object p1, v6

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    throw p0

    nop

    :cond_4f
    const/4 v7, 0x6

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0oo()Lcom/google/protobuf/o000OOo0;

    move-result-object v6

    move-object p0, v6

    throw p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOo00(Ljava/lang/Object;Lcom/google/protobuf/o00OOOOo;[BIIILcom/google/protobuf/OooOOO0;)I
    .registers 14

    check-cast p1, Lcom/google/protobuf/oo0oOO0;

    const/4 v5, 0x3

    iget v0, p6, Lcom/google/protobuf/OooOOO0;->OooO0Oo:I

    const/4 v5, 0x7

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x4

    iput v0, p6, Lcom/google/protobuf/OooOOO0;->OooO0Oo:I

    const/4 v4, 0x6

    const/16 v3, 0x64

    move v1, v3

    if-ge v0, v1, :cond_25

    move-object v2, p1

    move-object p1, p0

    move-object p0, v2

    invoke-virtual/range {p0 .. p6}, Lcom/google/protobuf/oo0oOO0;->Oooo00o(Ljava/lang/Object;[BIIILcom/google/protobuf/OooOOO0;)I

    move-result p0

    iget p2, p6, Lcom/google/protobuf/OooOOO0;->OooO0Oo:I

    const/4 v5, 0x3

    add-int/lit8 p2, p2, -0x1

    const/4 v5, 0x3

    iput p2, p6, Lcom/google/protobuf/OooOOO0;->OooO0Oo:I

    const/4 v5, 0x4

    iput-object p1, p6, Lcom/google/protobuf/OooOOO0;->OooO0OO:Ljava/lang/Object;

    const/4 v4, 0x3

    return p0

    :cond_25
    new-instance p0, Lcom/google/protobuf/o000OOo0;

    const/4 v4, 0x7

    const-string v3, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    move-object p1, v3

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOo0o(I[BIILcom/google/protobuf/OooOOO0;)I
    .registers 11

    ushr-int/lit8 v0, p0, 0x3

    const/4 v5, 0x5

    if-eqz v0, :cond_6e

    const/4 v3, 0x3

    and-int/lit8 v0, p0, 0x7

    const/4 v5, 0x7

    if-eqz v0, :cond_67

    const/4 v4, 0x2

    const/4 v2, 0x1

    move v1, v2

    if-eq v0, v1, :cond_62

    const/4 v3, 0x1

    const/4 v2, 0x2

    move v1, v2

    if-eq v0, v1, :cond_56

    const/4 v5, 0x1

    const/4 v2, 0x3

    move v1, v2

    if-eq v0, v1, :cond_2b

    const/4 v5, 0x3

    const/4 v2, 0x5

    move p0, v2

    if-ne v0, p0, :cond_23

    const/4 v3, 0x4

    add-int/lit8 p2, p2, 0x4

    return p2

    :cond_23
    const/4 v5, 0x5

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0O0()Lcom/google/protobuf/o000OOo0;

    move-result-object v2

    move-object p0, v2

    throw p0

    nop

    :cond_2b
    and-int/lit8 p0, p0, -0x8

    const/4 v4, 0x1

    or-int/lit8 p0, p0, 0x4

    const/4 v3, 0x3

    const/4 v2, 0x0

    move v0, v2

    :goto_33
    if-ge p2, p3, :cond_46

    invoke-static {p1, p2, p4}, Lcom/google/protobuf/o0O00OO;->OooOOO0([BILcom/google/protobuf/OooOOO0;)I

    move-result v2

    move p2, v2

    iget v0, p4, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    const/4 v5, 0x4

    if-ne v0, p0, :cond_40

    goto :goto_47

    :cond_40
    invoke-static {v0, p1, p2, p3, p4}, Lcom/google/protobuf/o0O00OO;->OooOo0o(I[BIILcom/google/protobuf/OooOOO0;)I

    move-result v2

    move p2, v2

    goto :goto_33

    :cond_46
    const/4 v4, 0x5

    :goto_47
    if-gt p2, p3, :cond_4e

    const/4 v4, 0x1

    if-ne v0, p0, :cond_4e

    const/4 v3, 0x2

    return p2

    :cond_4e
    const/4 v3, 0x5

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0oO()Lcom/google/protobuf/o000OOo0;

    move-result-object v2

    move-object p0, v2

    throw p0

    nop

    :cond_56
    const/4 v5, 0x3

    invoke-static {p1, p2, p4}, Lcom/google/protobuf/o0O00OO;->OooOOO0([BILcom/google/protobuf/OooOOO0;)I

    move-result v2

    move p0, v2

    iget p1, p4, Lcom/google/protobuf/OooOOO0;->OooO00o:I

    const/4 v5, 0x1

    add-int/2addr p0, p1

    const/4 v4, 0x6

    return p0

    :cond_62
    const/4 v5, 0x2

    add-int/lit8 p2, p2, 0x8

    const/4 v4, 0x2

    return p2

    :cond_67
    const/4 v5, 0x2

    invoke-static {p1, p2, p4}, Lcom/google/protobuf/o0O00OO;->OooOOOO([BILcom/google/protobuf/OooOOO0;)I

    move-result v2

    move p0, v2

    return p0

    :cond_6e
    const/4 v5, 0x3

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0O0()Lcom/google/protobuf/o000OOo0;

    move-result-object v2

    move-object p0, v2

    throw p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final OooOO0(II[B)Ljava/lang/String;
    .registers 14

    iget v0, p0, Lcom/google/protobuf/o0O00OO;->OooO00o:I

    packed-switch v0, :pswitch_data_12e

    const/4 v8, 0x1

    new-instance v0, Ljava/lang/String;

    const/4 v8, 0x5

    sget-object v1, Lcom/google/protobuf/o000O;->OooO00o:Ljava/nio/charset/Charset;

    const/4 v9, 0x2

    invoke-direct {v0, p3, p1, p2, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const/4 v9, 0x2

    const-string v7, "\ufffd"

    move-object v2, v7

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    move v2, v7

    if-nez v2, :cond_1c

    const/4 v8, 0x4

    goto :goto_30

    :cond_1c
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    move-object v1, v7

    add-int/2addr p2, p1

    const/4 v9, 0x2

    invoke-static {p3, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v7

    move-object p1, v7

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v7

    move p1, v7

    if-eqz p1, :cond_31

    const/4 v9, 0x1

    :goto_30
    return-object v0

    :cond_31
    const/4 v9, 0x3

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0OO()Lcom/google/protobuf/o000OOo0;

    move-result-object v7

    move-object p1, v7

    throw p1

    nop

    :pswitch_39
    const/4 v8, 0x7

    or-int v0, p1, p2

    array-length v1, p3

    sub-int/2addr v1, p1

    const/4 v9, 0x1

    sub-int/2addr v1, p2

    const/4 v9, 0x2

    or-int/2addr v0, v1

    const/4 v9, 0x2

    if-ltz v0, :cond_10d

    const/4 v8, 0x3

    add-int v0, p1, p2

    const/4 v8, 0x5

    new-array v5, p2, [C

    const/4 v9, 0x7

    const/4 v7, 0x0

    move p2, v7

    move v1, p2

    :goto_4f
    if-ge p1, v0, :cond_64

    const/4 v8, 0x5

    aget-byte v2, p3, p1

    const/4 v9, 0x7

    if-ltz v2, :cond_64

    add-int/lit8 p1, p1, 0x1

    const/4 v8, 0x5

    add-int/lit8 v3, v1, 0x1

    const/4 v9, 0x4

    int-to-char v2, v2

    const/4 v9, 0x6

    aput-char v2, v5, v1

    const/4 v8, 0x4

    move v1, v3

    goto :goto_4f

    :cond_64
    const/4 v9, 0x4

    move v6, v1

    :goto_66
    if-ge p1, v0, :cond_105

    const/4 v9, 0x2

    add-int/lit8 v1, p1, 0x1

    const/4 v9, 0x7

    move v2, v1

    aget-byte v1, p3, p1

    const/4 v9, 0x6

    if-ltz v1, :cond_93

    const/4 v9, 0x3

    add-int/lit8 p1, v6, 0x1

    const/4 v8, 0x3

    int-to-char v1, v1

    const/4 v8, 0x2

    aput-char v1, v5, v6

    const/4 v8, 0x7

    move v1, v2

    :goto_7c
    if-ge v1, v0, :cond_8f

    const/4 v9, 0x2

    aget-byte v2, p3, v1

    const/4 v8, 0x1

    if-ltz v2, :cond_8f

    const/4 v9, 0x4

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v3, p1, 0x1

    int-to-char v2, v2

    aput-char v2, v5, p1

    const/4 v9, 0x3

    move p1, v3

    goto :goto_7c

    :cond_8f
    const/4 v9, 0x3

    move v6, p1

    move p1, v1

    goto :goto_66

    :cond_93
    const/4 v9, 0x3

    const/16 v7, -0x20

    move v3, v7

    if-ge v1, v3, :cond_b4

    const/4 v9, 0x1

    if-ge v2, v0, :cond_ac

    const/4 v9, 0x4

    add-int/lit8 p1, p1, 0x2

    const/4 v9, 0x3

    aget-byte v2, p3, v2

    const/4 v9, 0x2

    add-int/lit8 v3, v6, 0x1

    const/4 v8, 0x2

    invoke-static {v1, v2, v5, v6}, Lcom/google/protobuf/o0O00OO;->OooO0O0(BB[CI)V

    const/4 v9, 0x3

    move v6, v3

    goto :goto_66

    :cond_ac
    const/4 v8, 0x5

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0OO()Lcom/google/protobuf/o000OOo0;

    move-result-object v7

    move-object p1, v7

    throw p1

    nop

    :cond_b4
    const/4 v9, 0x4

    const/16 v7, -0x10

    move v3, v7

    if-ge v1, v3, :cond_dc

    add-int/lit8 v3, v0, -0x1

    const/4 v9, 0x6

    if-ge v2, v3, :cond_d5

    const/4 v8, 0x2

    add-int/lit8 v3, p1, 0x2

    const/4 v8, 0x7

    aget-byte v2, p3, v2

    const/4 v9, 0x3

    add-int/lit8 p1, p1, 0x3

    const/4 v8, 0x6

    aget-byte v3, p3, v3

    const/4 v9, 0x4

    add-int/lit8 v4, v6, 0x1

    const/4 v9, 0x4

    invoke-static {v1, v2, v3, v5, v6}, Lcom/google/protobuf/o0O00OO;->OooO0OO(BBB[CI)V

    const/4 v9, 0x7

    move v6, v4

    goto :goto_66

    :cond_d5
    const/4 v8, 0x7

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0OO()Lcom/google/protobuf/o000OOo0;

    move-result-object v7

    move-object p1, v7

    throw p1

    :cond_dc
    const/4 v9, 0x7

    add-int/lit8 v3, v0, -0x2

    const/4 v9, 0x7

    if-ge v2, v3, :cond_fd

    const/4 v8, 0x1

    add-int/lit8 v3, p1, 0x2

    const/4 v9, 0x1

    aget-byte v2, p3, v2

    const/4 v8, 0x5

    add-int/lit8 v4, p1, 0x3

    const/4 v9, 0x7

    aget-byte v3, p3, v3

    const/4 v9, 0x2

    add-int/lit8 p1, p1, 0x4

    const/4 v8, 0x6

    aget-byte v4, p3, v4

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/o0O00OO;->OooO00o(BBBB[CI)V

    const/4 v9, 0x2

    add-int/lit8 v6, v6, 0x2

    const/4 v8, 0x2

    goto/16 :goto_66

    :cond_fd
    const/4 v8, 0x6

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0OO()Lcom/google/protobuf/o000OOo0;

    move-result-object v7

    move-object p1, v7

    throw p1

    nop

    :cond_105
    new-instance p1, Ljava/lang/String;

    const/4 v9, 0x3

    invoke-direct {p1, v5, p2, v6}, Ljava/lang/String;-><init>([CII)V

    const/4 v9, 0x2

    goto :goto_12c

    :cond_10d
    const/4 v8, 0x3

    array-length p3, p3

    const/4 v9, 0x5

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object p3, v7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object p1, v7

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object p2, v7

    filled-new-array {p3, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string v7, "buffer length=%d, index=%d, size=%d"

    move-object p2, v7

    invoke-static {p2, p1}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOOOO(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x6

    const/4 v7, 0x0

    move p1, v7

    :goto_12c
    return-object p1

    nop

    :pswitch_data_12e
    .packed-switch 0x0
        :pswitch_39
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOOOo(Ljava/lang/String;[BII)I
    .registers 29

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p0

    move/from16 v4, p4

    iget v5, v3, Lcom/google/protobuf/o0O00OO;->OooO00o:I

    packed-switch v5, :pswitch_data_268

    int-to-long v5, v2

    int-to-long v7, v4

    add-long/2addr v7, v5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    const-string v10, " at index "

    const-string v11, "Failed writing "

    if-gt v9, v4, :cond_15a

    array-length v12, v1

    sub-int/2addr v12, v4

    if-lt v12, v2, :cond_15a

    const/4 v2, 0x5

    const/4 v2, 0x0

    :goto_22
    const-wide/16 v12, 0x1

    const/16 v4, 0x7806

    const/16 v4, 0x80

    if-ge v2, v9, :cond_39

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-ge v14, v4, :cond_39

    add-long/2addr v12, v5

    int-to-byte v4, v14

    invoke-static {v1, v5, v6, v4}, Lcom/google/protobuf/o0O00O;->OooOO0o([BJB)V

    add-int/lit8 v2, v2, 0x1

    move-wide v5, v12

    goto :goto_22

    :cond_39
    if-ne v2, v9, :cond_3e

    long-to-int v0, v5

    goto/16 :goto_159

    :cond_3e
    :goto_3e
    if-ge v2, v9, :cond_157

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-ge v14, v4, :cond_56

    cmp-long v15, v5, v7

    if-gez v15, :cond_56

    add-long v15, v5, v12

    int-to-byte v14, v14

    invoke-static {v1, v5, v6, v14}, Lcom/google/protobuf/o0O00O;->OooOO0o([BJB)V

    move v6, v4

    move-wide/from16 p3, v12

    move-wide v12, v15

    goto/16 :goto_10f

    :cond_56
    const/16 v15, 0x519b

    const/16 v15, 0x800

    const-wide/16 v16, 0x2

    if-ge v14, v15, :cond_7d

    sub-long v18, v7, v16

    cmp-long v15, v5, v18

    if-gtz v15, :cond_7d

    move-wide/from16 p3, v12

    add-long v12, v5, p3

    ushr-int/lit8 v15, v14, 0x6

    or-int/lit16 v15, v15, 0x3c0

    int-to-byte v15, v15

    invoke-static {v1, v5, v6, v15}, Lcom/google/protobuf/o0O00O;->OooOO0o([BJB)V

    add-long v5, v5, v16

    and-int/lit8 v14, v14, 0x3f

    or-int/2addr v14, v4

    int-to-byte v14, v14

    invoke-static {v1, v12, v13, v14}, Lcom/google/protobuf/o0O00O;->OooOO0o([BJB)V

    move-wide v12, v5

    move v6, v4

    goto/16 :goto_10f

    :cond_7d
    move-wide/from16 p3, v12

    const v12, 0xdfff

    const v13, 0xd800

    const-wide/16 v18, 0x3

    if-lt v14, v13, :cond_8f

    if-ge v12, v14, :cond_8c

    goto :goto_8f

    :cond_8c
    move-wide/from16 v20, v5

    goto :goto_be

    :cond_8f
    :goto_8f
    sub-long v20, v7, v18

    cmp-long v15, v5, v20

    if-gtz v15, :cond_8c

    add-long v12, v5, p3

    ushr-int/lit8 v15, v14, 0xc

    or-int/lit16 v15, v15, 0x1e0

    int-to-byte v15, v15

    invoke-static {v1, v5, v6, v15}, Lcom/google/protobuf/o0O00O;->OooOO0o([BJB)V

    move-wide/from16 v20, v5

    add-long v4, v20, v16

    ushr-int/lit8 v6, v14, 0x6

    and-int/lit8 v6, v6, 0x3f

    const/16 v15, 0xec4

    const/16 v15, 0x80

    or-int/2addr v6, v15

    int-to-byte v6, v6

    invoke-static {v1, v12, v13, v6}, Lcom/google/protobuf/o0O00O;->OooOO0o([BJB)V

    add-long v12, v20, v18

    and-int/lit8 v6, v14, 0x3f

    or-int/2addr v6, v15

    int-to-byte v6, v6

    invoke-static {v1, v4, v5, v6}, Lcom/google/protobuf/o0O00O;->OooOO0o([BJB)V

    const/16 v6, 0x498c

    const/16 v6, 0x80

    goto :goto_10f

    :goto_be
    const-wide/16 v4, 0x4

    sub-long v22, v7, v4

    cmp-long v6, v20, v22

    if-gtz v6, :cond_125

    add-int/lit8 v6, v2, 0x1

    if-eq v6, v9, :cond_11d

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v14, v2}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v12

    if-eqz v12, :cond_119

    invoke-static {v14, v2}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v2

    add-long v12, v20, p3

    ushr-int/lit8 v14, v2, 0x12

    or-int/lit16 v14, v14, 0xf0

    int-to-byte v14, v14

    move-wide/from16 v22, v4

    move-wide/from16 v4, v20

    invoke-static {v1, v4, v5, v14}, Lcom/google/protobuf/o0O00O;->OooOO0o([BJB)V

    move v14, v2

    add-long v2, v4, v16

    ushr-int/lit8 v16, v14, 0xc

    and-int/lit8 v15, v16, 0x3f

    move/from16 v16, v6

    const/16 v6, 0x2a05

    const/16 v6, 0x80

    or-int/2addr v15, v6

    int-to-byte v15, v15

    invoke-static {v1, v12, v13, v15}, Lcom/google/protobuf/o0O00O;->OooOO0o([BJB)V

    add-long v12, v4, v18

    ushr-int/lit8 v15, v14, 0x6

    and-int/lit8 v15, v15, 0x3f

    or-int/2addr v15, v6

    int-to-byte v15, v15

    invoke-static {v1, v2, v3, v15}, Lcom/google/protobuf/o0O00O;->OooOO0o([BJB)V

    add-long v2, v4, v22

    and-int/lit8 v4, v14, 0x3f

    or-int/2addr v4, v6

    int-to-byte v4, v4

    invoke-static {v1, v12, v13, v4}, Lcom/google/protobuf/o0O00O;->OooOO0o([BJB)V

    move-wide v12, v2

    move/from16 v2, v16

    :goto_10f
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v3, p0

    move v4, v6

    move-wide v5, v12

    move-wide/from16 v12, p3

    goto/16 :goto_3e

    :cond_119
    move/from16 v16, v6

    move/from16 v2, v16

    :cond_11d
    new-instance v0, Lcom/google/protobuf/o0O00OOO;

    add-int/lit8 v2, v2, -0x1

    invoke-direct {v0, v2, v9}, Lcom/google/protobuf/o0O00OOO;-><init>(II)V

    throw v0

    :cond_125
    move-wide/from16 v4, v20

    if-gt v13, v14, :cond_13f

    if-gt v14, v12, :cond_13f

    add-int/lit8 v1, v2, 0x1

    if-eq v1, v9, :cond_139

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v14, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-nez v0, :cond_13f

    :cond_139
    new-instance v0, Lcom/google/protobuf/o0O00OOO;

    invoke-direct {v0, v2, v9}, Lcom/google/protobuf/o0O00OOO;-><init>(II)V

    throw v0

    :cond_13f
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_157
    move-wide v4, v5

    long-to-int v0, v4

    :goto_159
    return v0

    :cond_15a
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    add-int/lit8 v9, v9, -0x1

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/2addr v2, v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_179
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v4, v2

    const/4 v5, 0x6

    const/4 v5, 0x0

    :goto_180
    const/16 v6, 0x4c0d

    const/16 v6, 0x80

    if-ge v5, v3, :cond_196

    add-int v7, v5, v2

    if-ge v7, v4, :cond_196

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ge v8, v6, :cond_196

    int-to-byte v6, v8

    aput-byte v6, v1, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_180

    :cond_196
    if-ne v5, v3, :cond_19c

    add-int v0, v2, v3

    goto/16 :goto_266

    :cond_19c
    add-int/2addr v2, v5

    :goto_19d
    if-ge v5, v3, :cond_265

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ge v7, v6, :cond_1af

    if-ge v2, v4, :cond_1af

    add-int/lit8 v8, v2, 0x1

    int-to-byte v7, v7

    aput-byte v7, v1, v2

    move v2, v8

    goto/16 :goto_235

    :cond_1af
    const/16 v8, 0x35dc

    const/16 v8, 0x800

    if-ge v7, v8, :cond_1cb

    add-int/lit8 v8, v4, -0x2

    if-gt v2, v8, :cond_1cb

    add-int/lit8 v8, v2, 0x1

    ushr-int/lit8 v9, v7, 0x6

    or-int/lit16 v9, v9, 0x3c0

    int-to-byte v9, v9

    aput-byte v9, v1, v2

    add-int/lit8 v2, v2, 0x2

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v7, v6

    int-to-byte v7, v7

    aput-byte v7, v1, v8

    goto :goto_235

    :cond_1cb
    const v8, 0xdfff

    const v9, 0xd800

    if-lt v7, v9, :cond_1d5

    if-ge v8, v7, :cond_1f5

    :cond_1d5
    add-int/lit8 v10, v4, -0x3

    if-gt v2, v10, :cond_1f5

    add-int/lit8 v8, v2, 0x1

    ushr-int/lit8 v9, v7, 0xc

    or-int/lit16 v9, v9, 0x1e0

    int-to-byte v9, v9

    aput-byte v9, v1, v2

    add-int/lit8 v9, v2, 0x2

    ushr-int/lit8 v10, v7, 0x6

    and-int/lit8 v10, v10, 0x3f

    or-int/2addr v10, v6

    int-to-byte v10, v10

    aput-byte v10, v1, v8

    add-int/lit8 v2, v2, 0x3

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v7, v6

    int-to-byte v7, v7

    aput-byte v7, v1, v9

    goto :goto_235

    :cond_1f5
    add-int/lit8 v10, v4, -0x4

    if-gt v2, v10, :cond_242

    add-int/lit8 v8, v5, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-eq v8, v9, :cond_23a

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v7, v5}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v9

    if-eqz v9, :cond_239

    invoke-static {v7, v5}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v5

    add-int/lit8 v7, v2, 0x1

    ushr-int/lit8 v9, v5, 0x12

    or-int/lit16 v9, v9, 0xf0

    int-to-byte v9, v9

    aput-byte v9, v1, v2

    add-int/lit8 v9, v2, 0x2

    ushr-int/lit8 v10, v5, 0xc

    and-int/lit8 v10, v10, 0x3f

    or-int/2addr v10, v6

    int-to-byte v10, v10

    aput-byte v10, v1, v7

    add-int/lit8 v7, v2, 0x3

    ushr-int/lit8 v10, v5, 0x6

    and-int/lit8 v10, v10, 0x3f

    or-int/2addr v10, v6

    int-to-byte v10, v10

    aput-byte v10, v1, v9

    add-int/lit8 v2, v2, 0x4

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v1, v7

    move v5, v8

    :goto_235
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_19d

    :cond_239
    move v5, v8

    :cond_23a
    new-instance v0, Lcom/google/protobuf/o0O00OOO;

    add-int/lit8 v5, v5, -0x1

    invoke-direct {v0, v5, v3}, Lcom/google/protobuf/o0O00OOO;-><init>(II)V

    throw v0

    :cond_242
    if-gt v9, v7, :cond_25f

    if-gt v7, v8, :cond_25f

    add-int/lit8 v1, v5, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-eq v1, v4, :cond_259

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-eqz v0, :cond_259

    goto :goto_25f

    :cond_259
    new-instance v0, Lcom/google/protobuf/o0O00OOO;

    invoke-direct {v0, v5, v3}, Lcom/google/protobuf/o0O00OOO;-><init>(II)V

    throw v0

    :cond_25f
    :goto_25f
    invoke-static {v7, v2}, Lcom/google/android/recaptcha/internal/OooO00o;->OooO0OO(II)V

    const/4 v0, 0x2

    const/4 v0, 0x0

    goto :goto_266

    :cond_265
    move v0, v2

    :goto_266
    return v0

    nop

    :pswitch_data_268
    .packed-switch 0x0
        :pswitch_179
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public OooOOoo(II[B)Z
    .registers 9

    move-object v1, p0

    const/4 v4, 0x0

    move v0, v4

    invoke-virtual {v1, v0, p1, p2, p3}, Lcom/google/protobuf/o0O00OO;->OooOo0O(III[B)I

    move-result v3

    move p1, v3

    if-nez p1, :cond_d

    const/4 v3, 0x1

    move p1, v3

    return p1

    :cond_d
    const/4 v4, 0x6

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

.method public final OooOo0O(III[B)I
    .registers 28

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p0

    move-object/from16 v4, p4

    iget v5, v3, Lcom/google/protobuf/o0O00OO;->OooO00o:I

    packed-switch v5, :pswitch_data_2e8

    or-int v5, v1, v2

    array-length v6, v4

    sub-int/2addr v6, v2

    or-int/2addr v5, v6

    if-ltz v5, :cond_1c2

    int-to-long v5, v1

    int-to-long v1, v2

    const/16 v8, 0x5310

    const/16 v8, -0x13

    const/16 v9, 0x42ec

    const/16 v9, -0x10

    const/16 v10, -0x3e

    const/16 v11, 0x24e6

    const/16 v11, -0x60

    const/16 v12, 0x2521

    const/16 v12, -0x20

    const/16 v14, 0x6679

    const/16 v14, -0x41

    const-wide/16 v15, 0x1

    if-eqz v0, :cond_c3

    cmp-long v17, v5, v1

    if-ltz v17, :cond_38

    goto/16 :goto_1da

    :cond_38
    int-to-byte v7, v0

    if-ge v7, v12, :cond_4e

    if-lt v7, v10, :cond_4a

    add-long v17, v5, v15

    invoke-static {v4, v5, v6}, Lcom/google/protobuf/o0O00O;->OooO0oo([BJ)B

    move-result v0

    if-le v0, v14, :cond_46

    goto :goto_4a

    :cond_46
    move-wide/from16 v5, v17

    goto/16 :goto_c3

    :cond_4a
    :goto_4a
    const/4 v0, 0x0

    const/4 v0, -0x1

    goto/16 :goto_1da

    :cond_4e
    if-ge v7, v9, :cond_7b

    shr-int/lit8 v0, v0, 0x8

    not-int v0, v0

    int-to-byte v0, v0

    if-nez v0, :cond_68

    add-long v17, v5, v15

    invoke-static {v4, v5, v6}, Lcom/google/protobuf/o0O00O;->OooO0oo([BJ)B

    move-result v0

    cmp-long v5, v17, v1

    if-ltz v5, :cond_66

    invoke-static {v7, v0}, Lcom/google/protobuf/o0oO0Ooo;->OooO0Oo(II)I

    move-result v0

    goto/16 :goto_1da

    :cond_66
    move-wide/from16 v5, v17

    :cond_68
    if-gt v0, v14, :cond_4a

    if-ne v7, v12, :cond_6e

    if-lt v0, v11, :cond_4a

    :cond_6e
    if-ne v7, v8, :cond_72

    if-ge v0, v11, :cond_4a

    :cond_72
    add-long v17, v5, v15

    invoke-static {v4, v5, v6}, Lcom/google/protobuf/o0O00O;->OooO0oo([BJ)B

    move-result v0

    if-le v0, v14, :cond_46

    goto :goto_4a

    :cond_7b
    shr-int/lit8 v13, v0, 0x8

    not-int v13, v13

    int-to-byte v13, v13

    if-nez v13, :cond_96

    add-long v17, v5, v15

    invoke-static {v4, v5, v6}, Lcom/google/protobuf/o0O00O;->OooO0oo([BJ)B

    move-result v13

    cmp-long v0, v17, v1

    if-ltz v0, :cond_91

    invoke-static {v7, v13}, Lcom/google/protobuf/o0oO0Ooo;->OooO0Oo(II)I

    move-result v0

    goto/16 :goto_1da

    :cond_91
    move-wide/from16 v5, v17

    const/4 v0, 0x6

    const/4 v0, 0x0

    goto :goto_99

    :cond_96
    shr-int/lit8 v0, v0, 0x10

    int-to-byte v0, v0

    :goto_99
    if-nez v0, :cond_ad

    add-long v17, v5, v15

    invoke-static {v4, v5, v6}, Lcom/google/protobuf/o0O00O;->OooO0oo([BJ)B

    move-result v0

    cmp-long v5, v17, v1

    if-ltz v5, :cond_ab

    invoke-static {v7, v13, v0}, Lcom/google/protobuf/o0oO0Ooo;->OooO0o0(III)I

    move-result v0

    goto/16 :goto_1da

    :cond_ab
    move-wide/from16 v5, v17

    :cond_ad
    if-gt v13, v14, :cond_4a

    shl-int/lit8 v7, v7, 0x1c

    add-int/lit8 v13, v13, 0x70

    add-int/2addr v13, v7

    shr-int/lit8 v7, v13, 0x1e

    if-nez v7, :cond_4a

    if-gt v0, v14, :cond_4a

    add-long v17, v5, v15

    invoke-static {v4, v5, v6}, Lcom/google/protobuf/o0O00O;->OooO0oo([BJ)B

    move-result v0

    if-le v0, v14, :cond_46

    goto :goto_4a

    :cond_c3
    :goto_c3
    sub-long/2addr v1, v5

    long-to-int v0, v1

    const/16 v1, 0x4ec5

    const/16 v1, 0x10

    if-ge v0, v1, :cond_ce

    const/4 v2, 0x4

    const/4 v2, 0x0

    goto :goto_11f

    :cond_ce
    long-to-int v1, v5

    and-int/lit8 v1, v1, 0x7

    rsub-int/lit8 v1, v1, 0x8

    move-wide v8, v5

    const/4 v2, 0x4

    const/4 v2, 0x0

    :goto_d6
    if-ge v2, v1, :cond_e6

    add-long v17, v8, v15

    invoke-static {v4, v8, v9}, Lcom/google/protobuf/o0O00O;->OooO0oo([BJ)B

    move-result v8

    if-gez v8, :cond_e1

    goto :goto_11f

    :cond_e1
    add-int/lit8 v2, v2, 0x1

    move-wide/from16 v8, v17

    goto :goto_d6

    :cond_e6
    :goto_e6
    add-int/lit8 v1, v2, 0x8

    if-gt v1, v0, :cond_10a

    sget-wide v17, Lcom/google/protobuf/o0O00O;->OooO0o:J

    move-wide/from16 v19, v8

    add-long v7, v17, v19

    sget-object v9, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    invoke-virtual {v9, v7, v8, v4}, Lcom/google/protobuf/o0O00O0o;->OooOO0(JLjava/lang/Object;)J

    move-result-wide v7

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v7, v7, v17

    const-wide/16 v17, 0x0

    cmp-long v7, v7, v17

    if-eqz v7, :cond_104

    goto :goto_10c

    :cond_104
    const-wide/16 v7, 0x8

    add-long v8, v19, v7

    move v2, v1

    goto :goto_e6

    :cond_10a
    move-wide/from16 v19, v8

    :goto_10c
    move-wide/from16 v8, v19

    :goto_10e
    if-ge v2, v0, :cond_11e

    add-long v17, v8, v15

    invoke-static {v4, v8, v9}, Lcom/google/protobuf/o0O00O;->OooO0oo([BJ)B

    move-result v1

    if-gez v1, :cond_119

    goto :goto_11f

    :cond_119
    add-int/lit8 v2, v2, 0x1

    move-wide/from16 v8, v17

    goto :goto_10e

    :cond_11e
    move v2, v0

    :goto_11f
    sub-int/2addr v0, v2

    int-to-long v1, v2

    add-long/2addr v5, v1

    :cond_122
    :goto_122
    const/4 v1, 0x2

    const/4 v1, 0x0

    :goto_124
    if-lez v0, :cond_13b

    add-long v1, v5, v15

    invoke-static {v4, v5, v6}, Lcom/google/protobuf/o0O00O;->OooO0oo([BJ)B

    move-result v5

    if-ltz v5, :cond_136

    add-int/lit8 v0, v0, -0x1

    move-wide/from16 v21, v1

    move v1, v5

    move-wide/from16 v5, v21

    goto :goto_124

    :cond_136
    move-wide/from16 v21, v1

    move v1, v5

    move-wide/from16 v5, v21

    :cond_13b
    if-nez v0, :cond_141

    :goto_13d
    const/4 v0, 0x2

    const/4 v0, 0x0

    goto/16 :goto_1da

    :cond_141
    add-int/lit8 v2, v0, -0x1

    if-ge v1, v12, :cond_15f

    if-nez v2, :cond_14a

    move v0, v1

    goto/16 :goto_1da

    :cond_14a
    add-int/lit8 v0, v0, -0x2

    if-lt v1, v10, :cond_4a

    add-long v1, v5, v15

    invoke-static {v4, v5, v6}, Lcom/google/protobuf/o0O00O;->OooO0oo([BJ)B

    move-result v5

    if-le v5, v14, :cond_157

    goto :goto_1c0

    :cond_157
    move-wide v5, v1

    const/16 v9, -0x13

    const/16 v13, 0x6ed4

    const/16 v13, -0x10

    goto :goto_122

    :cond_15f
    const/16 v13, 0x3af6

    const/16 v13, -0x10

    if-ge v1, v13, :cond_18f

    const/4 v9, 0x3

    const/4 v9, 0x2

    if-ge v2, v9, :cond_16e

    invoke-static {v5, v6, v4, v1, v2}, Lcom/google/protobuf/o0O00OO;->OooOo(J[BII)I

    move-result v0

    goto :goto_1da

    :cond_16e
    add-int/lit8 v0, v0, -0x3

    const-wide/16 v17, 0x2

    add-long v7, v5, v15

    invoke-static {v4, v5, v6}, Lcom/google/protobuf/o0O00O;->OooO0oo([BJ)B

    move-result v2

    if-gt v2, v14, :cond_4a

    if-ne v1, v12, :cond_17e

    if-lt v2, v11, :cond_4a

    :cond_17e
    const/16 v9, 0x7206

    const/16 v9, -0x13

    if-ne v1, v9, :cond_186

    if-ge v2, v11, :cond_4a

    :cond_186
    add-long v5, v5, v17

    invoke-static {v4, v7, v8}, Lcom/google/protobuf/o0O00O;->OooO0oo([BJ)B

    move-result v1

    if-le v1, v14, :cond_122

    goto :goto_1c0

    :cond_18f
    const/16 v9, -0x13

    const-wide/16 v17, 0x2

    const/4 v7, 0x1

    const/4 v7, 0x3

    if-ge v2, v7, :cond_19c

    invoke-static {v5, v6, v4, v1, v2}, Lcom/google/protobuf/o0O00OO;->OooOo(J[BII)I

    move-result v0

    goto :goto_1da

    :cond_19c
    add-int/lit8 v0, v0, -0x4

    add-long v7, v5, v15

    invoke-static {v4, v5, v6}, Lcom/google/protobuf/o0O00O;->OooO0oo([BJ)B

    move-result v2

    if-gt v2, v14, :cond_4a

    shl-int/lit8 v1, v1, 0x1c

    add-int/lit8 v2, v2, 0x70

    add-int/2addr v2, v1

    shr-int/lit8 v1, v2, 0x1e

    if-nez v1, :cond_4a

    add-long v1, v5, v17

    invoke-static {v4, v7, v8}, Lcom/google/protobuf/o0O00O;->OooO0oo([BJ)B

    move-result v7

    if-gt v7, v14, :cond_4a

    const-wide/16 v7, 0x3

    add-long/2addr v5, v7

    invoke-static {v4, v1, v2}, Lcom/google/protobuf/o0O00O;->OooO0oo([BJ)B

    move-result v1

    if-le v1, v14, :cond_122

    :goto_1c0
    goto/16 :goto_4a

    :cond_1c2
    array-length v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Array length=%d, index=%d, limit=%d"

    invoke-static {v1, v0}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOOOO(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_13d

    :goto_1da
    return v0

    :pswitch_1db
    const/4 v5, 0x4

    const/4 v5, 0x0

    const/16 v6, 0x71bb

    const/16 v6, -0x13

    const/16 v7, -0x10

    const/16 v8, 0x1a3d

    const/16 v8, -0x3e

    const/16 v9, 0xdfe

    const/16 v9, -0x60

    const/16 v10, 0x3cf0

    const/16 v10, -0x20

    const/4 v11, 0x5

    const/4 v11, -0x1

    const/16 v12, 0x513e

    const/16 v12, -0x41

    if-eqz v0, :cond_27a

    if-lt v1, v2, :cond_1fb

    goto/16 :goto_2e5

    :cond_1fb
    int-to-byte v13, v0

    if-ge v13, v10, :cond_20d

    if-lt v13, v8, :cond_20a

    add-int/lit8 v0, v1, 0x1

    aget-byte v1, v4, v1

    if-le v1, v12, :cond_207

    goto :goto_20a

    :cond_207
    move v1, v0

    goto/16 :goto_27a

    :cond_20a
    :goto_20a
    move v0, v11

    goto/16 :goto_2e5

    :cond_20d
    if-ge v13, v7, :cond_237

    shr-int/lit8 v0, v0, 0x8

    not-int v0, v0

    int-to-byte v0, v0

    if-nez v0, :cond_221

    add-int/lit8 v0, v1, 0x1

    aget-byte v1, v4, v1

    if-lt v0, v2, :cond_226

    invoke-static {v13, v1}, Lcom/google/protobuf/o0oO0Ooo;->OooO0Oo(II)I

    move-result v0

    goto/16 :goto_2e5

    :cond_221
    move/from16 v21, v1

    move v1, v0

    move/from16 v0, v21

    :cond_226
    if-gt v1, v12, :cond_20a

    if-ne v13, v10, :cond_22c

    if-lt v1, v9, :cond_20a

    :cond_22c
    if-ne v13, v6, :cond_230

    if-ge v1, v9, :cond_20a

    :cond_230
    add-int/lit8 v1, v0, 0x1

    aget-byte v0, v4, v0

    if-le v0, v12, :cond_27a

    goto :goto_20a

    :cond_237
    shr-int/lit8 v14, v0, 0x8

    not-int v14, v14

    int-to-byte v14, v14

    if-nez v14, :cond_24b

    add-int/lit8 v0, v1, 0x1

    aget-byte v14, v4, v1

    if-lt v0, v2, :cond_249

    invoke-static {v13, v14}, Lcom/google/protobuf/o0oO0Ooo;->OooO0Oo(II)I

    move-result v0

    goto/16 :goto_2e5

    :cond_249
    move v1, v5

    goto :goto_253

    :cond_24b
    shr-int/lit8 v0, v0, 0x10

    int-to-byte v0, v0

    move/from16 v21, v1

    move v1, v0

    move/from16 v0, v21

    :goto_253
    if-nez v1, :cond_266

    add-int/lit8 v1, v0, 0x1

    aget-byte v0, v4, v0

    if-lt v1, v2, :cond_261

    invoke-static {v13, v14, v0}, Lcom/google/protobuf/o0oO0Ooo;->OooO0o0(III)I

    move-result v0

    goto/16 :goto_2e5

    :cond_261
    move/from16 v21, v1

    move v1, v0

    move/from16 v0, v21

    :cond_266
    if-gt v14, v12, :cond_20a

    shl-int/lit8 v13, v13, 0x1c

    add-int/lit8 v14, v14, 0x70

    add-int/2addr v14, v13

    shr-int/lit8 v13, v14, 0x1e

    if-nez v13, :cond_20a

    if-gt v1, v12, :cond_20a

    add-int/lit8 v1, v0, 0x1

    aget-byte v0, v4, v0

    if-le v0, v12, :cond_27a

    goto :goto_20a

    :cond_27a
    :goto_27a
    if-ge v1, v2, :cond_283

    aget-byte v0, v4, v1

    if-ltz v0, :cond_283

    add-int/lit8 v1, v1, 0x1

    goto :goto_27a

    :cond_283
    if-lt v1, v2, :cond_286

    goto :goto_288

    :cond_286
    :goto_286
    if-lt v1, v2, :cond_28a

    :goto_288
    move v0, v5

    goto :goto_2e5

    :cond_28a
    add-int/lit8 v0, v1, 0x1

    aget-byte v13, v4, v1

    if-gez v13, :cond_2e6

    if-ge v13, v10, :cond_29f

    if-lt v0, v2, :cond_296

    move v0, v13

    goto :goto_2e5

    :cond_296
    if-lt v13, v8, :cond_20a

    add-int/lit8 v1, v1, 0x2

    aget-byte v0, v4, v0

    if-le v0, v12, :cond_286

    goto :goto_2e3

    :cond_29f
    if-ge v13, v7, :cond_2bf

    add-int/lit8 v14, v2, -0x1

    if-lt v0, v14, :cond_2aa

    invoke-static {v0, v2, v4}, Lcom/google/protobuf/o0oO0Ooo;->OooO00o(II[B)I

    move-result v0

    goto :goto_2e5

    :cond_2aa
    add-int/lit8 v14, v1, 0x2

    aget-byte v0, v4, v0

    if-gt v0, v12, :cond_20a

    if-ne v13, v10, :cond_2b4

    if-lt v0, v9, :cond_20a

    :cond_2b4
    if-ne v13, v6, :cond_2b8

    if-ge v0, v9, :cond_20a

    :cond_2b8
    add-int/lit8 v1, v1, 0x3

    aget-byte v0, v4, v14

    if-le v0, v12, :cond_286

    goto :goto_2e3

    :cond_2bf
    add-int/lit8 v14, v2, -0x2

    if-lt v0, v14, :cond_2c8

    invoke-static {v0, v2, v4}, Lcom/google/protobuf/o0oO0Ooo;->OooO00o(II[B)I

    move-result v0

    goto :goto_2e5

    :cond_2c8
    add-int/lit8 v14, v1, 0x2

    aget-byte v0, v4, v0

    if-gt v0, v12, :cond_20a

    shl-int/lit8 v13, v13, 0x1c

    add-int/lit8 v0, v0, 0x70

    add-int/2addr v0, v13

    shr-int/lit8 v0, v0, 0x1e

    if-nez v0, :cond_20a

    add-int/lit8 v0, v1, 0x3

    aget-byte v13, v4, v14

    if-gt v13, v12, :cond_20a

    add-int/lit8 v1, v1, 0x4

    aget-byte v0, v4, v0

    if-le v0, v12, :cond_286

    :goto_2e3
    goto/16 :goto_20a

    :goto_2e5
    return v0

    :cond_2e6
    move v1, v0

    goto :goto_286

    :pswitch_data_2e8
    .packed-switch 0x0
        :pswitch_1db
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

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
