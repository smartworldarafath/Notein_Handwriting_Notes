.class public final LoOoOOO0o/oO0OoOO0;
.super LoOoOOO0o/oO000OOo;


# virtual methods
.method public final Ooooo0o(Ljava/lang/Object;)Z
    .registers 6

    move-object v0, p0

    instance-of p1, p1, LoOoOOO0o/oO0Oo0oo;

    const-string v2, "Obfuscation by YRF"

    if-eqz p1, :cond_b

    const/4 v3, 0x5

    const/4 v3, 0x1

    move p1, v3

    return p1

    :cond_b
    const/4 v3, 0x5

    const/4 v3, 0x0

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

.method public final clone()Ljava/lang/Object;
    .registers 5

    new-instance v0, LoOoOOO0o/oO0OoOO0;

    const/4 v2, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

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

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    move-object v0, p0

    instance-of p1, p1, LoOoOOO0o/oO0OoOO0;

    const/4 v2, 0x6

    if-nez p1, :cond_a

    const/4 v3, 0x6

    const/4 v3, 0x0

    move p1, v3

    return p1

    :cond_a
    const/4 v2, 0x2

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
.end method

.method public final hashCode()I
    .registers 5

    move-object v1, p0

    const/4 v3, 0x3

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
