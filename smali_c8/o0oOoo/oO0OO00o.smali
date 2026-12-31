.class public final Lo0oOoo/oO0OO00o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/lang/Float;

.field public final OooO0O0:Ljava/lang/Float;

.field public final OooO0OO:Ljava/lang/Float;

.field public final OooO0Oo:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V
    .registers 9

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoo/oO0OO00o;->OooO00o:Ljava/lang/Float;

    const/4 v3, 0x2

    iput-object p2, v0, Lo0oOoo/oO0OO00o;->OooO0O0:Ljava/lang/Float;

    const/4 v2, 0x1

    iput-object p3, v0, Lo0oOoo/oO0OO00o;->OooO0OO:Ljava/lang/Float;

    const/4 v3, 0x6

    iput-object p4, v0, Lo0oOoo/oO0OO00o;->OooO0Oo:Ljava/lang/Float;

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
.end method


# virtual methods
.method public final OooO00o()Landroid/graphics/RectF;
    .registers 9

    move-object v5, p0

    iget-object v0, v5, Lo0oOoo/oO0OO00o;->OooO00o:Ljava/lang/Float;

    const/4 v7, 0x5

    if-eqz v0, :cond_35

    const/4 v7, 0x7

    iget-object v1, v5, Lo0oOoo/oO0OO00o;->OooO0O0:Ljava/lang/Float;

    if-eqz v1, :cond_35

    const/4 v7, 0x5

    iget-object v2, v5, Lo0oOoo/oO0OO00o;->OooO0OO:Ljava/lang/Float;

    if-eqz v2, :cond_35

    const/4 v7, 0x6

    iget-object v3, v5, Lo0oOoo/oO0OO00o;->OooO0Oo:Ljava/lang/Float;

    const/4 v7, 0x1

    if-nez v3, :cond_18

    const/4 v7, 0x6

    goto :goto_36

    :cond_18
    const/4 v7, 0x5

    new-instance v4, Landroid/graphics/RectF;

    const/4 v7, 0x2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    move v0, v7

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v7

    move v1, v7

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v7

    move v2, v7

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v7

    move v3, v7

    invoke-direct {v4, v0, v1, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v7, 0x1

    return-object v4

    :cond_35
    const/4 v7, 0x2

    :goto_36
    const/4 v7, 0x0

    move v0, v7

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

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v5, 0x4

    return v0

    :cond_6
    const/4 v5, 0x7

    instance-of v1, p1, Lo0oOoo/oO0OO00o;

    const/4 v5, 0x1

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_f

    return v2

    :cond_f
    const/4 v5, 0x4

    check-cast p1, Lo0oOoo/oO0OO00o;

    const/4 v5, 0x2

    iget-object v1, p0, Lo0oOoo/oO0OO00o;->OooO00o:Ljava/lang/Float;

    const/4 v5, 0x7

    iget-object v3, p1, Lo0oOoo/oO0OO00o;->OooO00o:Ljava/lang/Float;

    const/4 v5, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_22

    const/4 v5, 0x6

    return v2

    :cond_22
    const/4 v5, 0x4

    iget-object v1, p0, Lo0oOoo/oO0OO00o;->OooO0O0:Ljava/lang/Float;

    const/4 v5, 0x7

    iget-object v3, p1, Lo0oOoo/oO0OO00o;->OooO0O0:Ljava/lang/Float;

    const/4 v5, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_32

    const/4 v5, 0x7

    return v2

    :cond_32
    const/4 v5, 0x4

    iget-object v1, p0, Lo0oOoo/oO0OO00o;->OooO0OO:Ljava/lang/Float;

    const/4 v5, 0x2

    iget-object v3, p1, Lo0oOoo/oO0OO00o;->OooO0OO:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    const/4 v5, 0x6

    return v2

    :cond_40
    const/4 v5, 0x2

    iget-object v1, p0, Lo0oOoo/oO0OO00o;->OooO0Oo:Ljava/lang/Float;

    const/4 v5, 0x2

    iget-object p1, p1, Lo0oOoo/oO0OO00o;->OooO0Oo:Ljava/lang/Float;

    const/4 v5, 0x4

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_50

    const/4 v5, 0x6

    return v2

    :cond_50
    const/4 v5, 0x6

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
.end method

.method public final hashCode()I
    .registers 8

    move-object v3, p0

    const/4 v6, 0x0

    move v0, v6

    iget-object v1, v3, Lo0oOoo/oO0OO00o;->OooO00o:Ljava/lang/Float;

    const/4 v6, 0x7

    if-nez v1, :cond_b

    const/4 v5, 0x6

    move v1, v0

    goto :goto_11

    :cond_b
    const/4 v5, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v1, v5

    :goto_11
    mul-int/lit8 v1, v1, 0x1f

    const/4 v5, 0x1

    iget-object v2, v3, Lo0oOoo/oO0OO00o;->OooO0O0:Ljava/lang/Float;

    const/4 v5, 0x2

    if-nez v2, :cond_1c

    const/4 v5, 0x3

    move v2, v0

    goto :goto_22

    :cond_1c
    const/4 v6, 0x6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v2, v5

    :goto_22
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    const/4 v6, 0x4

    iget-object v2, v3, Lo0oOoo/oO0OO00o;->OooO0OO:Ljava/lang/Float;

    const/4 v6, 0x7

    if-nez v2, :cond_2e

    const/4 v5, 0x3

    move v2, v0

    goto :goto_34

    :cond_2e
    const/4 v6, 0x2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v2, v5

    :goto_34
    add-int/2addr v1, v2

    const/4 v6, 0x6

    mul-int/lit8 v1, v1, 0x1f

    const/4 v5, 0x6

    iget-object v2, v3, Lo0oOoo/oO0OO00o;->OooO0Oo:Ljava/lang/Float;

    const/4 v6, 0x3

    if-nez v2, :cond_40

    const/4 v5, 0x5

    goto :goto_46

    :cond_40
    const/4 v6, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v0, v6

    :goto_46
    add-int/2addr v1, v0

    const/4 v6, 0x1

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    const-string v2, "BoundingBox(left="

    move-object v1, v2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x5

    iget-object v1, p0, Lo0oOoo/oO0OO00o;->OooO00o:Ljava/lang/Float;

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", top="

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0oOoo/oO0OO00o;->OooO0O0:Ljava/lang/Float;

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", right="

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0oOoo/oO0OO00o;->OooO0OO:Ljava/lang/Float;

    const/4 v2, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", bottom="

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0oOoo/oO0OO00o;->OooO0Oo:Ljava/lang/Float;

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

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
