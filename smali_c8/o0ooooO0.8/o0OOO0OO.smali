.class public final Lo0ooooO0/o0OOO0OO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/lang/Integer;

.field public final OooO0O0:Z

.field public OooO0OO:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Z)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0ooooO0/o0OOO0OO;->OooO00o:Ljava/lang/Integer;

    const/4 v2, 0x1

    iput-boolean p2, v0, Lo0ooooO0/o0OOO0OO;->OooO0O0:Z

    const/4 v2, 0x3

    const/4 v3, 0x0

    move p1, v3

    iput-boolean p1, v0, Lo0ooooO0/o0OOO0OO;->OooO0OO:Z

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    if-ne p0, p1, :cond_4

    const/4 v4, 0x2

    goto :goto_35

    :cond_4
    const/4 v5, 0x6

    instance-of v0, p1, Lo0ooooO0/o0OOO0OO;

    const/4 v5, 0x5

    if-nez v0, :cond_b

    goto :goto_31

    :cond_b
    const/4 v3, 0x6

    check-cast p1, Lo0ooooO0/o0OOO0OO;

    const/4 v5, 0x5

    iget-object v0, p0, Lo0ooooO0/o0OOO0OO;->OooO00o:Ljava/lang/Integer;

    const/4 v5, 0x4

    iget-object v1, p1, Lo0ooooO0/o0OOO0OO;->OooO00o:Ljava/lang/Integer;

    const/4 v5, 0x7

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_31

    :cond_1c
    const/4 v3, 0x4

    iget-boolean v0, p0, Lo0ooooO0/o0OOO0OO;->OooO0O0:Z

    const/4 v5, 0x3

    iget-boolean v1, p1, Lo0ooooO0/o0OOO0OO;->OooO0O0:Z

    const/4 v4, 0x2

    if-eq v0, v1, :cond_27

    const/4 v5, 0x4

    goto :goto_31

    :cond_27
    const/4 v3, 0x3

    iget-boolean v0, p0, Lo0ooooO0/o0OOO0OO;->OooO0OO:Z

    const/4 v3, 0x6

    iget-boolean p1, p1, Lo0ooooO0/o0OOO0OO;->OooO0OO:Z

    const/4 v5, 0x5

    if-eq v0, p1, :cond_34

    const/4 v5, 0x6

    :goto_31
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_34
    const/4 v5, 0x6

    :goto_35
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
.end method

.method public final hashCode()I
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lo0ooooO0/o0OOO0OO;->OooO00o:Ljava/lang/Integer;

    const/4 v5, 0x5

    if-nez v0, :cond_a

    const/4 v5, 0x7

    const/4 v5, 0x0

    move v0, v5

    goto :goto_10

    :cond_a
    const/4 v5, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v0, v5

    :goto_10
    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    const/4 v5, 0x6

    iget-boolean v2, v3, Lo0ooooO0/o0OOO0OO;->OooO0O0:Z

    const/4 v5, 0x6

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v5

    move v0, v5

    iget-boolean v1, v3, Lo0ooooO0/o0OOO0OO;->OooO0OO:Z

    const/4 v5, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v5

    move v1, v5

    add-int/2addr v1, v0

    const/4 v5, 0x6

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    move-object v3, p0

    iget-boolean v0, v3, Lo0ooooO0/o0OOO0OO;->OooO0OO:Z

    const/4 v6, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    const-string v5, "LiFrame(order="

    move-object v2, v5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    iget-object v2, v3, Lo0ooooO0/o0OOO0OO;->OooO00o:Ljava/lang/Integer;

    const/4 v6, 0x2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", explicitIndent="

    move-object v2, v6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v3, Lo0ooooO0/o0OOO0OO;->OooO0O0:Z

    const/4 v6, 0x5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", hasEmittedBlock="

    move-object v2, v6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ")"

    move-object v2, v6

    invoke-static {v1, v2, v0}, LOooo00o/o0O00000;->OooOo0O(Ljava/lang/StringBuilder;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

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
