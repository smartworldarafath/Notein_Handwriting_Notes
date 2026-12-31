.class public final Lo0oo0o0/o00O0O0;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_5

    const-string v2, "Obfuscation by YRF"

    goto :goto_10

    :cond_5
    const/4 v2, 0x5

    instance-of p1, p1, Lo0oo0o0/o00O0O0;

    const/4 v2, 0x1

    if-nez p1, :cond_f

    const/4 v3, 0x5

    const/4 v0, 0x0

    move p1, v0

    return p1

    :cond_f
    const/4 v1, 0x3

    :goto_10
    const/4 v0, 0x1

    move p1, v0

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
.end method

.method public final hashCode()I
    .registers 8

    move-object v3, p0

    const/4 v0, 0x2

    const/4 v6, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v6

    move v0, v6

    mul-int/lit8 v0, v0, 0x1f

    const/4 v6, 0x5

    const/4 v6, 0x1

    move v1, v6

    const/16 v6, 0x3c1

    move v2, v6

    invoke-static {v0, v2, v1}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v6

    move v0, v6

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    const-string v4, "PaddleOrtRuntimeConfig(intraOpThreads=2, useBackgroundPriority=true, recFileOverride=null, detFileOverride=null)"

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
.end method
