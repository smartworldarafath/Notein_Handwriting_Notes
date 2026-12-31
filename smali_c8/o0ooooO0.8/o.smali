.class public final Lo0ooooO0/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO:Ljava/lang/String;

.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Ljava/lang/Double;

.field public final OooO0OO:Z

.field public final OooO0Oo:Z

.field public final OooO0o:Z

.field public final OooO0o0:Z

.field public final OooO0oO:Ljava/lang/Long;

.field public final OooO0oo:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Double;ZZZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .registers 14

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0ooooO0/o;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x3

    iput-object p2, v0, Lo0ooooO0/o;->OooO0O0:Ljava/lang/Double;

    const/4 v2, 0x7

    iput-boolean p3, v0, Lo0ooooO0/o;->OooO0OO:Z

    const/4 v3, 0x2

    iput-boolean p4, v0, Lo0ooooO0/o;->OooO0Oo:Z

    const/4 v2, 0x3

    iput-boolean p5, v0, Lo0ooooO0/o;->OooO0o0:Z

    iput-boolean p6, v0, Lo0ooooO0/o;->OooO0o:Z

    const/4 v3, 0x7

    iput-object p7, v0, Lo0ooooO0/o;->OooO0oO:Ljava/lang/Long;

    const/4 v2, 0x7

    iput-object p8, v0, Lo0ooooO0/o;->OooO0oo:Ljava/lang/Long;

    const/4 v2, 0x6

    iput-object p9, v0, Lo0ooooO0/o;->OooO:Ljava/lang/String;

    const/4 v2, 0x5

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v4, 0x5

    return v0

    :cond_6
    const/4 v4, 0x2

    instance-of v1, p1, Lo0ooooO0/o;

    const/4 v4, 0x6

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v4, 0x1

    return v2

    :cond_10
    const/4 v4, 0x5

    check-cast p1, Lo0ooooO0/o;

    const/4 v4, 0x6

    iget-object v1, p0, Lo0ooooO0/o;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x5

    iget-object v3, p1, Lo0ooooO0/o;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_23

    const/4 v4, 0x1

    return v2

    :cond_23
    const/4 v4, 0x1

    iget-object v1, p0, Lo0ooooO0/o;->OooO0O0:Ljava/lang/Double;

    const/4 v4, 0x4

    iget-object v3, p1, Lo0ooooO0/o;->OooO0O0:Ljava/lang/Double;

    const/4 v4, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_33

    const/4 v4, 0x7

    return v2

    :cond_33
    const/4 v4, 0x4

    iget-boolean v1, p0, Lo0ooooO0/o;->OooO0OO:Z

    const/4 v4, 0x1

    iget-boolean v3, p1, Lo0ooooO0/o;->OooO0OO:Z

    const/4 v4, 0x1

    if-eq v1, v3, :cond_3e

    const/4 v4, 0x3

    return v2

    :cond_3e
    const/4 v4, 0x1

    iget-boolean v1, p0, Lo0ooooO0/o;->OooO0Oo:Z

    const/4 v4, 0x7

    iget-boolean v3, p1, Lo0ooooO0/o;->OooO0Oo:Z

    if-eq v1, v3, :cond_48

    const/4 v4, 0x4

    return v2

    :cond_48
    const/4 v4, 0x3

    iget-boolean v1, p0, Lo0ooooO0/o;->OooO0o0:Z

    const/4 v4, 0x2

    iget-boolean v3, p1, Lo0ooooO0/o;->OooO0o0:Z

    if-eq v1, v3, :cond_52

    const/4 v4, 0x7

    return v2

    :cond_52
    const/4 v4, 0x7

    iget-boolean v1, p0, Lo0ooooO0/o;->OooO0o:Z

    const/4 v4, 0x7

    iget-boolean v3, p1, Lo0ooooO0/o;->OooO0o:Z

    const/4 v4, 0x3

    if-eq v1, v3, :cond_5d

    const/4 v4, 0x1

    return v2

    :cond_5d
    const/4 v4, 0x3

    iget-object v1, p0, Lo0ooooO0/o;->OooO0oO:Ljava/lang/Long;

    const/4 v4, 0x5

    iget-object v3, p1, Lo0ooooO0/o;->OooO0oO:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_6c

    const/4 v4, 0x3

    return v2

    :cond_6c
    const/4 v4, 0x4

    iget-object v1, p0, Lo0ooooO0/o;->OooO0oo:Ljava/lang/Long;

    const/4 v4, 0x4

    iget-object v3, p1, Lo0ooooO0/o;->OooO0oo:Ljava/lang/Long;

    const/4 v4, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_7b

    return v2

    :cond_7b
    const/4 v4, 0x3

    iget-object v1, p0, Lo0ooooO0/o;->OooO:Ljava/lang/String;

    const/4 v4, 0x7

    iget-object p1, p1, Lo0ooooO0/o;->OooO:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_8b

    const/4 v4, 0x7

    return v2

    :cond_8b
    const/4 v4, 0x3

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

.method public final hashCode()I
    .registers 9

    move-object v4, p0

    const/4 v7, 0x0

    move v0, v7

    iget-object v1, v4, Lo0ooooO0/o;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x7

    if-nez v1, :cond_b

    const/4 v7, 0x6

    move v1, v0

    goto :goto_11

    :cond_b
    const/4 v7, 0x7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v1, v6

    :goto_11
    const/16 v7, 0x1f

    move v2, v7

    mul-int/2addr v1, v2

    const/4 v7, 0x2

    iget-object v3, v4, Lo0ooooO0/o;->OooO0O0:Ljava/lang/Double;

    const/4 v7, 0x5

    if-nez v3, :cond_1e

    const/4 v7, 0x5

    move v3, v0

    goto :goto_24

    :cond_1e
    const/4 v6, 0x3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v3, v6

    :goto_24
    add-int/2addr v1, v3

    const/4 v6, 0x3

    mul-int/2addr v1, v2

    const/4 v7, 0x1

    iget-boolean v3, v4, Lo0ooooO0/o;->OooO0OO:Z

    const/4 v6, 0x4

    invoke-static {v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v6

    move v1, v6

    iget-boolean v3, v4, Lo0ooooO0/o;->OooO0Oo:Z

    const/4 v6, 0x7

    invoke-static {v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v7

    move v1, v7

    iget-boolean v3, v4, Lo0ooooO0/o;->OooO0o0:Z

    const/4 v6, 0x1

    invoke-static {v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v7

    move v1, v7

    iget-boolean v3, v4, Lo0ooooO0/o;->OooO0o:Z

    const/4 v6, 0x6

    invoke-static {v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v1

    iget-object v3, v4, Lo0ooooO0/o;->OooO0oO:Ljava/lang/Long;

    const/4 v6, 0x7

    if-nez v3, :cond_4f

    const/4 v6, 0x1

    move v3, v0

    goto :goto_55

    :cond_4f
    const/4 v6, 0x5

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v3, v6

    :goto_55
    add-int/2addr v1, v3

    const/4 v6, 0x6

    mul-int/2addr v1, v2

    const/4 v7, 0x1

    iget-object v3, v4, Lo0ooooO0/o;->OooO0oo:Ljava/lang/Long;

    const/4 v7, 0x6

    if-nez v3, :cond_61

    const/4 v6, 0x1

    move v3, v0

    goto :goto_67

    :cond_61
    const/4 v7, 0x3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v7

    move v3, v7

    :goto_67
    add-int/2addr v1, v3

    const/4 v7, 0x5

    mul-int/2addr v1, v2

    const/4 v7, 0x1

    iget-object v2, v4, Lo0ooooO0/o;->OooO:Ljava/lang/String;

    const/4 v6, 0x7

    if-nez v2, :cond_72

    const/4 v6, 0x5

    goto :goto_78

    :cond_72
    const/4 v6, 0x7

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    move v0, v7

    :goto_78
    add-int/2addr v1, v0

    const/4 v7, 0x3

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

    const-string v7, "MutableRunKey(fontFamily="

    move-object v1, v7

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x2

    iget-object v1, v5, Lo0ooooO0/o;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", fontSizePt="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lo0ooooO0/o;->OooO0O0:Ljava/lang/Double;

    const/4 v7, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", bold="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", italic="

    move-object v1, v7

    const-string v7, ", underline="

    move-object v2, v7

    iget-boolean v3, v5, Lo0ooooO0/o;->OooO0OO:Z

    const/4 v7, 0x5

    iget-boolean v4, v5, Lo0ooooO0/o;->OooO0Oo:Z

    const/4 v7, 0x2

    invoke-static {v0, v3, v1, v4, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOo(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const/4 v7, 0x5

    const-string v7, ", strikethrough="

    move-object v1, v7

    const-string v7, ", color="

    move-object v2, v7

    iget-boolean v3, v5, Lo0ooooO0/o;->OooO0o0:Z

    const/4 v7, 0x4

    iget-boolean v4, v5, Lo0ooooO0/o;->OooO0o:Z

    const/4 v7, 0x3

    invoke-static {v0, v3, v1, v4, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOo(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const/4 v7, 0x4

    iget-object v1, v5, Lo0ooooO0/o;->OooO0oO:Ljava/lang/Long;

    const/4 v7, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", bgColor="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lo0ooooO0/o;->OooO0oo:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", script="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ")"

    move-object v1, v7

    iget-object v2, v5, Lo0ooooO0/o;->OooO:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method
