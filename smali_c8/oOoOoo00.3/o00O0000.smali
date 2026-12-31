.class public final LoOoOoo00/o00O0000;
.super Lorg/opencv/core/Mat;
.source "SourceFile"


# virtual methods
.method public final varargs OooOOoo([LoOoOoo00/o00oOoo;)V
    .registers 12

    move-object v7, p0

    if-eqz p1, :cond_4b

    const-string v9, "Obfuscation by YRF"

    array-length v0, p1

    const/4 v9, 0x3

    if-nez v0, :cond_b

    const/4 v9, 0x1

    goto :goto_4c

    :cond_b
    const/4 v9, 0x2

    array-length v0, p1

    const/4 v9, 0x5

    if-lez v0, :cond_1e

    const/4 v9, 0x5

    const/4 v9, 0x5

    move v1, v9

    const/4 v9, 0x2

    move v2, v9

    invoke-static {v1, v2}, LoOoOoo00/o00;->OooO0O0(II)I

    move-result v9

    move v1, v9

    invoke-virtual {v7, v0, v1}, Lorg/opencv/core/Mat;->OooO0o(II)V

    const/4 v9, 0x3

    :cond_1e
    const/4 v9, 0x7

    mul-int/lit8 v1, v0, 0x2

    new-array v1, v1, [F

    const/4 v9, 0x5

    const/4 v9, 0x0

    move v2, v9

    :goto_26
    if-ge v2, v0, :cond_46

    const/4 v9, 0x5

    aget-object v3, p1, v2

    const/4 v9, 0x7

    mul-int/lit8 v4, v2, 0x2

    const/4 v9, 0x4

    iget-wide v5, v3, LoOoOoo00/o00oOoo;->OooO00o:D

    const/4 v9, 0x2

    double-to-float v5, v5

    const/4 v9, 0x2

    aput v5, v1, v4

    const/4 v9, 0x6

    add-int/lit8 v4, v4, 0x1

    const/4 v9, 0x3

    iget-wide v5, v3, LoOoOoo00/o00oOoo;->OooO0O0:D

    const/4 v9, 0x4

    double-to-float v3, v5

    const/4 v9, 0x4

    aput v3, v1, v4

    const/4 v9, 0x2

    add-int/lit8 v2, v2, 0x1

    const/4 v9, 0x1

    goto :goto_26

    :cond_46
    const/4 v9, 0x3

    invoke-virtual {v7, v1}, Lorg/opencv/core/Mat;->OooOO0o([F)V

    const/4 v9, 0x2

    :cond_4b
    const/4 v9, 0x3

    :goto_4c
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

.method public final OooOo00(Ljava/util/List;)V
    .registers 5

    const/4 v1, 0x0

    move v0, v1

    new-array v0, v0, [LoOoOoo00/o00oOoo;

    const/4 v2, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    check-cast p1, [LoOoOoo00/o00oOoo;

    const/4 v2, 0x5

    invoke-virtual {p0, p1}, LoOoOoo00/o00O0000;->OooOOoo([LoOoOoo00/o00oOoo;)V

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
