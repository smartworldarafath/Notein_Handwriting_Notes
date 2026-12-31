.class public final Lo0oOOoo/oOO00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:F

.field public final OooO0O0:Lo0000oo/o00O0O00;

.field public final OooO0OO:F


# direct methods
.method public constructor <init>(FLo0000oo/o00O0O00;F)V
    .registers 8

    move-object v0, p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput p1, v0, Lo0oOOoo/oOO00;->OooO00o:F

    const/4 v2, 0x3

    iput-object p2, v0, Lo0oOOoo/oOO00;->OooO0O0:Lo0000oo/o00O0O00;

    const/4 v3, 0x6

    iput p3, v0, Lo0oOOoo/oOO00;->OooO0OO:F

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    if-ne p0, p1, :cond_3

    goto :goto_3e

    :cond_3
    const/4 v3, 0x4

    instance-of v0, p1, Lo0oOOoo/oOO00;

    const/4 v3, 0x2

    if-nez v0, :cond_b

    const/4 v3, 0x5

    goto :goto_3a

    :cond_b
    const/4 v3, 0x4

    check-cast p1, Lo0oOOoo/oOO00;

    const/4 v3, 0x5

    iget v0, p0, Lo0oOOoo/oOO00;->OooO00o:F

    iget v1, p1, Lo0oOOoo/oOO00;->OooO00o:F

    const/4 v4, 0x1

    invoke-static {v0, v1}, Lo0000OoO/o00O0O;->OooO00o(FF)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_1d

    const/4 v3, 0x1

    goto :goto_3a

    :cond_1d
    iget-object v0, p0, Lo0oOOoo/oOO00;->OooO0O0:Lo0000oo/o00O0O00;

    const/4 v4, 0x7

    iget-object v1, p1, Lo0oOOoo/oOO00;->OooO0O0:Lo0000oo/o00O0O00;

    const/4 v4, 0x1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_2c

    const/4 v3, 0x7

    goto :goto_3a

    :cond_2c
    iget v0, p0, Lo0oOOoo/oOO00;->OooO0OO:F

    const/4 v3, 0x6

    iget p1, p1, Lo0oOOoo/oOO00;->OooO0OO:F

    const/4 v3, 0x5

    invoke-static {v0, p1}, Lo0000OoO/o00O0O;->OooO00o(FF)Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_3d

    const/4 v3, 0x2

    :goto_3a
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_3d
    const/4 v3, 0x7

    :goto_3e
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

    nop

    nop
.end method

.method public final hashCode()I
    .registers 6

    move-object v2, p0

    iget v0, v2, Lo0oOOoo/oOO00;->OooO00o:F

    const/4 v4, 0x3

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v4

    move v0, v4

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x5

    iget-object v1, v2, Lo0oOOoo/oOO00;->OooO0O0:Lo0000oo/o00O0O00;

    const/4 v4, 0x5

    invoke-virtual {v1}, Lo0000oo/o00O0O00;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    const/4 v4, 0x4

    mul-int/lit8 v1, v1, 0x1f

    const/4 v4, 0x3

    iget v0, v2, Lo0oOOoo/oOO00;->OooO0OO:F

    const/4 v4, 0x2

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v4

    move v0, v4

    add-int/2addr v0, v1

    const/4 v4, 0x6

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    move-object v4, p0

    iget v0, v4, Lo0oOOoo/oOO00;->OooO00o:F

    const/4 v6, 0x3

    invoke-static {v0}, Lo0000OoO/o00O0O;->OooO0O0(F)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    iget v1, v4, Lo0oOOoo/oOO00;->OooO0OO:F

    const/4 v6, 0x1

    invoke-static {v1}, Lo0000OoO/o00O0O;->OooO0O0(F)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    const-string v6, "Spec(height="

    move-object v3, v6

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x6

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", textStyle="

    move-object v0, v6

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lo0oOOoo/oOO00;->OooO0O0:Lo0000oo/o00O0O00;

    const/4 v6, 0x7

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", iconSize="

    move-object v0, v6

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ")"

    move-object v0, v6

    invoke-static {v2, v1, v0}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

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
