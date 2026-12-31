.class public final Lo0o0Oo0/o00Ooo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:F

.field public final OooO0O0:F


# direct methods
.method public constructor <init>(FF)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput p1, v0, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v2, 0x6

    iput p2, v0, Lo0o0Oo0/o00Ooo;->OooO0O0:F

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    const/4 v4, 0x0

    move v0, v4

    if-nez p1, :cond_6

    const/4 v4, 0x4

    return v0

    :cond_6
    const/4 v4, 0x1

    move v1, v4

    if-ne p0, p1, :cond_c

    const/4 v4, 0x1

    return v1

    :cond_c
    const/4 v4, 0x4

    instance-of v2, p1, Lo0o0Oo0/o00Ooo;

    const/4 v4, 0x3

    if-eqz v2, :cond_2a

    const/4 v4, 0x6

    check-cast p1, Lo0o0Oo0/o00Ooo;

    const/4 v4, 0x3

    iget v2, p0, Lo0o0Oo0/o00Ooo;->OooO00o:F

    iget v3, p1, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v4, 0x3

    cmpl-float v2, v2, v3

    if-nez v2, :cond_2a

    iget v2, p0, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    iget p1, p1, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v4, 0x6

    cmpl-float p1, v2, p1

    const/4 v4, 0x5

    if-nez p1, :cond_2a

    return v1

    :cond_2a
    const/4 v4, 0x2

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
.end method

.method public final hashCode()I
    .registers 6

    move-object v2, p0

    iget v0, v2, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v4, 0x4

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    move v0, v4

    iget v1, v2, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    const/4 v4, 0x2

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    move v1, v4

    xor-int/2addr v0, v1

    const/4 v4, 0x1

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x2

    iget v1, v2, Lo0o0Oo0/o00Ooo;->OooO00o:F

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, "x"

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v2, Lo0o0Oo0/o00Ooo;->OooO0O0:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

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
