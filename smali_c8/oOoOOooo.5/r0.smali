.class public final LoOoOOooo/r0;
.super Ljava/lang/Object;

# interfaces
.implements LoOoOOooo/n0;


# instance fields
.field public final OooO00o:LoOoOOooo/n0;

.field public final OooO0O0:LoOoOOooo/q0;


# direct methods
.method public constructor <init>(LoOoOOooo/n0;LoOoOOooo/q0;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, LoOoOOooo/r0;->OooO00o:LoOoOOooo/n0;

    const/4 v2, 0x4

    iput-object p2, v0, LoOoOOooo/r0;->OooO0O0:LoOoOOooo/q0;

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
.end method


# virtual methods
.method public final OooO00o()Ljava/math/BigInteger;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, LoOoOOooo/r0;->OooO00o:LoOoOOooo/n0;

    invoke-interface {v0}, LoOoOOooo/n0;->OooO00o()Ljava/math/BigInteger;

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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    if-ne p0, p1, :cond_4

    const/4 v2, 0x4

    goto :goto_2a

    :cond_4
    const/4 v2, 0x3

    instance-of v0, p1, LoOoOOooo/r0;

    const/4 v2, 0x2

    if-nez v0, :cond_c

    const/4 v2, 0x7

    goto :goto_2e

    :cond_c
    check-cast p1, LoOoOOooo/r0;

    const/4 v2, 0x5

    iget-object v0, p0, LoOoOOooo/r0;->OooO00o:LoOoOOooo/n0;

    const/4 v2, 0x5

    iget-object v1, p1, LoOoOOooo/r0;->OooO00o:LoOoOOooo/n0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_2d

    const/4 v2, 0x6

    iget-object v0, p0, LoOoOOooo/r0;->OooO0O0:LoOoOOooo/q0;

    const/4 v2, 0x4

    iget-object p1, p1, LoOoOOooo/r0;->OooO0O0:LoOoOOooo/q0;

    const/4 v2, 0x2

    invoke-virtual {v0, p1}, LoOoOOooo/q0;->equals(Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-eqz p1, :cond_2d

    const/4 v2, 0x7

    :goto_2a
    const/4 v2, 0x1

    move p1, v2

    return p1

    :cond_2d
    const/4 v2, 0x3

    :goto_2e
    const/4 v2, 0x0

    move p1, v2

    return p1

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

    move-object v3, p0

    iget-object v0, v3, LoOoOOooo/r0;->OooO00o:LoOoOOooo/n0;

    const/4 v6, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v0, v6

    iget-object v1, v3, LoOoOOooo/r0;->OooO0O0:LoOoOOooo/q0;

    const/4 v5, 0x5

    iget-object v1, v1, LoOoOOooo/q0;->OooO00o:[I

    const/4 v5, 0x6

    invoke-static {v1}, Lo0O00OO/OooO00o;->Oooo000([I)I

    move-result v5

    move v1, v5

    const/16 v6, 0x10

    move v2, v6

    invoke-static {v1, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v6

    move v1, v6

    xor-int/2addr v0, v1

    const/4 v6, 0x4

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
.end method
