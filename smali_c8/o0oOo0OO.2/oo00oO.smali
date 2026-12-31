.class public final Lo0oOo0OO/oo00oO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:I

.field public final OooO0OO:Ljava/lang/String;

.field public final OooO0Oo:I

.field public final OooO0o0:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .registers 9

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOo0OO/oo00oO;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x3

    iput p2, v0, Lo0oOo0OO/oo00oO;->OooO0O0:I

    const/4 v2, 0x5

    iput-object p3, v0, Lo0oOo0OO/oo00oO;->OooO0OO:Ljava/lang/String;

    iput p4, v0, Lo0oOo0OO/oo00oO;->OooO0Oo:I

    const/4 v2, 0x4

    iput-object p5, v0, Lo0oOo0OO/oo00oO;->OooO0o0:Lkotlin/jvm/functions/Function1;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 10

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v6, 0x1

    return v0

    :cond_6
    const/4 v7, 0x5

    instance-of v1, p1, Lo0oOo0OO/oo00oO;

    const/4 v5, 0x5

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v5, 0x5

    return v2

    :cond_10
    const/4 v6, 0x6

    check-cast p1, Lo0oOo0OO/oo00oO;

    const/4 v6, 0x4

    iget-object v1, p0, Lo0oOo0OO/oo00oO;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x5

    iget-object v3, p1, Lo0oOo0OO/oo00oO;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_23

    const/4 v7, 0x3

    return v2

    :cond_23
    const/4 v7, 0x3

    iget v1, p0, Lo0oOo0OO/oo00oO;->OooO0O0:I

    iget v3, p1, Lo0oOo0OO/oo00oO;->OooO0O0:I

    if-eq v1, v3, :cond_2c

    const/4 v5, 0x5

    return v2

    :cond_2c
    const/4 v7, 0x7

    iget-object v1, p0, Lo0oOo0OO/oo00oO;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x6

    iget-object v3, p1, Lo0oOo0OO/oo00oO;->OooO0OO:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_3c

    const/4 v7, 0x5

    return v2

    :cond_3c
    const/4 v5, 0x5

    iget v1, p0, Lo0oOo0OO/oo00oO;->OooO0Oo:I

    const/4 v5, 0x4

    iget v3, p1, Lo0oOo0OO/oo00oO;->OooO0Oo:I

    const/4 v6, 0x6

    if-eq v1, v3, :cond_47

    const/4 v5, 0x2

    return v2

    :cond_47
    const/4 v7, 0x4

    iget-object v1, p0, Lo0oOo0OO/oo00oO;->OooO0o0:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lo0oOo0OO/oo00oO;->OooO0o0:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x2

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_55

    return v2

    :cond_55
    const/4 v7, 0x2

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
.end method

.method public final hashCode()I
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lo0oOo0OO/oo00oO;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v0, v5

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    const/4 v5, 0x2

    iget v2, v3, Lo0oOo0OO/oo00oO;->OooO0O0:I

    const/4 v5, 0x5

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v0

    iget-object v2, v3, Lo0oOo0OO/oo00oO;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x4

    if-nez v2, :cond_1e

    const/4 v5, 0x3

    const/4 v2, 0x0

    const/4 v5, 0x1

    goto :goto_24

    :cond_1e
    const/4 v5, 0x5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v2, v5

    :goto_24
    add-int/2addr v0, v2

    const/4 v5, 0x2

    mul-int/2addr v0, v1

    const/4 v5, 0x1

    iget v2, v3, Lo0oOo0OO/oo00oO;->OooO0Oo:I

    const/4 v5, 0x7

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v5

    move v0, v5

    iget-object v1, v3, Lo0oOo0OO/oo00oO;->OooO0o0:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x2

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

    nop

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

    const-string v7, ", iconRes="

    move-object v0, v7

    const-string v8, ", contentDescription="

    move-object v1, v8

    iget v2, v5, Lo0oOo0OO/oo00oO;->OooO0O0:I

    const/4 v8, 0x1

    const-string v8, "Action(id="

    move-object v3, v8

    iget-object v4, v5, Lo0oOo0OO/oo00oO;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/compose/runtime/o000O;->OooOo(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    move-object v0, v8

    const-string v7, ", tintColorRes="

    move-object v1, v7

    const-string v7, ", onClick="

    move-object v2, v7

    iget v3, v5, Lo0oOo0OO/oo00oO;->OooO0Oo:I

    const/4 v7, 0x2

    iget-object v4, v5, Lo0oOo0OO/oo00oO;->OooO0OO:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-static {v3, v4, v1, v2, v0}, Lo000/OooO0O0;->OooOOo0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v7, 0x6

    iget-object v1, v5, Lo0oOo0OO/oo00oO;->OooO0o0:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
