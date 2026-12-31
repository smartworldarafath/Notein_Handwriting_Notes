.class public final Lo0oOo0OO/o0O0000O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Ljava/lang/String;

.field public final OooO0OO:LoOOo0O0/o0OoOoOo;

.field public final OooO0Oo:Ljava/lang/String;

.field public final OooO0o0:LoOOo0O0/o0OoOoOo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LoOOo0O0/o0OoOoOo;Ljava/lang/String;LoOOo0O0/o0OoOoOo;)V
    .registers 10

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOo0OO/o0O0000O;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x1

    iput-object p2, v0, Lo0oOo0OO/o0O0000O;->OooO0O0:Ljava/lang/String;

    const/4 v3, 0x7

    iput-object p3, v0, Lo0oOo0OO/o0O0000O;->OooO0OO:LoOOo0O0/o0OoOoOo;

    iput-object p4, v0, Lo0oOo0OO/o0O0000O;->OooO0Oo:Ljava/lang/String;

    iput-object p5, v0, Lo0oOo0OO/o0O0000O;->OooO0o0:LoOOo0O0/o0OoOoOo;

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

    if-ne p0, p1, :cond_4

    const/4 v3, 0x1

    goto :goto_61

    :cond_4
    const/4 v3, 0x5

    instance-of v0, p1, Lo0oOo0OO/o0O0000O;

    const/4 v3, 0x6

    if-nez v0, :cond_c

    const/4 v5, 0x1

    goto :goto_5d

    :cond_c
    const/4 v4, 0x5

    check-cast p1, Lo0oOo0OO/o0O0000O;

    const/4 v5, 0x1

    iget-object v0, p0, Lo0oOo0OO/o0O0000O;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x1

    iget-object v1, p1, Lo0oOo0OO/o0O0000O;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_1f

    const/4 v5, 0x3

    goto :goto_5d

    :cond_1f
    const/4 v4, 0x5

    iget-object v0, p0, Lo0oOo0OO/o0O0000O;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x7

    iget-object v1, p1, Lo0oOo0OO/o0O0000O;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_2e

    const/4 v4, 0x4

    goto :goto_5d

    :cond_2e
    const/4 v3, 0x2

    iget-object v0, p0, Lo0oOo0OO/o0O0000O;->OooO0OO:LoOOo0O0/o0OoOoOo;

    const/4 v3, 0x5

    iget-object v1, p1, Lo0oOo0OO/o0O0000O;->OooO0OO:LoOOo0O0/o0OoOoOo;

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_3e

    const/4 v3, 0x3

    goto :goto_5d

    :cond_3e
    const/4 v3, 0x1

    iget-object v0, p0, Lo0oOo0OO/o0O0000O;->OooO0Oo:Ljava/lang/String;

    const/4 v4, 0x6

    iget-object v1, p1, Lo0oOo0OO/o0O0000O;->OooO0Oo:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_4e

    const/4 v4, 0x5

    goto :goto_5d

    :cond_4e
    const/4 v5, 0x4

    iget-object v0, p0, Lo0oOo0OO/o0O0000O;->OooO0o0:LoOOo0O0/o0OoOoOo;

    const/4 v4, 0x6

    iget-object p1, p1, Lo0oOo0OO/o0O0000O;->OooO0o0:LoOOo0O0/o0OoOoOo;

    const/4 v5, 0x3

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_60

    const/4 v4, 0x5

    :goto_5d
    const/4 p1, 0x0

    const/4 v4, 0x6

    return p1

    :cond_60
    const/4 v4, 0x2

    :goto_61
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
.end method

.method public final hashCode()I
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lo0oOo0OO/o0O0000O;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, v2, Lo0oOo0OO/o0O0000O;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v4, 0x2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v2, Lo0oOo0OO/o0O0000O;->OooO0OO:LoOOo0O0/o0OoOoOo;

    const/4 v4, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v0, v4

    add-int/2addr v0, v1

    const/4 v4, 0x5

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x7

    iget-object v1, v2, Lo0oOo0OO/o0O0000O;->OooO0Oo:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v4, 0x1

    mul-int/lit8 v1, v1, 0x1f

    const/4 v4, 0x5

    iget-object v0, v2, Lo0oOo0OO/o0O0000O;->OooO0o0:LoOOo0O0/o0OoOoOo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v0, v4

    add-int/2addr v0, v1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    const-string v5, "SelectMode(title="

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    iget-object v1, v2, Lo0oOo0OO/o0O0000O;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", selectAllLabel="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0oOo0OO/o0O0000O;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", onSelectAll="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0oOo0OO/o0O0000O;->OooO0OO:LoOOo0O0/o0OoOoOo;

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", doneLabel="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0oOo0OO/o0O0000O;->OooO0Oo:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", onDone="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0oOo0OO/o0O0000O;->OooO0o0:LoOOo0O0/o0OoOoOo;

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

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
.end method
