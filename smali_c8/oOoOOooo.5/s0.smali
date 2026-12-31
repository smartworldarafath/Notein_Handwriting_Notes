.class public final LoOoOOooo/s0;
.super Ljava/lang/Object;

# interfaces
.implements LoOoOOooo/n0;


# instance fields
.field public final OooO00o:Ljava/math/BigInteger;


# direct methods
.method public constructor <init>(Ljava/math/BigInteger;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, LoOoOOooo/s0;->OooO00o:Ljava/math/BigInteger;

    const/4 v2, 0x4

    return-void

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final OooO00o()Ljava/math/BigInteger;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, LoOoOOooo/s0;->OooO00o:Ljava/math/BigInteger;

    return-object v0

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
    .registers 6

    if-ne p0, p1, :cond_6

    const/4 v2, 0x4

    const/4 v1, 0x1

    move p1, v1

    return p1

    :cond_6
    const/4 v2, 0x2

    instance-of v0, p1, LoOoOOooo/s0;

    const/4 v2, 0x5

    if-nez v0, :cond_10

    const/4 v3, 0x5

    const/4 v1, 0x0

    move p1, v1

    return p1

    :cond_10
    check-cast p1, LoOoOOooo/s0;

    const/4 v3, 0x5

    iget-object v0, p0, LoOoOOooo/s0;->OooO00o:Ljava/math/BigInteger;

    const/4 v2, 0x1

    iget-object p1, p1, LoOoOOooo/s0;->OooO00o:Ljava/math/BigInteger;

    const/4 v2, 0x6

    invoke-virtual {v0, p1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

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

    nop

    nop
.end method

.method public final hashCode()I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOoOOooo/s0;->OooO00o:Ljava/math/BigInteger;

    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/math/BigInteger;->hashCode()I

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
.end method
