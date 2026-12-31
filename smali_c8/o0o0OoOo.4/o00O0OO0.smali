.class public final Lo0o0OoOo/o00O0OO0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:F

.field public final OooO0O0:F

.field public final OooO0OO:Z

.field public final OooO0Oo:F

.field public final OooO0o:F

.field public final OooO0o0:F


# direct methods
.method public constructor <init>(FFFFFZ)V
    .registers 10

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput p1, v0, Lo0o0OoOo/o00O0OO0;->OooO00o:F

    const/4 v2, 0x6

    iput p2, v0, Lo0o0OoOo/o00O0OO0;->OooO0O0:F

    const/4 v2, 0x1

    iput-boolean p6, v0, Lo0o0OoOo/o00O0OO0;->OooO0OO:Z

    const/4 v2, 0x6

    iput p3, v0, Lo0o0OoOo/o00O0OO0;->OooO0Oo:F

    const/4 v2, 0x3

    iput p4, v0, Lo0o0OoOo/o00O0OO0;->OooO0o0:F

    const/4 v2, 0x7

    iput p5, v0, Lo0o0OoOo/o00O0OO0;->OooO0o:F

    const/4 v2, 0x1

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

.method public synthetic constructor <init>(FFFZ)V
    .registers 13

    const/4 v7, 0x0

    move v4, v7

    const/4 v5, 0x0

    const/4 v7, 0x5

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, Lo0o0OoOo/o00O0OO0;-><init>(FFFFFZ)V

    const/4 v7, 0x2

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_5

    return v0

    :cond_5
    const/4 v5, 0x3

    instance-of v1, p1, Lo0o0OoOo/o00O0OO0;

    const/4 v5, 0x7

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_e

    return v2

    :cond_e
    check-cast p1, Lo0o0OoOo/o00O0OO0;

    const/4 v5, 0x3

    iget v1, p0, Lo0o0OoOo/o00O0OO0;->OooO00o:F

    const/4 v5, 0x6

    iget v3, p1, Lo0o0OoOo/o00O0OO0;->OooO00o:F

    const/4 v5, 0x3

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    move v1, v4

    if-eqz v1, :cond_1f

    return v2

    :cond_1f
    iget v1, p0, Lo0o0OoOo/o00O0OO0;->OooO0O0:F

    const/4 v5, 0x2

    iget v3, p1, Lo0o0OoOo/o00O0OO0;->OooO0O0:F

    const/4 v5, 0x4

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    move v1, v4

    if-eqz v1, :cond_2d

    return v2

    :cond_2d
    const/4 v5, 0x7

    iget-boolean v1, p0, Lo0o0OoOo/o00O0OO0;->OooO0OO:Z

    const/4 v5, 0x2

    iget-boolean v3, p1, Lo0o0OoOo/o00O0OO0;->OooO0OO:Z

    if-eq v1, v3, :cond_37

    const/4 v5, 0x2

    return v2

    :cond_37
    const/4 v5, 0x1

    iget v1, p0, Lo0o0OoOo/o00O0OO0;->OooO0Oo:F

    const/4 v5, 0x2

    iget v3, p1, Lo0o0OoOo/o00O0OO0;->OooO0Oo:F

    const/4 v5, 0x7

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_45

    return v2

    :cond_45
    const/4 v5, 0x6

    iget v1, p0, Lo0o0OoOo/o00O0OO0;->OooO0o0:F

    const/4 v5, 0x5

    iget v3, p1, Lo0o0OoOo/o00O0OO0;->OooO0o0:F

    const/4 v5, 0x6

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    move v1, v4

    if-eqz v1, :cond_55

    const/4 v5, 0x7

    return v2

    :cond_55
    const/4 v5, 0x6

    iget v1, p0, Lo0o0OoOo/o00O0OO0;->OooO0o:F

    const/4 v5, 0x1

    iget p1, p1, Lo0o0OoOo/o00O0OO0;->OooO0o:F

    const/4 v5, 0x3

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    move p1, v4

    if-eqz p1, :cond_65

    const/4 v5, 0x3

    return v2

    :cond_65
    const/4 v5, 0x7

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
.end method

.method public final hashCode()I
    .registers 8

    move-object v3, p0

    iget v0, v3, Lo0o0OoOo/o00O0OO0;->OooO00o:F

    const/4 v6, 0x4

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v6

    move v0, v6

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    const/4 v6, 0x5

    iget v2, v3, Lo0o0OoOo/o00O0OO0;->OooO0O0:F

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v6

    move v0, v6

    iget-boolean v2, v3, Lo0o0OoOo/o00O0OO0;->OooO0OO:Z

    const/4 v5, 0x6

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v5

    move v0, v5

    iget v2, v3, Lo0o0OoOo/o00O0OO0;->OooO0Oo:F

    const/4 v5, 0x3

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v5

    move v0, v5

    iget v2, v3, Lo0o0OoOo/o00O0OO0;->OooO0o0:F

    const/4 v6, 0x3

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v6

    move v0, v6

    iget v1, v3, Lo0o0OoOo/o00O0OO0;->OooO0o:F

    const/4 v5, 0x3

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v5

    move v1, v5

    add-int/2addr v1, v0

    const/4 v6, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 10

    move-object v5, p0

    const-string v8, ", baselineAnchorRatio="

    move-object v0, v8

    const-string v8, ", hasNativeCjk="

    move-object v1, v8

    const-string v7, "FontCalibration(visualRatio="

    move-object v2, v7

    iget v3, v5, Lo0o0OoOo/o00O0OO0;->OooO00o:F

    const/4 v7, 0x7

    iget v4, v5, Lo0o0OoOo/o00O0OO0;->OooO0O0:F

    const/4 v7, 0x6

    invoke-static {v2, v3, v0, v4, v1}, Lo00O00Oo/OooO0OO;->OooOOoo(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, v5, Lo0o0OoOo/o00O0OO0;->OooO0OO:Z

    const/4 v7, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", ascentFraction="

    const/4 v7, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v5, Lo0o0OoOo/o00O0OO0;->OooO0Oo:F

    const/4 v7, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, ", latinCapRatio="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v5, Lo0o0OoOo/o00O0OO0;->OooO0o0:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, ", latinXRatio="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v5, Lo0o0OoOo/o00O0OO0;->OooO0o:F

    const/4 v8, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, ")"

    move-object v1, v8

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
.end method
