.class public final Lo0oo0oOo/O0O0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Ljava/lang/String;

.field public final OooO0OO:Ljava/lang/String;

.field public final OooO0Oo:Ljava/lang/String;

.field public final OooO0o0:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    move-object v0, p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lo0oo0oOo/O0O0;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x3

    iput-object p3, v0, Lo0oo0oOo/O0O0;->OooO0O0:Ljava/lang/String;

    const/4 v2, 0x2

    iput-object p4, v0, Lo0oo0oOo/O0O0;->OooO0OO:Ljava/lang/String;

    const/4 v2, 0x5

    iput-object p5, v0, Lo0oo0oOo/O0O0;->OooO0Oo:Ljava/lang/String;

    const/4 v2, 0x1

    iput p1, v0, Lo0oo0oOo/O0O0;->OooO0o0:I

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

    const/4 v2, 0x7

    goto :goto_5b

    :cond_4
    const/4 v2, 0x3

    instance-of v0, p1, Lo0oo0oOo/O0O0;

    const/4 v2, 0x1

    if-nez v0, :cond_c

    const/4 v2, 0x4

    goto :goto_57

    :cond_c
    const/4 v2, 0x7

    check-cast p1, Lo0oo0oOo/O0O0;

    const/4 v2, 0x1

    iget-object v0, p0, Lo0oo0oOo/O0O0;->OooO00o:Ljava/lang/String;

    iget-object v1, p1, Lo0oo0oOo/O0O0;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_1e

    const/4 v2, 0x6

    goto :goto_57

    :cond_1e
    const/4 v2, 0x6

    iget-object v0, p0, Lo0oo0oOo/O0O0;->OooO0O0:Ljava/lang/String;

    iget-object v1, p1, Lo0oo0oOo/O0O0;->OooO0O0:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_2d

    const/4 v2, 0x6

    goto :goto_57

    :cond_2d
    const/4 v2, 0x2

    iget-object v0, p0, Lo0oo0oOo/O0O0;->OooO0OO:Ljava/lang/String;

    const/4 v2, 0x7

    iget-object v1, p1, Lo0oo0oOo/O0O0;->OooO0OO:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_3d

    const/4 v2, 0x3

    goto :goto_57

    :cond_3d
    const/4 v2, 0x6

    iget-object v0, p0, Lo0oo0oOo/O0O0;->OooO0Oo:Ljava/lang/String;

    const/4 v2, 0x5

    iget-object v1, p1, Lo0oo0oOo/O0O0;->OooO0Oo:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_4d

    const/4 v2, 0x1

    goto :goto_57

    :cond_4d
    const/4 v2, 0x5

    iget v0, p0, Lo0oo0oOo/O0O0;->OooO0o0:I

    const/4 v2, 0x6

    iget p1, p1, Lo0oo0oOo/O0O0;->OooO0o0:I

    const/4 v2, 0x6

    if-eq v0, p1, :cond_5a

    const/4 v2, 0x1

    :goto_57
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_5a
    const/4 v2, 0x5

    :goto_5b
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

    iget-object v0, v3, Lo0oo0oOo/O0O0;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v0, v5

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    const/4 v5, 0x2

    iget-object v2, v3, Lo0oo0oOo/O0O0;->OooO0O0:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v5

    move v0, v5

    iget-object v2, v3, Lo0oo0oOo/O0O0;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v5

    move v0, v5

    iget-object v2, v3, Lo0oo0oOo/O0O0;->OooO0Oo:Ljava/lang/String;

    const/4 v5, 0x4

    if-nez v2, :cond_26

    const/4 v5, 0x5

    const/4 v5, 0x0

    move v2, v5

    goto :goto_2c

    :cond_26
    const/4 v5, 0x4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v2, v5

    :goto_2c
    add-int/2addr v0, v2

    const/4 v5, 0x1

    mul-int/2addr v0, v1

    iget v1, v3, Lo0oo0oOo/O0O0;->OooO0o0:I

    const/4 v5, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v5

    move v1, v5

    add-int/2addr v1, v0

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 10

    move-object v5, p0

    const-string v8, ", name="

    move-object v0, v8

    const-string v8, ", description="

    move-object v1, v8

    const-string v7, "CreatorResult(id="

    move-object v2, v7

    iget-object v3, v5, Lo0oo0oOo/O0O0;->OooO00o:Ljava/lang/String;

    const/4 v8, 0x2

    iget-object v4, v5, Lo0oo0oOo/O0O0;->OooO0O0:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v2, v3, v0, v4, v1}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object v0, v7

    const-string v7, ", avatarUrl="

    move-object v1, v7

    const-string v8, ", materialCount="

    move-object v2, v8

    iget-object v3, v5, Lo0oo0oOo/O0O0;->OooO0OO:Ljava/lang/String;

    const/4 v7, 0x6

    iget-object v4, v5, Lo0oo0oOo/O0O0;->OooO0Oo:Ljava/lang/String;

    const/4 v8, 0x6

    invoke-static {v0, v3, v1, v4, v2}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x6

    const-string v7, ")"

    move-object v1, v7

    iget v2, v5, Lo0oo0oOo/O0O0;->OooO0o0:I

    const/4 v7, 0x7

    invoke-static {v1, v2, v0}, LOooo00o/o0O00000;->OooOOOo(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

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
