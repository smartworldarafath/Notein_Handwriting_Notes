.class public final Lo0o0O00O/OooOo00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/util/List;

.field public final OooO0O0:F

.field public final OooO0OO:F

.field public final OooO0Oo:F

.field public final OooO0o:Ljava/util/List;

.field public final OooO0o0:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;FFFLjava/util/List;Ljava/util/List;)V
    .registers 11

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0O00O/OooOo00;->OooO00o:Ljava/util/List;

    const/4 v3, 0x4

    iput p2, v0, Lo0o0O00O/OooOo00;->OooO0O0:F

    const/4 v2, 0x7

    iput p3, v0, Lo0o0O00O/OooOo00;->OooO0OO:F

    const/4 v2, 0x5

    iput p4, v0, Lo0o0O00O/OooOo00;->OooO0Oo:F

    const/4 v3, 0x5

    iput-object p5, v0, Lo0o0O00O/OooOo00;->OooO0o0:Ljava/util/List;

    const/4 v2, 0x7

    iput-object p6, v0, Lo0o0O00O/OooOo00;->OooO0o:Ljava/util/List;

    const/4 v2, 0x7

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    if-ne p0, p1, :cond_4

    const/4 v4, 0x7

    goto :goto_71

    :cond_4
    const/4 v3, 0x6

    instance-of v0, p1, Lo0o0O00O/OooOo00;

    const/4 v3, 0x6

    if-nez v0, :cond_c

    const/4 v3, 0x1

    goto :goto_6d

    :cond_c
    const/4 v4, 0x2

    check-cast p1, Lo0o0O00O/OooOo00;

    const/4 v3, 0x4

    iget-object v0, p0, Lo0o0O00O/OooOo00;->OooO00o:Ljava/util/List;

    const/4 v3, 0x3

    iget-object v1, p1, Lo0o0O00O/OooOo00;->OooO00o:Ljava/util/List;

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_1f

    const/4 v3, 0x2

    goto :goto_6d

    :cond_1f
    const/4 v4, 0x6

    iget v0, p0, Lo0o0O00O/OooOo00;->OooO0O0:F

    const/4 v4, 0x6

    iget v1, p1, Lo0o0O00O/OooOo00;->OooO0O0:F

    const/4 v3, 0x1

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    move v0, v2

    if-eqz v0, :cond_2f

    const/4 v4, 0x6

    goto :goto_6d

    :cond_2f
    const/4 v4, 0x6

    iget v0, p0, Lo0o0O00O/OooOo00;->OooO0OO:F

    const/4 v4, 0x2

    iget v1, p1, Lo0o0O00O/OooOo00;->OooO0OO:F

    const/4 v3, 0x4

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    move v0, v2

    if-eqz v0, :cond_3f

    const/4 v3, 0x3

    goto :goto_6d

    :cond_3f
    const/4 v3, 0x3

    iget v0, p0, Lo0o0O00O/OooOo00;->OooO0Oo:F

    const/4 v3, 0x5

    iget v1, p1, Lo0o0O00O/OooOo00;->OooO0Oo:F

    const/4 v3, 0x7

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    move v0, v2

    if-eqz v0, :cond_4f

    const/4 v3, 0x3

    goto :goto_6d

    :cond_4f
    const/4 v3, 0x5

    iget-object v0, p0, Lo0o0O00O/OooOo00;->OooO0o0:Ljava/util/List;

    const/4 v3, 0x6

    iget-object v1, p1, Lo0o0O00O/OooOo00;->OooO0o0:Ljava/util/List;

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_5e

    goto :goto_6d

    :cond_5e
    const/4 v4, 0x3

    iget-object v0, p0, Lo0o0O00O/OooOo00;->OooO0o:Ljava/util/List;

    const/4 v4, 0x3

    iget-object p1, p1, Lo0o0O00O/OooOo00;->OooO0o:Ljava/util/List;

    const/4 v4, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_70

    const/4 v3, 0x2

    :goto_6d
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_70
    const/4 v4, 0x5

    :goto_71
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
.end method

.method public final hashCode()I
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lo0o0O00O/OooOo00;->OooO00o:Ljava/util/List;

    const/4 v5, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v0, v5

    const/16 v1, 0x1f

    const/4 v5, 0x5

    mul-int/2addr v0, v1

    const/4 v5, 0x1

    iget v2, v3, Lo0o0O00O/OooOo00;->OooO0O0:F

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v5

    move v0, v5

    iget v2, v3, Lo0o0O00O/OooOo00;->OooO0OO:F

    const/4 v5, 0x4

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v0

    iget v2, v3, Lo0o0O00O/OooOo00;->OooO0Oo:F

    const/4 v5, 0x3

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v5

    move v0, v5

    iget-object v2, v3, Lo0o0O00O/OooOo00;->OooO0o0:Ljava/util/List;

    const/4 v5, 0x4

    invoke-static {v0, v1, v2}, Lo0o0OoOO/oOO00O;->OooO0O0(IILjava/util/List;)I

    move-result v5

    move v0, v5

    iget-object v1, v3, Lo0o0O00O/OooOo00;->OooO0o:Ljava/util/List;

    const/4 v5, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v1, v5

    add-int/2addr v1, v0

    const/4 v5, 0x3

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    move-object v5, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    const-string v7, "LayoutResult(items="

    move-object v1, v7

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x1

    iget-object v1, v5, Lo0o0O00O/OooOo00;->OooO00o:Ljava/util/List;

    const/4 v7, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", charSize="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v5, Lo0o0O00O/OooOo00;->OooO0O0:F

    const/4 v7, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, ", charSpacing="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", lineSpacing="

    move-object v1, v7

    const-string v7, ", columns="

    move-object v2, v7

    iget v3, v5, Lo0o0O00O/OooOo00;->OooO0OO:F

    const/4 v7, 0x6

    iget v4, v5, Lo0o0O00O/OooOo00;->OooO0Oo:F

    const/4 v7, 0x4

    invoke-static {v0, v3, v1, v4, v2}, Lo000o0o0/Oooo0;->OooOo00(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const/4 v7, 0x5

    iget-object v1, v5, Lo0o0O00O/OooOo00;->OooO0o0:Ljava/util/List;

    const/4 v7, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", rows="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lo0o0O00O/OooOo00;->OooO0o:Ljava/util/List;

    const/4 v7, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ")"

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method
