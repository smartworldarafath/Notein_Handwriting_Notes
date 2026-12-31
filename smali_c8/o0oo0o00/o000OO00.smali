.class public final Lo0oo0o00/o000OO00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oo0o00/o000OO00;->OooO00o:Ljava/lang/String;

    const/4 v1, 0x3

    iput p2, p0, Lo0oo0o00/o000OO00;->OooO0O0:I

    const/4 v1, 0x6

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    if-ne p0, p1, :cond_4

    const/4 v4, 0x5

    goto :goto_2c

    :cond_4
    const/4 v4, 0x7

    instance-of v0, p1, Lo0oo0o00/o000OO00;

    if-nez v0, :cond_b

    const/4 v3, 0x5

    goto :goto_28

    :cond_b
    const/4 v3, 0x6

    check-cast p1, Lo0oo0o00/o000OO00;

    const/4 v4, 0x4

    iget-object v0, p0, Lo0oo0o00/o000OO00;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x2

    iget-object v1, p1, Lo0oo0o00/o000OO00;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_1e

    const/4 v3, 0x1

    goto :goto_28

    :cond_1e
    const/4 v3, 0x6

    iget v0, p0, Lo0oo0o00/o000OO00;->OooO0O0:I

    const/4 v3, 0x6

    iget p1, p1, Lo0oo0o00/o000OO00;->OooO0O0:I

    const/4 v3, 0x2

    if-eq v0, p1, :cond_2b

    const/4 v4, 0x4

    :goto_28
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_2b
    const/4 v4, 0x4

    :goto_2c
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
.end method

.method public final hashCode()I
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lo0oo0o00/o000OO00;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v0, v5

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x4

    iget v1, v2, Lo0oo0o00/o000OO00;->OooO0O0:I

    const/4 v4, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v5, 0x5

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    move-object v5, p0

    const-string v0, ", rawPoints="

    const/4 v7, 0x2

    const-string v7, ")"

    move-object v1, v7

    iget v2, v5, Lo0oo0o00/o000OO00;->OooO0O0:I

    const/4 v7, 0x5

    const-string v7, "Rejected(reason="

    move-object v3, v7

    iget-object v4, v5, Lo0oo0o00/o000OO00;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-static {v2, v3, v4, v0, v1}, Lo000o0o0/Oooo0;->OooO0oO(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
.end method
