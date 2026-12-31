.class public final Lo0oo0OoO/oOO0O0O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0oo0OoO/oOO0OO;


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Lo0oo0OoO/oOO0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lo0oo0OoO/oOO0;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo0OoO/oOO0O0O0;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x3

    iput-object p2, v0, Lo0oo0OoO/oOO0O0O0;->OooO0O0:Lo0oo0OoO/oOO0;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    if-ne p0, p1, :cond_4

    const/4 v3, 0x1

    goto :goto_2a

    :cond_4
    const/4 v3, 0x1

    instance-of v0, p1, Lo0oo0OoO/oOO0O0O0;

    const/4 v3, 0x3

    if-nez v0, :cond_c

    const/4 v3, 0x3

    goto :goto_27

    :cond_c
    const/4 v3, 0x5

    check-cast p1, Lo0oo0OoO/oOO0O0O0;

    const/4 v3, 0x6

    iget-object v0, p0, Lo0oo0OoO/oOO0O0O0;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x2

    iget-object v1, p1, Lo0oo0OoO/oOO0O0O0;->OooO00o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_1e

    const/4 v3, 0x6

    goto :goto_27

    :cond_1e
    const/4 v3, 0x7

    iget-object v0, p0, Lo0oo0OoO/oOO0O0O0;->OooO0O0:Lo0oo0OoO/oOO0;

    const/4 v3, 0x6

    iget-object p1, p1, Lo0oo0OoO/oOO0O0O0;->OooO0O0:Lo0oo0OoO/oOO0;

    const/4 v3, 0x2

    if-eq v0, p1, :cond_2a

    :goto_27
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_2a
    :goto_2a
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
.end method

.method public final hashCode()I
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lo0oo0OoO/oOO0O0O0;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x1

    iget-object v1, v2, Lo0oo0OoO/oOO0O0O0;->OooO0O0:Lo0oo0OoO/oOO0;

    const/4 v4, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    const/4 v5, 0x3

    const-string v4, "Failed(reason="

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    iget-object v1, v2, Lo0oo0OoO/oOO0O0O0;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", kind="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0oo0OoO/oOO0O0O0;->OooO0O0:Lo0oo0OoO/oOO0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
.end method
