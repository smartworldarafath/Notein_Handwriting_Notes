.class public abstract LoOoOOooo/p0;
.super Ljava/lang/Object;


# static fields
.field public static final OooO00o:LoOoOOooo/s0;

.field public static final OooO0O0:LoOoOOooo/s0;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, LoOoOOooo/s0;

    const-string v4, "Obfuscation by YRF"

    const-wide/16 v1, 0x2

    const/4 v6, 0x6

    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    invoke-direct {v0, v1}, LoOoOOooo/s0;-><init>(Ljava/math/BigInteger;)V

    const/4 v4, 0x7

    sput-object v0, LoOoOOooo/p0;->OooO00o:LoOoOOooo/s0;

    const/4 v4, 0x6

    new-instance v0, LoOoOOooo/s0;

    const/4 v5, 0x6

    const-wide/16 v1, 0x3

    const/4 v5, 0x3

    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v3

    move-object v1, v3

    invoke-direct {v0, v1}, LoOoOOooo/s0;-><init>(Ljava/math/BigInteger;)V

    const/4 v6, 0x7

    sput-object v0, LoOoOOooo/p0;->OooO0O0:LoOoOOooo/s0;

    const/4 v5, 0x1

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
.end method

.method public static OooO00o([I)LoOoOOooo/r0;
    .registers 7

    const/4 v3, 0x0

    move v0, v3

    aget v0, p0, v0

    const/4 v4, 0x7

    if-nez v0, :cond_3c

    const/4 v0, 0x1

    const/4 v5, 0x3

    :goto_9
    array-length v1, p0

    const/4 v4, 0x5

    if-ge v0, v1, :cond_29

    const/4 v5, 0x1

    aget v1, p0, v0

    const/4 v4, 0x2

    add-int/lit8 v2, v0, -0x1

    const/4 v4, 0x6

    aget v2, p0, v2

    const/4 v4, 0x2

    if-le v1, v2, :cond_1e

    const/4 v4, 0x4

    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x1

    goto :goto_9

    :cond_1e
    const/4 v5, 0x7

    const-string v3, "Polynomial exponents must be monotonically increasing"

    move-object p0, v3

    :goto_22
    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x3

    const/4 p0, 0x0

    const/4 v5, 0x5

    return-object p0

    :cond_29
    const/4 v5, 0x2

    new-instance v0, LoOoOOooo/r0;

    const/4 v4, 0x1

    new-instance v1, LoOoOOooo/q0;

    const/4 v5, 0x1

    invoke-direct {v1, p0}, LoOoOOooo/q0;-><init>([I)V

    const/4 v5, 0x6

    sget-object p0, LoOoOOooo/p0;->OooO00o:LoOoOOooo/s0;

    const/4 v5, 0x3

    invoke-direct {v0, p0, v1}, LoOoOOooo/r0;-><init>(LoOoOOooo/n0;LoOoOOooo/q0;)V

    const/4 v4, 0x2

    return-object v0

    :cond_3c
    const/4 v5, 0x1

    const-string v3, "Irreducible polynomials in GF(2) must have constant term"

    move-object p0, v3

    goto :goto_22

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
