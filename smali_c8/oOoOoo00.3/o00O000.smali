.class public final LoOoOoo00/o00O000;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public OooO00o:LoOoOoo00/o00oOoo;

.field public OooO0O0:LoOoOoo00/o00O00;

.field public OooO0OO:D


# virtual methods
.method public final OooO00o([LoOoOoo00/o00oOoo;)V
    .registers 24

    move-object/from16 v0, p0

    iget-wide v1, v0, LoOoOoo00/o00O000;->OooO0OO:D

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v1, v3

    const-wide v3, 0x4066800000000000L    # 180.0

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v3, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    mul-double/2addr v1, v5

    new-instance v5, LoOoOoo00/o00oOoo;

    iget-object v6, v0, LoOoOoo00/o00O000;->OooO00o:LoOoOoo00/o00oOoo;

    iget-wide v7, v6, LoOoOoo00/o00oOoo;->OooO00o:D

    iget-object v9, v0, LoOoOoo00/o00O000;->OooO0O0:LoOoOoo00/o00O00;

    iget-wide v10, v9, LoOoOoo00/o00O00;->OooO0O0:D

    mul-double v12, v1, v10

    sub-double v14, v7, v12

    move-wide/from16 v16, v1

    iget-wide v0, v9, LoOoOoo00/o00O00;->OooO00o:D

    mul-double v18, v3, v0

    sub-double v14, v14, v18

    move-wide/from16 v20, v0

    iget-wide v0, v6, LoOoOoo00/o00oOoo;->OooO0O0:D

    mul-double/2addr v3, v10

    add-double v9, v3, v0

    mul-double v16, v16, v20

    sub-double v9, v9, v16

    invoke-direct {v5, v14, v15, v9, v10}, LoOoOoo00/o00oOoo;-><init>(DD)V

    const/4 v2, 0x4

    const/4 v2, 0x0

    aput-object v5, p1, v2

    new-instance v2, LoOoOoo00/o00oOoo;

    add-double/2addr v12, v7

    sub-double v12, v12, v18

    sub-double v3, v0, v3

    sub-double v3, v3, v16

    invoke-direct {v2, v12, v13, v3, v4}, LoOoOoo00/o00oOoo;-><init>(DD)V

    const/4 v5, 0x4

    const/4 v5, 0x1

    aput-object v2, p1, v5

    new-instance v2, LoOoOoo00/o00oOoo;

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    mul-double/2addr v7, v5

    sub-double v14, v7, v14

    mul-double/2addr v0, v5

    sub-double v5, v0, v9

    invoke-direct {v2, v14, v15, v5, v6}, LoOoOoo00/o00oOoo;-><init>(DD)V

    const/4 v5, 0x2

    const/4 v5, 0x2

    aput-object v2, p1, v5

    new-instance v2, LoOoOoo00/o00oOoo;

    sub-double/2addr v7, v12

    sub-double/2addr v0, v3

    invoke-direct {v2, v7, v8, v0, v1}, LoOoOoo00/o00oOoo;-><init>(DD)V

    const/4 v0, 0x5

    const/4 v0, 0x3

    aput-object v2, p1, v0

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
.end method

.method public final clone()Ljava/lang/Object;
    .registers 15

    new-instance v0, LoOoOoo00/o00O000;

    const-string v13, "Obfuscation by YRF"

    iget-object v1, p0, LoOoOoo00/o00O000;->OooO00o:LoOoOoo00/o00oOoo;

    const/4 v13, 0x7

    iget-object v2, p0, LoOoOoo00/o00O000;->OooO0O0:LoOoOoo00/o00O00;

    const/4 v12, 0x3

    iget-wide v3, p0, LoOoOoo00/o00O000;->OooO0OO:D

    const/4 v11, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v12, 0x2

    new-instance v5, LoOoOoo00/o00oOoo;

    const/4 v12, 0x1

    iget-wide v6, v1, LoOoOoo00/o00oOoo;->OooO00o:D

    const/4 v13, 0x3

    iget-wide v8, v1, LoOoOoo00/o00oOoo;->OooO0O0:D

    const/4 v13, 0x1

    invoke-direct {v5, v6, v7, v8, v9}, LoOoOoo00/o00oOoo;-><init>(DD)V

    const/4 v13, 0x3

    iput-object v5, v0, LoOoOoo00/o00O000;->OooO00o:LoOoOoo00/o00oOoo;

    const/4 v12, 0x6

    new-instance v1, LoOoOoo00/o00O00;

    const/4 v11, 0x1

    iget-wide v5, v2, LoOoOoo00/o00O00;->OooO00o:D

    const/4 v12, 0x6

    iget-wide v7, v2, LoOoOoo00/o00O00;->OooO0O0:D

    const/4 v12, 0x6

    invoke-direct {v1, v5, v6, v7, v8}, LoOoOoo00/o00O00;-><init>(DD)V

    const/4 v12, 0x6

    iput-object v1, v0, LoOoOoo00/o00O000;->OooO0O0:LoOoOoo00/o00O00;

    const/4 v11, 0x5

    iput-wide v3, v0, LoOoOoo00/o00O000;->OooO0OO:D

    const/4 v12, 0x5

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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v7, 0x5

    return v0

    :cond_6
    const/4 v7, 0x5

    instance-of v1, p1, LoOoOoo00/o00O000;

    const/4 v7, 0x5

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v7, 0x7

    return v2

    :cond_10
    const/4 v7, 0x1

    check-cast p1, LoOoOoo00/o00O000;

    const/4 v7, 0x7

    iget-object v1, p0, LoOoOoo00/o00O000;->OooO00o:LoOoOoo00/o00oOoo;

    const/4 v7, 0x6

    iget-object v3, p1, LoOoOoo00/o00O000;->OooO00o:LoOoOoo00/o00oOoo;

    const/4 v7, 0x1

    invoke-virtual {v1, v3}, LoOoOoo00/o00oOoo;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_3d

    const/4 v7, 0x2

    iget-object v1, p0, LoOoOoo00/o00O000;->OooO0O0:LoOoOoo00/o00O00;

    const/4 v7, 0x6

    iget-object v3, p1, LoOoOoo00/o00O000;->OooO0O0:LoOoOoo00/o00O00;

    const/4 v7, 0x5

    invoke-virtual {v1, v3}, LoOoOoo00/o00O00;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_3d

    const/4 v7, 0x6

    iget-wide v3, p0, LoOoOoo00/o00O000;->OooO0OO:D

    const/4 v7, 0x4

    iget-wide v5, p1, LoOoOoo00/o00O000;->OooO0OO:D

    const/4 v7, 0x3

    cmpl-double p1, v3, v5

    const/4 v7, 0x1

    if-nez p1, :cond_3d

    const/4 v7, 0x7

    return v0

    :cond_3d
    const/4 v7, 0x1

    return v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 10

    iget-object v0, p0, LoOoOoo00/o00O000;->OooO00o:LoOoOoo00/o00oOoo;

    const/4 v8, 0x1

    iget-wide v1, v0, LoOoOoo00/o00oOoo;->OooO00o:D

    const/4 v8, 0x1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    const/16 v8, 0x20

    move v3, v8

    ushr-long v4, v1, v3

    const/4 v8, 0x5

    xor-long/2addr v1, v4

    const/4 v8, 0x4

    long-to-int v1, v1

    const/4 v8, 0x3

    const/16 v8, 0x1f

    move v2, v8

    add-int/2addr v1, v2

    const/4 v8, 0x7

    iget-wide v4, v0, LoOoOoo00/o00oOoo;->OooO0O0:D

    const/4 v8, 0x6

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    mul-int/2addr v1, v2

    const-string v8, "\u24c8\u24dc\u24de\u24d1\u24f8\u24fa"

    ushr-long v6, v4, v3

    const/4 v8, 0x7

    xor-long/2addr v4, v6

    const/4 v8, 0x1

    long-to-int v0, v4

    const/4 v8, 0x6

    add-int/2addr v1, v0

    const/4 v8, 0x6

    iget-object v0, p0, LoOoOoo00/o00O000;->OooO0O0:LoOoOoo00/o00O00;

    const/4 v8, 0x6

    iget-wide v4, v0, LoOoOoo00/o00O00;->OooO00o:D

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    mul-int/2addr v1, v2

    const/4 v8, 0x1

    ushr-long v6, v4, v3

    const/4 v8, 0x5

    xor-long/2addr v4, v6

    const/4 v8, 0x1

    long-to-int v4, v4

    add-int/2addr v1, v4

    const/4 v8, 0x5

    iget-wide v4, v0, LoOoOoo00/o00O00;->OooO0O0:D

    const/4 v8, 0x3

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    mul-int/2addr v1, v2

    const/4 v8, 0x7

    ushr-long v6, v4, v3

    const/4 v8, 0x2

    xor-long/2addr v4, v6

    const/4 v8, 0x5

    long-to-int v0, v4

    const/4 v8, 0x5

    add-int/2addr v1, v0

    const/4 v8, 0x4

    iget-wide v4, p0, LoOoOoo00/o00O000;->OooO0OO:D

    const/4 v8, 0x7

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    mul-int/2addr v1, v2

    const/4 v8, 0x4

    ushr-long v2, v4, v3

    const/4 v8, 0x5

    xor-long/2addr v2, v4

    const/4 v8, 0x4

    long-to-int v0, v2

    const/4 v8, 0x5

    add-int/2addr v1, v0

    const/4 v8, 0x3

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

    nop

    nop

    nop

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
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    const-string v4, "{ "

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    iget-object v1, p0, LoOoOoo00/o00O000;->OooO00o:LoOoOoo00/o00oOoo;

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " "

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LoOoOoo00/o00O000;->OooO0O0:LoOoOoo00/o00O00;

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " * "

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LoOoOoo00/o00O000;->OooO0OO:D

    const/4 v4, 0x5

    const-string v3, " }"

    const/4 v4, 0x7

    invoke-static {v0, v1, v2, v3}, Lo000o0o0/Oooo0;->OooOO0o(Ljava/lang/StringBuilder;DLjava/lang/String;)Ljava/lang/String;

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
.end method
