.class public abstract LoOoOoOOo/t0;
.super Ljava/lang/Object;


# static fields
.field public static final OooO00o:Ljava/math/BigInteger;

.field public static final OooO0O0:Ljava/math/BigInteger;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const-wide/16 v0, 0x0

    const-string v4, "Obfuscation by YRF"

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v3

    move-object v0, v3

    sput-object v0, LoOoOoOOo/t0;->OooO00o:Ljava/math/BigInteger;

    const-wide/16 v0, 0x1

    const/4 v4, 0x2

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v3

    move-object v0, v3

    sput-object v0, LoOoOoOOo/t0;->OooO0O0:Ljava/math/BigInteger;

    const/4 v4, 0x7

    const-wide/16 v0, 0x2

    const/4 v4, 0x2

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    const-wide/16 v0, 0x3

    const/4 v4, 0x6

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    new-instance v0, Ljava/math/BigInteger;

    const/4 v4, 0x4

    const-string v3, "8138e8a0fcf3a4e84a771d40fd305d7f4aa59306d7251de54d98af8fe95729a1f73d893fa424cd2edc8636a6c3285e022b0e3866a565ae8108eed8591cd4fe8d2ce86165a978d719ebf647f362d33fca29cd179fb42401cbaf3df0c614056f9c8f3cfd51e474afb6bc6974f78db8aba8e9e517fded658591ab7502bd41849462f"

    move-object v1, v3

    const/16 v3, 0x10

    move v2, v3

    invoke-direct {v0, v1, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    const-wide/16 v0, 0x2e7

    const/4 v4, 0x7

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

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
.end method

.method public static OooO00o(ILjava/security/SecureRandom;)Ljava/math/BigInteger;
    .registers 11

    new-instance v0, Ljava/math/BigInteger;

    const/4 v7, 0x6

    const/4 v5, 0x1

    move v1, v5

    if-lt p0, v1, :cond_32

    const/4 v6, 0x2

    add-int/lit8 v2, p0, 0x7

    const/4 v7, 0x7

    div-int/lit8 v2, v2, 0x8

    new-array v3, v2, [B

    const/4 v8, 0x3

    invoke-virtual {p1, v3}, Ljava/security/SecureRandom;->nextBytes([B)V

    const/4 v6, 0x6

    mul-int/lit8 v2, v2, 0x8

    const/4 v8, 0x3

    sub-int/2addr v2, p0

    const/4 v6, 0x7

    const/4 v5, 0x0

    move p0, v5

    aget-byte p1, v3, p0

    const/4 v6, 0x2

    const/16 v5, 0xff

    move v4, v5

    ushr-int v2, v4, v2

    const/4 v7, 0x7

    int-to-byte v2, v2

    const/4 v8, 0x4

    and-int/2addr p1, v2

    const/4 v6, 0x6

    int-to-byte p1, p1

    const/4 v6, 0x7

    aput-byte p1, v3, p0

    const/4 v8, 0x6

    invoke-direct {v0, v1, v3}, Ljava/math/BigInteger;-><init>(I[B)V

    const/4 v6, 0x7

    return-object v0

    :cond_32
    const/4 v8, 0x3

    const-string v5, "bitLength must be at least 1"

    move-object p0, v5

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v6, 0x2

    const/4 v5, 0x0

    move p0, v5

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

    nop

    nop

    nop

    nop
.end method
