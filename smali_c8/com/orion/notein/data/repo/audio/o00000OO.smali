.class public final Lcom/orion/notein/data/repo/audio/o00000OO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public OooO:Z

.field public final OooO00o:I

.field public final OooO0O0:[F

.field public OooO0OO:I

.field public OooO0Oo:I

.field public OooO0o:I

.field public OooO0o0:[F

.field public OooO0oO:Z

.field public OooO0oo:I


# direct methods
.method public constructor <init>(I)V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput p1, v1, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO00o:I

    const/4 v3, 0x7

    const/16 v3, 0x1800

    move p1, v3

    new-array p1, p1, [F

    iput-object p1, v1, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO0O0:[F

    const/4 v3, 0x7

    const p1, 0x8000

    const/4 v3, 0x6

    const v0, 0x2ee00

    const/4 v3, 0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    new-array p1, p1, [F

    const/4 v3, 0x4

    iput-object p1, v1, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO0o0:[F

    const/4 v3, 0x4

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
.end method


# virtual methods
.method public final OooO00o([FII)I
    .registers 12

    move-object v4, p0

    iget v0, v4, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO0o:I

    const/4 v6, 0x2

    const v1, 0x2ee00

    const/4 v6, 0x2

    sub-int v0, v1, v0

    const/4 v7, 0x6

    const/4 v7, 0x0

    move v2, v7

    if-gez v0, :cond_11

    const/4 v7, 0x6

    move v0, v2

    :cond_11
    const/4 v6, 0x5

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    move p2, v7

    if-gtz p2, :cond_1b

    const/4 v6, 0x1

    return v2

    :cond_1b
    const/4 v6, 0x2

    iget v0, v4, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO0o:I

    const/4 v7, 0x4

    add-int/2addr v0, p2

    const/4 v7, 0x3

    iget-object v2, v4, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO0o0:[F

    const/4 v6, 0x2

    array-length v3, v2

    if-lt v3, v0, :cond_29

    const/4 v6, 0x3

    goto :goto_4c

    :cond_29
    const/4 v7, 0x6

    array-length v2, v2

    const/4 v7, 0x1

    const/16 v6, 0x400

    move v3, v6

    if-ge v2, v3, :cond_33

    const/4 v7, 0x5

    move v2, v3

    :cond_33
    const/4 v6, 0x6

    :goto_34
    if-ge v2, v0, :cond_40

    const/4 v7, 0x5

    mul-int/lit8 v2, v2, 0x2

    const/4 v6, 0x6

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v7

    move v2, v7

    goto :goto_34

    :cond_40
    const/4 v6, 0x6

    iget-object v0, v4, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO0o0:[F

    const/4 v6, 0x5

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v6

    move-object v0, v6

    iput-object v0, v4, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO0o0:[F

    const/4 v7, 0x7

    :goto_4c
    iget-object v0, v4, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO0o0:[F

    const/4 v6, 0x4

    iget v1, v4, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO0o:I

    const/4 v7, 0x7

    invoke-static {p1, p3, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v7, 0x2

    iget p1, v4, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO0o:I

    const/4 v7, 0x4

    add-int/2addr p1, p2

    const/4 v7, 0x5

    iput p1, v4, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO0o:I

    const/4 v7, 0x4

    return p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0O0([FZZ)[F
    .registers 13

    array-length v0, p1

    const/4 v8, 0x7

    const/16 v7, 0x200

    move v1, v7

    const/4 v7, 0x0

    move v2, v7

    invoke-static {v1, v2, v0}, Lo0O0o0O/o0000O0;->OooOO0O(III)I

    move-result v7

    move v0, v7

    const/4 v7, 0x0

    move v1, v7

    if-nez v0, :cond_13

    const/4 v8, 0x7

    goto/16 :goto_f8

    :cond_13
    const/4 v8, 0x1

    iget-boolean v3, p0, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO0oO:Z

    const/4 v8, 0x4

    iget-object v4, p0, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO0O0:[F

    const/4 v8, 0x3

    if-nez p2, :cond_76

    const/4 v8, 0x4

    if-eqz v3, :cond_2c

    const/4 v8, 0x1

    iput-boolean v2, p0, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO0oO:Z

    const/4 v8, 0x6

    iput v2, p0, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO0o:I

    const/4 v8, 0x3

    iput v2, p0, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO0oo:I

    const/4 v8, 0x5

    iput-boolean v2, p0, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO:Z

    const/4 v8, 0x6

    :cond_2c
    const/4 v8, 0x6

    array-length p2, v4

    const/4 v8, 0x3

    if-nez p2, :cond_34

    const/4 v8, 0x2

    goto/16 :goto_f8

    :cond_34
    const/4 v8, 0x3

    array-length p2, v4

    sub-int p3, v0, p2

    const/4 v8, 0x2

    if-gez p3, :cond_3d

    const/4 v8, 0x3

    move p3, v2

    :cond_3d
    const/4 v8, 0x4

    sub-int/2addr v0, p3

    const/4 v8, 0x1

    iget v3, p0, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO0OO:I

    const/4 v8, 0x6

    sub-int v3, p2, v3

    const/4 v8, 0x2

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v7

    move v3, v7

    iget v5, p0, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO0OO:I

    const/4 v8, 0x6

    invoke-static {p1, p3, v4, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v8, 0x7

    sub-int v5, v0, v3

    const/4 v8, 0x2

    if-lez v5, :cond_5e

    const/4 v8, 0x5

    add-int/2addr p3, v3

    const/4 v8, 0x6

    invoke-static {p1, p3, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v8, 0x2

    :cond_5e
    const/4 v8, 0x1

    iget p1, p0, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO0OO:I

    const/4 v8, 0x3

    add-int/2addr p1, v0

    const/4 v8, 0x6

    rem-int/2addr p1, p2

    const/4 v8, 0x4

    iput p1, p0, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO0OO:I

    iget p1, p0, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO0Oo:I

    const/4 v8, 0x2

    add-int/2addr p1, v0

    const/4 v8, 0x3

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v7

    move p1, v7

    iput p1, p0, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO0Oo:I

    const/4 v8, 0x7

    return-object v1

    :cond_76
    const/4 v8, 0x7

    const/4 v7, 0x1

    move p2, v7

    if-nez v3, :cond_ba

    const/4 v8, 0x4

    iput-boolean p2, p0, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO0oO:Z

    const/4 v8, 0x6

    iput v2, p0, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO0o:I

    iput v2, p0, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO0oo:I

    const/4 v8, 0x6

    iput-boolean v2, p0, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO:Z

    const/4 v8, 0x2

    iget v3, p0, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO0Oo:I

    const/4 v8, 0x2

    if-lez v3, :cond_ba

    const/4 v8, 0x2

    array-length v5, v4

    const/4 v8, 0x4

    if-nez v5, :cond_93

    const/4 v8, 0x3

    goto :goto_bb

    :cond_93
    const/4 v8, 0x3

    array-length v5, v4

    const/4 v8, 0x3

    iget v6, p0, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO0OO:I

    sub-int/2addr v6, v3

    const/4 v8, 0x6

    add-int/2addr v6, v5

    const/4 v8, 0x3

    rem-int/2addr v6, v5

    const/4 v8, 0x6

    sub-int/2addr v5, v6

    const/4 v8, 0x3

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v7

    move v3, v7

    invoke-virtual {p0, v4, v3, v6}, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO00o([FII)I

    iget v5, p0, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO0Oo:I

    const/4 v8, 0x7

    sub-int/2addr v5, v3

    const/4 v8, 0x2

    if-lez v5, :cond_b3

    const/4 v8, 0x3

    invoke-virtual {p0, v4, v5, v2}, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO00o([FII)I

    :cond_b3
    const/4 v8, 0x4

    iput v2, p0, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO0OO:I

    const/4 v8, 0x5

    iput v2, p0, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO0Oo:I

    const/4 v8, 0x1

    :cond_ba
    const/4 v8, 0x4

    :goto_bb
    invoke-virtual {p0, p1, v0, v2}, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO00o([FII)I

    move-result v7

    move p1, v7

    iget v0, p0, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO0oo:I

    const/4 v8, 0x6

    add-int/2addr v0, p1

    const/4 v8, 0x4

    iput v0, p0, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO0oo:I

    const/4 v8, 0x6

    if-nez p3, :cond_cc

    const/4 v8, 0x1

    goto :goto_f8

    :cond_cc
    const/4 v8, 0x2

    iget-boolean p1, p0, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO:Z

    const/4 v8, 0x5

    if-nez p1, :cond_dc

    const/4 v8, 0x1

    iget p1, p0, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO0o:I

    const/16 v7, 0x2260

    move p3, v7

    if-lt p1, p3, :cond_f7

    const/4 v8, 0x2

    goto :goto_e2

    :cond_dc
    const/4 v8, 0x6

    iget p1, p0, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO00o:I

    if-lt v0, p1, :cond_f7

    const/4 v8, 0x7

    :goto_e2
    iget p1, p0, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO0o:I

    const/4 v8, 0x2

    if-lez p1, :cond_f7

    const/4 v8, 0x3

    iput-boolean p2, p0, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO:Z

    const/4 v8, 0x6

    iput v2, p0, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO0oo:I

    const/4 v8, 0x5

    iget-object p2, p0, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO0o0:[F

    const/4 v8, 0x3

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v7

    move-object p1, v7

    return-object p1

    :cond_f7
    const/4 v8, 0x3

    :goto_f8
    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
