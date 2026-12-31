.class public final Lo0oooo/y0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:F

.field public final OooO0O0:F

.field public final OooO0OO:J

.field public final OooO0Oo:F

.field public final OooO0o:F

.field public final OooO0o0:F


# direct methods
.method public constructor <init>(FFJFFF)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Obfuscation by YRF"

    iput p1, p0, Lo0oooo/y0;->OooO00o:F

    const/4 v0, 0x5

    iput p2, p0, Lo0oooo/y0;->OooO0O0:F

    const/4 v0, 0x1

    iput-wide p3, p0, Lo0oooo/y0;->OooO0OO:J

    const/4 v0, 0x3

    iput p5, p0, Lo0oooo/y0;->OooO0Oo:F

    const/4 v0, 0x4

    iput p6, p0, Lo0oooo/y0;->OooO0o0:F

    const/4 v0, 0x6

    iput p7, p0, Lo0oooo/y0;->OooO0o:F

    const/4 v0, 0x4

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooO00o(Lo0oooo/y0;J)Lo0oooo/y0;
    .registers 12

    iget v1, p0, Lo0oooo/y0;->OooO00o:F

    const/4 v8, 0x4

    iget v2, p0, Lo0oooo/y0;->OooO0O0:F

    const/4 v8, 0x4

    iget v5, p0, Lo0oooo/y0;->OooO0Oo:F

    const/4 v8, 0x1

    iget v6, p0, Lo0oooo/y0;->OooO0o0:F

    const/4 v8, 0x7

    iget v7, p0, Lo0oooo/y0;->OooO0o:F

    const/4 v8, 0x3

    new-instance v0, Lo0oooo/y0;

    const/4 v8, 0x2

    move-wide v3, p1

    invoke-direct/range {v0 .. v7}, Lo0oooo/y0;-><init>(FFJFFF)V

    const/4 v8, 0x5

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 11

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_5

    return v0

    :cond_5
    const/4 v8, 0x7

    instance-of v1, p1, Lo0oooo/y0;

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_e

    const/4 v8, 0x6

    return v2

    :cond_e
    check-cast p1, Lo0oooo/y0;

    const/4 v8, 0x2

    iget v1, p0, Lo0oooo/y0;->OooO00o:F

    const/4 v8, 0x1

    iget v3, p1, Lo0oooo/y0;->OooO00o:F

    const/4 v8, 0x2

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_20

    const/4 v8, 0x5

    return v2

    :cond_20
    const/4 v8, 0x5

    iget v1, p0, Lo0oooo/y0;->OooO0O0:F

    const/4 v8, 0x3

    iget v3, p1, Lo0oooo/y0;->OooO0O0:F

    const/4 v8, 0x5

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_30

    const/4 v8, 0x7

    return v2

    :cond_30
    const/4 v8, 0x5

    iget-wide v3, p0, Lo0oooo/y0;->OooO0OO:J

    const/4 v8, 0x7

    iget-wide v5, p1, Lo0oooo/y0;->OooO0OO:J

    const/4 v8, 0x2

    cmp-long v1, v3, v5

    const/4 v8, 0x6

    if-eqz v1, :cond_3d

    return v2

    :cond_3d
    iget v1, p0, Lo0oooo/y0;->OooO0Oo:F

    const/4 v8, 0x7

    iget v3, p1, Lo0oooo/y0;->OooO0Oo:F

    const/4 v8, 0x5

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_4c

    const/4 v8, 0x6

    return v2

    :cond_4c
    const/4 v8, 0x1

    iget v1, p0, Lo0oooo/y0;->OooO0o0:F

    const/4 v8, 0x1

    iget v3, p1, Lo0oooo/y0;->OooO0o0:F

    const/4 v8, 0x4

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_5c

    const/4 v8, 0x4

    return v2

    :cond_5c
    const/4 v8, 0x4

    iget v1, p0, Lo0oooo/y0;->OooO0o:F

    const/4 v8, 0x3

    iget p1, p1, Lo0oooo/y0;->OooO0o:F

    const/4 v8, 0x4

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_6b

    const/4 v8, 0x2

    return v2

    :cond_6b
    const/4 v8, 0x6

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
.end method

.method public final hashCode()I
    .registers 9

    iget v0, p0, Lo0oooo/y0;->OooO00o:F

    const/4 v5, 0x2

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v4

    move v0, v4

    const/16 v4, 0x1f

    move v1, v4

    mul-int/2addr v0, v1

    const/4 v7, 0x7

    iget v2, p0, Lo0oooo/y0;->OooO0O0:F

    const/4 v5, 0x2

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lo0oooo/y0;->OooO0OO:J

    const/4 v5, 0x3

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v4

    move v0, v4

    iget v2, p0, Lo0oooo/y0;->OooO0Oo:F

    const/4 v5, 0x5

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v4

    move v0, v4

    iget v2, p0, Lo0oooo/y0;->OooO0o0:F

    const/4 v7, 0x2

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v0

    iget v1, p0, Lo0oooo/y0;->OooO0o:F

    const/4 v5, 0x1

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    const-string v5, ", y="

    move-object v0, v5

    const-string v5, ", timeMillis="

    move-object v1, v5

    const-string v5, "AndroidInkPoint(x="

    move-object v2, v5

    iget v3, p0, Lo0oooo/y0;->OooO00o:F

    const/4 v5, 0x7

    iget v4, p0, Lo0oooo/y0;->OooO0O0:F

    const/4 v5, 0x3

    invoke-static {v2, v3, v0, v4, v1}, Lo00O00Oo/OooO0OO;->OooOOoo(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object v0, v5

    iget-wide v1, p0, Lo0oooo/y0;->OooO0OO:J

    const/4 v5, 0x7

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", pressure="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lo0oooo/y0;->OooO0Oo:F

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ", tilt="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lo0oooo/y0;->OooO0o0:F

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ", orientation="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lo0oooo/y0;->OooO0o:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ")"

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
