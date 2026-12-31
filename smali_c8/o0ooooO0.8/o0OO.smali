.class public final Lo0ooooO0/o0OO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Z

.field public final OooO0O0:Z


# direct methods
.method public constructor <init>(ZZ)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-boolean p1, v0, Lo0ooooO0/o0OO;->OooO00o:Z

    const/4 v2, 0x3

    iput-boolean p2, v0, Lo0ooooO0/o0OO;->OooO0O0:Z

    const/4 v2, 0x7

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    if-ne p0, p1, :cond_4

    const/4 v5, 0x7

    goto :goto_24

    :cond_4
    const/4 v3, 0x1

    instance-of v0, p1, Lo0ooooO0/o0OO;

    if-nez v0, :cond_a

    goto :goto_20

    :cond_a
    const/4 v5, 0x3

    check-cast p1, Lo0ooooO0/o0OO;

    iget-boolean v0, p0, Lo0ooooO0/o0OO;->OooO00o:Z

    const/4 v5, 0x1

    iget-boolean v1, p1, Lo0ooooO0/o0OO;->OooO00o:Z

    const/4 v3, 0x2

    if-eq v0, v1, :cond_17

    const/4 v5, 0x4

    goto :goto_20

    :cond_17
    iget-boolean v0, p0, Lo0ooooO0/o0OO;->OooO0O0:Z

    const/4 v4, 0x3

    iget-boolean p1, p1, Lo0ooooO0/o0OO;->OooO0O0:Z

    const/4 v5, 0x4

    if-eq v0, p1, :cond_23

    const/4 v5, 0x4

    :goto_20
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_23
    const/4 v5, 0x5

    :goto_24
    const/4 p1, 0x1

    const/4 v5, 0x2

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

    nop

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

    iget-boolean v0, v2, Lo0ooooO0/o0OO;->OooO00o:Z

    const/4 v4, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v4

    move v0, v4

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x2

    iget-boolean v1, v2, Lo0ooooO0/o0OO;->OooO0O0:Z

    const/4 v4, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v4, 0x7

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
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    const-string v4, "ListWrapper(isOrdered="

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    iget-boolean v1, v2, Lo0ooooO0/o0OO;->OooO00o:Z

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", isIndentation="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v2, Lo0ooooO0/o0OO;->OooO0O0:Z

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
