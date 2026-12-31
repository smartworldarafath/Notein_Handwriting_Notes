.class public final LooOOO0o0/o000O000;
.super Ljava/lang/Object;


# instance fields
.field public OooO00o:I

.field public OooO0O0:I

.field public OooO0OO:I

.field public OooO0Oo:[[[S

.field public OooO0o:[[S

.field public OooO0o0:[[[S

.field public OooO0oO:[S


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 12

    const/4 v8, 0x0

    move v0, v8

    if-eqz p1, :cond_9e

    const-string v9, "Obfuscation by YRF"

    instance-of v1, p1, LooOOO0o0/o000O000;

    const/4 v9, 0x5

    if-nez v1, :cond_e

    const/4 v9, 0x7

    goto/16 :goto_9f

    :cond_e
    const/4 v9, 0x5

    check-cast p1, LooOOO0o0/o000O000;

    const/4 v9, 0x4

    iget v1, p0, LooOOO0o0/o000O000;->OooO00o:I

    const/4 v9, 0x5

    iget v2, p1, LooOOO0o0/o000O000;->OooO00o:I

    const/4 v9, 0x6

    if-ne v1, v2, :cond_9e

    const/4 v9, 0x3

    iget v1, p0, LooOOO0o0/o000O000;->OooO0O0:I

    const/4 v9, 0x7

    iget v2, p1, LooOOO0o0/o000O000;->OooO0O0:I

    if-ne v1, v2, :cond_9e

    const/4 v9, 0x6

    iget v1, p0, LooOOO0o0/o000O000;->OooO0OO:I

    const/4 v9, 0x6

    iget v2, p1, LooOOO0o0/o000O000;->OooO0OO:I

    const/4 v9, 0x1

    if-ne v1, v2, :cond_9e

    const/4 v9, 0x2

    iget-object v1, p0, LooOOO0o0/o000O000;->OooO0Oo:[[[S

    const/4 v9, 0x2

    iget-object v2, p1, LooOOO0o0/o000O000;->OooO0Oo:[[[S

    array-length v3, v1

    array-length v4, v2

    const/4 v9, 0x7

    const/4 v8, 0x1

    move v5, v8

    if-eq v3, v4, :cond_3b

    const/4 v9, 0x6

    move v4, v0

    goto :goto_54

    :cond_3b
    const/4 v9, 0x2

    array-length v3, v1

    const/4 v9, 0x6

    sub-int/2addr v3, v5

    const/4 v9, 0x5

    move v4, v5

    :goto_41
    if-ltz v3, :cond_53

    aget-object v6, v1, v3

    aget-object v7, v2, v3

    const/4 v9, 0x4

    invoke-static {v6, v7}, Lo00Oo0oO/o0ooOOo;->Oooo0([[S[[S)Z

    move-result v8

    move v6, v8

    and-int/2addr v4, v6

    const/4 v9, 0x1

    add-int/lit8 v3, v3, -0x1

    const/4 v9, 0x6

    goto :goto_41

    :cond_53
    const/4 v9, 0x2

    :goto_54
    if-eqz v4, :cond_9e

    const/4 v9, 0x6

    iget-object v1, p0, LooOOO0o0/o000O000;->OooO0o0:[[[S

    const/4 v9, 0x2

    iget-object v2, p1, LooOOO0o0/o000O000;->OooO0o0:[[[S

    const/4 v9, 0x4

    array-length v3, v1

    const/4 v9, 0x3

    array-length v4, v2

    if-eq v3, v4, :cond_65

    const/4 v9, 0x6

    move v4, v0

    goto :goto_80

    :cond_65
    const/4 v9, 0x4

    array-length v3, v1

    const/4 v9, 0x3

    sub-int/2addr v3, v5

    const/4 v9, 0x3

    move v4, v5

    :goto_6b
    if-ltz v3, :cond_7f

    const/4 v9, 0x6

    aget-object v6, v1, v3

    const/4 v9, 0x2

    aget-object v7, v2, v3

    const/4 v9, 0x5

    invoke-static {v6, v7}, Lo00Oo0oO/o0ooOOo;->Oooo0([[S[[S)Z

    move-result v8

    move v6, v8

    and-int/2addr v4, v6

    const/4 v9, 0x3

    add-int/lit8 v3, v3, -0x1

    const/4 v9, 0x5

    goto :goto_6b

    :cond_7f
    const/4 v9, 0x3

    :goto_80
    if-eqz v4, :cond_9e

    const/4 v9, 0x7

    iget-object v1, p0, LooOOO0o0/o000O000;->OooO0o:[[S

    const/4 v9, 0x6

    iget-object v2, p1, LooOOO0o0/o000O000;->OooO0o:[[S

    const/4 v9, 0x4

    invoke-static {v1, v2}, Lo00Oo0oO/o0ooOOo;->Oooo0([[S[[S)Z

    move-result v8

    move v1, v8

    if-eqz v1, :cond_9e

    const/4 v9, 0x5

    iget-object v1, p0, LooOOO0o0/o000O000;->OooO0oO:[S

    iget-object p1, p1, LooOOO0o0/o000O000;->OooO0oO:[S

    const/4 v9, 0x2

    invoke-static {v1, p1}, Lo00Oo0oO/o0ooOOo;->Oooo00o([S[S)Z

    move-result p1

    if-eqz p1, :cond_9e

    const/4 v9, 0x5

    return v5

    :cond_9e
    const/4 v9, 0x3

    :goto_9f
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
.end method

.method public final hashCode()I
    .registers 11

    move-object v6, p0

    iget v0, v6, LooOOO0o0/o000O000;->OooO00o:I

    const/4 v8, 0x4

    mul-int/lit8 v0, v0, 0x25

    iget v1, v6, LooOOO0o0/o000O000;->OooO0O0:I

    const/4 v9, 0x6

    add-int/2addr v0, v1

    const/4 v8, 0x4

    mul-int/lit8 v0, v0, 0x25

    const/4 v9, 0x6

    iget v1, v6, LooOOO0o0/o000O000;->OooO0OO:I

    const/4 v8, 0x5

    add-int/2addr v0, v1

    const/4 v8, 0x7

    mul-int/lit8 v0, v0, 0x25

    const/4 v8, 0x7

    iget-object v1, v6, LooOOO0o0/o000O000;->OooO0Oo:[[[S

    const/4 v8, 0x5

    const/4 v8, 0x0

    move v2, v8

    move v3, v2

    move v4, v3

    :goto_1d
    array-length v5, v1

    const/4 v9, 0x1

    if-eq v3, v5, :cond_33

    const/4 v9, 0x2

    mul-int/lit16 v4, v4, 0x101

    const/4 v9, 0x2

    aget-object v5, v1, v3

    const/4 v8, 0x6

    invoke-static {v5}, Lo0O00OO/OooO00o;->Oooo00o([[S)I

    move-result v9

    move v5, v9

    add-int/2addr v4, v5

    const/4 v9, 0x4

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x4

    goto :goto_1d

    :cond_33
    const/4 v9, 0x4

    add-int/2addr v4, v0

    const/4 v8, 0x6

    mul-int/lit8 v4, v4, 0x25

    const/4 v8, 0x3

    iget-object v0, v6, LooOOO0o0/o000O000;->OooO0o0:[[[S

    const/4 v9, 0x2

    move v1, v2

    :goto_3d
    array-length v3, v0

    if-eq v2, v3, :cond_52

    const/4 v8, 0x3

    mul-int/lit16 v1, v1, 0x101

    const/4 v8, 0x5

    aget-object v3, v0, v2

    const/4 v8, 0x1

    invoke-static {v3}, Lo0O00OO/OooO00o;->Oooo00o([[S)I

    move-result v9

    move v3, v9

    add-int/2addr v1, v3

    const/4 v8, 0x3

    add-int/lit8 v2, v2, 0x1

    const/4 v9, 0x6

    goto :goto_3d

    :cond_52
    const/4 v8, 0x4

    add-int/2addr v1, v4

    const/4 v8, 0x4

    mul-int/lit8 v1, v1, 0x25

    const/4 v9, 0x1

    iget-object v0, v6, LooOOO0o0/o000O000;->OooO0o:[[S

    const/4 v9, 0x4

    invoke-static {v0}, Lo0O00OO/OooO00o;->Oooo00o([[S)I

    move-result v8

    move v0, v8

    add-int/2addr v0, v1

    const/4 v8, 0x3

    mul-int/lit8 v0, v0, 0x25

    const/4 v9, 0x4

    iget-object v1, v6, LooOOO0o0/o000O000;->OooO0oO:[S

    const/4 v9, 0x5

    invoke-static {v1}, Lo0O00OO/OooO00o;->Oooo00O([S)I

    move-result v9

    move v1, v9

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
