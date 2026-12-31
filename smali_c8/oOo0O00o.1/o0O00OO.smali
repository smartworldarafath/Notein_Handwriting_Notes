.class public final LoOo0O00o/o0O00OO;
.super LoOo0O00o/o00O0OO0;

# interfaces
.implements LoOo0O00o/o00O;


# static fields
.field public static final Oooo0OO:LoOo0O00o/o000OO0O;


# instance fields
.field public final Oooo0O0:[B


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, LoOo0O00o/o000OO0O;

    const-string v4, "Obfuscation by YRF"

    const-class v1, LoOo0O00o/o0O00OO;

    const/4 v4, 0x1

    const/16 v3, 0x15

    move v2, v3

    invoke-direct {v0, v1, v2}, LoOo0O00o/o000OO0O;-><init>(Ljava/lang/Class;I)V

    const/4 v4, 0x3

    sput-object v0, LoOo0O00o/o0O00OO;->Oooo0OO:LoOo0O00o/o000OO0O;

    const/4 v4, 0x4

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

.method public constructor <init>([B)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

    iput-object p1, v0, LoOo0O00o/o0O00OO;->Oooo0O0:[B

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
.end method


# virtual methods
.method public final OooO(LoOo0O00o/o00O0OO0;)Z
    .registers 7

    instance-of v0, p1, LoOo0O00o/o0O00OO;

    if-nez v0, :cond_8

    const/4 v4, 0x6

    const/4 v1, 0x0

    move p1, v1

    return p1

    :cond_8
    const/4 v3, 0x5

    check-cast p1, LoOo0O00o/o0O00OO;

    const/4 v2, 0x4

    iget-object v0, p0, LoOo0O00o/o0O00OO;->Oooo0O0:[B

    const/4 v4, 0x5

    iget-object p1, p1, LoOo0O00o/o0O00OO;->Oooo0O0:[B

    const/4 v2, 0x6

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    move p1, v1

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
.end method

.method public final OooOO0(LoOo0O00o/o00O0O0;Z)V
    .registers 8

    move-object v2, p0

    const/16 v4, 0xc

    move v0, v4

    iget-object v1, v2, LoOo0O00o/o0O00OO;->Oooo0O0:[B

    const/4 v4, 0x7

    invoke-virtual {p1, v0, v1, p2}, LoOo0O00o/o00O0O0;->OooOOO0(I[BZ)V

    const/4 v4, 0x1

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

.method public final OooOO0O()Z
    .registers 6

    move-object v1, p0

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

    nop

    nop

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

.method public final OooOOO0(Z)I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOo0O00o/o0O00OO;->Oooo0O0:[B

    const/4 v3, 0x7

    array-length v0, v0

    const/4 v3, 0x1

    invoke-static {v0, p1}, LoOo0O00o/o00O0O0;->OooO0o(IZ)I

    move-result p1

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getString()Ljava/lang/String;
    .registers 13

    sget-object v0, LoOoOoOOo/x0;->OooO00o:Ljava/lang/String;

    const/4 v11, 0x2

    iget-object v0, p0, LoOo0O00o/o0O00OO;->Oooo0O0:[B

    array-length v1, v0

    const/4 v11, 0x4

    new-array v2, v1, [C

    sget-object v3, LoOoOoOo0/o0O0O0o0;->OooO00o:[S

    const/4 v11, 0x5

    const/4 v11, 0x0

    move v3, v11

    move v4, v3

    move v5, v4

    :goto_10
    array-length v6, v0

    const/4 v11, 0x7

    if-ge v4, v6, :cond_b2

    const/4 v11, 0x1

    add-int/lit8 v6, v4, 0x1

    aget-byte v4, v0, v4

    const/4 v11, 0x7

    const/4 v7, -0x1

    const/4 v11, 0x3

    if-ltz v4, :cond_31

    const/4 v11, 0x5

    if-lt v5, v1, :cond_25

    const/4 v11, 0x5

    :goto_22
    move v5, v7

    goto/16 :goto_b3

    :cond_25
    const/4 v11, 0x3

    add-int/lit8 v7, v5, 0x1

    const/4 v11, 0x7

    int-to-char v4, v4

    const/4 v11, 0x2

    aput-char v4, v2, v5

    const/4 v11, 0x1

    move v4, v6

    move v5, v7

    goto :goto_10

    :cond_31
    const/4 v11, 0x5

    sget-object v8, LoOoOoOo0/o0O0O0o0;->OooO00o:[S

    and-int/lit8 v4, v4, 0x7f

    const/4 v11, 0x7

    aget-short v4, v8, v4

    ushr-int/lit8 v8, v4, 0x8

    const/4 v11, 0x6

    int-to-byte v4, v4

    const/4 v11, 0x2

    :goto_3e
    if-ltz v4, :cond_66

    const/4 v11, 0x7

    array-length v9, v0

    const/4 v11, 0x4

    if-lt v6, v9, :cond_47

    const/4 v11, 0x3

    goto :goto_22

    :cond_47
    const/4 v11, 0x3

    add-int/lit8 v9, v6, 0x1

    const/4 v11, 0x5

    aget-byte v6, v0, v6

    const/4 v11, 0x5

    shl-int/lit8 v8, v8, 0x6

    const/4 v11, 0x4

    and-int/lit8 v10, v6, 0x3f

    const/4 v11, 0x2

    or-int/2addr v8, v10

    const/4 v11, 0x3

    sget-object v10, LoOoOoOo0/o0O0O0o0;->OooO0O0:[B

    const/4 v11, 0x1

    and-int/lit16 v6, v6, 0xff

    const/4 v11, 0x3

    ushr-int/lit8 v6, v6, 0x4

    const/4 v11, 0x6

    add-int/2addr v4, v6

    const/4 v11, 0x1

    aget-byte v4, v10, v4

    const/4 v11, 0x4

    move v6, v9

    goto :goto_3e

    :cond_66
    const/4 v11, 0x1

    const/4 v11, -0x2

    move v9, v11

    if-ne v4, v9, :cond_6d

    const/4 v11, 0x6

    goto :goto_22

    :cond_6d
    const/4 v11, 0x5

    const v4, 0xffff

    const/4 v11, 0x4

    if-gt v8, v4, :cond_84

    const/4 v11, 0x4

    if-lt v5, v1, :cond_79

    const/4 v11, 0x3

    goto :goto_22

    :cond_79
    const/4 v11, 0x5

    add-int/lit8 v4, v5, 0x1

    const/4 v11, 0x2

    int-to-char v7, v8

    const/4 v11, 0x6

    aput-char v7, v2, v5

    const/4 v11, 0x4

    move v5, v4

    goto :goto_af

    :cond_84
    const/4 v11, 0x2

    add-int/lit8 v4, v1, -0x1

    const/4 v11, 0x4

    if-lt v5, v4, :cond_8c

    const/4 v11, 0x7

    goto :goto_22

    :cond_8c
    const/4 v11, 0x2

    add-int/lit8 v4, v5, 0x1

    const/4 v11, 0x4

    ushr-int/lit8 v7, v8, 0xa

    const/4 v11, 0x5

    const v9, 0xd7c0

    const/4 v11, 0x1

    add-int/2addr v7, v9

    const/4 v11, 0x5

    int-to-char v7, v7

    const/4 v11, 0x2

    aput-char v7, v2, v5

    const/4 v11, 0x6

    add-int/lit8 v5, v5, 0x2

    const/4 v11, 0x5

    and-int/lit16 v7, v8, 0x3ff

    const/4 v11, 0x3

    const v8, 0xdc00

    const/4 v11, 0x4

    or-int/2addr v7, v8

    const/4 v11, 0x3

    int-to-char v7, v7

    const/4 v11, 0x1

    aput-char v7, v2, v4

    const/4 v11, 0x3

    :goto_af
    move v4, v6

    goto/16 :goto_10

    :cond_b2
    const/4 v11, 0x7

    :goto_b3
    if-ltz v5, :cond_be

    const/4 v11, 0x6

    new-instance v0, Ljava/lang/String;

    const/4 v11, 0x1

    invoke-direct {v0, v2, v3, v5}, Ljava/lang/String;-><init>([CII)V

    const/4 v11, 0x4

    return-object v0

    :cond_be
    const/4 v11, 0x7

    const-string v11, "Invalid UTF-8 input"

    move-object v0, v11

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v11, 0x0

    move v0, v11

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
.end method

.method public final hashCode()I
    .registers 5

    move-object v1, p0

    iget-object v0, v1, LoOo0O00o/o0O00OO;->Oooo0O0:[B

    const/4 v3, 0x7

    invoke-static {v0}, Lo0O00OO/OooO00o;->OooOooo([B)I

    move-result v3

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

    nop

    nop

    nop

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

    move-object v1, p0

    invoke-virtual {v1}, LoOo0O00o/o0O00OO;->getString()Ljava/lang/String;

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
.end method
