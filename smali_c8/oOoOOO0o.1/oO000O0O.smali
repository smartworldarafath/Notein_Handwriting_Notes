.class public final LoOoOOO0o/oO000O0O;
.super LoOoOOO0o/oO000OOo;


# instance fields
.field public final Oooo0O0:LoOoOOO0O/oO0Oo;


# direct methods
.method public constructor <init>(LoOoOO0oO/oO00OOO;Ljava/math/BigInteger;[B)V
    .registers 8

    move-object v1, p0

    new-instance v0, LoOoOOO0O/oO0Oo;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0, p1, p2, p3}, LoOoOOO0O/oO0Oo;-><init>(LoOoOO0oO/oO00OOO;Ljava/math/BigInteger;[B)V

    invoke-direct {v1, v0}, LoOoOOO0o/oO000O0O;-><init>(LoOoOOO0O/oO0Oo;)V

    const/4 v3, 0x2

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
.end method

.method public constructor <init>(LoOoOOO0O/oO0Oo;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    iput-object p1, v0, LoOoOOO0o/oO000O0O;->Oooo0O0:LoOoOOO0O/oO0Oo;

    const/4 v3, 0x5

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
.end method


# virtual methods
.method public final Ooooo0o(Ljava/lang/Object;)Z
    .registers 6

    move-object v1, p0

    instance-of v0, p1, LoOoOOO0o/oO0Ooooo;

    const/4 v3, 0x4

    if-eqz v0, :cond_13

    const/4 v3, 0x5

    check-cast p1, LoOoOOO0o/oO0Ooooo;

    const/4 v3, 0x1

    iget-object p1, p1, LoOoOOO0o/ooOOOOoo;->OooO00o:LoOoOOO0o/oO000OOo;

    const/4 v3, 0x3

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p1, v3

    return p1

    :cond_13
    const/4 v3, 0x3

    iget-object v0, v1, LoOoOOO0o/oO000O0O;->Oooo0O0:LoOoOOO0O/oO0Oo;

    const/4 v3, 0x5

    invoke-virtual {v0, p1}, LoOoOOO0O/oO0Oo;->Ooooo0o(Ljava/lang/Object;)Z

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
.end method

.method public final clone()Ljava/lang/Object;
    .registers 4

    new-instance v0, LoOoOOO0o/oO000O0O;

    const/4 v2, 0x4

    iget-object v1, p0, LoOoOOO0o/oO000O0O;->Oooo0O0:LoOoOOO0O/oO0Oo;

    const/4 v2, 0x7

    invoke-direct {v0, v1}, LoOoOOO0o/oO000O0O;-><init>(LoOoOOO0O/oO0Oo;)V

    const/4 v2, 0x2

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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    move-object v1, p0

    instance-of v0, p1, LoOoOOO0o/oO000O0O;

    const/4 v3, 0x5

    if-nez v0, :cond_a

    const/4 v4, 0x1

    const/4 v4, 0x0

    move p1, v4

    return p1

    :cond_a
    const/4 v3, 0x7

    check-cast p1, LoOoOOO0o/oO000O0O;

    iget-object v0, v1, LoOoOOO0o/oO000O0O;->Oooo0O0:LoOoOOO0O/oO0Oo;

    const/4 v4, 0x6

    iget-object p1, p1, LoOoOOO0o/oO000O0O;->Oooo0O0:LoOoOOO0O/oO0Oo;

    invoke-virtual {v0, p1}, LoOoOOO0O/oO0Oo;->equals(Ljava/lang/Object;)Z

    move-result v4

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
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, LoOoOOO0o/oO000O0O;->Oooo0O0:LoOoOOO0O/oO0Oo;

    const/4 v2, 0x1

    invoke-virtual {v0}, LoOoOOO0O/oO0Oo;->hashCode()I

    move-result v1

    move v0, v1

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
.end method
