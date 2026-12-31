.class public final LoOoOoo00/o00O00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public OooO00o:D

.field public OooO0O0:D


# direct methods
.method public constructor <init>(DD)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-wide p1, p0, LoOoOoo00/o00O00;->OooO00o:D

    iput-wide p3, p0, LoOoOoo00/o00O00;->OooO0O0:D

    const/4 v1, 0x6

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
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .registers 10

    new-instance v0, LoOoOoo00/o00O00;

    const/4 v7, 0x6

    iget-wide v1, p0, LoOoOoo00/o00O00;->OooO00o:D

    const/4 v7, 0x3

    iget-wide v3, p0, LoOoOoo00/o00O00;->OooO0O0:D

    const/4 v8, 0x7

    invoke-direct {v0, v1, v2, v3, v4}, LoOoOoo00/o00O00;-><init>(DD)V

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

.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v7, 0x1

    return v0

    :cond_6
    const/4 v7, 0x1

    instance-of v1, p1, LoOoOoo00/o00O00;

    const/4 v7, 0x2

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v7, 0x2

    return v2

    :cond_10
    const/4 v7, 0x3

    check-cast p1, LoOoOoo00/o00O00;

    const/4 v7, 0x4

    iget-wide v3, p0, LoOoOoo00/o00O00;->OooO00o:D

    const/4 v7, 0x2

    iget-wide v5, p1, LoOoOoo00/o00O00;->OooO00o:D

    const/4 v7, 0x6

    cmpl-double v1, v3, v5

    if-nez v1, :cond_2b

    iget-wide v3, p0, LoOoOoo00/o00O00;->OooO0O0:D

    const/4 v7, 0x2

    iget-wide v5, p1, LoOoOoo00/o00O00;->OooO0O0:D

    const/4 v7, 0x1

    cmpl-double p1, v3, v5

    const/4 v7, 0x7

    if-nez p1, :cond_2b

    const/4 v7, 0x7

    return v0

    :cond_2b
    const/4 v7, 0x5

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
.end method

.method public final hashCode()I
    .registers 7

    iget-wide v0, p0, LoOoOoo00/o00O00;->OooO0O0:D

    const/4 v5, 0x4

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const/16 v5, 0x20

    move v2, v5

    ushr-long v3, v0, v2

    const/4 v5, 0x1

    xor-long/2addr v0, v3

    const/4 v5, 0x1

    long-to-int v0, v0

    const/4 v5, 0x5

    const/16 v5, 0x1f

    move v1, v5

    add-int/2addr v0, v1

    const/4 v5, 0x1

    iget-wide v3, p0, LoOoOoo00/o00O00;->OooO00o:D

    const/4 v5, 0x7

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    mul-int/2addr v0, v1

    const/4 v5, 0x2

    ushr-long v1, v3, v2

    const/4 v5, 0x1

    xor-long/2addr v1, v3

    const/4 v5, 0x6

    long-to-int v1, v1

    const/4 v5, 0x5

    add-int/2addr v0, v1

    const/4 v5, 0x4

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x5

    iget-wide v1, p0, LoOoOoo00/o00O00;->OooO00o:D

    const/4 v4, 0x1

    double-to-int v1, v1

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "x"

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LoOoOoo00/o00O00;->OooO0O0:D

    const/4 v4, 0x1

    double-to-int v1, v1

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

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
.end method
