.class public final Lo0Ooo000/o000oOoO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo0Ooo000/Oooo0;

.field public final OooO0O0:[I


# direct methods
.method public constructor <init>(Lo0Ooo000/Oooo0;[I)V
    .registers 9

    move-object v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v5, "Obfuscation by YRF"

    array-length v0, p2

    const/4 v5, 0x7

    if-eqz v0, :cond_48

    const/4 v5, 0x3

    iput-object p1, v3, Lo0Ooo000/o000oOoO;->OooO00o:Lo0Ooo000/Oooo0;

    const/4 v5, 0x2

    array-length p1, p2

    const/4 v5, 0x5

    const/4 v5, 0x1

    move v0, v5

    if-le p1, v0, :cond_43

    const/4 v5, 0x6

    const/4 v5, 0x0

    move v1, v5

    aget v2, p2, v1

    const/4 v5, 0x6

    if-nez v2, :cond_43

    :goto_1c
    if-ge v0, p1, :cond_29

    const/4 v5, 0x3

    aget v2, p2, v0

    const/4 v5, 0x6

    if-nez v2, :cond_29

    const/4 v5, 0x1

    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x7

    goto :goto_1c

    :cond_29
    const/4 v5, 0x7

    if-ne v0, p1, :cond_35

    const/4 v5, 0x2

    filled-new-array {v1}, [I

    move-result-object v5

    move-object p1, v5

    iput-object p1, v3, Lo0Ooo000/o000oOoO;->OooO0O0:[I

    return-void

    :cond_35
    const/4 v5, 0x2

    sub-int/2addr p1, v0

    const/4 v5, 0x3

    new-array v2, p1, [I

    const/4 v5, 0x5

    iput-object v2, v3, Lo0Ooo000/o000oOoO;->OooO0O0:[I

    const/4 v5, 0x5

    invoke-static {p2, v0, v2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v5, 0x3

    return-void

    :cond_43
    const/4 v5, 0x3

    iput-object p2, v3, Lo0Ooo000/o000oOoO;->OooO0O0:[I

    const/4 v5, 0x3

    return-void

    :cond_48
    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const/4 v5, 0x5

    const/4 v5, 0x0

    move p1, v5

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO00o(Lo0Ooo000/o000oOoO;)Lo0Ooo000/o000oOoO;
    .registers 13

    move-object v8, p0

    iget-object v0, p1, Lo0Ooo000/o000oOoO;->OooO00o:Lo0Ooo000/Oooo0;

    const/4 v10, 0x7

    iget-object v1, v8, Lo0Ooo000/o000oOoO;->OooO00o:Lo0Ooo000/Oooo0;

    const/4 v10, 0x3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    const/4 v10, 0x3

    iget-object v0, v8, Lo0Ooo000/o000oOoO;->OooO0O0:[I

    const/4 v10, 0x3

    const/4 v10, 0x0

    move v2, v10

    aget v3, v0, v2

    const/4 v10, 0x7

    if-nez v3, :cond_1a

    const/4 v10, 0x6

    return-object p1

    :cond_1a
    const/4 v10, 0x4

    iget-object p1, p1, Lo0Ooo000/o000oOoO;->OooO0O0:[I

    const/4 v10, 0x4

    aget v3, p1, v2

    if-nez v3, :cond_24

    const/4 v10, 0x1

    return-object v8

    :cond_24
    const/4 v10, 0x1

    array-length v3, v0

    const/4 v10, 0x3

    array-length v4, p1

    const/4 v10, 0x4

    if-le v3, v4, :cond_2d

    const/4 v10, 0x7

    goto :goto_31

    :cond_2d
    const/4 v10, 0x2

    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_31
    array-length v3, v0

    const/4 v10, 0x6

    new-array v3, v3, [I

    const/4 v10, 0x3

    array-length v4, v0

    const/4 v10, 0x7

    array-length v5, p1

    const/4 v10, 0x1

    sub-int/2addr v4, v5

    const/4 v10, 0x1

    invoke-static {v0, v2, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v10, 0x1

    move v2, v4

    :goto_41
    array-length v5, v0

    if-ge v2, v5, :cond_57

    const/4 v10, 0x7

    sub-int v5, v2, v4

    const/4 v10, 0x2

    aget v5, p1, v5

    const/4 v10, 0x7

    aget v6, v0, v2

    const/4 v10, 0x7

    xor-int/2addr v5, v6

    const/4 v10, 0x2

    aput v5, v3, v2

    const/4 v10, 0x2

    add-int/lit8 v2, v2, 0x1

    const/4 v10, 0x3

    goto :goto_41

    :cond_57
    const/4 v10, 0x7

    new-instance p1, Lo0Ooo000/o000oOoO;

    const/4 v10, 0x7

    invoke-direct {p1, v1, v3}, Lo0Ooo000/o000oOoO;-><init>(Lo0Ooo000/Oooo0;[I)V

    return-object p1

    :cond_5f
    const/4 v10, 0x6

    const-string v10, "GenericGFPolys do not have same GenericGF field"

    move-object p1, v10

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v10, 0x3

    const/4 v10, 0x0

    move p1, v10

    return-object p1

    nop

    nop

    nop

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
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0Ooo000/o000oOoO;->OooO0O0:[I

    const/4 v3, 0x4

    array-length v0, v0

    const/4 v3, 0x4

    add-int/lit8 v0, v0, -0x1

    const/4 v3, 0x1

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
    .registers 10

    move-object v5, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x4

    invoke-virtual {v5}, Lo0Ooo000/o000oOoO;->OooO0O0()I

    move-result v8

    move v1, v8

    mul-int/lit8 v1, v1, 0x8

    const/4 v7, 0x1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v8, 0x5

    invoke-virtual {v5}, Lo0Ooo000/o000oOoO;->OooO0O0()I

    move-result v7

    move v1, v7

    :goto_15
    if-ltz v1, :cond_9e

    const/4 v7, 0x1

    iget-object v2, v5, Lo0Ooo000/o000oOoO;->OooO0O0:[I

    const/4 v7, 0x3

    array-length v3, v2

    const/4 v8, 0x2

    const/4 v7, 0x1

    move v4, v7

    sub-int/2addr v3, v4

    sub-int/2addr v3, v1

    const/4 v7, 0x5

    aget v2, v2, v3

    if-eqz v2, :cond_98

    const/4 v8, 0x3

    if-gez v2, :cond_33

    const/4 v8, 0x6

    const-string v7, " - "

    move-object v3, v7

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    neg-int v2, v2

    const/4 v7, 0x1

    goto :goto_43

    :cond_33
    const/4 v7, 0x5

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    move v3, v8

    if-lez v3, :cond_42

    const/4 v7, 0x5

    const-string v7, " + "

    move-object v3, v7

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_42
    const/4 v7, 0x2

    :goto_43
    if-eqz v1, :cond_49

    const/4 v8, 0x2

    if-eq v2, v4, :cond_74

    const/4 v8, 0x5

    :cond_49
    const/4 v8, 0x4

    iget-object v3, v5, Lo0Ooo000/o000oOoO;->OooO00o:Lo0Ooo000/Oooo0;

    const/4 v8, 0x6

    if-eqz v2, :cond_8d

    const/4 v7, 0x2

    iget-object v3, v3, Lo0Ooo000/Oooo0;->OooO0O0:[I

    const/4 v8, 0x5

    aget v2, v3, v2

    const/4 v8, 0x2

    if-nez v2, :cond_5f

    const/16 v8, 0x31

    move v2, v8

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_75

    :cond_5f
    const/4 v7, 0x3

    if-ne v2, v4, :cond_6a

    const/4 v8, 0x2

    const/16 v2, 0x61

    const/4 v8, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_75

    :cond_6a
    const/4 v7, 0x5

    const-string v8, "a^"

    move-object v3, v8

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_74
    const/4 v7, 0x2

    :goto_75
    if-eqz v1, :cond_98

    const/4 v7, 0x2

    if-ne v1, v4, :cond_82

    const/4 v8, 0x4

    const/16 v7, 0x78

    move v2, v7

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_99

    :cond_82
    const/4 v7, 0x4

    const-string v7, "x^"

    move-object v2, v7

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_99

    :cond_8d
    const/4 v7, 0x1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const/4 v8, 0x3

    const/4 v8, 0x0

    move v0, v8

    return-object v0

    :cond_98
    const/4 v8, 0x4

    :goto_99
    add-int/lit8 v1, v1, -0x1

    const/4 v8, 0x4

    goto/16 :goto_15

    :cond_9e
    const/4 v7, 0x6

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
