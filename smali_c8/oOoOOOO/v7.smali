.class public final LoOoOOOO/v7;
.super LoOoOOOO/q7;


# direct methods
.method public constructor <init>(I)V
    .registers 8

    const/16 v2, 0xe0

    move v0, v2

    if-eq p1, v0, :cond_2e

    const-string v4, "Obfuscation by YRF"

    const/16 v2, 0x100

    move v0, v2

    if-eq p1, v0, :cond_2e

    const/4 v3, 0x7

    const/16 v2, 0x180

    move v0, v2

    if-eq p1, v0, :cond_2e

    const/4 v4, 0x4

    const/16 v2, 0x200

    move v0, v2

    if-ne p1, v0, :cond_1a

    const/4 v3, 0x6

    goto :goto_2f

    :cond_1a
    const/4 v3, 0x1

    const-string v2, "\'bitLength\' "

    move-object v0, v2

    const-string v2, " not supported for SHA-3"

    move-object v1, v2

    invoke-static {p1, v0, v1}, LOooo00o/o0O00000;->OooOO0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v2, 0x0

    move p1, v2

    throw p1

    nop

    :cond_2e
    const/4 v3, 0x6

    :goto_2f
    invoke-direct {p0, p1}, LoOoOOOO/q7;-><init>(I)V

    const/4 v4, 0x2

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


# virtual methods
.method public final OooO00o()Ljava/lang/String;
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    const-string v4, "SHA3-"

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    iget v1, v2, LoOoOOOO/q7;->OooO0o0:I

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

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
.end method

.method public final doFinal([BI)I
    .registers 9

    const/4 v2, 0x2

    move v0, v2

    invoke-virtual {p0, v0, v0}, LoOoOOOO/q7;->OooO0o0(II)V

    const/4 v5, 0x4

    iget v0, p0, LoOoOOOO/q7;->OooO0o0:I

    const/4 v3, 0x7

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1, p1, p2}, LoOoOOOO/q7;->OooO0oO(J[BI)V

    const/4 v5, 0x1

    iget p1, p0, LoOoOOOO/q7;->OooO0o0:I

    const/4 v4, 0x6

    invoke-virtual {p0, p1}, LoOoOOOO/q7;->OooO0o(I)V

    const/4 v4, 0x6

    invoke-virtual {p0}, LoOoOOOO/q7;->OooO0O0()I

    move-result v2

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

    nop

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
