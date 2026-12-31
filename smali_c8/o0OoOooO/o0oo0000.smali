.class public final Lo0OoOooO/o0oo0000;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public Oooo0O0:[I

.field public Oooo0OO:I


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    const/4 v1, 0x0

    move v0, v1

    iput v0, p0, Lo0OoOooO/o0oo0000;->Oooo0OO:I

    const/4 v1, 0x2

    const/4 v1, 0x1

    move v0, v1

    new-array v0, v0, [I

    const/4 v1, 0x4

    iput-object v0, p0, Lo0OoOooO/o0oo0000;->Oooo0O0:[I

    const/4 v1, 0x1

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
.end method


# virtual methods
.method public final OooO00o(Z)V
    .registers 9

    move-object v4, p0

    iget v0, v4, Lo0OoOooO/o0oo0000;->Oooo0OO:I

    const/4 v6, 0x4

    const/4 v1, 0x1

    const/4 v6, 0x2

    add-int/2addr v0, v1

    const/4 v6, 0x6

    invoke-virtual {v4, v0}, Lo0OoOooO/o0oo0000;->OooO0OO(I)V

    const/4 v6, 0x4

    if-eqz p1, :cond_24

    const/4 v6, 0x6

    iget-object p1, v4, Lo0OoOooO/o0oo0000;->Oooo0O0:[I

    const/4 v6, 0x5

    iget v0, v4, Lo0OoOooO/o0oo0000;->Oooo0OO:I

    const/4 v6, 0x3

    div-int/lit8 v2, v0, 0x20

    const/4 v6, 0x7

    aget v3, p1, v2

    const/4 v6, 0x4

    and-int/lit8 v0, v0, 0x1f

    shl-int v0, v1, v0

    const/4 v6, 0x1

    or-int/2addr v0, v3

    aput v0, p1, v2

    const/4 v6, 0x7

    :cond_24
    const/4 v6, 0x5

    iget p1, v4, Lo0OoOooO/o0oo0000;->Oooo0OO:I

    const/4 v6, 0x6

    add-int/2addr p1, v1

    const/4 v6, 0x1

    iput p1, v4, Lo0OoOooO/o0oo0000;->Oooo0OO:I

    const/4 v6, 0x6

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
.end method

.method public final OooO0O0(II)V
    .registers 8

    move-object v2, p0

    if-ltz p2, :cond_30

    const/4 v4, 0x3

    const/16 v4, 0x20

    move v0, v4

    if-gt p2, v0, :cond_30

    const/4 v4, 0x7

    iget v0, v2, Lo0OoOooO/o0oo0000;->Oooo0OO:I

    const/4 v4, 0x5

    add-int/2addr v0, p2

    const/4 v4, 0x3

    invoke-virtual {v2, v0}, Lo0OoOooO/o0oo0000;->OooO0OO(I)V

    const/4 v4, 0x3

    :goto_13
    if-lez p2, :cond_2e

    const/4 v4, 0x3

    add-int/lit8 v0, p2, -0x1

    const/4 v4, 0x2

    shr-int v0, p1, v0

    const/4 v4, 0x1

    move v1, v4

    and-int/2addr v0, v1

    const/4 v4, 0x5

    if-ne v0, v1, :cond_23

    const/4 v4, 0x6

    goto :goto_26

    :cond_23
    const/4 v4, 0x2

    const/4 v4, 0x0

    move v1, v4

    :goto_26
    invoke-virtual {v2, v1}, Lo0OoOooO/o0oo0000;->OooO00o(Z)V

    const/4 v4, 0x3

    add-int/lit8 p2, p2, -0x1

    const/4 v4, 0x3

    goto :goto_13

    :cond_2e
    const/4 v4, 0x4

    return-void

    :cond_30
    const/4 v4, 0x7

    const-string p1, "Num bits must be between 0 and 32"

    const/4 v4, 0x1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x5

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
.end method

.method public final OooO0OO(I)V
    .registers 9

    move-object v3, p0

    iget-object v0, v3, Lo0OoOooO/o0oo0000;->Oooo0O0:[I

    const/4 v5, 0x1

    array-length v1, v0

    const/4 v5, 0x2

    mul-int/lit8 v1, v1, 0x20

    if-le p1, v1, :cond_1e

    const/4 v5, 0x4

    add-int/lit8 p1, p1, 0x1f

    div-int/lit8 p1, p1, 0x20

    const/4 v6, 0x3

    new-array p1, p1, [I

    const/4 v6, 0x2

    array-length v1, v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    move v2, v5

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v6, 0x7

    iput-object p1, v3, Lo0OoOooO/o0oo0000;->Oooo0O0:[I

    const/4 v5, 0x5

    :cond_1e
    const/4 v5, 0x1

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
.end method

.method public final OooO0Oo(I)Z
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lo0OoOooO/o0oo0000;->Oooo0O0:[I

    const/4 v4, 0x1

    div-int/lit8 v1, p1, 0x20

    aget v0, v0, v1

    const/4 v4, 0x3

    and-int/lit8 p1, p1, 0x1f

    const/4 v4, 0x7

    const/4 v4, 0x1

    move v1, v4

    shl-int p1, v1, p1

    const/4 v4, 0x2

    and-int/2addr p1, v0

    const/4 v4, 0x6

    if-eqz p1, :cond_17

    const/4 v4, 0x6

    return v1

    :cond_17
    const/4 v4, 0x4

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
.end method

.method public final OooO0o0()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lo0OoOooO/o0oo0000;->Oooo0OO:I

    const/4 v3, 0x6

    add-int/lit8 v0, v0, 0x7

    const/4 v3, 0x5

    div-int/lit8 v0, v0, 0x8

    const/4 v3, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final clone()Ljava/lang/Object;
    .registers 8

    move-object v3, p0

    new-instance v0, Lo0OoOooO/o0oo0000;

    const/4 v6, 0x5

    iget-object v1, v3, Lo0OoOooO/o0oo0000;->Oooo0O0:[I

    const/4 v5, 0x6

    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, [I

    const/4 v5, 0x5

    iget v2, v3, Lo0OoOooO/o0oo0000;->Oooo0OO:I

    const/4 v6, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x6

    iput-object v1, v0, Lo0OoOooO/o0oo0000;->Oooo0O0:[I

    const/4 v6, 0x6

    iput v2, v0, Lo0OoOooO/o0oo0000;->Oooo0OO:I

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
    .registers 8

    move-object v3, p0

    instance-of v0, p1, Lo0OoOooO/o0oo0000;

    const/4 v5, 0x6

    const/4 v5, 0x0

    move v1, v5

    if-nez v0, :cond_a

    const/4 v5, 0x1

    return v1

    :cond_a
    const/4 v5, 0x1

    check-cast p1, Lo0OoOooO/o0oo0000;

    const/4 v5, 0x3

    iget v0, v3, Lo0OoOooO/o0oo0000;->Oooo0OO:I

    const/4 v5, 0x2

    iget v2, p1, Lo0OoOooO/o0oo0000;->Oooo0OO:I

    if-ne v0, v2, :cond_27

    const/4 v5, 0x3

    iget-object v0, v3, Lo0OoOooO/o0oo0000;->Oooo0O0:[I

    const/4 v5, 0x6

    iget-object p1, p1, Lo0OoOooO/o0oo0000;->Oooo0O0:[I

    const/4 v5, 0x5

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v5

    move p1, v5

    if-eqz p1, :cond_27

    const/4 v5, 0x3

    const/4 v5, 0x1

    move p1, v5

    return p1

    :cond_27
    const/4 v5, 0x6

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
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Lo0OoOooO/o0oo0000;->Oooo0OO:I

    const/4 v2, 0x2

    mul-int/lit8 v0, v0, 0x1f

    const/4 v2, 0x2

    iget-object v1, p0, Lo0OoOooO/o0oo0000;->Oooo0O0:[I

    const/4 v2, 0x3

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v2

    move v1, v2

    add-int/2addr v1, v0

    const/4 v2, 0x6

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    move-object v3, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    iget v1, v3, Lo0OoOooO/o0oo0000;->Oooo0OO:I

    const/4 v5, 0x6

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    move v1, v6

    :goto_d
    iget v2, v3, Lo0OoOooO/o0oo0000;->Oooo0OO:I

    const/4 v5, 0x2

    if-ge v1, v2, :cond_35

    const/4 v6, 0x6

    and-int/lit8 v2, v1, 0x7

    if-nez v2, :cond_1e

    const/4 v5, 0x6

    const/16 v2, 0x20

    const/4 v6, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1e
    const/4 v6, 0x2

    invoke-virtual {v3, v1}, Lo0OoOooO/o0oo0000;->OooO0Oo(I)Z

    move-result v2

    if-eqz v2, :cond_2a

    const/4 v5, 0x5

    const/16 v6, 0x58

    move v2, v6

    goto :goto_2e

    :cond_2a
    const/4 v6, 0x5

    const/16 v6, 0x2e

    move v2, v6

    :goto_2e
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x5

    goto :goto_d

    :cond_35
    const/4 v5, 0x4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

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
