.class public final Lo0o0OO0/OooOOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:F

.field public final OooO0O0:F

.field public final OooO0OO:F

.field public final OooO0Oo:F


# direct methods
.method public constructor <init>(FFFF)V
    .registers 9

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput p1, v0, Lo0o0OO0/OooOOO0;->OooO00o:F

    iput p2, v0, Lo0o0OO0/OooOOO0;->OooO0O0:F

    iput p3, v0, Lo0o0OO0/OooOOO0;->OooO0OO:F

    const/4 v2, 0x6

    iput p4, v0, Lo0o0OO0/OooOOO0;->OooO0Oo:F

    const/4 v2, 0x3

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    if-ne p0, p1, :cond_4

    const/4 v4, 0x2

    goto :goto_76

    :cond_4
    const/4 v4, 0x2

    instance-of v0, p1, Lo0o0OO0/OooOOO0;

    const/4 v4, 0x6

    if-nez v0, :cond_c

    const/4 v3, 0x1

    goto :goto_72

    :cond_c
    const/4 v4, 0x4

    check-cast p1, Lo0o0OO0/OooOOO0;

    const/4 v4, 0x1

    iget v0, p0, Lo0o0OO0/OooOOO0;->OooO00o:F

    const/4 v3, 0x7

    iget v1, p1, Lo0o0OO0/OooOOO0;->OooO00o:F

    const/4 v3, 0x6

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    move v0, v2

    if-eqz v0, :cond_1f

    const/4 v3, 0x6

    goto :goto_72

    :cond_1f
    const/4 v3, 0x5

    const/high16 v2, -0x41000000    # -0.5f

    move v0, v2

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    move v0, v2

    if-eqz v0, :cond_2c

    const/4 v4, 0x1

    goto :goto_72

    :cond_2c
    const/4 v4, 0x6

    iget v0, p0, Lo0o0OO0/OooOOO0;->OooO0O0:F

    iget v1, p1, Lo0o0OO0/OooOOO0;->OooO0O0:F

    const/4 v3, 0x6

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3a

    const/4 v3, 0x7

    goto :goto_72

    :cond_3a
    const/4 v4, 0x5

    iget v0, p0, Lo0o0OO0/OooOOO0;->OooO0OO:F

    const/4 v3, 0x1

    iget v1, p1, Lo0o0OO0/OooOOO0;->OooO0OO:F

    const/4 v3, 0x2

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    move v0, v2

    if-eqz v0, :cond_4a

    const/4 v3, 0x3

    goto :goto_72

    :cond_4a
    const/4 v4, 0x5

    iget v0, p0, Lo0o0OO0/OooOOO0;->OooO0Oo:F

    const/4 v4, 0x4

    iget p1, p1, Lo0o0OO0/OooOOO0;->OooO0Oo:F

    const/4 v3, 0x5

    invoke-static {v0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    move p1, v2

    if-eqz p1, :cond_5a

    const/4 v3, 0x2

    goto :goto_72

    :cond_5a
    const/high16 v2, 0x40200000    # 2.5f

    move p1, v2

    invoke-static {p1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    move p1, v2

    if-eqz p1, :cond_66

    const/4 v4, 0x2

    goto :goto_72

    :cond_66
    const/4 v3, 0x6

    const p1, 0x3eb33333    # 0.35f

    invoke-static {p1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    move p1, v2

    if-eqz p1, :cond_75

    const/4 v3, 0x2

    :goto_72
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_75
    const/4 v3, 0x5

    :goto_76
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 8

    move-object v4, p0

    const/4 v6, 0x3

    move v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v6

    move v0, v6

    const/16 v1, 0x1f

    const/4 v6, 0x3

    mul-int/2addr v0, v1

    const/4 v6, 0x4

    iget v2, v4, Lo0o0OO0/OooOOO0;->OooO00o:F

    const/4 v6, 0x5

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v0

    const/high16 v2, -0x41000000    # -0.5f

    const/4 v6, 0x4

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v0

    const-wide/16 v2, 0x15e

    const/4 v6, 0x4

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v6

    move v0, v6

    iget v2, v4, Lo0o0OO0/OooOOO0;->OooO0O0:F

    const/4 v6, 0x5

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v6

    move v0, v6

    iget v2, v4, Lo0o0OO0/OooOOO0;->OooO0OO:F

    const/4 v6, 0x4

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v6

    move v0, v6

    iget v2, v4, Lo0o0OO0/OooOOO0;->OooO0Oo:F

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v6

    move v0, v6

    const/high16 v6, 0x40200000    # 2.5f

    move v2, v6

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v0

    const-wide/16 v2, 0x1c2

    const/4 v6, 0x4

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v6

    move v0, v6

    const v1, 0x3eb33333    # 0.35f

    const/4 v6, 0x1

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v6

    move v1, v6

    add-int/2addr v1, v0

    const/4 v6, 0x4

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    move-object v5, p0

    const-string v7, ", reversalDotThreshold=-0.5, maxAverageReversalIntervalMs=350, minCompactness="

    move-object v0, v7

    const-string v7, ", minBoundingDiagonalPx="

    move-object v1, v7

    const-string v7, "Config(minReversals=3, minSegmentLengthPx="

    move-object v2, v7

    iget v3, v5, Lo0o0OO0/OooOOO0;->OooO00o:F

    const/4 v7, 0x2

    iget v4, v5, Lo0o0OO0/OooOOO0;->OooO0O0:F

    const/4 v7, 0x7

    invoke-static {v2, v3, v0, v4, v1}, Lo00O00Oo/OooO0OO;->OooOOoo(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object v0, v7

    iget v1, v5, Lo0o0OO0/OooOOO0;->OooO0OO:F

    const/4 v7, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, ", maxPivotClusterSpreadRatio="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v5, Lo0o0OO0/OooOOO0;->OooO0Oo:F

    const/4 v7, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, ", minLoopTurns=2.5, maxAverageLoopIntervalMs=450, maxLoopDriftRatio=0.35)"

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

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
