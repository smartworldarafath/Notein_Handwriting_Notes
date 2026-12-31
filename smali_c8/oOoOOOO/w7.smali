.class public final LoOoOOOO/w7;
.super LoOoOOOO/q7;


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    const/16 v3, 0x100

    move v0, v3

    invoke-direct {v1, v0}, LoOoOOOO/q7;-><init>(I)V

    const-string v3, "Obfuscation by YRF"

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
.end method


# virtual methods
.method public final OooO00o()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    const-string v4, "SHAKE"

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    iget v1, v2, LoOoOOOO/q7;->OooO0o0:I

    const/4 v4, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0O0()I
    .registers 5

    iget v0, p0, LoOoOOOO/q7;->OooO0o0:I

    const/4 v2, 0x7

    div-int/lit8 v0, v0, 0x4

    const/4 v2, 0x3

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
.end method

.method public final doFinal([BI)I
    .registers 12

    iget v0, p0, LoOoOOOO/q7;->OooO0o0:I

    const/4 v6, 0x7

    const/4 v5, 0x4

    move v1, v5

    div-int/2addr v0, v1

    const/4 v7, 0x2

    iget-boolean v2, p0, LoOoOOOO/q7;->OooO0o:Z

    const/4 v7, 0x7

    if-nez v2, :cond_13

    const/16 v5, 0xf

    move v2, v5

    invoke-virtual {p0, v2, v1}, LoOoOOOO/q7;->OooO0o0(II)V

    const/4 v6, 0x5

    :cond_13
    const/4 v8, 0x5

    int-to-long v1, v0

    const/4 v7, 0x2

    const-wide/16 v3, 0x8

    const/4 v8, 0x2

    mul-long/2addr v1, v3

    invoke-virtual {p0, v1, v2, p1, p2}, LoOoOOOO/q7;->OooO0oO(J[BI)V

    const/4 v7, 0x1

    iget p1, p0, LoOoOOOO/q7;->OooO0o0:I

    const/4 v7, 0x3

    invoke-virtual {p0, p1}, LoOoOOOO/q7;->OooO0o(I)V

    const/4 v6, 0x3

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
.end method
