.class public final Lo0oOo0OO/o0oOOo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0oOo0OO/o0O00000;


# instance fields
.field public final OooO00o:Lo0oOo0OO/o0O0o;

.field public final OooO0O0:Ljava/lang/String;

.field public final OooO0OO:LoOOo0O0/o0OoOoOo;


# direct methods
.method public constructor <init>(Lo0oOo0OO/o0O0o;Ljava/lang/String;LoOOo0O0/o0OoOoOo;)V
    .registers 8

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOo0OO/o0oOOo;->OooO00o:Lo0oOo0OO/o0O0o;

    const/4 v3, 0x5

    iput-object p2, v0, Lo0oOo0OO/o0oOOo;->OooO0O0:Ljava/lang/String;

    const/4 v3, 0x2

    iput-object p3, v0, Lo0oOo0OO/o0oOOo;->OooO0OO:LoOOo0O0/o0OoOoOo;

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    if-ne p0, p1, :cond_4

    const/4 v2, 0x5

    goto :goto_3f

    :cond_4
    const/4 v2, 0x4

    instance-of v0, p1, Lo0oOo0OO/o0oOOo;

    const/4 v2, 0x5

    if-nez v0, :cond_c

    const/4 v2, 0x5

    goto :goto_3b

    :cond_c
    check-cast p1, Lo0oOo0OO/o0oOOo;

    const/4 v2, 0x6

    iget-object v0, p0, Lo0oOo0OO/o0oOOo;->OooO00o:Lo0oOo0OO/o0O0o;

    const/4 v2, 0x4

    iget-object v1, p1, Lo0oOo0OO/o0oOOo;->OooO00o:Lo0oOo0OO/o0O0o;

    const/4 v2, 0x1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_1e

    const/4 v2, 0x5

    goto :goto_3b

    :cond_1e
    const/4 v2, 0x5

    iget-object v0, p0, Lo0oOo0OO/o0oOOo;->OooO0O0:Ljava/lang/String;

    const/4 v2, 0x6

    iget-object v1, p1, Lo0oOo0OO/o0oOOo;->OooO0O0:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_2d

    const/4 v2, 0x2

    goto :goto_3b

    :cond_2d
    const/4 v2, 0x3

    iget-object v0, p0, Lo0oOo0OO/o0oOOo;->OooO0OO:LoOOo0O0/o0OoOoOo;

    const/4 v2, 0x2

    iget-object p1, p1, Lo0oOo0OO/o0oOOo;->OooO0OO:LoOOo0O0/o0OoOoOo;

    const/4 v2, 0x3

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_3e

    :goto_3b
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_3e
    const/4 v2, 0x7

    :goto_3f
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
    .registers 7

    move-object v3, p0

    const/4 v5, 0x0

    move v0, v5

    iget-object v1, v3, Lo0oOo0OO/o0oOOo;->OooO00o:Lo0oOo0OO/o0O0o;

    const/4 v5, 0x4

    if-nez v1, :cond_b

    const/4 v5, 0x1

    move v1, v0

    goto :goto_11

    :cond_b
    const/4 v5, 0x2

    invoke-virtual {v1}, Lo0oOo0OO/o0O0o;->hashCode()I

    move-result v5

    move v1, v5

    :goto_11
    mul-int/lit8 v1, v1, 0x1f

    const/4 v5, 0x5

    iget-object v2, v3, Lo0oOo0OO/o0oOOo;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x7

    if-nez v2, :cond_1b

    const/4 v5, 0x3

    goto :goto_21

    :cond_1b
    const/4 v5, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v0, v5

    :goto_21
    add-int/2addr v1, v0

    const/4 v5, 0x1

    mul-int/lit8 v1, v1, 0x1f

    const/4 v5, 0x4

    iget-object v0, v3, Lo0oOo0OO/o0oOOo;->OooO0OO:LoOOo0O0/o0OoOoOo;

    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v0, v5

    add-int/2addr v0, v1

    const/4 v5, 0x2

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Back(drawer="

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, Lo0oOo0OO/o0oOOo;->OooO00o:Lo0oOo0OO/o0O0o;

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", contentDescription="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0oOo0OO/o0oOOo;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", onClick="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0oOo0OO/o0oOOo;->OooO0OO:LoOOo0O0/o0OoOoOo;

    const/4 v4, 0x4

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

    nop

    nop

    nop

    nop

    nop
.end method
