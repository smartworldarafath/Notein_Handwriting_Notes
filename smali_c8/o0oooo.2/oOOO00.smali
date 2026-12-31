.class public final Lo0oooo/oOOO00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO:Ljava/lang/String;

.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Ljava/lang/String;

.field public final OooO0OO:Ljava/lang/String;

.field public final OooO0Oo:Z

.field public final OooO0o:Ljava/lang/Double;

.field public final OooO0o0:Ljava/lang/Double;

.field public final OooO0oO:Ljava/lang/String;

.field public final OooO0oo:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Double;Ljava/lang/Double;Ljava/lang/String;JLjava/lang/String;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oooo/oOOO00;->OooO00o:Ljava/lang/String;

    const/4 v0, 0x1

    iput-object p2, p0, Lo0oooo/oOOO00;->OooO0O0:Ljava/lang/String;

    const/4 v0, 0x3

    iput-object p3, p0, Lo0oooo/oOOO00;->OooO0OO:Ljava/lang/String;

    const/4 v0, 0x6

    iput-boolean p4, p0, Lo0oooo/oOOO00;->OooO0Oo:Z

    const/4 v0, 0x1

    iput-object p5, p0, Lo0oooo/oOOO00;->OooO0o0:Ljava/lang/Double;

    iput-object p6, p0, Lo0oooo/oOOO00;->OooO0o:Ljava/lang/Double;

    const/4 v0, 0x1

    iput-object p7, p0, Lo0oooo/oOOO00;->OooO0oO:Ljava/lang/String;

    const/4 v0, 0x4

    iput-wide p8, p0, Lo0oooo/oOOO00;->OooO0oo:J

    const/4 v0, 0x1

    iput-object p10, p0, Lo0oooo/oOOO00;->OooO:Ljava/lang/String;

    const/4 v0, 0x6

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    if-ne p0, p1, :cond_5

    const/4 v4, 0x7

    goto/16 :goto_98

    :cond_5
    const/4 v4, 0x4

    instance-of v0, p1, Lo0oooo/oOOO00;

    const/4 v4, 0x7

    if-nez v0, :cond_e

    const/4 v4, 0x4

    goto/16 :goto_94

    :cond_e
    const/4 v4, 0x3

    check-cast p1, Lo0oooo/oOOO00;

    const/4 v4, 0x2

    iget-object v0, p0, Lo0oooo/oOOO00;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x3

    iget-object v1, p1, Lo0oooo/oOOO00;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_21

    const/4 v4, 0x3

    goto :goto_94

    :cond_21
    const/4 v4, 0x7

    iget-object v0, p0, Lo0oooo/oOOO00;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x1

    iget-object v1, p1, Lo0oooo/oOOO00;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_31

    const/4 v4, 0x3

    goto :goto_94

    :cond_31
    const/4 v4, 0x7

    iget-object v0, p0, Lo0oooo/oOOO00;->OooO0OO:Ljava/lang/String;

    iget-object v1, p1, Lo0oooo/oOOO00;->OooO0OO:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_3f

    const/4 v4, 0x5

    goto :goto_94

    :cond_3f
    iget-boolean v0, p0, Lo0oooo/oOOO00;->OooO0Oo:Z

    const/4 v4, 0x3

    iget-boolean v1, p1, Lo0oooo/oOOO00;->OooO0Oo:Z

    const/4 v4, 0x2

    if-eq v0, v1, :cond_49

    const/4 v4, 0x6

    goto :goto_94

    :cond_49
    const/4 v4, 0x2

    iget-object v0, p0, Lo0oooo/oOOO00;->OooO0o0:Ljava/lang/Double;

    const/4 v4, 0x5

    iget-object v1, p1, Lo0oooo/oOOO00;->OooO0o0:Ljava/lang/Double;

    const/4 v4, 0x5

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    const/4 v4, 0x7

    goto :goto_94

    :cond_58
    const/4 v4, 0x3

    iget-object v0, p0, Lo0oooo/oOOO00;->OooO0o:Ljava/lang/Double;

    const/4 v4, 0x6

    iget-object v1, p1, Lo0oooo/oOOO00;->OooO0o:Ljava/lang/Double;

    const/4 v4, 0x1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_68

    const/4 v4, 0x2

    goto :goto_94

    :cond_68
    const/4 v4, 0x6

    iget-object v0, p0, Lo0oooo/oOOO00;->OooO0oO:Ljava/lang/String;

    const/4 v4, 0x3

    iget-object v1, p1, Lo0oooo/oOOO00;->OooO0oO:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_78

    const/4 v4, 0x6

    goto :goto_94

    :cond_78
    const/4 v4, 0x1

    iget-wide v0, p0, Lo0oooo/oOOO00;->OooO0oo:J

    iget-wide v2, p1, Lo0oooo/oOOO00;->OooO0oo:J

    const/4 v4, 0x7

    cmp-long v0, v0, v2

    const/4 v4, 0x2

    if-eqz v0, :cond_85

    const/4 v4, 0x7

    goto :goto_94

    :cond_85
    const/4 v4, 0x6

    iget-object v0, p0, Lo0oooo/oOOO00;->OooO:Ljava/lang/String;

    const/4 v4, 0x2

    iget-object p1, p1, Lo0oooo/oOOO00;->OooO:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-static {v0, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_97

    const/4 v4, 0x7

    :goto_94
    const/4 v4, 0x0

    move p1, v4

    return p1

    :cond_97
    const/4 v4, 0x3

    :goto_98
    const/4 v4, 0x1

    move p1, v4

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
.end method

.method public final hashCode()I
    .registers 9

    iget-object v0, p0, Lo0oooo/oOOO00;->OooO00o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    const/4 v7, 0x4

    iget-object v2, p0, Lo0oooo/oOOO00;->OooO0O0:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v5

    move v0, v5

    iget-object v2, p0, Lo0oooo/oOOO00;->OooO0OO:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v5

    move v0, v5

    iget-boolean v2, p0, Lo0oooo/oOOO00;->OooO0Oo:Z

    const/4 v7, 0x4

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v5

    move v0, v5

    const/4 v5, 0x0

    move v2, v5

    iget-object v3, p0, Lo0oooo/oOOO00;->OooO0o0:Ljava/lang/Double;

    if-nez v3, :cond_2c

    const/4 v6, 0x4

    move v3, v2

    goto :goto_32

    :cond_2c
    const/4 v7, 0x1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v3, v5

    :goto_32
    add-int/2addr v0, v3

    const/4 v7, 0x6

    mul-int/2addr v0, v1

    iget-object v3, p0, Lo0oooo/oOOO00;->OooO0o:Ljava/lang/Double;

    const/4 v7, 0x6

    if-nez v3, :cond_3c

    move v3, v2

    goto :goto_42

    :cond_3c
    const/4 v7, 0x2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v3, v5

    :goto_42
    add-int/2addr v0, v3

    const/4 v6, 0x6

    mul-int/2addr v0, v1

    iget-object v3, p0, Lo0oooo/oOOO00;->OooO0oO:Ljava/lang/String;

    const/4 v7, 0x4

    if-nez v3, :cond_4d

    const/4 v7, 0x7

    move v3, v2

    goto :goto_53

    :cond_4d
    const/4 v7, 0x3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v3, v5

    :goto_53
    add-int/2addr v0, v3

    const/4 v6, 0x4

    mul-int/2addr v0, v1

    const/4 v7, 0x2

    iget-wide v3, p0, Lo0oooo/oOOO00;->OooO0oo:J

    const/4 v6, 0x6

    invoke-static {v0, v1, v3, v4}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v5

    move v0, v5

    iget-object v1, p0, Lo0oooo/oOOO00;->OooO:Ljava/lang/String;

    const/4 v6, 0x6

    if-nez v1, :cond_65

    goto :goto_6b

    :cond_65
    const/4 v7, 0x2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v2, v5

    :goto_6b
    add-int/2addr v0, v2

    const/4 v6, 0x2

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

.method public final toString()Ljava/lang/String;
    .registers 9

    const-string v5, ", title="

    move-object v0, v5

    const-string v5, ", pageId="

    move-object v1, v5

    const-string v5, "RawOutlineRow(id="

    move-object v2, v5

    iget-object v3, p0, Lo0oooo/oOOO00;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x5

    iget-object v4, p0, Lo0oooo/oOOO00;->OooO0O0:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v2, v3, v0, v4, v1}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object v0, v5

    const-string v5, ", rawPageIdWasNull="

    move-object v1, v5

    const-string v5, ", pointXPt="

    move-object v2, v5

    iget-object v3, p0, Lo0oooo/oOOO00;->OooO0OO:Ljava/lang/String;

    const/4 v6, 0x7

    iget-boolean v4, p0, Lo0oooo/oOOO00;->OooO0Oo:Z

    invoke-static {v3, v1, v2, v0, v4}, Lo000o0o0/Oooo0;->OooOOoo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const/4 v6, 0x7

    iget-object v1, p0, Lo0oooo/oOOO00;->OooO0o0:Ljava/lang/Double;

    const/4 v6, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pointYPt="

    const/4 v6, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0oooo/oOOO00;->OooO0o:Ljava/lang/Double;

    const/4 v6, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", rawParentId="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", createdAt="

    move-object v1, v5

    iget-wide v2, p0, Lo0oooo/oOOO00;->OooO0oo:J

    const/4 v6, 0x7

    iget-object v4, p0, Lo0oooo/oOOO00;->OooO0oO:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-static {v2, v3, v4, v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOOOo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v7, 0x2

    const-string v5, ", rawCreatedAt="

    move-object v1, v5

    const-string v5, ")"

    move-object v2, v5

    iget-object v3, p0, Lo0oooo/oOOO00;->OooO:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2}, Lo000/OooO0O0;->OooOOO0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    nop
.end method
