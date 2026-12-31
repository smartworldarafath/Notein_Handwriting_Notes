.class public final Lo0oOOooO/oO0O00o0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:I

.field public final OooO0OO:Ljava/lang/String;

.field public final OooO0Oo:I

.field public final OooO0o0:LoOOo0O0/o0OoOoOo;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;LoOOo0O0/o0OoOoOo;)V
    .registers 10

    move-object v1, p0

    and-int/lit8 v0, p2, 0x4

    const-string v3, "Obfuscation by YRF"

    if-eqz v0, :cond_a

    const/4 v3, 0x2

    const/4 v3, 0x0

    move p4, v3

    :cond_a
    const/4 v3, 0x6

    and-int/lit8 p2, p2, 0x10

    const/4 v3, 0x5

    if-eqz p2, :cond_13

    const/4 v3, 0x0

    move p2, v3

    goto :goto_18

    :cond_13
    const/4 v3, 0x6

    const p2, 0x7f0604e8

    const/4 v3, 0x1

    :goto_18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

    iput-object p3, v1, Lo0oOOooO/oO0O00o0;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x2

    iput p1, v1, Lo0oOOooO/oO0O00o0;->OooO0O0:I

    const/4 v3, 0x5

    iput-object p4, v1, Lo0oOOooO/oO0O00o0;->OooO0OO:Ljava/lang/String;

    const/4 v3, 0x7

    iput p2, v1, Lo0oOOooO/oO0O00o0;->OooO0Oo:I

    const/4 v3, 0x2

    iput-object p5, v1, Lo0oOOooO/oO0O00o0;->OooO0o0:LoOOo0O0/o0OoOoOo;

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    if-ne p0, p1, :cond_4

    const/4 v4, 0x7

    goto :goto_56

    :cond_4
    const/4 v3, 0x3

    instance-of v0, p1, Lo0oOOooO/oO0O00o0;

    const/4 v3, 0x1

    if-nez v0, :cond_c

    const/4 v3, 0x1

    goto :goto_52

    :cond_c
    const/4 v3, 0x1

    check-cast p1, Lo0oOOooO/oO0O00o0;

    const/4 v3, 0x6

    iget-object v0, p0, Lo0oOOooO/oO0O00o0;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x7

    iget-object v1, p1, Lo0oOOooO/oO0O00o0;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_1f

    const/4 v3, 0x1

    goto :goto_52

    :cond_1f
    const/4 v4, 0x4

    iget v0, p0, Lo0oOOooO/oO0O00o0;->OooO0O0:I

    iget v1, p1, Lo0oOOooO/oO0O00o0;->OooO0O0:I

    const/4 v4, 0x4

    if-eq v0, v1, :cond_29

    const/4 v3, 0x3

    goto :goto_52

    :cond_29
    const/4 v4, 0x4

    iget-object v0, p0, Lo0oOOooO/oO0O00o0;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x2

    iget-object v1, p1, Lo0oOOooO/oO0O00o0;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_39

    const/4 v3, 0x5

    goto :goto_52

    :cond_39
    const/4 v3, 0x2

    iget v0, p0, Lo0oOOooO/oO0O00o0;->OooO0Oo:I

    const/4 v3, 0x4

    iget v1, p1, Lo0oOOooO/oO0O00o0;->OooO0Oo:I

    const/4 v4, 0x7

    if-eq v0, v1, :cond_44

    const/4 v3, 0x2

    goto :goto_52

    :cond_44
    const/4 v4, 0x1

    iget-object v0, p0, Lo0oOOooO/oO0O00o0;->OooO0o0:LoOOo0O0/o0OoOoOo;

    iget-object p1, p1, Lo0oOOooO/oO0O00o0;->OooO0o0:LoOOo0O0/o0OoOoOo;

    const/4 v3, 0x2

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_55

    const/4 v3, 0x3

    :goto_52
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_55
    const/4 v3, 0x5

    :goto_56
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

    nop

    nop

    nop

    nop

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

    iget-object v0, v3, Lo0oOOooO/oO0O00o0;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v0, v5

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    const/4 v5, 0x6

    iget v2, v3, Lo0oOOooO/oO0O00o0;->OooO0O0:I

    const/4 v5, 0x6

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v5

    move v0, v5

    iget-object v2, v3, Lo0oOOooO/oO0O00o0;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x1

    if-nez v2, :cond_1f

    const/4 v5, 0x1

    const/4 v5, 0x0

    move v2, v5

    goto :goto_25

    :cond_1f
    const/4 v5, 0x7

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v2, v5

    :goto_25
    add-int/2addr v0, v2

    const/4 v5, 0x3

    mul-int/2addr v0, v1

    const/4 v5, 0x1

    const/4 v5, 0x1

    move v2, v5

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v5

    move v0, v5

    iget v2, v3, Lo0oOOooO/oO0O00o0;->OooO0Oo:I

    const/4 v5, 0x7

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v5

    move v0, v5

    iget-object v1, v3, Lo0oOOooO/oO0O00o0;->OooO0o0:LoOOo0O0/o0OoOoOo;

    const/4 v5, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v1, v5

    add-int/2addr v1, v0

    const/4 v5, 0x4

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

    nop

    nop

    nop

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

    const-string v7, ", iconRes="

    move-object v0, v7

    const-string v7, ", contentDescription="

    move-object v1, v7

    iget v2, v5, Lo0oOOooO/oO0O00o0;->OooO0O0:I

    const/4 v7, 0x4

    const-string v7, "Action(id="

    move-object v3, v7

    iget-object v4, v5, Lo0oOOooO/oO0O00o0;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/compose/runtime/o000O;->OooOo(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object v0, v7

    const-string v7, ", enabled=true, tintColorRes="

    move-object v1, v7

    const-string v7, ", onClick="

    move-object v2, v7

    iget v3, v5, Lo0oOOooO/oO0O00o0;->OooO0Oo:I

    iget-object v4, v5, Lo0oOOooO/oO0O00o0;->OooO0OO:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-static {v3, v4, v1, v2, v0}, Lo000/OooO0O0;->OooOOo0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v7, 0x1

    iget-object v1, v5, Lo0oOOooO/oO0O00o0;->OooO0o0:LoOOo0O0/o0OoOoOo;

    const/4 v7, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
.end method
