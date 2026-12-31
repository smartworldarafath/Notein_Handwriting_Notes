.class public interface abstract LoOoOoooO/a1;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract OooO()Z
.end method

.method public abstract OooO00o()Z
.end method

.method public abstract OooO0O0(Ljava/lang/Object;Ljava/lang/String;)V
.end method

.method public abstract OooO0OO(Ljava/lang/Object;Ljava/lang/String;)V
.end method

.method public abstract OooO0Oo()Z
.end method

.method public abstract OooO0o(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public abstract OooO0o0(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public abstract OooO0oO(Ljava/lang/String;)V
.end method

.method public OooO0oo(I)Z
    .registers 8

    move-object v2, p0

    const/4 v5, 0x1

    move v0, v5

    if-eq p1, v0, :cond_31

    const-string v4, "Obfuscation by YRF"

    const/4 v4, 0x2

    move v0, v4

    if-eq p1, v0, :cond_2c

    const/4 v4, 0x1

    const/4 v5, 0x3

    move v0, v5

    if-eq p1, v0, :cond_28

    const/4 v5, 0x2

    const/4 v5, 0x4

    move v0, v5

    if-eq p1, v0, :cond_23

    const/4 v5, 0x2

    const/4 v5, 0x5

    move v0, v5

    if-ne p1, v0, :cond_1e

    const/4 v4, 0x3

    const/4 v4, 0x0

    move v0, v4

    goto :goto_35

    :cond_1e
    const/4 v4, 0x6

    const/4 v4, 0x0

    move p1, v4

    throw p1

    nop

    :cond_23
    const/4 v5, 0x6

    const/16 v4, 0xa

    move v0, v4

    goto :goto_35

    :cond_28
    const/16 v0, 0x14

    const/4 v4, 0x7

    goto :goto_35

    :cond_2c
    const/4 v5, 0x1

    const/16 v4, 0x1e

    move v0, v4

    goto :goto_35

    :cond_31
    const/4 v4, 0x5

    const/16 v4, 0x28

    move v0, v4

    :goto_35
    if-eqz v0, :cond_ac

    const/4 v5, 0x4

    const/16 v5, 0xa

    move v1, v5

    if-eq v0, v1, :cond_a5

    const/4 v4, 0x1

    const/16 v4, 0x14

    move v1, v4

    if-eq v0, v1, :cond_9f

    const/4 v5, 0x4

    const/16 v4, 0x1e

    move v1, v4

    if-eq v0, v1, :cond_99

    const/4 v4, 0x2

    const/16 v5, 0x28

    move v1, v5

    if-ne v0, v1, :cond_56

    const/4 v4, 0x5

    invoke-interface {v2}, LoOoOoooO/a1;->OooO0Oo()Z

    move-result v4

    move p1, v4

    return p1

    :cond_56
    const/4 v5, 0x7

    const/4 v5, 0x1

    move v0, v5

    if-eq p1, v0, :cond_88

    const/4 v4, 0x5

    const/4 v5, 0x2

    move v0, v5

    if-eq p1, v0, :cond_83

    const/4 v5, 0x2

    const/4 v5, 0x3

    move v0, v5

    if-eq p1, v0, :cond_7e

    const/4 v4, 0x5

    const/4 v4, 0x4

    move v0, v4

    if-eq p1, v0, :cond_79

    const/4 v4, 0x2

    const/4 v5, 0x5

    move v0, v5

    if-eq p1, v0, :cond_74

    const/4 v4, 0x7

    const-string v4, "null"

    move-object p1, v4

    goto :goto_8c

    :cond_74
    const/4 v4, 0x6

    const-string v4, "TRACE"

    move-object p1, v4

    goto :goto_8c

    :cond_79
    const/4 v5, 0x4

    const-string v4, "DEBUG"

    move-object p1, v4

    goto :goto_8c

    :cond_7e
    const/4 v4, 0x7

    const-string v4, "INFO"

    move-object p1, v4

    goto :goto_8c

    :cond_83
    const/4 v4, 0x1

    const-string p1, "WARN"

    const/4 v4, 0x7

    goto :goto_8c

    :cond_88
    const/4 v5, 0x6

    const-string v5, "ERROR"

    move-object p1, v5

    :goto_8c
    const-string v4, "] not recognized."

    move-object v0, v4

    const-string v4, "Level ["

    move-object v1, v4

    invoke-static {p1, v1, v0}, LoOo0O00O/o00000OO;->OooO0oO(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x1

    const/4 v4, 0x0

    move p1, v4

    return p1

    :cond_99
    invoke-interface {v2}, LoOoOoooO/a1;->OooO()Z

    move-result v4

    move p1, v4

    return p1

    :cond_9f
    const/4 v5, 0x2

    invoke-interface {v2}, LoOoOoooO/a1;->OooO00o()Z

    move-result p1

    return p1

    :cond_a5
    const/4 v4, 0x1

    invoke-interface {v2}, LoOoOoooO/a1;->OooOO0()Z

    move-result v5

    move p1, v5

    return p1

    :cond_ac
    const/4 v4, 0x1

    invoke-interface {v2}, LoOoOoooO/a1;->OooOO0O()Z

    move-result v5

    move p1, v5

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
.end method

.method public abstract OooOO0()Z
.end method

.method public abstract OooOO0O()Z
.end method

.method public abstract OooOO0o(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public abstract OooOOO(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public abstract OooOOO0(Ljava/lang/Object;Ljava/lang/String;)V
.end method

.method public abstract OooOOOO(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public abstract OooOOOo(Ljava/lang/Object;Ljava/lang/String;)V
.end method

.method public abstract OooOOo(Ljava/lang/String;)V
.end method

.method public abstract OooOOo0(Ljava/lang/String;)V
.end method

.method public abstract OooOOoo(Ljava/lang/Object;Ljava/lang/String;)V
.end method

.method public abstract getName()Ljava/lang/String;
.end method
