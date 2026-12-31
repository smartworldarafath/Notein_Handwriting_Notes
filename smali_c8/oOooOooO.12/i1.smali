.class public final LoOooOooO/i1;
.super Ljava/lang/Object;


# instance fields
.field public OooO00o:Ljava/math/BigInteger;

.field public OooO0O0:Ljava/math/BigInteger;

.field public OooO0OO:Ljava/math/BigInteger;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    move-object v3, p0

    instance-of v0, p1, LoOooOooO/i1;

    const-string v5, "Obfuscation by YRF"

    const/4 v5, 0x0

    move v1, v5

    if-nez v0, :cond_b

    const/4 v6, 0x5

    return v1

    :cond_b
    check-cast p1, LoOooOooO/i1;

    const/4 v5, 0x7

    iget-object v0, v3, LoOooOooO/i1;->OooO0OO:Ljava/math/BigInteger;

    const/4 v6, 0x6

    iget-object v2, p1, LoOooOooO/i1;->OooO0OO:Ljava/math/BigInteger;

    const/4 v6, 0x1

    if-eqz v0, :cond_20

    const/4 v6, 0x6

    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_25

    const/4 v5, 0x4

    return v1

    :cond_20
    const/4 v5, 0x3

    if-eqz v2, :cond_25

    const/4 v6, 0x4

    return v1

    :cond_25
    const/4 v6, 0x7

    iget-object v0, p1, LoOooOooO/i1;->OooO0O0:Ljava/math/BigInteger;

    const/4 v5, 0x3

    iget-object v2, v3, LoOooOooO/i1;->OooO0O0:Ljava/math/BigInteger;

    const/4 v5, 0x3

    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_44

    iget-object p1, p1, LoOooOooO/i1;->OooO00o:Ljava/math/BigInteger;

    const/4 v5, 0x4

    iget-object v0, v3, LoOooOooO/i1;->OooO00o:Ljava/math/BigInteger;

    const/4 v5, 0x3

    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v5

    move p1, v5

    if-eqz p1, :cond_44

    const/4 v6, 0x5

    const/4 p1, 0x1

    const/4 v5, 0x4

    return p1

    :cond_44
    const/4 v5, 0x1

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final hashCode()I
    .registers 6

    move-object v2, p0

    iget-object v0, v2, LoOooOooO/i1;->OooO0O0:Ljava/math/BigInteger;

    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/math/BigInteger;->hashCode()I

    move-result v4

    move v0, v4

    iget-object v1, v2, LoOooOooO/i1;->OooO00o:Ljava/math/BigInteger;

    const/4 v4, 0x5

    invoke-virtual {v1}, Ljava/math/BigInteger;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    const/4 v4, 0x7

    iget-object v1, v2, LoOooOooO/i1;->OooO0OO:Ljava/math/BigInteger;

    const/4 v4, 0x4

    if-eqz v1, :cond_1e

    const/4 v4, 0x1

    invoke-virtual {v1}, Ljava/math/BigInteger;->hashCode()I

    move-result v4

    move v1, v4

    goto :goto_21

    :cond_1e
    const/4 v4, 0x5

    const/4 v4, 0x0

    move v1, v4

    :goto_21
    xor-int/2addr v0, v1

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
.end method
