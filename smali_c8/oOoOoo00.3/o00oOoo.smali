.class public final LoOoOoo00/o00oOoo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public OooO00o:D

.field public OooO0O0:D


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v2, p0

    const-wide/16 v0, 0x0

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v2, v0, v1, v0, v1}, LoOoOoo00/o00oOoo;-><init>(DD)V

    const/4 v4, 0x1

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
.end method

.method public constructor <init>(DD)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LoOoOoo00/o00oOoo;->OooO00o:D

    const/4 v1, 0x7

    iput-wide p3, p0, LoOoOoo00/o00oOoo;->OooO0O0:D

    const/4 v1, 0x4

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
.method public final clone()Ljava/lang/Object;
    .registers 9

    new-instance v0, LoOoOoo00/o00oOoo;

    const/4 v7, 0x6

    iget-wide v1, p0, LoOoOoo00/o00oOoo;->OooO00o:D

    const/4 v6, 0x3

    iget-wide v3, p0, LoOoOoo00/o00oOoo;->OooO0O0:D

    const/4 v6, 0x6

    invoke-direct {v0, v1, v2, v3, v4}, LoOoOoo00/o00oOoo;-><init>(DD)V

    const/4 v6, 0x4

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

    nop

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
    .registers 13

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v9, 0x6

    return v0

    :cond_6
    const/4 v10, 0x7

    instance-of v1, p1, LoOoOoo00/o00oOoo;

    const/4 v10, 0x1

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v8, 0x2

    return v2

    :cond_10
    const/4 v9, 0x1

    check-cast p1, LoOoOoo00/o00oOoo;

    const/4 v10, 0x4

    iget-wide v3, p0, LoOoOoo00/o00oOoo;->OooO00o:D

    const/4 v10, 0x5

    iget-wide v5, p1, LoOoOoo00/o00oOoo;->OooO00o:D

    const/4 v10, 0x3

    cmpl-double v1, v3, v5

    const/4 v9, 0x5

    if-nez v1, :cond_2c

    const/4 v10, 0x3

    iget-wide v3, p0, LoOoOoo00/o00oOoo;->OooO0O0:D

    const/4 v8, 0x5

    iget-wide v5, p1, LoOoOoo00/o00oOoo;->OooO0O0:D

    cmpl-double p1, v3, v5

    const/4 v10, 0x2

    if-nez p1, :cond_2c

    const/4 v10, 0x6

    return v0

    :cond_2c
    const/4 v9, 0x3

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
.end method

.method public final hashCode()I
    .registers 10

    iget-wide v0, p0, LoOoOoo00/o00oOoo;->OooO00o:D

    const/4 v6, 0x2

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const/16 v5, 0x20

    move v2, v5

    ushr-long v3, v0, v2

    const/4 v7, 0x3

    xor-long/2addr v0, v3

    long-to-int v0, v0

    const/4 v8, 0x1

    const/16 v5, 0x1f

    move v1, v5

    add-int/2addr v0, v1

    const/4 v7, 0x1

    iget-wide v3, p0, LoOoOoo00/o00oOoo;->OooO0O0:D

    const/4 v7, 0x6

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    mul-int/2addr v0, v1

    const/4 v7, 0x5

    ushr-long v1, v3, v2

    const/4 v7, 0x4

    xor-long/2addr v1, v3

    const/4 v6, 0x3

    long-to-int v1, v1

    const/4 v7, 0x7

    add-int/2addr v0, v1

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

    nop

    nop

    nop

    nop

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

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    const-string v4, "{"

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

    iget-wide v1, p0, LoOoOoo00/o00oOoo;->OooO00o:D

    const/4 v5, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v4, ", "

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LoOoOoo00/o00oOoo;->OooO0O0:D

    const/4 v5, 0x7

    const-string v4, "}"

    move-object v3, v4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
