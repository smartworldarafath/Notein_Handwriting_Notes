.class public final Lo0o0O/OooO0o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:F

.field public final OooO0O0:F

.field public final OooO0OO:F

.field public final OooO0Oo:F

.field public final OooO0o0:F


# direct methods
.method public constructor <init>(FFFFF)V
    .registers 10

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput p1, v0, Lo0o0O/OooO0o;->OooO00o:F

    const/4 v2, 0x3

    iput p2, v0, Lo0o0O/OooO0o;->OooO0O0:F

    const/4 v3, 0x3

    iput p3, v0, Lo0o0O/OooO0o;->OooO0OO:F

    const/4 v2, 0x1

    iput p4, v0, Lo0o0O/OooO0o;->OooO0Oo:F

    const/4 v3, 0x3

    iput p5, v0, Lo0o0O/OooO0o;->OooO0o0:F

    const/4 v2, 0x2

    return-void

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

    const/4 v0, 0x1

    const/4 v5, 0x5

    if-ne p0, p1, :cond_6

    const/4 v5, 0x2

    return v0

    :cond_6
    const/4 v5, 0x7

    instance-of v1, p1, Lo0o0O/OooO0o;

    const/4 v5, 0x1

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v5, 0x7

    return v2

    :cond_10
    const/4 v5, 0x4

    check-cast p1, Lo0o0O/OooO0o;

    const/4 v5, 0x1

    iget v1, p0, Lo0o0O/OooO0o;->OooO00o:F

    const/4 v5, 0x4

    iget v3, p1, Lo0o0O/OooO0o;->OooO00o:F

    const/4 v5, 0x1

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    move v1, v4

    if-eqz v1, :cond_23

    const/4 v5, 0x5

    return v2

    :cond_23
    const/4 v5, 0x7

    iget v1, p0, Lo0o0O/OooO0o;->OooO0O0:F

    const/4 v5, 0x7

    iget v3, p1, Lo0o0O/OooO0o;->OooO0O0:F

    const/4 v5, 0x4

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    move v1, v4

    if-eqz v1, :cond_33

    const/4 v5, 0x7

    return v2

    :cond_33
    const/4 v5, 0x2

    iget v1, p0, Lo0o0O/OooO0o;->OooO0OO:F

    const/4 v5, 0x1

    iget v3, p1, Lo0o0O/OooO0o;->OooO0OO:F

    const/4 v5, 0x1

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    move v1, v4

    if-eqz v1, :cond_43

    const/4 v5, 0x5

    return v2

    :cond_43
    const/4 v5, 0x4

    iget v1, p0, Lo0o0O/OooO0o;->OooO0Oo:F

    const/4 v5, 0x1

    iget v3, p1, Lo0o0O/OooO0o;->OooO0Oo:F

    const/4 v5, 0x1

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    move v1, v4

    if-eqz v1, :cond_53

    const/4 v5, 0x4

    return v2

    :cond_53
    const/4 v5, 0x5

    iget v1, p0, Lo0o0O/OooO0o;->OooO0o0:F

    const/4 v5, 0x5

    iget p1, p1, Lo0o0O/OooO0o;->OooO0o0:F

    const/4 v5, 0x2

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    move p1, v4

    if-eqz p1, :cond_63

    const/4 v5, 0x5

    return v2

    :cond_63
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget v0, v3, Lo0o0O/OooO0o;->OooO00o:F

    const/4 v6, 0x1

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v6, 0x1f

    move v1, v6

    mul-int/2addr v0, v1

    const/4 v6, 0x7

    iget v2, v3, Lo0o0O/OooO0o;->OooO0O0:F

    const/4 v6, 0x2

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v5

    move v0, v5

    iget v2, v3, Lo0o0O/OooO0o;->OooO0OO:F

    const/4 v6, 0x4

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v5

    move v0, v5

    iget v2, v3, Lo0o0O/OooO0o;->OooO0Oo:F

    const/4 v6, 0x4

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v5

    move v0, v5

    iget v1, v3, Lo0o0O/OooO0o;->OooO0o0:F

    const/4 v6, 0x5

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v6

    move v1, v6

    add-int/2addr v1, v0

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 10

    move-object v5, p0

    const-string v8, ", centerY="

    move-object v0, v8

    const-string v8, ", length="

    move-object v1, v8

    const-string v2, "RulerConstraintState(centerX="

    iget v3, v5, Lo0o0O/OooO0o;->OooO00o:F

    const/4 v7, 0x1

    iget v4, v5, Lo0o0O/OooO0o;->OooO0O0:F

    const/4 v8, 0x6

    invoke-static {v2, v3, v0, v4, v1}, Lo00O00Oo/OooO0OO;->OooOOoo(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, ", width="

    move-object v1, v7

    const-string v2, ", angleRad="

    const/4 v7, 0x2

    iget v3, v5, Lo0o0O/OooO0o;->OooO0OO:F

    const/4 v7, 0x2

    iget v4, v5, Lo0o0O/OooO0o;->OooO0Oo:F

    invoke-static {v0, v3, v1, v4, v2}, Lo000o0o0/Oooo0;->OooOo00(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v7, ")"

    move-object v1, v7

    iget v2, v5, Lo0o0O/OooO0o;->OooO0o0:F

    const/4 v7, 0x5

    invoke-static {v0, v2, v1}, LOooo00o/o0O00000;->OooOo00(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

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
.end method
