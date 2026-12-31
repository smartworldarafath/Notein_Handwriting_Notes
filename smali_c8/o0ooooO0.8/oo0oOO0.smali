.class public final Lo0ooooO0/oo0oOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO:Z

.field public final OooO00o:Ljava/util/Map;

.field public final OooO0O0:Ljava/lang/Boolean;

.field public final OooO0OO:Ljava/lang/Integer;

.field public final OooO0Oo:Ljava/lang/String;

.field public final OooO0o:Ljava/lang/Float;

.field public final OooO0o0:Ljava/lang/String;

.field public final OooO0oO:Ljava/lang/String;

.field public final OooO0oo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;ZI)V
    .registers 14

    and-int/lit8 v0, p10, 0x1

    const-string v2, "Obfuscation by YRF"

    const/4 v2, 0x0

    move v1, v2

    if-eqz v0, :cond_a

    const/4 v2, 0x1

    move-object p1, v1

    :cond_a
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_10

    const/4 v2, 0x7

    move-object p2, v1

    :cond_10
    const/4 v2, 0x5

    and-int/lit8 v0, p10, 0x4

    const/4 v2, 0x7

    if-eqz v0, :cond_18

    const/4 v2, 0x1

    move-object p3, v1

    :cond_18
    const/4 v2, 0x5

    and-int/lit8 v0, p10, 0x8

    const/4 v2, 0x4

    if-eqz v0, :cond_20

    const/4 v2, 0x1

    move-object p4, v1

    :cond_20
    const/4 v2, 0x5

    and-int/lit8 v0, p10, 0x10

    const/4 v2, 0x4

    if-eqz v0, :cond_28

    const/4 v2, 0x6

    move-object p5, v1

    :cond_28
    const/4 v2, 0x7

    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_2f

    const/4 v2, 0x4

    move-object p6, v1

    :cond_2f
    const/4 v2, 0x5

    and-int/lit8 v0, p10, 0x40

    const/4 v2, 0x6

    if-eqz v0, :cond_37

    const/4 v2, 0x6

    move-object p7, v1

    :cond_37
    const/4 v2, 0x6

    and-int/lit16 v0, p10, 0x80

    const/4 v2, 0x2

    if-eqz v0, :cond_3f

    const/4 v2, 0x7

    move-object p8, v1

    :cond_3f
    const/4 v2, 0x2

    and-int/lit16 p10, p10, 0x100

    const/4 v2, 0x4

    if-eqz p10, :cond_48

    const/4 v2, 0x3

    const/4 v2, 0x0

    move p9, v2

    :cond_48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0ooooO0/oo0oOO0;->OooO00o:Ljava/util/Map;

    const/4 v2, 0x6

    iput-object p2, p0, Lo0ooooO0/oo0oOO0;->OooO0O0:Ljava/lang/Boolean;

    iput-object p3, p0, Lo0ooooO0/oo0oOO0;->OooO0OO:Ljava/lang/Integer;

    iput-object p4, p0, Lo0ooooO0/oo0oOO0;->OooO0Oo:Ljava/lang/String;

    const/4 v2, 0x3

    iput-object p5, p0, Lo0ooooO0/oo0oOO0;->OooO0o0:Ljava/lang/String;

    iput-object p6, p0, Lo0ooooO0/oo0oOO0;->OooO0o:Ljava/lang/Float;

    const/4 v2, 0x2

    iput-object p7, p0, Lo0ooooO0/oo0oOO0;->OooO0oO:Ljava/lang/String;

    const/4 v2, 0x1

    iput-object p8, p0, Lo0ooooO0/oo0oOO0;->OooO0oo:Ljava/lang/String;

    const/4 v2, 0x4

    iput-boolean p9, p0, Lo0ooooO0/oo0oOO0;->OooO:Z

    const/4 v2, 0x3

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_5

    return v0

    :cond_5
    const/4 v4, 0x5

    instance-of v1, p1, Lo0ooooO0/oo0oOO0;

    const/4 v4, 0x4

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_f

    const/4 v4, 0x7

    return v2

    :cond_f
    const/4 v4, 0x1

    check-cast p1, Lo0ooooO0/oo0oOO0;

    iget-object v1, p0, Lo0ooooO0/oo0oOO0;->OooO00o:Ljava/util/Map;

    const/4 v4, 0x6

    iget-object v3, p1, Lo0ooooO0/oo0oOO0;->OooO00o:Ljava/util/Map;

    const/4 v4, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_21

    const/4 v4, 0x7

    return v2

    :cond_21
    const/4 v4, 0x4

    iget-object v1, p0, Lo0ooooO0/oo0oOO0;->OooO0O0:Ljava/lang/Boolean;

    const/4 v4, 0x7

    iget-object v3, p1, Lo0ooooO0/oo0oOO0;->OooO0O0:Ljava/lang/Boolean;

    const/4 v4, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_31

    const/4 v4, 0x7

    return v2

    :cond_31
    const/4 v4, 0x4

    iget-object v1, p0, Lo0ooooO0/oo0oOO0;->OooO0OO:Ljava/lang/Integer;

    const/4 v4, 0x5

    iget-object v3, p1, Lo0ooooO0/oo0oOO0;->OooO0OO:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_40

    const/4 v4, 0x6

    return v2

    :cond_40
    const/4 v4, 0x6

    iget-object v1, p0, Lo0ooooO0/oo0oOO0;->OooO0Oo:Ljava/lang/String;

    const/4 v4, 0x6

    iget-object v3, p1, Lo0ooooO0/oo0oOO0;->OooO0Oo:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_50

    const/4 v4, 0x3

    return v2

    :cond_50
    const/4 v4, 0x4

    iget-object v1, p0, Lo0ooooO0/oo0oOO0;->OooO0o0:Ljava/lang/String;

    const/4 v4, 0x3

    iget-object v3, p1, Lo0ooooO0/oo0oOO0;->OooO0o0:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_60

    const/4 v4, 0x7

    return v2

    :cond_60
    const/4 v4, 0x1

    iget-object v1, p0, Lo0ooooO0/oo0oOO0;->OooO0o:Ljava/lang/Float;

    const/4 v4, 0x4

    iget-object v3, p1, Lo0ooooO0/oo0oOO0;->OooO0o:Ljava/lang/Float;

    const/4 v4, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_70

    const/4 v4, 0x5

    return v2

    :cond_70
    const/4 v4, 0x4

    iget-object v1, p0, Lo0ooooO0/oo0oOO0;->OooO0oO:Ljava/lang/String;

    iget-object v3, p1, Lo0ooooO0/oo0oOO0;->OooO0oO:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_7e

    const/4 v4, 0x6

    return v2

    :cond_7e
    const/4 v4, 0x6

    iget-object v1, p0, Lo0ooooO0/oo0oOO0;->OooO0oo:Ljava/lang/String;

    const/4 v4, 0x7

    iget-object v3, p1, Lo0ooooO0/oo0oOO0;->OooO0oo:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8d

    const/4 v4, 0x1

    return v2

    :cond_8d
    const/4 v4, 0x4

    iget-boolean v1, p0, Lo0ooooO0/oo0oOO0;->OooO:Z

    iget-boolean p1, p1, Lo0ooooO0/oo0oOO0;->OooO:Z

    if-eq v1, p1, :cond_96

    const/4 v4, 0x2

    return v2

    :cond_96
    const/4 v4, 0x7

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
.end method

.method public final hashCode()I
    .registers 7

    move-object v3, p0

    const/4 v5, 0x0

    move v0, v5

    iget-object v1, v3, Lo0ooooO0/oo0oOO0;->OooO00o:Ljava/util/Map;

    const/4 v5, 0x4

    if-nez v1, :cond_b

    const/4 v5, 0x2

    move v1, v0

    goto :goto_11

    :cond_b
    const/4 v5, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v1, v5

    :goto_11
    mul-int/lit8 v1, v1, 0x1f

    const/4 v5, 0x7

    iget-object v2, v3, Lo0ooooO0/oo0oOO0;->OooO0O0:Ljava/lang/Boolean;

    const/4 v5, 0x2

    if-nez v2, :cond_1c

    const/4 v5, 0x3

    move v2, v0

    goto :goto_21

    :cond_1c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v2, v5

    :goto_21
    add-int/2addr v1, v2

    const/4 v5, 0x4

    mul-int/lit8 v1, v1, 0x1f

    const/4 v5, 0x1

    iget-object v2, v3, Lo0ooooO0/oo0oOO0;->OooO0OO:Ljava/lang/Integer;

    const/4 v5, 0x1

    if-nez v2, :cond_2e

    const/4 v5, 0x1

    move v2, v0

    goto :goto_34

    :cond_2e
    const/4 v5, 0x2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v2, v5

    :goto_34
    add-int/2addr v1, v2

    const/4 v5, 0x7

    mul-int/lit8 v1, v1, 0x1f

    const/4 v5, 0x1

    iget-object v2, v3, Lo0ooooO0/oo0oOO0;->OooO0Oo:Ljava/lang/String;

    const/4 v5, 0x7

    if-nez v2, :cond_41

    const/4 v5, 0x3

    move v2, v0

    goto :goto_46

    :cond_41
    const/4 v5, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_46
    add-int/2addr v1, v2

    const/4 v5, 0x4

    mul-int/lit8 v1, v1, 0x1f

    const/4 v5, 0x1

    iget-object v2, v3, Lo0ooooO0/oo0oOO0;->OooO0o0:Ljava/lang/String;

    const/4 v5, 0x3

    if-nez v2, :cond_52

    move v2, v0

    goto :goto_58

    :cond_52
    const/4 v5, 0x2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v2, v5

    :goto_58
    add-int/2addr v1, v2

    const/4 v5, 0x3

    mul-int/lit8 v1, v1, 0x1f

    const/4 v5, 0x1

    iget-object v2, v3, Lo0ooooO0/oo0oOO0;->OooO0o:Ljava/lang/Float;

    const/4 v5, 0x4

    if-nez v2, :cond_65

    const/4 v5, 0x3

    move v2, v0

    goto :goto_6b

    :cond_65
    const/4 v5, 0x3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v2, v5

    :goto_6b
    add-int/2addr v1, v2

    const/4 v5, 0x6

    mul-int/lit8 v1, v1, 0x1f

    const/4 v5, 0x7

    iget-object v2, v3, Lo0ooooO0/oo0oOO0;->OooO0oO:Ljava/lang/String;

    if-nez v2, :cond_77

    const/4 v5, 0x7

    move v2, v0

    goto :goto_7d

    :cond_77
    const/4 v5, 0x2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v2, v5

    :goto_7d
    add-int/2addr v1, v2

    const/4 v5, 0x4

    mul-int/lit8 v1, v1, 0x1f

    const/4 v5, 0x2

    iget-object v2, v3, Lo0ooooO0/oo0oOO0;->OooO0oo:Ljava/lang/String;

    const/4 v5, 0x6

    if-nez v2, :cond_89

    const/4 v5, 0x3

    goto :goto_8f

    :cond_89
    const/4 v5, 0x4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v0, v5

    :goto_8f
    add-int/2addr v1, v0

    const/4 v5, 0x5

    mul-int/lit8 v1, v1, 0x1f

    const/4 v5, 0x5

    iget-boolean v0, v3, Lo0ooooO0/oo0oOO0;->OooO:Z

    const/4 v5, 0x6

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v5

    move v0, v5

    add-int/2addr v0, v1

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 10

    move-object v5, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    const-string v7, "DecodedBrushParams(behaviorParams="

    move-object v1, v7

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v5, Lo0ooooO0/oo0oOO0;->OooO00o:Ljava/util/Map;

    const/4 v8, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", isTapeTransparent="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lo0ooooO0/oo0oOO0;->OooO0O0:Ljava/lang/Boolean;

    const/4 v7, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", tapePattern="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lo0ooooO0/oo0oOO0;->OooO0OO:Ljava/lang/Integer;

    const/4 v7, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", highlighterTipShape="

    const/4 v8, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lo0ooooO0/oo0oOO0;->OooO0Oo:Ljava/lang/String;

    const/4 v8, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", highlighterGroupId="

    move-object v1, v8

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lo0ooooO0/oo0oOO0;->OooO0o0:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", pencilPressureCorrect="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lo0ooooO0/oo0oOO0;->OooO0o:Ljava/lang/Float;

    const/4 v7, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", calligraphyRotationInputMode="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", rawPassthroughJson="

    move-object v1, v7

    const-string v7, ", isKnownEnvelope="

    move-object v2, v7

    iget-object v3, v5, Lo0ooooO0/oo0oOO0;->OooO0oO:Ljava/lang/String;

    const/4 v8, 0x3

    iget-object v4, v5, Lo0ooooO0/oo0oOO0;->OooO0oo:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-static {v0, v3, v1, v4, v2}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x5

    const-string v7, ")"

    move-object v1, v7

    iget-boolean v2, v5, Lo0ooooO0/oo0oOO0;->OooO:Z

    const/4 v8, 0x3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0O(Ljava/lang/StringBuilder;Ljava/lang/String;Z)Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
