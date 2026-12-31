.class public final Lo0ooooO0/o0OOOO00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Z

.field public final OooO0O0:Z


# direct methods
.method public constructor <init>(ZZ)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-boolean p1, v0, Lo0ooooO0/o0OOOO00;->OooO00o:Z

    const/4 v3, 0x6

    iput-boolean p2, v0, Lo0ooooO0/o0OOOO00;->OooO0O0:Z

    const/4 v3, 0x5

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    if-ne p0, p1, :cond_4

    const/4 v3, 0x4

    goto :goto_26

    :cond_4
    const/4 v3, 0x3

    instance-of v0, p1, Lo0ooooO0/o0OOOO00;

    const/4 v3, 0x2

    if-nez v0, :cond_b

    goto :goto_22

    :cond_b
    const/4 v3, 0x3

    check-cast p1, Lo0ooooO0/o0OOOO00;

    const/4 v4, 0x7

    iget-boolean v0, p0, Lo0ooooO0/o0OOOO00;->OooO00o:Z

    const/4 v5, 0x5

    iget-boolean v1, p1, Lo0ooooO0/o0OOOO00;->OooO00o:Z

    const/4 v5, 0x1

    if-eq v0, v1, :cond_19

    const/4 v3, 0x3

    goto :goto_22

    :cond_19
    iget-boolean v0, p0, Lo0ooooO0/o0OOOO00;->OooO0O0:Z

    const/4 v4, 0x7

    iget-boolean p1, p1, Lo0ooooO0/o0OOOO00;->OooO0O0:Z

    const/4 v5, 0x3

    if-eq v0, p1, :cond_25

    const/4 v5, 0x2

    :goto_22
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_25
    const/4 v4, 0x1

    :goto_26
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
.end method

.method public final hashCode()I
    .registers 6

    move-object v2, p0

    iget-boolean v0, v2, Lo0ooooO0/o0OOOO00;->OooO00o:Z

    const/4 v4, 0x6

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x3

    iget-boolean v1, v2, Lo0ooooO0/o0OOOO00;->OooO0O0:Z

    const/4 v4, 0x5

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v4, 0x4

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "ListFrame(isOrdered="

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    iget-boolean v1, v2, Lo0ooooO0/o0OOOO00;->OooO00o:Z

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", isIndentation="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v2, Lo0ooooO0/o0OOOO00;->OooO0O0:Z

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ")"

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
.end method
