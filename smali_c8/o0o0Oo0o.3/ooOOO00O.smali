.class public final Lo0o0Oo0o/ooOOO00O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo0o0Oo0o/oO0Oo0o0;

.field public final OooO0O0:F

.field public final OooO0OO:Landroid/graphics/Bitmap$Config;


# direct methods
.method public constructor <init>(Lo0o0Oo0o/oO0Oo0o0;FLandroid/graphics/Bitmap$Config;)V
    .registers 8

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0Oo0o/ooOOO00O;->OooO00o:Lo0o0Oo0o/oO0Oo0o0;

    const/4 v3, 0x5

    iput p2, v0, Lo0o0Oo0o/ooOOO00O;->OooO0O0:F

    const/4 v3, 0x3

    iput-object p3, v0, Lo0o0Oo0o/ooOOO00O;->OooO0OO:Landroid/graphics/Bitmap$Config;

    const/4 v3, 0x4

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    const/4 v5, 0x6

    if-ne p0, p1, :cond_6

    const/4 v5, 0x2

    return v0

    :cond_6
    const/4 v6, 0x1

    instance-of v1, p1, Lo0o0Oo0o/ooOOO00O;

    const/4 v6, 0x7

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v6, 0x4

    return v2

    :cond_10
    const/4 v6, 0x7

    check-cast p1, Lo0o0Oo0o/ooOOO00O;

    const/4 v5, 0x7

    iget-object v1, p0, Lo0o0Oo0o/ooOOO00O;->OooO00o:Lo0o0Oo0o/oO0Oo0o0;

    const/4 v6, 0x3

    iget-object v3, p1, Lo0o0Oo0o/ooOOO00O;->OooO00o:Lo0o0Oo0o/oO0Oo0o0;

    const/4 v5, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_23

    const/4 v5, 0x7

    return v2

    :cond_23
    const/4 v6, 0x7

    iget v1, p0, Lo0o0Oo0o/ooOOO00O;->OooO0O0:F

    const/4 v5, 0x1

    iget v3, p1, Lo0o0Oo0o/ooOOO00O;->OooO0O0:F

    const/4 v5, 0x5

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    move v1, v4

    if-eqz v1, :cond_33

    const/4 v5, 0x6

    return v2

    :cond_33
    const/4 v6, 0x4

    iget-object v1, p0, Lo0o0Oo0o/ooOOO00O;->OooO0OO:Landroid/graphics/Bitmap$Config;

    const/4 v5, 0x5

    iget-object p1, p1, Lo0o0Oo0o/ooOOO00O;->OooO0OO:Landroid/graphics/Bitmap$Config;

    const/4 v5, 0x7

    if-eq v1, p1, :cond_3e

    const/4 v6, 0x3

    return v2

    :cond_3e
    const/4 v6, 0x1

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
.end method

.method public final hashCode()I
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lo0o0Oo0o/ooOOO00O;->OooO00o:Lo0o0Oo0o/oO0Oo0o0;

    const/4 v5, 0x2

    iget-object v0, v0, Lo0o0Oo0o/oO0Oo0o0;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v0, v5

    const/16 v1, 0x1f

    const/4 v5, 0x1

    mul-int/2addr v0, v1

    const/4 v5, 0x1

    iget v2, v3, Lo0o0Oo0o/ooOOO00O;->OooO0O0:F

    const/4 v5, 0x3

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v0

    iget-object v1, v3, Lo0o0Oo0o/ooOOO00O;->OooO0OO:Landroid/graphics/Bitmap$Config;

    const/4 v5, 0x6

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v1, v5

    add-int/2addr v1, v0

    const/4 v5, 0x7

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Key(ref="

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    iget-object v1, v2, Lo0o0Oo0o/ooOOO00O;->OooO00o:Lo0o0Oo0o/oO0Oo0o0;

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", level="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v2, Lo0o0Oo0o/ooOOO00O;->OooO0O0:F

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", config="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0o0Oo0o/ooOOO00O;->OooO0OO:Landroid/graphics/Bitmap$Config;

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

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
