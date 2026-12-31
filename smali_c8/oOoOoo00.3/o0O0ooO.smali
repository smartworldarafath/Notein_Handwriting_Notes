.class public final LoOoOoo00/o0O0ooO;
.super Lorg/opencv/core/Mat;
.source "SourceFile"


# virtual methods
.method public final OooOOoo()[LoOoOoo00/o00oOoo;
    .registers 14

    move-object v10, p0

    invoke-virtual {v10}, Lorg/opencv/core/Mat;->OooOOo0()J

    move-result-wide v0

    long-to-int v0, v0

    const-string v12, "Obfuscation by YRF"

    new-array v1, v0, [LoOoOoo00/o00oOoo;

    const/4 v12, 0x3

    if-nez v0, :cond_f

    const/4 v12, 0x5

    goto :goto_3c

    :cond_f
    const/4 v12, 0x2

    mul-int/lit8 v2, v0, 0x2

    const/4 v12, 0x3

    new-array v2, v2, [I

    const/4 v12, 0x2

    invoke-virtual {v10, v2}, Lorg/opencv/core/Mat;->OooOO0([I)V

    const/4 v12, 0x1

    const/4 v12, 0x0

    move v3, v12

    :goto_1c
    if-ge v3, v0, :cond_3b

    const/4 v12, 0x1

    new-instance v4, LoOoOoo00/o00oOoo;

    mul-int/lit8 v5, v3, 0x2

    const/4 v12, 0x1

    aget v6, v2, v5

    int-to-double v6, v6

    const/4 v12, 0x7

    add-int/lit8 v5, v5, 0x1

    const/4 v12, 0x5

    aget v5, v2, v5

    const/4 v12, 0x5

    int-to-double v8, v5

    const/4 v12, 0x7

    invoke-direct {v4, v6, v7, v8, v9}, LoOoOoo00/o00oOoo;-><init>(DD)V

    const/4 v12, 0x3

    aput-object v4, v1, v3

    const/4 v12, 0x2

    add-int/lit8 v3, v3, 0x1

    const/4 v12, 0x4

    goto :goto_1c

    :cond_3b
    const/4 v12, 0x5

    :goto_3c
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
.end method
