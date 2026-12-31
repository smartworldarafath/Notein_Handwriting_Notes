.class public final Lo0oOoOOO/oO0O0Oo0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Ljava/lang/String;

.field public final OooO0OO:I

.field public final OooO0Oo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    .registers 11

    move-object v2, p0

    and-int/lit8 v0, p5, 0x2

    const-string v4, "Obfuscation by YRF"

    const/4 v4, 0x0

    move v1, v4

    if-eqz v0, :cond_a

    move-object p3, v1

    :cond_a
    and-int/lit8 v0, p5, 0x4

    const/4 v4, 0x2

    if-eqz v0, :cond_12

    const/4 v4, 0x4

    const/4 v4, 0x0

    move p2, v4

    :cond_12
    and-int/lit8 p5, p5, 0x8

    const/4 v4, 0x2

    if-eqz p5, :cond_19

    const/4 v4, 0x6

    move-object p4, v1

    :cond_19
    const/4 v4, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x3

    iput-object p1, v2, Lo0oOoOOO/oO0O0Oo0;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x4

    iput-object p3, v2, Lo0oOoOOO/oO0O0Oo0;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x2

    iput p2, v2, Lo0oOoOOO/oO0O0Oo0;->OooO0OO:I

    const/4 v4, 0x2

    iput-object p4, v2, Lo0oOoOOO/oO0O0Oo0;->OooO0Oo:Ljava/lang/String;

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
    const/4 v5, 0x6

    instance-of v1, p1, Lo0oOoOOO/oO0O0Oo0;

    const/4 v5, 0x1

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_f

    return v2

    :cond_f
    const/4 v5, 0x4

    check-cast p1, Lo0oOoOOO/oO0O0Oo0;

    const/4 v5, 0x3

    iget-object v1, p0, Lo0oOoOOO/oO0O0Oo0;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x5

    iget-object v3, p1, Lo0oOoOOO/oO0O0Oo0;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_22

    const/4 v5, 0x5

    return v2

    :cond_22
    const/4 v5, 0x5

    iget-object v1, p0, Lo0oOoOOO/oO0O0Oo0;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x1

    iget-object v3, p1, Lo0oOoOOO/oO0O0Oo0;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_32

    const/4 v5, 0x7

    return v2

    :cond_32
    const/4 v5, 0x5

    iget v1, p0, Lo0oOoOOO/oO0O0Oo0;->OooO0OO:I

    const/4 v5, 0x1

    iget v3, p1, Lo0oOoOOO/oO0O0Oo0;->OooO0OO:I

    const/4 v5, 0x6

    if-eq v1, v3, :cond_3d

    const/4 v5, 0x2

    return v2

    :cond_3d
    const/4 v5, 0x7

    iget-object v1, p0, Lo0oOoOOO/oO0O0Oo0;->OooO0Oo:Ljava/lang/String;

    const/4 v5, 0x6

    iget-object p1, p1, Lo0oOoOOO/oO0O0Oo0;->OooO0Oo:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_4d

    const/4 v5, 0x1

    return v2

    :cond_4d
    const/4 v5, 0x1

    return v0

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

    move-object v4, p0

    iget-object v0, v4, Lo0oOoOOO/oO0O0Oo0;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v0, v6

    const/16 v6, 0x1f

    move v1, v6

    mul-int/2addr v0, v1

    const/4 v6, 0x7

    const/4 v6, 0x0

    move v2, v6

    iget-object v3, v4, Lo0oOoOOO/oO0O0Oo0;->OooO0O0:Ljava/lang/String;

    const/4 v6, 0x4

    if-nez v3, :cond_18

    const/4 v6, 0x2

    move v3, v2

    goto :goto_1e

    :cond_18
    const/4 v6, 0x2

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v3, v6

    :goto_1e
    add-int/2addr v0, v3

    const/4 v6, 0x7

    mul-int/2addr v0, v1

    const/4 v6, 0x3

    iget v3, v4, Lo0oOoOOO/oO0O0Oo0;->OooO0OO:I

    const/4 v6, 0x7

    invoke-static {v3, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v6

    move v0, v6

    iget-object v1, v4, Lo0oOoOOO/oO0O0Oo0;->OooO0Oo:Ljava/lang/String;

    const/4 v6, 0x5

    if-nez v1, :cond_31

    const/4 v6, 0x4

    goto :goto_37

    :cond_31
    const/4 v6, 0x7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v2, v6

    :goto_37
    add-int/2addr v0, v2

    const/4 v6, 0x6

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

.method public final toString()Ljava/lang/String;
    .registers 9

    move-object v5, p0

    const-string v7, ", text="

    move-object v0, v7

    const-string v7, ", iconRes="

    move-object v1, v7

    const-string v7, "Option(id="

    move-object v2, v7

    iget-object v3, v5, Lo0oOoOOO/oO0O0Oo0;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x2

    iget-object v4, v5, Lo0oOoOOO/oO0O0Oo0;->OooO0O0:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-static {v2, v3, v0, v4, v1}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object v0, v7

    iget v1, v5, Lo0oOoOOO/oO0O0Oo0;->OooO0OO:I

    const/4 v7, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", contentDescription="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lo0oOoOOO/oO0O0Oo0;->OooO0Oo:Ljava/lang/String;

    const/4 v7, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
