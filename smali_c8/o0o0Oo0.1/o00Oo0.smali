.class public final Lo0o0Oo0/o00Oo0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:I

.field public final OooO0O0:I


# direct methods
.method public constructor <init>(II)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput p1, v0, Lo0o0Oo0/o00Oo0;->OooO00o:I

    const/4 v2, 0x5

    iput p2, v0, Lo0o0Oo0/o00Oo0;->OooO0O0:I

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

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final OooO00o()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lo0o0Oo0/o00Oo0;->OooO0O0:I

    const/4 v3, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0O0()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lo0o0Oo0/o00Oo0;->OooO00o:I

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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v0, 0x0

    const/4 v5, 0x6

    if-nez p1, :cond_5

    return v0

    :cond_5
    const/4 v4, 0x1

    move v1, v4

    if-ne p0, p1, :cond_b

    const/4 v6, 0x7

    return v1

    :cond_b
    const/4 v6, 0x3

    instance-of v2, p1, Lo0o0Oo0/o00Oo0;

    const/4 v5, 0x4

    if-eqz v2, :cond_28

    const/4 v7, 0x7

    check-cast p1, Lo0o0Oo0/o00Oo0;

    const/4 v5, 0x6

    iget v2, p0, Lo0o0Oo0/o00Oo0;->OooO00o:I

    const/4 v6, 0x5

    iget v3, p1, Lo0o0Oo0/o00Oo0;->OooO00o:I

    const/4 v5, 0x5

    if-ne v2, v3, :cond_28

    const/4 v6, 0x3

    iget v2, p0, Lo0o0Oo0/o00Oo0;->OooO0O0:I

    const/4 v6, 0x7

    iget p1, p1, Lo0o0Oo0/o00Oo0;->OooO0O0:I

    const/4 v6, 0x2

    if-ne v2, p1, :cond_28

    const/4 v5, 0x7

    return v1

    :cond_28
    const/4 v6, 0x5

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
.end method

.method public final hashCode()I
    .registers 6

    move-object v2, p0

    iget v0, v2, Lo0o0Oo0/o00Oo0;->OooO00o:I

    const/4 v4, 0x6

    shl-int/lit8 v1, v0, 0x10

    const/4 v4, 0x5

    ushr-int/lit8 v0, v0, 0x10

    const/4 v4, 0x2

    or-int/2addr v0, v1

    const/4 v4, 0x1

    iget v1, v2, Lo0o0Oo0/o00Oo0;->OooO0O0:I

    const/4 v4, 0x3

    xor-int/2addr v0, v1

    const/4 v4, 0x7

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x2

    iget v1, v2, Lo0o0Oo0/o00Oo0;->OooO00o:I

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "x"

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v2, Lo0o0Oo0/o00Oo0;->OooO0O0:I

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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

    nop

    nop

    nop

    nop
.end method
