.class public final Lo0oo0o0/o000OO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/util/List;

.field public final OooO0O0:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo0o0/o000OO0O;->OooO00o:Ljava/util/List;

    const/4 v2, 0x5

    iput-boolean p2, v0, Lo0oo0o0/o000OO0O;->OooO0O0:Z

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

    goto :goto_2c

    :cond_4
    const/4 v2, 0x2

    instance-of v0, p1, Lo0oo0o0/o000OO0O;

    const/4 v2, 0x7

    if-nez v0, :cond_c

    const/4 v2, 0x6

    goto :goto_28

    :cond_c
    const/4 v2, 0x7

    check-cast p1, Lo0oo0o0/o000OO0O;

    const/4 v2, 0x3

    iget-object v0, p0, Lo0oo0o0/o000OO0O;->OooO00o:Ljava/util/List;

    const/4 v2, 0x7

    iget-object v1, p1, Lo0oo0o0/o000OO0O;->OooO00o:Ljava/util/List;

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_1f

    const/4 v2, 0x5

    goto :goto_28

    :cond_1f
    iget-boolean v0, p0, Lo0oo0o0/o000OO0O;->OooO0O0:Z

    const/4 v2, 0x3

    iget-boolean p1, p1, Lo0oo0o0/o000OO0O;->OooO0O0:Z

    const/4 v2, 0x7

    if-eq v0, p1, :cond_2b

    const/4 v2, 0x4

    :goto_28
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_2b
    const/4 v2, 0x4

    :goto_2c
    const/4 p1, 0x1

    const/4 v2, 0x6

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
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Lo0oo0o0/o000OO0O;->OooO00o:Ljava/util/List;

    const/4 v3, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    move v0, v2

    mul-int/lit8 v0, v0, 0x1f

    const/4 v3, 0x3

    iget-boolean v1, p0, Lo0oo0o0/o000OO0O;->OooO0O0:Z

    const/4 v3, 0x3

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    const/4 v3, 0x5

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    const-string v4, "PaddleBoxPostProcessResult(boxes="

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    iget-object v1, v2, Lo0oo0o0/o000OO0O;->OooO00o:Ljava/util/List;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", usedFullFrameFallback="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v2, Lo0oo0o0/o000OO0O;->OooO0O0:Z

    const/4 v4, 0x4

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
.end method
