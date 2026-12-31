.class public final LoOo0O00o/o00O00;
.super LoOo0O00o/o00O0OO0;


# static fields
.field public static final Oooo0o0:LoOo0O00o/o000OO0O;


# instance fields
.field public final Oooo0O0:[B

.field public final Oooo0OO:I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, LoOo0O00o/o000OO0O;

    const-string v4, "Obfuscation by YRF"

    const-class v1, LoOo0O00o/o00O00;

    const/4 v4, 0x4

    const/16 v3, 0x9

    move v2, v3

    invoke-direct {v0, v1, v2}, LoOo0O00o/o000OO0O;-><init>(Ljava/lang/Class;I)V

    const/4 v5, 0x2

    sput-object v0, LoOo0O00o/o00O00;->Oooo0o0:LoOo0O00o/o000OO0O;

    const/4 v5, 0x6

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

.method public constructor <init>(J)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x4

    invoke-static {p1, p2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v3

    move-object p1, v3

    iput-object p1, v0, LoOo0O00o/o00O00;->Oooo0O0:[B

    const/4 v3, 0x7

    const/4 v2, 0x0

    move p1, v2

    iput p1, v0, LoOo0O00o/o00O00;->Oooo0OO:I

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
.end method

.method public constructor <init>(Ljava/math/BigInteger;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    invoke-virtual {p1}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, LoOo0O00o/o00O00;->Oooo0O0:[B

    const/4 v2, 0x6

    const/4 v2, 0x0

    move p1, v2

    iput p1, v0, LoOo0O00o/o00O00;->Oooo0OO:I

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
.end method

.method public constructor <init>([B)V
    .registers 10

    move-object v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LoOo0O00o/o00O00;->OooOoO([B)Z

    move-result v7

    move v0, v7

    if-nez v0, :cond_2f

    const/4 v7, 0x7

    iput-object p1, v5, LoOo0O00o/o00O00;->Oooo0O0:[B

    const/4 v7, 0x5

    array-length v0, p1

    const/4 v7, 0x4

    add-int/lit8 v0, v0, -0x1

    const/4 v7, 0x1

    const/4 v1, 0x0

    const/4 v7, 0x1

    :goto_16
    if-ge v1, v0, :cond_2a

    const/4 v7, 0x7

    aget-byte v2, p1, v1

    const/4 v7, 0x6

    add-int/lit8 v3, v1, 0x1

    const/4 v7, 0x6

    aget-byte v4, p1, v3

    const/4 v7, 0x3

    shr-int/lit8 v4, v4, 0x7

    const/4 v7, 0x6

    if-ne v2, v4, :cond_2a

    const/4 v7, 0x7

    move v1, v3

    goto :goto_16

    :cond_2a
    const/4 v7, 0x3

    iput v1, v5, LoOo0O00o/o00O00;->Oooo0OO:I

    const/4 v7, 0x4

    return-void

    :cond_2f
    const/4 v7, 0x5

    const-string v7, "malformed integer"

    move-object p1, v7

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v7, 0x7

    const/4 p1, 0x0

    const/4 v7, 0x5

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
.end method

.method public static OooOo(I[B)I
    .registers 8

    array-length v0, p1

    const/4 v4, 0x1

    add-int/lit8 v1, v0, -0x4

    const/4 v4, 0x4

    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    move p0, v3

    aget-byte v1, p1, p0

    const/4 v5, 0x5

    :goto_d
    add-int/lit8 p0, p0, 0x1

    const/4 v4, 0x1

    if-ge p0, v0, :cond_1f

    const/4 v5, 0x6

    shl-int/lit8 v1, v1, 0x8

    const/4 v4, 0x2

    aget-byte v2, p1, p0

    const/4 v5, 0x6

    and-int/lit16 v2, v2, 0xff

    const/4 v4, 0x5

    or-int/2addr v1, v2

    const/4 v5, 0x6

    goto :goto_d

    :cond_1f
    const/4 v5, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooOo00(Ljava/lang/Object;)LoOo0O00o/o00O00;
    .registers 7

    move-object v2, p0

    if-eqz v2, :cond_3e

    const/4 v4, 0x5

    instance-of v0, v2, LoOo0O00o/o00O00;

    const/4 v4, 0x4

    if-eqz v0, :cond_b

    const/4 v4, 0x2

    goto :goto_3f

    :cond_b
    const/4 v4, 0x5

    instance-of v0, v2, [B

    const/4 v5, 0x3

    if-eqz v0, :cond_34

    const/4 v5, 0x7

    :try_start_12
    sget-object v0, LoOo0O00o/o00O00;->Oooo0o0:LoOo0O00o/o000OO0O;

    const/4 v4, 0x7

    check-cast v2, [B

    invoke-virtual {v0, v2}, Lo00OOOoO/OooOo00;->oo000o([B)LoOo0O00o/o00O0OO0;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LoOo0O00o/o00O00;
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_1e} :catch_1f

    return-object v2

    :catch_1f
    move-exception v2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "encoding error in getInstance: "

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/aspose/words/internal/OooO0O0;->OooOOO0(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    :goto_2d
    invoke-static {v2}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v4, 0x0

    move v2, v4

    return-object v2

    :cond_34
    const/4 v4, 0x7

    const-string v4, "illegal object in getInstance: "

    move-object v0, v4

    invoke-static {v2, v0}, Lo000/OooO0O0;->OooO0oo(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    goto :goto_2d

    :cond_3e
    const/4 v4, 0x7

    :goto_3f
    check-cast v2, LoOo0O00o/o00O00;

    const/4 v4, 0x2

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
.end method

.method public static OooOoO([B)Z
    .registers 8

    move-object v3, p0

    array-length v0, v3

    const/4 v6, 0x7

    const/4 v6, 0x1

    move v1, v6

    if-eqz v0, :cond_26

    const/4 v6, 0x7

    const/4 v6, 0x0

    move v2, v6

    if-eq v0, v1, :cond_25

    const/4 v6, 0x1

    aget-byte v0, v3, v2

    const/4 v5, 0x2

    aget-byte v3, v3, v1

    const/4 v6, 0x6

    shr-int/lit8 v3, v3, 0x7

    const/4 v6, 0x3

    if-ne v0, v3, :cond_25

    const/4 v6, 0x6

    const-string v3, "org.bouncycastle.asn1.allow_unsafe_integer"

    const/4 v5, 0x7

    invoke-static {v3}, LoOoOoOOo/v0;->OooO0O0(Ljava/lang/String;)Z

    move-result v6

    move v3, v6

    if-nez v3, :cond_25

    const/4 v6, 0x5

    return v1

    :cond_25
    return v2

    :cond_26
    const/4 v6, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    instance-of v0, p1, LoOo0O00o/o00O00;

    if-nez v0, :cond_9

    const/4 v3, 0x2

    const/4 v3, 0x0

    move p1, v3

    return p1

    :cond_9
    check-cast p1, LoOo0O00o/o00O00;

    const/4 v3, 0x1

    iget-object v0, v1, LoOo0O00o/o00O00;->Oooo0O0:[B

    const/4 v3, 0x7

    iget-object p1, p1, LoOo0O00o/o00O00;->Oooo0O0:[B

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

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

    nop

    nop

    nop

    nop

    nop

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
    .registers 9

    move-object v2, p0

    const/4 v4, 0x2

    move v0, v4

    iget-object v1, v2, LoOo0O00o/o00O00;->Oooo0O0:[B

    const/4 v4, 0x4

    invoke-virtual {p1, v0, v1, p2}, LoOo0O00o/o00O0O0;->OooOOO0(I[BZ)V

    const/4 v5, 0x6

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
.end method

.method public final OooOOO0(Z)I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOo0O00o/o00O00;->Oooo0O0:[B

    const/4 v3, 0x5

    array-length v0, v0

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
.end method

.method public final OooOo0O()Ljava/math/BigInteger;
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/math/BigInteger;

    const/4 v4, 0x4

    iget-object v1, v2, LoOo0O00o/o00O00;->Oooo0O0:[B

    const/4 v4, 0x5

    invoke-direct {v0, v1}, Ljava/math/BigInteger;-><init>([B)V

    const/4 v5, 0x3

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
.end method

.method public final OooOo0o(I)Z
    .registers 9

    move-object v4, p0

    iget-object v0, v4, LoOo0O00o/o00O00;->Oooo0O0:[B

    const/4 v6, 0x3

    array-length v1, v0

    const/4 v6, 0x1

    iget v2, v4, LoOo0O00o/o00O00;->Oooo0OO:I

    const/4 v6, 0x3

    sub-int/2addr v1, v2

    const/4 v6, 0x3

    const/4 v6, 0x4

    move v3, v6

    if-gt v1, v3, :cond_1b

    const/4 v6, 0x3

    invoke-static {v2, v0}, LoOo0O00o/o00O00;->OooOo(I[B)I

    move-result v6

    move v0, v6

    if-ne v0, p1, :cond_1b

    const/4 v6, 0x6

    const/4 v6, 0x1

    move p1, v6

    return p1

    :cond_1b
    const/4 v6, 0x0

    move p1, v6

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
.end method

.method public final OooOoO0()I
    .registers 7

    iget-object v0, p0, LoOo0O00o/o00O00;->Oooo0O0:[B

    const/4 v5, 0x3

    array-length v1, v0

    const/4 v5, 0x3

    iget v2, p0, LoOo0O00o/o00O00;->Oooo0OO:I

    const/4 v5, 0x1

    sub-int/2addr v1, v2

    const/4 v5, 0x1

    const/4 v4, 0x4

    move v3, v4

    if-gt v1, v3, :cond_15

    const/4 v5, 0x6

    invoke-static {v2, v0}, LoOo0O00o/o00O00;->OooOo(I[B)I

    move-result v4

    move v0, v4

    return v0

    :cond_15
    const/4 v5, 0x4

    const-string v4, "ASN.1 Integer out of int range"

    move-object v0, v4

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooOo0(Ljava/lang/String;)V

    const/4 v5, 0x1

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
.end method

.method public final OooOoOO()J
    .registers 13

    move-object v8, p0

    iget-object v0, v8, LoOo0O00o/o00O00;->Oooo0O0:[B

    const/4 v11, 0x4

    array-length v1, v0

    const/4 v11, 0x6

    iget v2, v8, LoOo0O00o/o00O00;->Oooo0OO:I

    const/4 v10, 0x4

    sub-int/2addr v1, v2

    const/4 v10, 0x3

    const/16 v10, 0x8

    move v3, v10

    if-gt v1, v3, :cond_33

    const/4 v11, 0x4

    array-length v1, v0

    const/4 v10, 0x5

    add-int/lit8 v4, v1, -0x8

    const/4 v11, 0x4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v11

    move v2, v11

    aget-byte v4, v0, v2

    int-to-long v4, v4

    const/4 v11, 0x4

    :goto_1f
    add-int/lit8 v2, v2, 0x1

    const/4 v11, 0x5

    if-ge v2, v1, :cond_32

    const/4 v10, 0x4

    shl-long/2addr v4, v3

    const/4 v10, 0x6

    aget-byte v6, v0, v2

    const/4 v10, 0x5

    and-int/lit16 v6, v6, 0xff

    const/4 v11, 0x4

    int-to-long v6, v6

    const/4 v11, 0x1

    or-long/2addr v4, v6

    const/4 v11, 0x7

    goto :goto_1f

    :cond_32
    return-wide v4

    :cond_33
    const/4 v10, 0x5

    const-string v11, "ASN.1 Integer out of long range"

    move-object v0, v11

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooOo0(Ljava/lang/String;)V

    const/4 v10, 0x6

    const-wide/16 v0, 0x0

    const/4 v11, 0x5

    return-wide v0

    nop

    nop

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
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOo0O00o/o00O00;->Oooo0O0:[B

    const/4 v4, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    invoke-virtual {v1}, LoOo0O00o/o00O00;->OooOo0O()Ljava/math/BigInteger;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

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
