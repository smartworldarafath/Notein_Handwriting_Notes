.class public final LoOo0O00o/oo00oO;
.super LoOo0O00o/o00O0OO0;

# interfaces
.implements LoOo0O00o/o00O;


# static fields
.field public static final Oooo0OO:LoOo0O00o/o000OO0O;


# instance fields
.field public final Oooo0O0:[C


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, LoOo0O00o/o000OO0O;

    const-string v6, "Obfuscation by YRF"

    const-class v1, LoOo0O00o/oo00oO;

    const/4 v3, 0x0

    move v2, v3

    invoke-direct {v0, v1, v2}, LoOo0O00o/o000OO0O;-><init>(Ljava/lang/Class;I)V

    const/4 v6, 0x7

    sput-object v0, LoOo0O00o/oo00oO;->Oooo0OO:LoOo0O00o/o000OO0O;

    const/4 v6, 0x7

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
.end method

.method public constructor <init>([B)V
    .registers 10

    move-object v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x4

    if-eqz p1, :cond_45

    const/4 v7, 0x2

    array-length v0, p1

    const/4 v7, 0x3

    and-int/lit8 v1, v0, 0x1

    const/4 v7, 0x4

    if-nez v1, :cond_3a

    const/4 v7, 0x2

    div-int/lit8 v0, v0, 0x2

    const/4 v7, 0x2

    new-array v1, v0, [C

    const/4 v7, 0x0

    move v2, v7

    :goto_17
    if-eq v2, v0, :cond_35

    const/4 v7, 0x1

    mul-int/lit8 v3, v2, 0x2

    aget-byte v4, p1, v3

    const/4 v7, 0x5

    shl-int/lit8 v4, v4, 0x8

    const/4 v7, 0x7

    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x7

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    const/4 v7, 0x4

    or-int/2addr v3, v4

    const/4 v7, 0x4

    int-to-char v3, v3

    const/4 v7, 0x2

    aput-char v3, v1, v2

    const/4 v7, 0x2

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x1

    goto :goto_17

    :cond_35
    const/4 v7, 0x6

    iput-object v1, v5, LoOo0O00o/oo00oO;->Oooo0O0:[C

    const/4 v7, 0x3

    return-void

    :cond_3a
    const/4 v7, 0x5

    const-string v7, "malformed BMPString encoding encountered"

    move-object p1, v7

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v7, 0x0

    move p1, v7

    throw p1

    nop

    :cond_45
    const-string p1, "\'string\' cannot be null"

    const/4 v7, 0x6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v7, 0x3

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
.end method

.method public constructor <init>([C)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LoOo0O00o/oo00oO;->Oooo0O0:[C

    const/4 v2, 0x5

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


# virtual methods
.method public final OooO(LoOo0O00o/o00O0OO0;)Z
    .registers 6

    move-object v1, p0

    instance-of v0, p1, LoOo0O00o/oo00oO;

    const/4 v3, 0x5

    if-nez v0, :cond_a

    const/4 v3, 0x5

    const/4 v3, 0x0

    move p1, v3

    return p1

    :cond_a
    const/4 v3, 0x5

    check-cast p1, LoOo0O00o/oo00oO;

    iget-object v0, v1, LoOo0O00o/oo00oO;->Oooo0O0:[C

    const/4 v3, 0x5

    iget-object p1, p1, LoOo0O00o/oo00oO;->Oooo0O0:[C

    const/4 v3, 0x2

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([C[C)Z

    move-result v3

    move p1, v3

    return p1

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
    .registers 16

    iget-object v0, p0, LoOo0O00o/oo00oO;->Oooo0O0:[C

    array-length v1, v0

    const/16 v2, 0x6280

    const/16 v2, 0x1e

    invoke-virtual {p1, v2, p2}, LoOo0O00o/o00O0O0;->OooOOOo(IZ)V

    mul-int/lit8 p2, v1, 0x2

    invoke-virtual {p1, p2}, LoOo0O00o/o00O0O0;->OooOO0O(I)V

    const/16 p2, 0x8

    new-array v2, p2, [B

    and-int/lit8 v3, v1, -0x4

    const/4 v4, 0x2

    const/4 v4, 0x0

    move v5, v4

    :goto_18
    const/4 v6, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v7, 0x2

    if-ge v5, v3, :cond_5b

    aget-char v8, v0, v5

    add-int/lit8 v9, v5, 0x1

    aget-char v9, v0, v9

    add-int/lit8 v10, v5, 0x2

    aget-char v10, v0, v10

    add-int/lit8 v11, v5, 0x3

    aget-char v11, v0, v11

    add-int/lit8 v5, v5, 0x4

    shr-int/lit8 v12, v8, 0x8

    int-to-byte v12, v12

    aput-byte v12, v2, v4

    int-to-byte v8, v8

    aput-byte v8, v2, v6

    shr-int/lit8 v6, v9, 0x8

    int-to-byte v6, v6

    aput-byte v6, v2, v7

    int-to-byte v6, v9

    const/4 v7, 0x3

    const/4 v7, 0x3

    aput-byte v6, v2, v7

    shr-int/lit8 v6, v10, 0x8

    int-to-byte v6, v6

    const/4 v7, 0x6

    const/4 v7, 0x4

    aput-byte v6, v2, v7

    const/4 v6, 0x7

    const/4 v6, 0x5

    int-to-byte v7, v10

    aput-byte v7, v2, v6

    shr-int/lit8 v6, v11, 0x8

    int-to-byte v6, v6

    const/4 v7, 0x3

    const/4 v7, 0x6

    aput-byte v6, v2, v7

    const/4 v6, 0x7

    int-to-byte v7, v11

    aput-byte v7, v2, v6

    invoke-virtual {p1, v2, v4, p2}, LoOo0O00o/o00O0O0;->OooOO0([BII)V

    goto :goto_18

    :cond_5b
    if-ge v5, v1, :cond_71

    move p2, v4

    :cond_5e
    aget-char v3, v0, v5

    add-int/2addr v5, v6

    add-int/lit8 v8, p2, 0x1

    shr-int/lit8 v9, v3, 0x8

    int-to-byte v9, v9

    aput-byte v9, v2, p2

    add-int/2addr p2, v7

    int-to-byte v3, v3

    aput-byte v3, v2, v8

    if-lt v5, v1, :cond_5e

    invoke-virtual {p1, v2, v4, p2}, LoOo0O00o/o00O0O0;->OooOO0([BII)V

    :cond_71
    return-void

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOO0O()Z
    .registers 5

    move-object v1, p0

    const/4 v3, 0x0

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
.end method

.method public final OooOOO0(Z)I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOo0O00o/oo00oO;->Oooo0O0:[C

    const/4 v3, 0x6

    array-length v0, v0

    const/4 v3, 0x2

    mul-int/lit8 v0, v0, 0x2

    const/4 v3, 0x6

    invoke-static {v0, p1}, LoOo0O00o/o00O0O0;->OooO0o(IZ)I

    move-result v3

    move p1, v3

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
.end method

.method public final getString()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/String;

    const/4 v4, 0x2

    iget-object v1, v2, LoOo0O00o/oo00oO;->Oooo0O0:[C

    const/4 v4, 0x3

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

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

.method public final hashCode()I
    .registers 8

    move-object v4, p0

    iget-object v0, v4, LoOo0O00o/oo00oO;->Oooo0O0:[C

    array-length v1, v0

    const/4 v6, 0x2

    add-int/lit8 v2, v1, 0x1

    const/4 v6, 0x3

    :goto_8
    add-int/lit8 v1, v1, -0x1

    const/4 v6, 0x6

    if-ltz v1, :cond_17

    const/4 v6, 0x4

    mul-int/lit16 v2, v2, 0x101

    const/4 v6, 0x1

    aget-char v3, v0, v1

    const/4 v6, 0x6

    xor-int/2addr v2, v3

    const/4 v6, 0x4

    goto :goto_8

    :cond_17
    const/4 v6, 0x3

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, LoOo0O00o/oo00oO;->getString()Ljava/lang/String;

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
.end method
