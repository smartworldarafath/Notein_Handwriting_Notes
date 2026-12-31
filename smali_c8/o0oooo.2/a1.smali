.class public final Lo0oooo/a1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO:I

.field public final OooO00o:I

.field public final OooO0O0:I

.field public final OooO0OO:F

.field public final OooO0Oo:Z

.field public final OooO0o:F

.field public final OooO0o0:F

.field public final OooO0oO:F

.field public final OooO0oo:F

.field public final OooOO0:D

.field public final OooOO0O:D

.field public final OooOO0o:D

.field public final OooOOO:I

.field public final OooOOO0:D


# direct methods
.method public constructor <init>(IIFZFFFFIDDDDI)V
    .registers 19

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lo0oooo/a1;->OooO00o:I

    iput p2, p0, Lo0oooo/a1;->OooO0O0:I

    iput p3, p0, Lo0oooo/a1;->OooO0OO:F

    iput-boolean p4, p0, Lo0oooo/a1;->OooO0Oo:Z

    iput p5, p0, Lo0oooo/a1;->OooO0o0:F

    iput p6, p0, Lo0oooo/a1;->OooO0o:F

    iput p7, p0, Lo0oooo/a1;->OooO0oO:F

    iput p8, p0, Lo0oooo/a1;->OooO0oo:F

    iput p9, p0, Lo0oooo/a1;->OooO:I

    iput-wide p10, p0, Lo0oooo/a1;->OooOO0:D

    iput-wide p12, p0, Lo0oooo/a1;->OooOO0O:D

    iput-wide p14, p0, Lo0oooo/a1;->OooOO0o:D

    move-wide/from16 p1, p16

    iput-wide p1, p0, Lo0oooo/a1;->OooOOO0:D

    move/from16 p1, p18

    iput p1, p0, Lo0oooo/a1;->OooOOO:I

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
.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_7

    const-string v7, "Obfuscation by YRF"

    return v0

    :cond_7
    const/4 v7, 0x4

    instance-of v1, p1, Lo0oooo/a1;

    const/4 v7, 0x6

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_11

    const/4 v7, 0x4

    return v2

    :cond_11
    const/4 v7, 0x3

    check-cast p1, Lo0oooo/a1;

    iget v1, p0, Lo0oooo/a1;->OooO00o:I

    const/4 v7, 0x4

    iget v3, p1, Lo0oooo/a1;->OooO00o:I

    const/4 v7, 0x5

    if-eq v1, v3, :cond_1e

    const/4 v7, 0x7

    return v2

    :cond_1e
    const/4 v7, 0x4

    iget v1, p0, Lo0oooo/a1;->OooO0O0:I

    const/4 v7, 0x7

    iget v3, p1, Lo0oooo/a1;->OooO0O0:I

    const/4 v7, 0x7

    if-eq v1, v3, :cond_29

    const/4 v7, 0x1

    return v2

    :cond_29
    iget v1, p0, Lo0oooo/a1;->OooO0OO:F

    const/4 v7, 0x7

    iget v3, p1, Lo0oooo/a1;->OooO0OO:F

    const/4 v7, 0x1

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_38

    const/4 v7, 0x7

    return v2

    :cond_38
    const/4 v7, 0x3

    iget-boolean v1, p0, Lo0oooo/a1;->OooO0Oo:Z

    const/4 v7, 0x3

    iget-boolean v3, p1, Lo0oooo/a1;->OooO0Oo:Z

    const/4 v7, 0x5

    if-eq v1, v3, :cond_43

    const/4 v7, 0x7

    return v2

    :cond_43
    const/4 v7, 0x6

    iget v1, p0, Lo0oooo/a1;->OooO0o0:F

    const/4 v7, 0x5

    iget v3, p1, Lo0oooo/a1;->OooO0o0:F

    const/4 v7, 0x4

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_53

    const/4 v7, 0x6

    return v2

    :cond_53
    iget v1, p0, Lo0oooo/a1;->OooO0o:F

    const/4 v7, 0x2

    iget v3, p1, Lo0oooo/a1;->OooO0o:F

    const/4 v7, 0x4

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_62

    const/4 v7, 0x1

    return v2

    :cond_62
    const/4 v7, 0x5

    iget v1, p0, Lo0oooo/a1;->OooO0oO:F

    const/4 v7, 0x4

    iget v3, p1, Lo0oooo/a1;->OooO0oO:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_71

    const/4 v7, 0x2

    return v2

    :cond_71
    const/4 v7, 0x6

    iget v1, p0, Lo0oooo/a1;->OooO0oo:F

    const/4 v7, 0x1

    iget v3, p1, Lo0oooo/a1;->OooO0oo:F

    const/4 v7, 0x7

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_81

    const/4 v7, 0x7

    return v2

    :cond_81
    const/4 v7, 0x1

    iget v1, p0, Lo0oooo/a1;->OooO:I

    const/4 v7, 0x3

    iget v3, p1, Lo0oooo/a1;->OooO:I

    const/4 v7, 0x4

    if-eq v1, v3, :cond_8c

    const/4 v7, 0x2

    return v2

    :cond_8c
    iget-wide v3, p0, Lo0oooo/a1;->OooOO0:D

    const/4 v7, 0x4

    iget-wide v5, p1, Lo0oooo/a1;->OooOO0:D

    const/4 v7, 0x4

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_9b

    const/4 v7, 0x7

    return v2

    :cond_9b
    const/4 v7, 0x1

    iget-wide v3, p0, Lo0oooo/a1;->OooOO0O:D

    const/4 v7, 0x3

    iget-wide v5, p1, Lo0oooo/a1;->OooOO0O:D

    const/4 v7, 0x1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_ab

    const/4 v7, 0x7

    return v2

    :cond_ab
    const/4 v7, 0x3

    iget-wide v3, p0, Lo0oooo/a1;->OooOO0o:D

    const/4 v7, 0x4

    iget-wide v5, p1, Lo0oooo/a1;->OooOO0o:D

    const/4 v7, 0x1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_bb

    const/4 v7, 0x1

    return v2

    :cond_bb
    const/4 v7, 0x2

    iget-wide v3, p0, Lo0oooo/a1;->OooOOO0:D

    const/4 v7, 0x2

    iget-wide v5, p1, Lo0oooo/a1;->OooOOO0:D

    const/4 v7, 0x1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_cb

    const/4 v7, 0x1

    return v2

    :cond_cb
    const/4 v7, 0x3

    iget v1, p0, Lo0oooo/a1;->OooOOO:I

    const/4 v7, 0x4

    iget p1, p1, Lo0oooo/a1;->OooOOO:I

    const/4 v7, 0x7

    if-eq v1, p1, :cond_d6

    const/4 v7, 0x3

    return v2

    :cond_d6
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
.end method

.method public final hashCode()I
    .registers 8

    iget v0, p0, Lo0oooo/a1;->OooO00o:I

    const/4 v6, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v4

    move v0, v4

    const/16 v4, 0x1f

    move v1, v4

    mul-int/2addr v0, v1

    const/4 v6, 0x6

    iget v2, p0, Lo0oooo/a1;->OooO0O0:I

    const/4 v5, 0x7

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v4

    move v0, v4

    iget v2, p0, Lo0oooo/a1;->OooO0OO:F

    const/4 v5, 0x6

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v4

    move v0, v4

    iget-boolean v2, p0, Lo0oooo/a1;->OooO0Oo:Z

    const/4 v5, 0x7

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v4

    move v0, v4

    iget v2, p0, Lo0oooo/a1;->OooO0o0:F

    const/4 v5, 0x4

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v4

    move v0, v4

    iget v2, p0, Lo0oooo/a1;->OooO0o:F

    const/4 v6, 0x6

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v4

    move v0, v4

    iget v2, p0, Lo0oooo/a1;->OooO0oO:F

    const/4 v5, 0x6

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v4

    move v0, v4

    iget v2, p0, Lo0oooo/a1;->OooO0oo:F

    const/4 v6, 0x1

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v4

    move v0, v4

    iget v2, p0, Lo0oooo/a1;->OooO:I

    const/4 v6, 0x1

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lo0oooo/a1;->OooOO0:D

    const/4 v6, 0x1

    invoke-static {v2, v3, v0, v1}, Lo00o0O0O/o000OOo;->OooO0OO(DII)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lo0oooo/a1;->OooOO0O:D

    const/4 v5, 0x1

    invoke-static {v2, v3, v0, v1}, Lo00o0O0O/o000OOo;->OooO0OO(DII)I

    move-result v0

    iget-wide v2, p0, Lo0oooo/a1;->OooOO0o:D

    const/4 v5, 0x7

    invoke-static {v2, v3, v0, v1}, Lo00o0O0O/o000OOo;->OooO0OO(DII)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lo0oooo/a1;->OooOOO0:D

    const/4 v5, 0x1

    invoke-static {v2, v3, v0, v1}, Lo00o0O0O/o000OOo;->OooO0OO(DII)I

    move-result v0

    iget v1, p0, Lo0oooo/a1;->OooOOO:I

    const/4 v5, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v5, 0x2

    return v1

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

    const-string v5, ", color="

    move-object v0, v5

    const-string v5, ", width="

    move-object v1, v5

    const-string v5, "ParsedDrawRecord(type="

    move-object v2, v5

    iget v3, p0, Lo0oooo/a1;->OooO00o:I

    const/4 v8, 0x7

    iget v4, p0, Lo0oooo/a1;->OooO0O0:I

    const/4 v7, 0x1

    invoke-static {v2, v3, v0, v1, v4}, Lo00O00Oo/OooO0OO;->OooOo00(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object v0, v5

    iget v1, p0, Lo0oooo/a1;->OooO0OO:F

    const/4 v7, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ", hasBounds="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lo0oooo/a1;->OooO0Oo:Z

    const/4 v8, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", boundsLeft="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", boundsTop="

    const/4 v7, 0x5

    const-string v2, ", boundsRight="

    iget v3, p0, Lo0oooo/a1;->OooO0o0:F

    const/4 v8, 0x6

    iget v4, p0, Lo0oooo/a1;->OooO0o:F

    const/4 v7, 0x4

    invoke-static {v0, v3, v1, v4, v2}, Lo000o0o0/Oooo0;->OooOo00(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const/4 v6, 0x7

    const-string v5, ", boundsBottom="

    move-object v1, v5

    const-string v5, ", pointCount="

    move-object v2, v5

    iget v3, p0, Lo0oooo/a1;->OooO0oO:F

    const/4 v6, 0x2

    iget v4, p0, Lo0oooo/a1;->OooO0oo:F

    const/4 v8, 0x1

    invoke-static {v0, v3, v1, v4, v2}, Lo000o0o0/Oooo0;->OooOo00(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const/4 v6, 0x5

    iget v1, p0, Lo0oooo/a1;->OooO:I

    const/4 v8, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", minX="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lo0oooo/a1;->OooOO0:D

    const/4 v6, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, ", maxX="

    move-object v1, v5

    const-string v2, ", minY="

    const/4 v6, 0x4

    iget-wide v3, p0, Lo0oooo/a1;->OooOO0O:D

    const/4 v6, 0x1

    invoke-static {v0, v1, v3, v4, v2}, Lo000o0o0/Oooo0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    const/4 v8, 0x4

    iget-wide v1, p0, Lo0oooo/a1;->OooOO0o:D

    const/4 v8, 0x4

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, ", maxY="

    move-object v1, v5

    const-string v5, ", tapePattern="

    move-object v2, v5

    iget-wide v3, p0, Lo0oooo/a1;->OooOOO0:D

    invoke-static {v0, v1, v3, v4, v2}, Lo000o0o0/Oooo0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    const/4 v7, 0x5

    const-string v5, ")"

    move-object v1, v5

    iget v2, p0, Lo0oooo/a1;->OooOOO:I

    const/4 v8, 0x3

    invoke-static {v1, v2, v0}, LOooo00o/o0O00000;->OooOOOo(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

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
.end method
