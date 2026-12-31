.class public final Lo0oOo0/OooO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0oOo0/OooOO0;


# instance fields
.field public final OooO00o:I

.field public final OooO0O0:Ljava/lang/String;

.field public final OooO0OO:Ljava/lang/String;

.field public final OooO0Oo:Ljava/util/List;

.field public final OooO0o:Z

.field public final OooO0o0:Lkotlin/jvm/functions/Function1;

.field public final OooO0oO:Lo0oOo0/OooOO0O;

.field public final OooO0oo:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLo0oOo0/OooOO0O;Z)V
    .registers 12

    move-object v0, p0

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput p1, v0, Lo0oOo0/OooO;->OooO00o:I

    iput-object p2, v0, Lo0oOo0/OooO;->OooO0O0:Ljava/lang/String;

    const/4 v2, 0x5

    iput-object p3, v0, Lo0oOo0/OooO;->OooO0OO:Ljava/lang/String;

    const/4 v2, 0x6

    iput-object p4, v0, Lo0oOo0/OooO;->OooO0Oo:Ljava/util/List;

    const/4 v2, 0x3

    iput-object p5, v0, Lo0oOo0/OooO;->OooO0o0:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, v0, Lo0oOo0/OooO;->OooO0o:Z

    const/4 v2, 0x7

    iput-object p7, v0, Lo0oOo0/OooO;->OooO0oO:Lo0oOo0/OooOO0O;

    iput-boolean p8, v0, Lo0oOo0/OooO;->OooO0oo:Z

    const/4 v2, 0x1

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
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_76

    :cond_3
    const/4 v3, 0x6

    instance-of v0, p1, Lo0oOo0/OooO;

    const/4 v3, 0x7

    if-nez v0, :cond_b

    const/4 v3, 0x3

    goto :goto_73

    :cond_b
    check-cast p1, Lo0oOo0/OooO;

    const/4 v3, 0x6

    iget v0, p0, Lo0oOo0/OooO;->OooO00o:I

    const/4 v3, 0x6

    iget v1, p1, Lo0oOo0/OooO;->OooO00o:I

    const/4 v3, 0x7

    if-eq v0, v1, :cond_18

    const/4 v3, 0x2

    goto :goto_73

    :cond_18
    const/4 v3, 0x6

    iget-object v0, p0, Lo0oOo0/OooO;->OooO0O0:Ljava/lang/String;

    const/4 v3, 0x7

    iget-object v1, p1, Lo0oOo0/OooO;->OooO0O0:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_28

    const/4 v3, 0x7

    goto :goto_73

    :cond_28
    const/4 v3, 0x6

    iget-object v0, p0, Lo0oOo0/OooO;->OooO0OO:Ljava/lang/String;

    const/4 v3, 0x6

    iget-object v1, p1, Lo0oOo0/OooO;->OooO0OO:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_38

    const/4 v3, 0x6

    goto :goto_73

    :cond_38
    const/4 v3, 0x5

    iget-object v0, p0, Lo0oOo0/OooO;->OooO0Oo:Ljava/util/List;

    const/4 v3, 0x2

    iget-object v1, p1, Lo0oOo0/OooO;->OooO0Oo:Ljava/util/List;

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    const/4 v3, 0x6

    goto :goto_73

    :cond_47
    iget-object v0, p0, Lo0oOo0/OooO;->OooO0o0:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x5

    iget-object v1, p1, Lo0oOo0/OooO;->OooO0o0:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_56

    const/4 v3, 0x5

    goto :goto_73

    :cond_56
    iget-boolean v0, p0, Lo0oOo0/OooO;->OooO0o:Z

    const/4 v3, 0x6

    iget-boolean v1, p1, Lo0oOo0/OooO;->OooO0o:Z

    const/4 v3, 0x7

    if-eq v0, v1, :cond_60

    const/4 v3, 0x1

    goto :goto_73

    :cond_60
    const/4 v3, 0x5

    iget-object v0, p0, Lo0oOo0/OooO;->OooO0oO:Lo0oOo0/OooOO0O;

    const/4 v3, 0x2

    iget-object v1, p1, Lo0oOo0/OooO;->OooO0oO:Lo0oOo0/OooOO0O;

    const/4 v3, 0x7

    if-eq v0, v1, :cond_6a

    goto :goto_73

    :cond_6a
    iget-boolean v0, p0, Lo0oOo0/OooO;->OooO0oo:Z

    const/4 v3, 0x5

    iget-boolean p1, p1, Lo0oOo0/OooO;->OooO0oo:Z

    const/4 v3, 0x7

    if-eq v0, p1, :cond_76

    const/4 v3, 0x4

    :goto_73
    const/4 p1, 0x0

    const/4 v3, 0x4

    return p1

    :cond_76
    :goto_76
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
.end method

.method public final getId()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lo0oOo0/OooO;->OooO00o:I

    const/4 v4, 0x2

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
.end method

.method public final hashCode()I
    .registers 7

    move-object v3, p0

    iget v0, v3, Lo0oOo0/OooO;->OooO00o:I

    const/4 v5, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v5

    move v0, v5

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    const/4 v5, 0x4

    iget-object v2, v3, Lo0oOo0/OooO;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v5

    move v0, v5

    iget-object v2, v3, Lo0oOo0/OooO;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x4

    if-nez v2, :cond_1f

    const/4 v5, 0x5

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

    const/4 v5, 0x6

    mul-int/2addr v0, v1

    const/4 v5, 0x4

    iget-object v2, v3, Lo0oOo0/OooO;->OooO0Oo:Ljava/util/List;

    const/4 v5, 0x7

    invoke-static {v0, v1, v2}, Lo0o0OoOO/oOO00O;->OooO0O0(IILjava/util/List;)I

    move-result v5

    move v0, v5

    iget-object v2, v3, Lo0oOo0/OooO;->OooO0o0:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v2, v5

    add-int/2addr v2, v0

    const/4 v5, 0x6

    mul-int/2addr v2, v1

    const/4 v5, 0x2

    iget-boolean v0, v3, Lo0oOo0/OooO;->OooO0o:Z

    const/4 v5, 0x3

    invoke-static {v2, v1, v0}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v5

    move v0, v5

    iget-object v2, v3, Lo0oOo0/OooO;->OooO0oO:Lo0oOo0/OooOO0O;

    const/4 v5, 0x4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v2, v5

    add-int/2addr v2, v0

    const/4 v5, 0x6

    mul-int/2addr v2, v1

    const/4 v5, 0x7

    iget-boolean v0, v3, Lo0oOo0/OooO;->OooO0oo:Z

    const/4 v5, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, v2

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

    const-string v7, ", title="

    move-object v0, v7

    const-string v8, ", value="

    move-object v1, v8

    iget v2, v5, Lo0oOo0/OooO;->OooO00o:I

    const/4 v7, 0x2

    const-string v7, "NoteinDropdownRowSpec(id="

    move-object v3, v7

    iget-object v4, v5, Lo0oOo0/OooO;->OooO0O0:Ljava/lang/String;

    const/4 v8, 0x3

    invoke-static {v2, v3, v0, v4, v1}, Lo000/OooO0O0;->OooOOO(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object v0, v7

    iget-object v1, v5, Lo0oOo0/OooO;->OooO0OO:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", items="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lo0oOo0/OooO;->OooO0Oo:Ljava/util/List;

    const/4 v8, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", onItemSelected="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lo0oOo0/OooO;->OooO0o0:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", showChevron="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v5, Lo0oOo0/OooO;->OooO0o:Z

    const/4 v8, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", chevronType="

    move-object v1, v8

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lo0oOo0/OooO;->OooO0oO:Lo0oOo0/OooOO0O;

    const/4 v7, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", enabled="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v5, Lo0oOo0/OooO;->OooO0oo:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ")"

    move-object v1, v8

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
.end method
