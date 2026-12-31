.class public final Lo0ooooO0/o0oo0000;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public OooO:Ljava/lang/String;

.field public OooO00o:Ljava/lang/Integer;

.field public OooO0O0:Ljava/lang/Double;

.field public OooO0OO:Z

.field public OooO0Oo:Z

.field public OooO0o:Z

.field public OooO0o0:Z

.field public OooO0oO:Ljava/lang/Long;

.field public OooO0oo:Ljava/lang/Long;

.field public OooOO0:I

.field public OooOO0O:Lo0ooooO0/ooo0Oo0;


# direct methods
.method public synthetic constructor <init>()V
    .registers 15

    const/4 v12, 0x1

    move v10, v12

    sget-object v11, Lo0ooooO0/ooo0Oo0;->Oooo0O0:Lo0ooooO0/ooo0Oo0;

    const-string v13, "Obfuscation by YRF"

    const/4 v12, 0x0

    move v1, v12

    const/4 v12, 0x0

    move v2, v12

    const/4 v12, 0x0

    move v3, v12

    const/4 v12, 0x0

    move v4, v12

    const/4 v5, 0x0

    const/4 v13, 0x7

    const/4 v12, 0x0

    move v6, v12

    const/4 v12, 0x0

    move v7, v12

    const/4 v12, 0x0

    move v8, v12

    const/4 v12, 0x0

    move v9, v12

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lo0ooooO0/o0oo0000;-><init>(Ljava/lang/Integer;Ljava/lang/Double;ZZZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ILo0ooooO0/ooo0Oo0;)V

    const/4 v13, 0x5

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
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Double;ZZZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ILo0ooooO0/ooo0Oo0;)V
    .registers 15

    move-object v0, p0

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    iput-object p1, v0, Lo0ooooO0/o0oo0000;->OooO00o:Ljava/lang/Integer;

    const/4 v2, 0x7

    iput-object p2, v0, Lo0ooooO0/o0oo0000;->OooO0O0:Ljava/lang/Double;

    const/4 v2, 0x5

    iput-boolean p3, v0, Lo0ooooO0/o0oo0000;->OooO0OO:Z

    const/4 v2, 0x6

    iput-boolean p4, v0, Lo0ooooO0/o0oo0000;->OooO0Oo:Z

    const/4 v2, 0x1

    iput-boolean p5, v0, Lo0ooooO0/o0oo0000;->OooO0o0:Z

    const/4 v2, 0x2

    iput-boolean p6, v0, Lo0ooooO0/o0oo0000;->OooO0o:Z

    const/4 v2, 0x1

    iput-object p7, v0, Lo0ooooO0/o0oo0000;->OooO0oO:Ljava/lang/Long;

    const/4 v2, 0x6

    iput-object p8, v0, Lo0ooooO0/o0oo0000;->OooO0oo:Ljava/lang/Long;

    const/4 v2, 0x4

    iput-object p9, v0, Lo0ooooO0/o0oo0000;->OooO:Ljava/lang/String;

    const/4 v2, 0x3

    iput p10, v0, Lo0ooooO0/o0oo0000;->OooOO0:I

    const/4 v2, 0x3

    iput-object p11, v0, Lo0ooooO0/o0oo0000;->OooOO0O:Lo0ooooO0/ooo0Oo0;

    const/4 v2, 0x4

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v5, 0x5

    return v0

    :cond_6
    const/4 v5, 0x3

    instance-of v1, p1, Lo0ooooO0/o0oo0000;

    const/4 v5, 0x2

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v5, 0x2

    return v2

    :cond_10
    const/4 v5, 0x4

    check-cast p1, Lo0ooooO0/o0oo0000;

    const/4 v5, 0x3

    iget-object v1, p0, Lo0ooooO0/o0oo0000;->OooO00o:Ljava/lang/Integer;

    const/4 v5, 0x5

    iget-object v3, p1, Lo0ooooO0/o0oo0000;->OooO00o:Ljava/lang/Integer;

    const/4 v5, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_22

    return v2

    :cond_22
    const/4 v5, 0x5

    iget-object v1, p0, Lo0ooooO0/o0oo0000;->OooO0O0:Ljava/lang/Double;

    const/4 v5, 0x5

    iget-object v3, p1, Lo0ooooO0/o0oo0000;->OooO0O0:Ljava/lang/Double;

    const/4 v5, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    const/4 v5, 0x5

    return v2

    :cond_31
    const/4 v5, 0x4

    iget-boolean v1, p0, Lo0ooooO0/o0oo0000;->OooO0OO:Z

    const/4 v5, 0x5

    iget-boolean v3, p1, Lo0ooooO0/o0oo0000;->OooO0OO:Z

    const/4 v5, 0x4

    if-eq v1, v3, :cond_3c

    const/4 v5, 0x7

    return v2

    :cond_3c
    const/4 v5, 0x5

    iget-boolean v1, p0, Lo0ooooO0/o0oo0000;->OooO0Oo:Z

    const/4 v5, 0x5

    iget-boolean v3, p1, Lo0ooooO0/o0oo0000;->OooO0Oo:Z

    const/4 v5, 0x7

    if-eq v1, v3, :cond_47

    const/4 v5, 0x7

    return v2

    :cond_47
    const/4 v5, 0x3

    iget-boolean v1, p0, Lo0ooooO0/o0oo0000;->OooO0o0:Z

    const/4 v5, 0x7

    iget-boolean v3, p1, Lo0ooooO0/o0oo0000;->OooO0o0:Z

    const/4 v5, 0x5

    if-eq v1, v3, :cond_52

    const/4 v5, 0x6

    return v2

    :cond_52
    const/4 v5, 0x2

    iget-boolean v1, p0, Lo0ooooO0/o0oo0000;->OooO0o:Z

    const/4 v5, 0x6

    iget-boolean v3, p1, Lo0ooooO0/o0oo0000;->OooO0o:Z

    const/4 v5, 0x4

    if-eq v1, v3, :cond_5d

    const/4 v5, 0x6

    return v2

    :cond_5d
    const/4 v5, 0x7

    iget-object v1, p0, Lo0ooooO0/o0oo0000;->OooO0oO:Ljava/lang/Long;

    const/4 v5, 0x6

    iget-object v3, p1, Lo0ooooO0/o0oo0000;->OooO0oO:Ljava/lang/Long;

    const/4 v5, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_6d

    const/4 v5, 0x4

    return v2

    :cond_6d
    const/4 v5, 0x7

    iget-object v1, p0, Lo0ooooO0/o0oo0000;->OooO0oo:Ljava/lang/Long;

    iget-object v3, p1, Lo0ooooO0/o0oo0000;->OooO0oo:Ljava/lang/Long;

    const/4 v5, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7b

    const/4 v5, 0x3

    return v2

    :cond_7b
    const/4 v5, 0x7

    iget-object v1, p0, Lo0ooooO0/o0oo0000;->OooO:Ljava/lang/String;

    const/4 v5, 0x7

    iget-object v3, p1, Lo0ooooO0/o0oo0000;->OooO:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_8a

    const/4 v5, 0x4

    return v2

    :cond_8a
    const/4 v5, 0x6

    iget v1, p0, Lo0ooooO0/o0oo0000;->OooOO0:I

    const/4 v5, 0x3

    iget v3, p1, Lo0ooooO0/o0oo0000;->OooOO0:I

    const/4 v5, 0x4

    if-eq v1, v3, :cond_95

    const/4 v5, 0x1

    return v2

    :cond_95
    const/4 v5, 0x6

    iget-object v1, p0, Lo0ooooO0/o0oo0000;->OooOO0O:Lo0ooooO0/ooo0Oo0;

    const/4 v5, 0x3

    iget-object p1, p1, Lo0ooooO0/o0oo0000;->OooOO0O:Lo0ooooO0/ooo0Oo0;

    if-eq v1, p1, :cond_9e

    return v2

    :cond_9e
    const/4 v5, 0x1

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
.end method

.method public final hashCode()I
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lo0ooooO0/o0oo0000;->OooO00o:Ljava/lang/Integer;

    const/4 v6, 0x5

    const/4 v6, 0x0

    move v1, v6

    if-nez v0, :cond_b

    const/4 v7, 0x5

    move v0, v1

    goto :goto_10

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v0, v6

    :goto_10
    const/16 v6, 0x1f

    move v2, v6

    mul-int/2addr v0, v2

    const/4 v6, 0x6

    iget-object v3, v4, Lo0ooooO0/o0oo0000;->OooO0O0:Ljava/lang/Double;

    const/4 v7, 0x4

    if-nez v3, :cond_1d

    const/4 v6, 0x3

    move v3, v1

    goto :goto_22

    :cond_1d
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v3, v6

    :goto_22
    add-int/2addr v0, v3

    const/4 v6, 0x1

    mul-int/2addr v0, v2

    iget-boolean v3, v4, Lo0ooooO0/o0oo0000;->OooO0OO:Z

    const/4 v7, 0x5

    invoke-static {v0, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v6

    move v0, v6

    iget-boolean v3, v4, Lo0ooooO0/o0oo0000;->OooO0Oo:Z

    invoke-static {v0, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v7

    move v0, v7

    iget-boolean v3, v4, Lo0ooooO0/o0oo0000;->OooO0o0:Z

    const/4 v6, 0x5

    invoke-static {v0, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v7

    move v0, v7

    iget-boolean v3, v4, Lo0ooooO0/o0oo0000;->OooO0o:Z

    const/4 v7, 0x5

    invoke-static {v0, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v6

    move v0, v6

    iget-object v3, v4, Lo0ooooO0/o0oo0000;->OooO0oO:Ljava/lang/Long;

    const/4 v6, 0x5

    if-nez v3, :cond_4c

    const/4 v7, 0x5

    move v3, v1

    goto :goto_52

    :cond_4c
    const/4 v7, 0x7

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v3, v6

    :goto_52
    add-int/2addr v0, v3

    const/4 v7, 0x1

    mul-int/2addr v0, v2

    const/4 v6, 0x6

    iget-object v3, v4, Lo0ooooO0/o0oo0000;->OooO0oo:Ljava/lang/Long;

    const/4 v6, 0x2

    if-nez v3, :cond_5e

    const/4 v7, 0x5

    move v3, v1

    goto :goto_63

    :cond_5e
    const/4 v6, 0x3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_63
    add-int/2addr v0, v3

    const/4 v6, 0x2

    mul-int/2addr v0, v2

    const/4 v6, 0x1

    iget-object v3, v4, Lo0ooooO0/o0oo0000;->OooO:Ljava/lang/String;

    const/4 v6, 0x6

    if-nez v3, :cond_6e

    const/4 v6, 0x6

    goto :goto_74

    :cond_6e
    const/4 v7, 0x1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v1, v6

    :goto_74
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    const/4 v7, 0x2

    iget v1, v4, Lo0ooooO0/o0oo0000;->OooOO0:I

    const/4 v6, 0x7

    invoke-static {v1, v0, v2}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v6

    move v0, v6

    iget-object v1, v4, Lo0ooooO0/o0oo0000;->OooOO0O:Lo0ooooO0/ooo0Oo0;

    const/4 v7, 0x2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v1, v6

    add-int/2addr v1, v0

    const/4 v7, 0x1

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
    .registers 15

    iget-object v0, p0, Lo0ooooO0/o0oo0000;->OooO00o:Ljava/lang/Integer;

    const/4 v13, 0x4

    iget-object v1, p0, Lo0ooooO0/o0oo0000;->OooO0O0:Ljava/lang/Double;

    const/4 v13, 0x2

    iget-boolean v2, p0, Lo0ooooO0/o0oo0000;->OooO0OO:Z

    const/4 v13, 0x2

    iget-boolean v3, p0, Lo0ooooO0/o0oo0000;->OooO0Oo:Z

    iget-boolean v4, p0, Lo0ooooO0/o0oo0000;->OooO0o0:Z

    iget-boolean v5, p0, Lo0ooooO0/o0oo0000;->OooO0o:Z

    iget-object v6, p0, Lo0ooooO0/o0oo0000;->OooO0oO:Ljava/lang/Long;

    const/4 v13, 0x3

    iget-object v7, p0, Lo0ooooO0/o0oo0000;->OooO0oo:Ljava/lang/Long;

    const/4 v13, 0x6

    iget-object v8, p0, Lo0ooooO0/o0oo0000;->OooO:Ljava/lang/String;

    const/4 v13, 0x4

    iget v9, p0, Lo0ooooO0/o0oo0000;->OooOO0:I

    iget-object v10, p0, Lo0ooooO0/o0oo0000;->OooOO0O:Lo0ooooO0/ooo0Oo0;

    const/4 v13, 0x1

    new-instance v11, Ljava/lang/StringBuilder;

    const/4 v13, 0x2

    const-string v13, "CharState(fontIndex="

    move-object v12, v13

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x6

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ", fontSizePt="

    move-object v0, v13

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ", bold="

    move-object v0, v13

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", italic="

    const-string v13, ", underline="

    move-object v1, v13

    invoke-static {v11, v2, v0, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOo(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const/4 v13, 0x2

    const-string v13, ", strikethrough="

    move-object v0, v13

    const-string v13, ", color="

    move-object v1, v13

    invoke-static {v11, v4, v0, v5, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOo(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const/4 v13, 0x6

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bgColor="

    const/4 v13, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ", script="

    move-object v0, v13

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ", ucCount="

    move-object v0, v13

    const-string v13, ", destination="

    move-object v1, v13

    invoke-static {v9, v8, v0, v1, v11}, Lo000/OooO0O0;->OooOOo0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v13, 0x3

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    const/4 v13, 0x3

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    move-object v0, v13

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
