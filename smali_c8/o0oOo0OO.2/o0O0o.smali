.class public final Lo0oOo0OO/o0O0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0oOo0OO/o0O00000;


# instance fields
.field public final OooO00o:LoOOo0O0/o0OoOoOo;

.field public final OooO0O0:Z

.field public final OooO0OO:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LoOOo0O0/o0OoOoOo;Z)V
    .registers 8

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p2, v0, Lo0oOo0OO/o0O0o;->OooO00o:LoOOo0O0/o0OoOoOo;

    const/4 v2, 0x1

    iput-boolean p3, v0, Lo0oOo0OO/o0O0o;->OooO0O0:Z

    const/4 v3, 0x5

    iput-object p1, v0, Lo0oOo0OO/o0O0o;->OooO0OO:Ljava/lang/String;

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v7, 0x5

    return v0

    :cond_6
    const/4 v6, 0x7

    instance-of v1, p1, Lo0oOo0OO/o0O0o;

    const/4 v7, 0x1

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v7, 0x5

    return v2

    :cond_10
    const/4 v6, 0x2

    check-cast p1, Lo0oOo0OO/o0O0o;

    iget-object v1, p0, Lo0oOo0OO/o0O0o;->OooO00o:LoOOo0O0/o0OoOoOo;

    const/4 v6, 0x5

    iget-object v3, p1, Lo0oOo0OO/o0O0o;->OooO00o:LoOOo0O0/o0OoOoOo;

    const/4 v7, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_22

    const/4 v6, 0x5

    return v2

    :cond_22
    const/4 v5, 0x7

    iget-boolean v1, p0, Lo0oOo0OO/o0O0o;->OooO0O0:Z

    const/4 v7, 0x6

    iget-boolean v3, p1, Lo0oOo0OO/o0O0o;->OooO0O0:Z

    const/4 v7, 0x6

    if-eq v1, v3, :cond_2d

    const/4 v6, 0x3

    return v2

    :cond_2d
    const/4 v5, 0x3

    iget-object v1, p0, Lo0oOo0OO/o0O0o;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x6

    iget-object p1, p1, Lo0oOo0OO/o0O0o;->OooO0OO:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3c

    const/4 v6, 0x1

    return v2

    :cond_3c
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
.end method

.method public final hashCode()I
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lo0oOo0OO/o0O0o;->OooO00o:LoOOo0O0/o0OoOoOo;

    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v0, v5

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    const/4 v5, 0x4

    iget-boolean v2, v3, Lo0oOo0OO/o0O0o;->OooO0O0:Z

    const/4 v5, 0x7

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v5

    move v0, v5

    iget-object v1, v3, Lo0oOo0OO/o0O0o;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x3

    if-nez v1, :cond_1f

    const/4 v5, 0x5

    const/4 v5, 0x0

    move v1, v5

    goto :goto_25

    :cond_1f
    const/4 v5, 0x2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v1, v5

    :goto_25
    add-int/2addr v0, v1

    const/4 v5, 0x3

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    move-object v3, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "Drawer(onClick="

    move-object v1, v6

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v3, Lo0oOo0OO/o0O0o;->OooO00o:LoOOo0O0/o0OoOoOo;

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", showBadge="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v3, Lo0oOo0OO/o0O0o;->OooO0O0:Z

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", contentDescription="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ")"

    move-object v1, v6

    iget-object v2, v3, Lo0oOo0OO/o0O0o;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-static {v0, v2, v1}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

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
