.class public final LoOooOOoo/f1;
.super Ljava/lang/Object;


# instance fields
.field public OooO00o:Ljava/lang/String;

.field public OooO0O0:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    move-object v4, p0

    instance-of v0, p1, LoOooOOoo/f1;

    const-string v6, "Obfuscation by YRF"

    const/4 v6, 0x0

    move v1, v6

    if-nez v0, :cond_b

    const/4 v6, 0x5

    goto :goto_47

    :cond_b
    const/4 v6, 0x5

    check-cast p1, LoOooOOoo/f1;

    const/4 v6, 0x7

    const/4 v0, 0x1

    const/4 v6, 0x1

    if-eq p1, v4, :cond_48

    const/4 v6, 0x7

    iget-object v2, v4, LoOooOOoo/f1;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x7

    iget-object v3, p1, LoOooOOoo/f1;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x7

    if-ne v2, v3, :cond_1f

    const/4 v6, 0x2

    move v2, v0

    goto :goto_23

    :cond_1f
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_23
    if-eqz v2, :cond_46

    const/4 v6, 0x2

    iget-object v2, v4, LoOooOOoo/f1;->OooO0O0:Ljava/lang/String;

    const/4 v6, 0x5

    iget-object p1, p1, LoOooOOoo/f1;->OooO0O0:Ljava/lang/String;

    const/4 v6, 0x2

    if-ne v2, p1, :cond_31

    const/4 v6, 0x3

    move p1, v0

    goto :goto_42

    :cond_31
    const/4 v6, 0x1

    if-eqz v2, :cond_40

    const/4 v6, 0x3

    if-nez p1, :cond_39

    const/4 v6, 0x4

    goto :goto_41

    :cond_39
    const/4 v6, 0x2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move p1, v6

    goto :goto_42

    :cond_40
    const/4 v6, 0x1

    :goto_41
    move p1, v1

    :goto_42
    if-eqz p1, :cond_46

    const/4 v6, 0x2

    goto :goto_49

    :cond_46
    const/4 v6, 0x1

    :goto_47
    return v1

    :cond_48
    const/4 v6, 0x1

    :goto_49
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
.end method

.method public final hashCode()I
    .registers 7

    move-object v2, p0

    iget-object v0, v2, LoOooOOoo/f1;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    iget-object v1, v2, LoOooOOoo/f1;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x6

    if-nez v1, :cond_12

    const/4 v5, 0x2

    const/4 v4, 0x1

    move v1, v4

    goto :goto_18

    :cond_12
    const/4 v5, 0x3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v1, v5

    :goto_18
    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    const/4 v5, 0x3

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
.end method
