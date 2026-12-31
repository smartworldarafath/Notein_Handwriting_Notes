.class public final Lo0oooo/oOO0O0O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:I

.field public final OooO0OO:I

.field public final OooO0Oo:I

.field public final OooO0o:I

.field public final OooO0o0:I

.field public final OooO0oO:I

.field public final OooO0oo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIIIILjava/lang/String;)V
    .registers 13

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oooo/oOO0O0O;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x7

    iput p2, v0, Lo0oooo/oOO0O0O;->OooO0O0:I

    const/4 v2, 0x1

    iput p3, v0, Lo0oooo/oOO0O0O;->OooO0OO:I

    const/4 v3, 0x1

    iput p4, v0, Lo0oooo/oOO0O0O;->OooO0Oo:I

    const/4 v3, 0x3

    iput p5, v0, Lo0oooo/oOO0O0O;->OooO0o0:I

    const/4 v2, 0x1

    iput p6, v0, Lo0oooo/oOO0O0O;->OooO0o:I

    const/4 v2, 0x1

    iput p7, v0, Lo0oooo/oOO0O0O;->OooO0oO:I

    const/4 v3, 0x6

    iput-object p8, v0, Lo0oooo/oOO0O0O;->OooO0oo:Ljava/lang/String;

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


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    if-ne p0, p1, :cond_3

    goto :goto_6e

    :cond_3
    const/4 v4, 0x4

    instance-of v0, p1, Lo0oooo/oOO0O0O;

    const/4 v3, 0x4

    if-nez v0, :cond_b

    const/4 v4, 0x6

    goto :goto_6a

    :cond_b
    const/4 v4, 0x3

    check-cast p1, Lo0oooo/oOO0O0O;

    const/4 v3, 0x1

    iget-object v0, p0, Lo0oooo/oOO0O0O;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x2

    iget-object v1, p1, Lo0oooo/oOO0O0O;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    const/4 v4, 0x1

    goto :goto_6a

    :cond_1d
    iget v0, p0, Lo0oooo/oOO0O0O;->OooO0O0:I

    const/4 v5, 0x7

    iget v1, p1, Lo0oooo/oOO0O0O;->OooO0O0:I

    const/4 v3, 0x6

    if-eq v0, v1, :cond_27

    const/4 v3, 0x2

    goto :goto_6a

    :cond_27
    const/4 v5, 0x7

    iget v0, p0, Lo0oooo/oOO0O0O;->OooO0OO:I

    const/4 v3, 0x1

    iget v1, p1, Lo0oooo/oOO0O0O;->OooO0OO:I

    const/4 v5, 0x1

    if-eq v0, v1, :cond_32

    const/4 v5, 0x7

    goto :goto_6a

    :cond_32
    const/4 v4, 0x7

    iget v0, p0, Lo0oooo/oOO0O0O;->OooO0Oo:I

    const/4 v3, 0x5

    iget v1, p1, Lo0oooo/oOO0O0O;->OooO0Oo:I

    const/4 v5, 0x3

    if-eq v0, v1, :cond_3d

    const/4 v3, 0x3

    goto :goto_6a

    :cond_3d
    const/4 v4, 0x4

    iget v0, p0, Lo0oooo/oOO0O0O;->OooO0o0:I

    iget v1, p1, Lo0oooo/oOO0O0O;->OooO0o0:I

    const/4 v5, 0x6

    if-eq v0, v1, :cond_47

    const/4 v4, 0x5

    goto :goto_6a

    :cond_47
    const/4 v5, 0x1

    iget v0, p0, Lo0oooo/oOO0O0O;->OooO0o:I

    iget v1, p1, Lo0oooo/oOO0O0O;->OooO0o:I

    const/4 v4, 0x2

    if-eq v0, v1, :cond_51

    const/4 v5, 0x1

    goto :goto_6a

    :cond_51
    const/4 v5, 0x1

    iget v0, p0, Lo0oooo/oOO0O0O;->OooO0oO:I

    const/4 v4, 0x3

    iget v1, p1, Lo0oooo/oOO0O0O;->OooO0oO:I

    const/4 v3, 0x7

    if-eq v0, v1, :cond_5c

    const/4 v4, 0x6

    goto :goto_6a

    :cond_5c
    const/4 v5, 0x4

    iget-object v0, p0, Lo0oooo/oOO0O0O;->OooO0oo:Ljava/lang/String;

    const/4 v3, 0x5

    iget-object p1, p1, Lo0oooo/oOO0O0O;->OooO0oo:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_6d

    const/4 v4, 0x6

    :goto_6a
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_6d
    const/4 v4, 0x6

    :goto_6e
    const/4 p1, 0x1

    const/4 v3, 0x4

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

    iget-object v0, v3, Lo0oooo/oOO0O0O;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v0, v5

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    const/4 v5, 0x6

    iget v2, v3, Lo0oooo/oOO0O0O;->OooO0O0:I

    const/4 v5, 0x2

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v5

    move v0, v5

    iget v2, v3, Lo0oooo/oOO0O0O;->OooO0OO:I

    const/4 v5, 0x4

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v5

    move v0, v5

    iget v2, v3, Lo0oooo/oOO0O0O;->OooO0Oo:I

    const/4 v5, 0x1

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v5

    move v0, v5

    iget v2, v3, Lo0oooo/oOO0O0O;->OooO0o0:I

    const/4 v5, 0x5

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v0

    iget v2, v3, Lo0oooo/oOO0O0O;->OooO0o:I

    const/4 v5, 0x2

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v5

    move v0, v5

    iget v2, v3, Lo0oooo/oOO0O0O;->OooO0oO:I

    const/4 v5, 0x4

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v5

    move v0, v5

    iget-object v1, v3, Lo0oooo/oOO0O0O;->OooO0oo:Ljava/lang/String;

    const/4 v5, 0x2

    if-nez v1, :cond_45

    const/4 v1, 0x0

    const/4 v5, 0x6

    goto :goto_4b

    :cond_45
    const/4 v5, 0x3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v1, v5

    :goto_4b
    add-int/2addr v0, v1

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    move-object v5, p0

    const-string v7, ", androidType="

    move-object v0, v7

    const-string v7, ", blendMode="

    move-object v1, v7

    iget v2, v5, Lo0oooo/oOO0O0O;->OooO0O0:I

    const-string v7, "V6AndroidShapeHint(id="

    move-object v3, v7

    iget-object v4, v5, Lo0oooo/oOO0O0O;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/compose/runtime/o000O;->OooOo(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object v0, v7

    const-string v7, ", style="

    move-object v1, v7

    const-string v7, ", opacityOfFillColor="

    move-object v2, v7

    iget v3, v5, Lo0oooo/oOO0O0O;->OooO0OO:I

    const/4 v7, 0x3

    iget v4, v5, Lo0oooo/oOO0O0O;->OooO0Oo:I

    const/4 v7, 0x3

    invoke-static {v0, v1, v2, v3, v4}, Lo000o0o0/Oooo0;->OooOo0O(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v7, 0x4

    const-string v1, ", tapePattern="

    const/4 v7, 0x5

    const-string v7, ", lineStyle="

    move-object v2, v7

    iget v3, v5, Lo0oooo/oOO0O0O;->OooO0o0:I

    const/4 v7, 0x6

    iget v4, v5, Lo0oooo/oOO0O0O;->OooO0o:I

    const/4 v7, 0x3

    invoke-static {v0, v1, v2, v3, v4}, Lo000o0o0/Oooo0;->OooOo0O(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v7, 0x4

    iget v1, v5, Lo0oooo/oOO0O0O;->OooO0oO:I

    const/4 v7, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", localTransformJson="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lo0oooo/oOO0O0O;->OooO0oo:Ljava/lang/String;

    const/4 v7, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ")"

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
.end method
