.class public final Lo0o0O00O/o000oOoO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO0oo:Lo0o0O00O/o000oOoO;


# instance fields
.field public final OooO00o:Lo0o0O00O/Oooo0;

.field public final OooO0O0:F

.field public final OooO0OO:F

.field public final OooO0Oo:F

.field public final OooO0o:F

.field public final OooO0o0:F

.field public final OooO0oO:Z


# direct methods
.method static constructor <clinit>()V
    .registers 10

    new-instance v0, Lo0o0O00O/o000oOoO;

    const-string v9, "Obfuscation by YRF"

    const/4 v8, 0x0

    move v6, v8

    const/16 v8, 0x70

    move v7, v8

    sget-object v1, Lo0o0O00O/Oooo0;->Oooo0o:Lo0o0O00O/Oooo0;

    const/4 v9, 0x2

    const/4 v8, 0x0

    move v2, v8

    const/4 v8, 0x0

    move v3, v8

    const/4 v8, 0x0

    move v4, v8

    const/4 v8, 0x0

    move v5, v8

    invoke-direct/range {v0 .. v7}, Lo0o0O00O/o000oOoO;-><init>(Lo0o0O00O/Oooo0;FFFFFI)V

    const/4 v9, 0x6

    sput-object v0, Lo0o0O00O/o000oOoO;->OooO0oo:Lo0o0O00O/o000oOoO;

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
.end method

.method public synthetic constructor <init>(Lo0o0O00O/Oooo0;FFFFFI)V
    .registers 18

    and-int/lit8 v0, p7, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    move v7, v1

    goto :goto_8

    :cond_7
    move v7, p5

    :goto_8
    and-int/lit8 p5, p7, 0x20

    if-eqz p5, :cond_e

    move v8, v1

    goto :goto_10

    :cond_e
    move/from16 v8, p6

    :goto_10
    and-int/lit8 p5, p7, 0x40

    if-eqz p5, :cond_1d

    const/4 p5, 0x1

    const/4 p5, 0x0

    :goto_16
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v9, p5

    goto :goto_20

    :cond_1d
    const/4 p5, 0x4

    const/4 p5, 0x1

    goto :goto_16

    :goto_20
    invoke-direct/range {v2 .. v9}, Lo0o0O00O/o000oOoO;-><init>(Lo0o0O00O/Oooo0;FFFFFZ)V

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
.end method

.method public constructor <init>(Lo0o0O00O/Oooo0;FFFFFZ)V
    .registers 12

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    iput-object p1, v0, Lo0o0O00O/o000oOoO;->OooO00o:Lo0o0O00O/Oooo0;

    const/4 v3, 0x5

    iput p2, v0, Lo0o0O00O/o000oOoO;->OooO0O0:F

    const/4 v2, 0x1

    iput p3, v0, Lo0o0O00O/o000oOoO;->OooO0OO:F

    iput p4, v0, Lo0o0O00O/o000oOoO;->OooO0Oo:F

    const/4 v3, 0x7

    iput p5, v0, Lo0o0O00O/o000oOoO;->OooO0o0:F

    const/4 v2, 0x1

    iput p6, v0, Lo0o0O00O/o000oOoO;->OooO0o:F

    const/4 v2, 0x4

    iput-boolean p7, v0, Lo0o0O00O/o000oOoO;->OooO0oO:Z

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


# virtual methods
.method public final OooO00o(F)F
    .registers 11

    move-object v5, p0

    iget-object v0, v5, Lo0o0O00O/o000oOoO;->OooO00o:Lo0o0O00O/Oooo0;

    const/4 v7, 0x6

    sget-object v1, Lo0o0O00O/Oooo0;->Oooo0o:Lo0o0O00O/Oooo0;

    const/4 v7, 0x6

    if-eq v0, v1, :cond_4f

    const/4 v7, 0x7

    const/4 v8, 0x0

    move v0, v8

    iget v1, v5, Lo0o0O00O/o000oOoO;->OooO0OO:F

    const/4 v8, 0x4

    cmpg-float v0, v1, v0

    const/4 v7, 0x4

    if-gtz v0, :cond_16

    const/4 v7, 0x7

    goto :goto_50

    :cond_16
    const/4 v8, 0x6

    iget-boolean v0, v5, Lo0o0O00O/o000oOoO;->OooO0oO:Z

    const/4 v7, 0x1

    iget v2, v5, Lo0o0O00O/o000oOoO;->OooO0O0:F

    const/4 v7, 0x6

    if-eqz v0, :cond_31

    const/4 v7, 0x5

    sub-float/2addr p1, v2

    const/4 v7, 0x3

    div-float/2addr p1, v1

    const/4 v8, 0x5

    float-to-double v3, p1

    const/4 v7, 0x2

    invoke-static {v3, v4}, Ljava/lang/Math;->rint(D)D

    move-result-wide v3

    double-to-float p1, v3

    const/4 v7, 0x1

    mul-float/2addr p1, v1

    const/4 v8, 0x5

    add-float/2addr p1, v2

    const/4 v7, 0x5

    return p1

    :cond_31
    const/4 v7, 0x1

    const/high16 v8, 0x3f000000    # 0.5f

    move v0, v8

    invoke-static {p1, v2, v1, v0}, Lo00O00Oo/OooO0OO;->OooOoOO(FFFF)F

    move-result p1

    float-to-int p1, p1

    const/4 v8, 0x5

    if-gez p1, :cond_40

    const/4 v7, 0x5

    const/4 v7, 0x0

    move p1, v7

    :cond_40
    const/4 v7, 0x3

    int-to-float p1, p1

    const/4 v8, 0x2

    mul-float/2addr p1, v1

    const/4 v8, 0x3

    add-float/2addr p1, v2

    const/4 v8, 0x1

    iget v0, v5, Lo0o0O00O/o000oOoO;->OooO0Oo:F

    const/4 v8, 0x6

    invoke-static {p1, v2, v0}, Lo0O0o0O/o0000O0;->OooOO0(FFF)F

    move-result v7

    move p1, v7

    :cond_4f
    const/4 v8, 0x4

    :goto_50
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

    nop

    nop

    nop

    nop
.end method

.method public final OooO0O0()Lo0o0O00O/Oooo0;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0o0O00O/o000oOoO;->OooO00o:Lo0o0O00O/Oooo0;

    const/4 v4, 0x6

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

    nop
.end method

.method public final OooO0OO()Z
    .registers 7

    move-object v3, p0

    sget-object v0, Lo0o0O00O/Oooo0;->Oooo0o:Lo0o0O00O/Oooo0;

    const/4 v5, 0x6

    iget-object v1, v3, Lo0o0O00O/o000oOoO;->OooO00o:Lo0o0O00O/Oooo0;

    const/4 v5, 0x5

    if-eq v1, v0, :cond_31

    const/4 v5, 0x5

    iget v0, v3, Lo0o0O00O/o000oOoO;->OooO0OO:F

    const/4 v5, 0x6

    const/4 v5, 0x0

    move v2, v5

    cmpl-float v0, v0, v2

    const/4 v5, 0x1

    if-lez v0, :cond_31

    const/4 v5, 0x2

    iget v0, v3, Lo0o0O00O/o000oOoO;->OooO0o:F

    const/4 v5, 0x6

    iget v2, v3, Lo0o0O00O/o000oOoO;->OooO0o0:F

    const/4 v5, 0x4

    cmpl-float v0, v0, v2

    const/4 v5, 0x5

    if-gtz v0, :cond_2d

    const/4 v5, 0x2

    iget-boolean v0, v3, Lo0o0O00O/o000oOoO;->OooO0oO:Z

    const/4 v5, 0x6

    if-eqz v0, :cond_31

    const/4 v5, 0x6

    sget-object v0, Lo0o0O00O/Oooo0;->Oooo0OO:Lo0o0O00O/Oooo0;

    const/4 v5, 0x7

    if-ne v1, v0, :cond_31

    const/4 v5, 0x3

    :cond_2d
    const/4 v5, 0x2

    const/4 v5, 0x1

    move v0, v5

    return v0

    :cond_31
    const/4 v5, 0x2

    const/4 v0, 0x0

    const/4 v5, 0x5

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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v6, 0x2

    return v0

    :cond_6
    const/4 v6, 0x3

    instance-of v1, p1, Lo0o0O00O/o000oOoO;

    const/4 v5, 0x1

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_f

    return v2

    :cond_f
    const/4 v6, 0x6

    check-cast p1, Lo0o0O00O/o000oOoO;

    const/4 v5, 0x2

    iget-object v1, p0, Lo0o0O00O/o000oOoO;->OooO00o:Lo0o0O00O/Oooo0;

    const/4 v6, 0x7

    iget-object v3, p1, Lo0o0O00O/o000oOoO;->OooO00o:Lo0o0O00O/Oooo0;

    const/4 v5, 0x7

    if-eq v1, v3, :cond_1d

    const/4 v6, 0x7

    return v2

    :cond_1d
    const/4 v6, 0x3

    iget v1, p0, Lo0o0O00O/o000oOoO;->OooO0O0:F

    iget v3, p1, Lo0o0O00O/o000oOoO;->OooO0O0:F

    const/4 v6, 0x5

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2b

    const/4 v6, 0x2

    return v2

    :cond_2b
    const/4 v5, 0x6

    iget v1, p0, Lo0o0O00O/o000oOoO;->OooO0OO:F

    const/4 v5, 0x7

    iget v3, p1, Lo0o0O00O/o000oOoO;->OooO0OO:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    move v1, v4

    if-eqz v1, :cond_3a

    const/4 v6, 0x5

    return v2

    :cond_3a
    const/4 v5, 0x5

    iget v1, p0, Lo0o0O00O/o000oOoO;->OooO0Oo:F

    const/4 v6, 0x6

    iget v3, p1, Lo0o0O00O/o000oOoO;->OooO0Oo:F

    const/4 v6, 0x6

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    move v1, v4

    if-eqz v1, :cond_4a

    const/4 v6, 0x6

    return v2

    :cond_4a
    const/4 v5, 0x3

    iget v1, p0, Lo0o0O00O/o000oOoO;->OooO0o0:F

    const/4 v5, 0x4

    iget v3, p1, Lo0o0O00O/o000oOoO;->OooO0o0:F

    const/4 v6, 0x6

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    move v1, v4

    if-eqz v1, :cond_5a

    const/4 v6, 0x2

    return v2

    :cond_5a
    const/4 v6, 0x4

    iget v1, p0, Lo0o0O00O/o000oOoO;->OooO0o:F

    const/4 v6, 0x3

    iget v3, p1, Lo0o0O00O/o000oOoO;->OooO0o:F

    const/4 v5, 0x5

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    move v1, v4

    if-eqz v1, :cond_6a

    const/4 v5, 0x4

    return v2

    :cond_6a
    const/4 v5, 0x2

    iget-boolean v1, p0, Lo0o0O00O/o000oOoO;->OooO0oO:Z

    const/4 v5, 0x4

    iget-boolean p1, p1, Lo0o0O00O/o000oOoO;->OooO0oO:Z

    const/4 v6, 0x7

    if-eq v1, p1, :cond_75

    const/4 v5, 0x1

    return v2

    :cond_75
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
.end method

.method public final hashCode()I
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lo0o0O00O/o000oOoO;->OooO00o:Lo0o0O00O/Oooo0;

    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v0, v5

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    const/4 v5, 0x7

    iget v2, v3, Lo0o0O00O/o000oOoO;->OooO0O0:F

    const/4 v5, 0x4

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v5

    move v0, v5

    iget v2, v3, Lo0o0O00O/o000oOoO;->OooO0OO:F

    const/4 v5, 0x1

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v0

    iget v2, v3, Lo0o0O00O/o000oOoO;->OooO0Oo:F

    const/4 v5, 0x3

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v5

    move v0, v5

    iget v2, v3, Lo0o0O00O/o000oOoO;->OooO0o0:F

    const/4 v5, 0x6

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v5

    move v0, v5

    iget v2, v3, Lo0o0O00O/o000oOoO;->OooO0o:F

    const/4 v5, 0x6

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v0

    iget-boolean v1, v3, Lo0o0O00O/o000oOoO;->OooO0oO:Z

    const/4 v5, 0x5

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    const/4 v5, 0x1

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

    nop

    nop

    nop
.end method

.method public final toString()Ljava/lang/String;
    .registers 10

    move-object v5, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "PageGridInfo(gridType="

    move-object v1, v7

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x4

    iget-object v1, v5, Lo0o0O00O/o000oOoO;->OooO00o:Lo0o0O00O/Oooo0;

    const/4 v7, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", lineStartY="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v5, Lo0o0O00O/o000oOoO;->OooO0O0:F

    const/4 v7, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, ", itemSpace="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", lineEndY="

    move-object v1, v8

    const-string v8, ", lineStartX="

    move-object v2, v8

    iget v3, v5, Lo0o0O00O/o000oOoO;->OooO0OO:F

    const/4 v8, 0x1

    iget v4, v5, Lo0o0O00O/o000oOoO;->OooO0Oo:F

    invoke-static {v0, v3, v1, v4, v2}, Lo000o0o0/Oooo0;->OooOo00(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const/4 v7, 0x6

    const-string v8, ", lineEndX="

    move-object v1, v8

    const-string v7, ", unbounded="

    move-object v2, v7

    iget v3, v5, Lo0o0O00O/o000oOoO;->OooO0o0:F

    const/4 v7, 0x4

    iget v4, v5, Lo0o0O00O/o000oOoO;->OooO0o:F

    const/4 v7, 0x4

    invoke-static {v0, v3, v1, v4, v2}, Lo000o0o0/Oooo0;->OooOo00(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const/4 v7, 0x3

    const-string v8, ")"

    move-object v1, v8

    iget-boolean v2, v5, Lo0o0O00O/o000oOoO;->OooO0oO:Z

    const/4 v8, 0x2

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0O(Ljava/lang/StringBuilder;Ljava/lang/String;Z)Ljava/lang/String;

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
.end method
