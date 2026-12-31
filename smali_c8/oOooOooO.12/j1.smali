.class public final LoOooOooO/j1;
.super Ljava/lang/Object;


# instance fields
.field public final OooO00o:Ljava/math/BigInteger;

.field public final OooO0O0:Ljava/math/BigInteger;

.field public final OooO0OO:Ljava/math/BigInteger;

.field public final OooO0Oo:LoOooOooO/k1;


# direct methods
.method public constructor <init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;LoOooOooO/k1;)V
    .registers 9

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p3, v0, LoOooOooO/j1;->OooO00o:Ljava/math/BigInteger;

    const/4 v3, 0x5

    iput-object p1, v0, LoOooOooO/j1;->OooO0OO:Ljava/math/BigInteger;

    const/4 v3, 0x2

    iput-object p2, v0, LoOooOooO/j1;->OooO0O0:Ljava/math/BigInteger;

    iput-object p4, v0, LoOooOooO/j1;->OooO0Oo:LoOooOooO/k1;

    const/4 v2, 0x6

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    move-object v2, p0

    instance-of v0, p1, LoOooOooO/j1;

    const/4 v4, 0x4

    if-nez v0, :cond_8

    const/4 v4, 0x4

    goto :goto_39

    :cond_8
    const/4 v4, 0x2

    check-cast p1, LoOooOooO/j1;

    const/4 v4, 0x7

    iget-object v0, p1, LoOooOooO/j1;->OooO0OO:Ljava/math/BigInteger;

    const/4 v4, 0x7

    iget-object v1, v2, LoOooOooO/j1;->OooO0OO:Ljava/math/BigInteger;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_38

    const/4 v4, 0x4

    iget-object v0, p1, LoOooOooO/j1;->OooO0O0:Ljava/math/BigInteger;

    iget-object v1, v2, LoOooOooO/j1;->OooO0O0:Ljava/math/BigInteger;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_38

    const/4 v4, 0x1

    iget-object p1, p1, LoOooOooO/j1;->OooO00o:Ljava/math/BigInteger;

    const/4 v4, 0x4

    iget-object v0, v2, LoOooOooO/j1;->OooO00o:Ljava/math/BigInteger;

    const/4 v4, 0x7

    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_38

    const/4 v4, 0x7

    const/4 v4, 0x1

    move p1, v4

    return p1

    :cond_38
    const/4 v4, 0x6

    :goto_39
    const/4 v4, 0x0

    move p1, v4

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

    move-object v2, p0

    iget-object v0, v2, LoOooOooO/j1;->OooO0OO:Ljava/math/BigInteger;

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/math/BigInteger;->hashCode()I

    move-result v5

    move v0, v5

    iget-object v1, v2, LoOooOooO/j1;->OooO0O0:Ljava/math/BigInteger;

    const/4 v4, 0x1

    invoke-virtual {v1}, Ljava/math/BigInteger;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    const/4 v5, 0x5

    iget-object v1, v2, LoOooOooO/j1;->OooO00o:Ljava/math/BigInteger;

    const/4 v5, 0x1

    invoke-virtual {v1}, Ljava/math/BigInteger;->hashCode()I

    move-result v4

    move v1, v4

    xor-int/2addr v0, v1

    const/4 v5, 0x7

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
.end method
