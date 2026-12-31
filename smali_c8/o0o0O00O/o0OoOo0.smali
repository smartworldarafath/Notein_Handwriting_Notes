.class public final Lo0o0O00O/o0OoOo0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:F

.field public final OooO0O0:F

.field public final OooO0OO:F

.field public final OooO0Oo:Ljava/util/List;


# direct methods
.method public constructor <init>(FFFLjava/util/List;)V
    .registers 9

    move-object v0, p0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput p1, v0, Lo0o0O00O/o0OoOo0;->OooO00o:F

    const/4 v3, 0x3

    iput p2, v0, Lo0o0O00O/o0OoOo0;->OooO0O0:F

    const/4 v3, 0x3

    iput p3, v0, Lo0o0O00O/o0OoOo0;->OooO0OO:F

    const/4 v2, 0x7

    iput-object p4, v0, Lo0o0O00O/o0OoOo0;->OooO0Oo:Ljava/util/List;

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
    .registers 8

    const/4 v0, 0x1

    const/4 v5, 0x1

    if-ne p0, p1, :cond_6

    const/4 v5, 0x5

    return v0

    :cond_6
    const/4 v5, 0x1

    instance-of v1, p1, Lo0o0O00O/o0OoOo0;

    const/4 v5, 0x4

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v5, 0x3

    return v2

    :cond_10
    const/4 v5, 0x2

    check-cast p1, Lo0o0O00O/o0OoOo0;

    const/4 v5, 0x4

    iget v1, p0, Lo0o0O00O/o0OoOo0;->OooO00o:F

    const/4 v5, 0x7

    iget v3, p1, Lo0o0O00O/o0OoOo0;->OooO00o:F

    const/4 v5, 0x2

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    move v1, v4

    if-eqz v1, :cond_23

    const/4 v5, 0x1

    return v2

    :cond_23
    const/4 v5, 0x5

    iget v1, p0, Lo0o0O00O/o0OoOo0;->OooO0O0:F

    iget v3, p1, Lo0o0O00O/o0OoOo0;->OooO0O0:F

    const/4 v5, 0x1

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    move v1, v4

    if-eqz v1, :cond_32

    const/4 v5, 0x2

    return v2

    :cond_32
    const/4 v5, 0x3

    iget v1, p0, Lo0o0O00O/o0OoOo0;->OooO0OO:F

    const/4 v5, 0x1

    iget v3, p1, Lo0o0O00O/o0OoOo0;->OooO0OO:F

    const/4 v5, 0x6

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    move v1, v4

    if-eqz v1, :cond_42

    const/4 v5, 0x7

    return v2

    :cond_42
    iget-object v1, p0, Lo0o0O00O/o0OoOo0;->OooO0Oo:Ljava/util/List;

    const/4 v5, 0x7

    iget-object p1, p1, Lo0o0O00O/o0OoOo0;->OooO0Oo:Ljava/util/List;

    const/4 v5, 0x2

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_51

    const/4 v5, 0x7

    return v2

    :cond_51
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 5

    iget v0, p0, Lo0o0O00O/o0OoOo0;->OooO00o:F

    const/4 v3, 0x4

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v3

    move v0, v3

    const/16 v3, 0x1f

    move v1, v3

    mul-int/2addr v0, v1

    const/4 v3, 0x5

    iget v2, p0, Lo0o0O00O/o0OoOo0;->OooO0O0:F

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v0

    iget v2, p0, Lo0o0O00O/o0OoOo0;->OooO0OO:F

    const/4 v3, 0x6

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v3

    move v0, v3

    iget-object v1, p0, Lo0o0O00O/o0OoOo0;->OooO0Oo:Ljava/util/List;

    const/4 v3, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    move v1, v3

    add-int/2addr v1, v0

    const/4 v3, 0x7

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

    move-object v5, p0

    const-string v0, ", anchorY="

    const/4 v8, 0x1

    const-string v7, ", rowHeight="

    move-object v1, v7

    const-string v8, "SnapGroup(nearestLineY="

    move-object v2, v8

    iget v3, v5, Lo0o0O00O/o0OoOo0;->OooO00o:F

    iget v4, v5, Lo0o0O00O/o0OoOo0;->OooO0O0:F

    const/4 v8, 0x1

    invoke-static {v2, v3, v0, v4, v1}, Lo00O00Oo/OooO0OO;->OooOOoo(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, v5, Lo0o0O00O/o0OoOo0;->OooO0OO:F

    const/4 v7, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, ", indices="

    move-object v1, v8

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lo0o0O00O/o0OoOo0;->OooO0Oo:Ljava/util/List;

    const/4 v8, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ")"

    move-object v1, v8

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
.end method
