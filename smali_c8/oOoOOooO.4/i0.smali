.class public abstract LoOoOOooO/i0;
.super Ljava/lang/Object;


# instance fields
.field public final OooO00o:LoOoOOooo/n0;

.field public OooO0O0:Lcom/bumptech/glide/OooO0OO;

.field public OooO0OO:Lcom/bumptech/glide/OooO0OO;

.field public OooO0Oo:I


# direct methods
.method public constructor <init>(LoOoOOooo/n0;)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    const/4 v0, 0x0

    const/4 v4, 0x2

    iput v0, v1, LoOoOOooO/i0;->OooO0Oo:I

    const/4 v3, 0x2

    iput-object p1, v1, LoOoOOooO/i0;->OooO00o:LoOoOOooo/n0;

    const/4 v4, 0x7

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


# virtual methods
.method public OooO00o(Ljava/math/BigInteger;Ljava/math/BigInteger;)LoOoOOooO/l0;
    .registers 5

    invoke-virtual {p0, p1}, LoOoOOooO/i0;->OooO0Oo(Ljava/math/BigInteger;)Lcom/bumptech/glide/OooO0OO;

    move-result-object v0

    move-object p1, v0

    invoke-virtual {p0, p2}, LoOoOOooO/i0;->OooO0Oo(Ljava/math/BigInteger;)Lcom/bumptech/glide/OooO0OO;

    move-result-object v0

    move-object p2, v0

    invoke-virtual {p0, p1, p2}, LoOoOOooO/i0;->OooO0O0(Lcom/bumptech/glide/OooO0OO;Lcom/bumptech/glide/OooO0OO;)LoOoOOooO/l0;

    move-result-object v0

    move-object p1, v0

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public abstract OooO0O0(Lcom/bumptech/glide/OooO0OO;Lcom/bumptech/glide/OooO0OO;)LoOoOOooO/l0;
.end method

.method public final OooO0OO(LoOoOOooO/i0;)Z
    .registers 7

    if-eq p0, p1, :cond_42

    const/4 v3, 0x2

    if-eqz p1, :cond_3e

    iget-object v0, p0, LoOoOOooO/i0;->OooO00o:LoOoOOooo/n0;

    const/4 v3, 0x2

    iget-object v1, p1, LoOoOOooO/i0;->OooO00o:LoOoOOooo/n0;

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const/4 v3, 0x6

    iget-object v0, p0, LoOoOOooO/i0;->OooO0O0:Lcom/bumptech/glide/OooO0OO;

    const/4 v3, 0x2

    invoke-virtual {v0}, Lcom/bumptech/glide/OooO0OO;->OoooOOo()Ljava/math/BigInteger;

    move-result-object v2

    move-object v0, v2

    iget-object v1, p1, LoOoOOooO/i0;->OooO0O0:Lcom/bumptech/glide/OooO0OO;

    invoke-virtual {v1}, Lcom/bumptech/glide/OooO0OO;->OoooOOo()Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_3e

    const/4 v4, 0x1

    iget-object v0, p0, LoOoOOooO/i0;->OooO0OO:Lcom/bumptech/glide/OooO0OO;

    const/4 v3, 0x5

    invoke-virtual {v0}, Lcom/bumptech/glide/OooO0OO;->OoooOOo()Ljava/math/BigInteger;

    move-result-object v2

    move-object v0, v2

    iget-object p1, p1, LoOoOOooO/i0;->OooO0OO:Lcom/bumptech/glide/OooO0OO;

    invoke-virtual {p1}, Lcom/bumptech/glide/OooO0OO;->OoooOOo()Ljava/math/BigInteger;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {v0, p1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3e

    goto :goto_43

    :cond_3e
    const/4 v4, 0x5

    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_42
    const/4 v4, 0x3

    :goto_43
    const/4 v2, 0x1

    move p1, v2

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
.end method

.method public abstract OooO0Oo(Ljava/math/BigInteger;)Lcom/bumptech/glide/OooO0OO;
.end method

.method public OooO0o(LoOoOOooO/l0;)LoOoOOooO/l0;
    .registers 7

    move-object v1, p0

    iget-object v0, p1, LoOoOOooO/l0;->OooO00o:LoOoOOooO/i0;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_8

    const/4 v3, 0x3

    return-object p1

    :cond_8
    invoke-virtual {p1}, LoOoOOooO/l0;->OooO0OO()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_16

    const/4 v4, 0x5

    invoke-virtual {v1}, LoOoOOooO/i0;->OooO0o0()LoOoOOooO/l0;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_16
    const/4 v3, 0x1

    invoke-virtual {p1}, LoOoOOooO/l0;->OooO0Oo()LoOoOOooO/l0;

    move-result-object v3

    move-object p1, v3

    iget-object v0, p1, LoOoOOooO/l0;->OooO0O0:Lcom/bumptech/glide/OooO0OO;

    const/4 v4, 0x2

    invoke-virtual {v0}, Lcom/bumptech/glide/OooO0OO;->OoooOOo()Ljava/math/BigInteger;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {p1}, LoOoOOooO/l0;->OooO00o()Lcom/bumptech/glide/OooO0OO;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1}, Lcom/bumptech/glide/OooO0OO;->OoooOOo()Ljava/math/BigInteger;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {v1, v0, p1}, LoOoOOooO/i0;->OooO00o(Ljava/math/BigInteger;Ljava/math/BigInteger;)LoOoOOooO/l0;

    move-result-object v3

    move-object p1, v3

    return-object p1

    nop

    nop

    nop

    nop

    nop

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

.method public abstract OooO0o0()LoOoOOooO/l0;
.end method

.method public abstract OooO0oO(Ljava/security/SecureRandom;)Lcom/bumptech/glide/OooO0OO;
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    if-eq p0, p1, :cond_18

    const/4 v2, 0x4

    instance-of v0, p1, LoOoOOooO/i0;

    const/4 v2, 0x5

    if-eqz v0, :cond_14

    const/4 v2, 0x5

    check-cast p1, LoOoOOooO/i0;

    const/4 v2, 0x3

    invoke-virtual {p0, p1}, LoOoOOooO/i0;->OooO0OO(LoOoOOooO/i0;)Z

    move-result v1

    move p1, v1

    if-eqz p1, :cond_14

    goto :goto_19

    :cond_14
    const/4 v2, 0x4

    const/4 v1, 0x0

    move p1, v1

    return p1

    :cond_18
    const/4 v2, 0x1

    :goto_19
    const/4 v1, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 7

    move-object v3, p0

    iget-object v0, v3, LoOoOOooO/i0;->OooO00o:LoOoOOooo/n0;

    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v0, v5

    iget-object v1, v3, LoOoOOooO/i0;->OooO0O0:Lcom/bumptech/glide/OooO0OO;

    const/4 v5, 0x3

    invoke-virtual {v1}, Lcom/bumptech/glide/OooO0OO;->OoooOOo()Ljava/math/BigInteger;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Ljava/math/BigInteger;->hashCode()I

    move-result v5

    move v1, v5

    const/16 v5, 0x8

    move v2, v5

    invoke-static {v1, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v5

    move v1, v5

    xor-int/2addr v0, v1

    const/4 v5, 0x7

    iget-object v1, v3, LoOoOOooO/i0;->OooO0OO:Lcom/bumptech/glide/OooO0OO;

    const/4 v5, 0x5

    invoke-virtual {v1}, Lcom/bumptech/glide/OooO0OO;->OoooOOo()Ljava/math/BigInteger;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Ljava/math/BigInteger;->hashCode()I

    move-result v5

    move v1, v5

    const/16 v5, 0x10

    move v2, v5

    invoke-static {v1, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v5

    move v1, v5

    xor-int/2addr v0, v1

    const/4 v5, 0x6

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
.end method
