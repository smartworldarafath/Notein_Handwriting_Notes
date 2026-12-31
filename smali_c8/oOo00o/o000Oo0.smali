.class public final LoOo00o/o000Oo0;
.super Lo0OOOoO/o0O00;
.source "SourceFile"

# interfaces
.implements LoOo00Oo/o00000OO;


# instance fields
.field public final Oooo:LoOO00Oo/OooOOOO;

.field public final OoooO:LoO0O0oO/o00O000o;

.field public final OoooO0:LoOo00o/o000O0Oo;

.field public final OoooO00:LoOo00Oo/o00Ooo;

.field public final OoooO0O:[LoOo00Oo/o00000OO;

.field public final OoooOO0:LoOo00Oo/oo0o0Oo;

.field public OoooOOO:Ljava/lang/String;

.field public OoooOOo:Ljava/lang/String;

.field public o000oOoO:Z


# direct methods
.method public constructor <init>(LoOO00Oo/OooOOOO;LoOo00Oo/o00Ooo;LoOo00o/o000O0Oo;[LoOo00Oo/o00000OO;)V
    .registers 9

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, LoOo00o/o000Oo0;->Oooo:LoOO00Oo/OooOOOO;

    const/4 v2, 0x3

    iput-object p2, v0, LoOo00o/o000Oo0;->OoooO00:LoOo00Oo/o00Ooo;

    const/4 v3, 0x6

    iput-object p3, v0, LoOo00o/o000Oo0;->OoooO0:LoOo00o/o000O0Oo;

    const-string v2, "\u24c8\u24dc\u24de\u24d1\u24f8\u24fa"

    iput-object p4, v0, LoOo00o/o000Oo0;->OoooO0O:[LoOo00Oo/o00000OO;

    const/4 v3, 0x5

    iget-object p1, p2, LoOo00Oo/o00Ooo;->OooO0O0:LoO0O0oO/o00O000o;

    const/4 v3, 0x5

    iput-object p1, v0, LoOo00o/o000Oo0;->OoooO:LoO0O0oO/o00O000o;

    const/4 v2, 0x4

    iget-object p1, p2, LoOo00Oo/o00Ooo;->OooO00o:LoOo00Oo/oo0o0Oo;

    const/4 v3, 0x6

    iput-object p1, v0, LoOo00o/o000Oo0;->OoooOO0:LoOo00Oo/oo0o0Oo;

    const/4 v2, 0x1

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    move p1, v2

    if-eqz p4, :cond_37

    const/4 v3, 0x7

    aget-object p2, p4, p1

    const/4 v3, 0x3

    if-nez p2, :cond_33

    const/4 v3, 0x7

    if-eq p2, v0, :cond_37

    const/4 v3, 0x7

    :cond_33
    const/4 v3, 0x4

    aput-object v0, p4, p1

    const/4 v3, 0x7

    :cond_37
    const/4 v3, 0x3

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
.end method


# virtual methods
.method public final OooO(Z)V
    .registers 4

    iget-boolean v0, p0, LoOo00o/o000Oo0;->o000oOoO:Z

    const/4 v1, 0x5

    if-eqz v0, :cond_10

    const/4 v1, 0x4

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p0, p1}, LoOo00o/o000Oo0;->OooOOOO(Ljava/lang/String;)V

    const/4 v1, 0x7

    return-void

    :cond_10
    const/4 v1, 0x5

    iget-object v0, p0, LoOo00o/o000Oo0;->Oooo:LoOO00Oo/OooOOOO;

    const/4 v1, 0x4

    iget-object v0, v0, LoOO00Oo/OooOOOO;->Oooo0o0:Ljava/lang/Object;

    const/4 v1, 0x7

    check-cast v0, LOooOooO/o0O00OO;

    const/4 v1, 0x4

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {v0, p1}, LOooOooO/o0O00OO;->OooOooO(Ljava/lang/String;)V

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
.end method

.method public final OooO00o(LoOo00O/OooOo;)V
    .registers 6

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, LoOo00o/o000Oo0;->Oooo:LoOO00Oo/OooOOOO;

    const/4 v3, 0x1

    invoke-virtual {p1}, LoOO00Oo/OooOOOO;->Oooo0OO()V

    const/4 v3, 0x1

    invoke-virtual {p1}, LoOO00Oo/OooOOOO;->OooOo0()V

    const/4 v3, 0x7

    iget-object v0, v1, LoOo00o/o000Oo0;->OoooO0:LoOo00o/o000O0Oo;

    const/4 v3, 0x7

    iget-char v0, v0, LoOo00o/o000O0Oo;->Oooo0OO:C

    const/4 v3, 0x5

    invoke-virtual {p1, v0}, LoOO00Oo/OooOOOO;->OooOoo(C)V

    const/4 v3, 0x6

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0O0()LoO0O0oO/o00O000o;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, LoOo00o/o000Oo0;->OoooO:LoO0O0oO/o00O000o;

    const/4 v3, 0x6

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
.end method

.method public final OooO0OO(LoOo00O/OooOo;)LoOo00OO/Oooo000;
    .registers 11

    move-object v5, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LoOo00o/o000Oo0;->OoooO00:LoOo00Oo/o00Ooo;

    const/4 v8, 0x7

    invoke-static {p1, v0}, LoOo00o/o0000Ooo;->OooOOOo(LoOo00O/OooOo;LoOo00Oo/o00Ooo;)LoOo00o/o000O0Oo;

    move-result-object v1

    iget-char v2, v1, LoOo00o/o000O0Oo;->Oooo0O0:C

    const/4 v7, 0x5

    iget-object v3, v5, LoOo00o/o000Oo0;->Oooo:LoOO00Oo/OooOOOO;

    const/4 v7, 0x3

    invoke-virtual {v3, v2}, LoOO00Oo/OooOOOO;->OooOoo(C)V

    const/4 v8, 0x4

    invoke-virtual {v3}, LoOO00Oo/OooOOOO;->OooOOOo()V

    const/4 v8, 0x6

    iget-object v2, v5, LoOo00o/o000Oo0;->OoooOOO:Ljava/lang/String;

    const/4 v8, 0x6

    if-eqz v2, :cond_49

    const/4 v8, 0x6

    iget-object v4, v5, LoOo00o/o000Oo0;->OoooOOo:Ljava/lang/String;

    const/4 v7, 0x1

    if-nez v4, :cond_2a

    const/4 v8, 0x6

    invoke-interface {p1}, LoOo00O/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v8

    move-object v4, v8

    :cond_2a
    const/4 v8, 0x1

    invoke-virtual {v3}, LoOO00Oo/OooOOOO;->OooOo00()V

    const/4 v8, 0x6

    invoke-virtual {v3, v2}, LoOO00Oo/OooOOOO;->Oooo00o(Ljava/lang/String;)V

    const/4 v8, 0x4

    const/16 v7, 0x3a

    move p1, v7

    invoke-virtual {v3, p1}, LoOO00Oo/OooOOOO;->OooOoo(C)V

    invoke-virtual {v3}, LoOO00Oo/OooOOOO;->Oooo0O0()V

    const/4 v8, 0x4

    invoke-virtual {v5, v4}, LoOo00o/o000Oo0;->OooOOOO(Ljava/lang/String;)V

    const/4 v8, 0x1

    const/4 v7, 0x0

    move p1, v7

    iput-object p1, v5, LoOo00o/o000Oo0;->OoooOOO:Ljava/lang/String;

    const/4 v7, 0x1

    iput-object p1, v5, LoOo00o/o000Oo0;->OoooOOo:Ljava/lang/String;

    const/4 v8, 0x1

    :cond_49
    const/4 v8, 0x3

    iget-object p1, v5, LoOo00o/o000Oo0;->OoooO0:LoOo00o/o000O0Oo;

    const/4 v8, 0x3

    if-ne p1, v1, :cond_50

    return-object v5

    :cond_50
    const/4 v7, 0x5

    iget-object p1, v5, LoOo00o/o000Oo0;->OoooO0O:[LoOo00Oo/o00000OO;

    const/4 v8, 0x4

    if-eqz p1, :cond_63

    const/4 v7, 0x3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    move v2, v7

    aget-object v2, p1, v2

    const/4 v8, 0x3

    if-eqz v2, :cond_63

    const/4 v8, 0x6

    return-object v2

    :cond_63
    const/4 v7, 0x1

    new-instance v2, LoOo00o/o000Oo0;

    const/4 v8, 0x3

    invoke-direct {v2, v3, v0, v1, p1}, LoOo00o/o000Oo0;-><init>(LoOO00Oo/OooOOOO;LoOo00Oo/o00Ooo;LoOo00o/o000O0Oo;[LoOo00Oo/o00000OO;)V

    const/4 v7, 0x1

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0Oo(B)V
    .registers 5

    iget-boolean v0, p0, LoOo00o/o000Oo0;->o000oOoO:Z

    if-eqz v0, :cond_f

    const/4 v2, 0x3

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p0, p1}, LoOo00o/o000Oo0;->OooOOOO(Ljava/lang/String;)V

    const/4 v2, 0x4

    return-void

    :cond_f
    const/4 v2, 0x5

    iget-object v0, p0, LoOo00o/o000Oo0;->Oooo:LoOO00Oo/OooOOOO;

    const/4 v2, 0x6

    invoke-virtual {v0, p1}, LoOO00Oo/OooOOOO;->OooOoo0(B)V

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
.end method

.method public final OooO0o(LoOo00O/OooOo;I)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, LoOo00O/OooOo;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    move-object p1, v0

    invoke-virtual {p0, p1}, LoOo00o/o000Oo0;->OooOOOO(Ljava/lang/String;)V

    const/4 v1, 0x5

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
.end method

.method public final OooO0oo(S)V
    .registers 7

    iget-boolean v0, p0, LoOo00o/o000Oo0;->o000oOoO:Z

    const/4 v3, 0x4

    if-eqz v0, :cond_10

    const/4 v3, 0x4

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p0, p1}, LoOo00o/o000Oo0;->OooOOOO(Ljava/lang/String;)V

    const/4 v4, 0x5

    return-void

    :cond_10
    const/4 v3, 0x2

    iget-object v0, p0, LoOo00o/o000Oo0;->Oooo:LoOO00Oo/OooOOOO;

    invoke-virtual {v0, p1}, LoOO00Oo/OooOOOO;->Oooo00O(S)V

    const/4 v3, 0x2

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
.end method

.method public final OooOO0O(F)V
    .registers 9

    move-object v3, p0

    iget-boolean v0, v3, LoOo00o/o000Oo0;->o000oOoO:Z

    const/4 v5, 0x7

    iget-object v1, v3, LoOo00o/o000Oo0;->Oooo:LoOO00Oo/OooOOOO;

    if-eqz v0, :cond_11

    const/4 v5, 0x7

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LoOo00o/o000Oo0;->OooOOOO(Ljava/lang/String;)V

    goto :goto_21

    :cond_11
    const/4 v5, 0x5

    iget-object v0, v1, LoOO00Oo/OooOOOO;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast v0, LOooOooO/o0O00OO;

    const/4 v6, 0x7

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v0, v2}, LOooOooO/o0O00OO;->OooOooO(Ljava/lang/String;)V

    const/4 v6, 0x2

    :goto_21
    iget-object v0, v3, LoOo00o/o000Oo0;->OoooOO0:LoOo00Oo/oo0o0Oo;

    const/4 v5, 0x4

    iget-boolean v0, v0, LoOo00Oo/oo0o0Oo;->OooOO0:Z

    if-nez v0, :cond_50

    const/4 v5, 0x1

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_3a

    const/4 v5, 0x5

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_3a

    const/4 v6, 0x6

    goto :goto_51

    :cond_3a
    const/4 v6, 0x1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v0, v1, LoOO00Oo/OooOOOO;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast v0, LOooOooO/o0O00OO;

    const/4 v6, 0x4

    invoke-virtual {v0}, LOooOooO/o0O00OO;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LoOo00o/o0000Ooo;->OooO00o(Ljava/lang/String;Ljava/lang/Number;)LoOo00o/o00000O0;

    move-result-object v6

    move-object p1, v6

    throw p1

    nop

    :cond_50
    const/4 v6, 0x4

    :goto_51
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
.end method

.method public final OooOOO(LoOo00O/OooOo;)Z
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, LoOo00o/o000Oo0;->OoooOO0:LoOo00Oo/oo0o0Oo;

    const/4 v1, 0x1

    iget-boolean p1, p1, LoOo00Oo/oo0o0Oo;->OooO00o:Z

    const/4 v2, 0x3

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
.end method

.method public final OooOOO0(I)V
    .registers 6

    iget-boolean v0, p0, LoOo00o/o000Oo0;->o000oOoO:Z

    if-eqz v0, :cond_f

    const/4 v3, 0x3

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p0, p1}, LoOo00o/o000Oo0;->OooOOOO(Ljava/lang/String;)V

    const/4 v2, 0x3

    return-void

    :cond_f
    const/4 v2, 0x7

    iget-object v0, p0, LoOo00o/o000Oo0;->Oooo:LoOO00Oo/OooOOOO;

    const/4 v3, 0x3

    invoke-virtual {v0, p1}, LoOO00Oo/OooOOOO;->OooOooO(I)V

    const/4 v2, 0x2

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
.end method

.method public final OooOOOO(Ljava/lang/String;)V
    .registers 6

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LoOo00o/o000Oo0;->Oooo:LoOO00Oo/OooOOOO;

    const/4 v3, 0x6

    invoke-virtual {v0, p1}, LoOO00Oo/OooOOOO;->Oooo00o(Ljava/lang/String;)V

    const/4 v3, 0x3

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
.end method

.method public final OooOOOo(D)V
    .registers 9

    move-object v3, p0

    iget-boolean v0, v3, LoOo00o/o000Oo0;->o000oOoO:Z

    const/4 v5, 0x2

    iget-object v1, v3, LoOo00o/o000Oo0;->Oooo:LoOO00Oo/OooOOOO;

    const/4 v5, 0x2

    if-eqz v0, :cond_13

    const/4 v5, 0x7

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v3, v0}, LoOo00o/o000Oo0;->OooOOOO(Ljava/lang/String;)V

    goto :goto_21

    :cond_13
    const/4 v5, 0x5

    iget-object v0, v1, LoOO00Oo/OooOOOO;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, LOooOooO/o0O00OO;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v0, v2}, LOooOooO/o0O00OO;->OooOooO(Ljava/lang/String;)V

    const/4 v5, 0x4

    :goto_21
    iget-object v0, v3, LoOo00o/o000Oo0;->OoooOO0:LoOo00Oo/oo0o0Oo;

    iget-boolean v0, v0, LoOo00Oo/oo0o0Oo;->OooOO0:Z

    const/4 v5, 0x3

    if-nez v0, :cond_52

    const/4 v5, 0x6

    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_3a

    const/4 v5, 0x7

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_3a

    const/4 v5, 0x5

    goto :goto_53

    :cond_3a
    const/4 v5, 0x2

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object p1, v5

    iget-object p2, v1, LoOO00Oo/OooOOOO;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x2

    check-cast p2, LOooOooO/o0O00OO;

    const/4 v5, 0x6

    invoke-virtual {p2}, LOooOooO/o0O00OO;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p2, v5

    invoke-static {p2, p1}, LoOo00o/o0000Ooo;->OooO00o(Ljava/lang/String;Ljava/lang/Number;)LoOo00o/o00000O0;

    move-result-object v5

    move-object p1, v5

    throw p1

    nop

    :cond_52
    const/4 v5, 0x4

    :goto_53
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
.end method

.method public final OooOOo0(LoOo00O/OooOo;)LoOo00OO/o000oOoO;
    .registers 10

    move-object v5, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LoOo00o/o000O00;->OooO00o(LoOo00O/OooOo;)Z

    move-result v7

    move v0, v7

    const/4 v7, 0x0

    move v1, v7

    iget-object v2, v5, LoOo00o/o000Oo0;->OoooO0:LoOo00o/o000O0Oo;

    const/4 v7, 0x4

    iget-object v3, v5, LoOo00o/o000Oo0;->OoooO00:LoOo00Oo/o00Ooo;

    iget-object v4, v5, LoOo00o/o000Oo0;->Oooo:LoOO00Oo/OooOOOO;

    const/4 v7, 0x5

    if-eqz v0, :cond_35

    const/4 v7, 0x2

    instance-of p1, v4, LoOo00o/o0O0O00;

    const/4 v7, 0x3

    if-eqz p1, :cond_1d

    const/4 v7, 0x3

    goto :goto_2d

    :cond_1d
    const/4 v7, 0x6

    iget-object p1, v4, LoOO00Oo/OooOOOO;->Oooo0o0:Ljava/lang/Object;

    const/4 v7, 0x2

    check-cast p1, LOooOooO/o0O00OO;

    const/4 v7, 0x6

    iget-boolean v0, v5, LoOo00o/o000Oo0;->o000oOoO:Z

    new-instance v4, LoOo00o/o0O0O00;

    const/4 v7, 0x4

    invoke-direct {v4, p1, v0}, LoOo00o/o0O0O00;-><init>(LOooOooO/o0O00OO;Z)V

    const/4 v7, 0x7

    :goto_2d
    new-instance p1, LoOo00o/o000Oo0;

    const/4 v7, 0x2

    invoke-direct {p1, v4, v3, v2, v1}, LoOo00o/o000Oo0;-><init>(LoOO00Oo/OooOOOO;LoOo00Oo/o00Ooo;LoOo00o/o000O0Oo;[LoOo00Oo/o00000OO;)V

    const/4 v7, 0x7

    return-object p1

    :cond_35
    const/4 v7, 0x3

    invoke-interface {p1}, LoOo00O/OooOo;->isInline()Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_66

    sget-object v0, LoOo00Oo/o00000;->OooO00o:LoOo0o00/o00000O0;

    const/4 v7, 0x3

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_66

    const/4 v7, 0x2

    instance-of p1, v4, LoOo00o/oo0o0Oo;

    const/4 v7, 0x3

    if-eqz p1, :cond_4e

    goto :goto_5f

    :cond_4e
    const/4 v7, 0x2

    iget-object p1, v4, LoOO00Oo/OooOOOO;->Oooo0o0:Ljava/lang/Object;

    const/4 v7, 0x2

    check-cast p1, LOooOooO/o0O00OO;

    const/4 v7, 0x3

    iget-boolean v0, v5, LoOo00o/o000Oo0;->o000oOoO:Z

    const/4 v7, 0x2

    new-instance v4, LoOo00o/oo0o0Oo;

    const/4 v7, 0x7

    invoke-direct {v4, p1, v0}, LoOo00o/oo0o0Oo;-><init>(LOooOooO/o0O00OO;Z)V

    const/4 v7, 0x5

    :goto_5f
    new-instance p1, LoOo00o/o000Oo0;

    const/4 v7, 0x5

    invoke-direct {p1, v4, v3, v2, v1}, LoOo00o/o000Oo0;-><init>(LoOO00Oo/OooOOOO;LoOo00Oo/o00Ooo;LoOo00o/o000O0Oo;[LoOo00Oo/o00000OO;)V

    return-object p1

    :cond_66
    const/4 v7, 0x1

    iget-object v0, v5, LoOo00o/o000Oo0;->OoooOOO:Ljava/lang/String;

    const/4 v7, 0x4

    if-eqz v0, :cond_75

    const/4 v7, 0x6

    invoke-interface {p1}, LoOo00O/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    iput-object p1, v5, LoOo00o/o000Oo0;->OoooOOo:Ljava/lang/String;

    const/4 v7, 0x5

    :cond_75
    const/4 v7, 0x4

    return-object v5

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

.method public final OooOoO(J)V
    .registers 6

    iget-boolean v0, p0, LoOo00o/o000Oo0;->o000oOoO:Z

    const/4 v2, 0x2

    if-eqz v0, :cond_f

    const/4 v2, 0x4

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LoOo00o/o000Oo0;->OooOOOO(Ljava/lang/String;)V

    const/4 v2, 0x5

    return-void

    :cond_f
    const/4 v2, 0x4

    iget-object v0, p0, LoOo00o/o000Oo0;->Oooo:LoOO00Oo/OooOOOO;

    const/4 v2, 0x2

    invoke-virtual {v0, p1, p2}, LoOO00Oo/OooOOOO;->OooOooo(J)V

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
.end method

.method public final OooOoo0()V
    .registers 7

    move-object v2, p0

    iget-object v0, v2, LoOo00o/o000Oo0;->Oooo:LoOO00Oo/OooOOOO;

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LoOO00Oo/OooOOOO;->Oooo0o0:Ljava/lang/Object;

    const/4 v4, 0x7

    check-cast v0, LOooOooO/o0O00OO;

    const/4 v4, 0x1

    const-string v4, "null"

    move-object v1, v4

    invoke-virtual {v0, v1}, LOooOooO/o0O00OO;->OooOooO(Ljava/lang/String;)V

    const/4 v5, 0x1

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
.end method

.method public final OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p4, :cond_15

    const/4 v2, 0x4

    iget-object v0, p0, LoOo00o/o000Oo0;->OoooOO0:LoOo00Oo/oo0o0Oo;

    const/4 v2, 0x7

    iget-boolean v0, v0, LoOo00Oo/oo0o0Oo;->OooO0o:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_13

    const/4 v2, 0x2

    goto :goto_16

    :cond_13
    const/4 v2, 0x4

    return-void

    :cond_15
    const/4 v2, 0x1

    :goto_16
    invoke-super {p0, p1, p2, p3, p4}, Lo0OOOoO/o0O00;->OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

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
.end method

.method public final OooOooo(C)V
    .registers 4

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    move-object p1, v0

    invoke-virtual {p0, p1}, LoOo00o/o000Oo0;->OooOOOO(Ljava/lang/String;)V

    const/4 v1, 0x5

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
.end method

.method public final Oooo0(LoOo000o/o0ooOOo;Ljava/lang/Object;)V
    .registers 10

    move-object v4, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LoOo00o/o000Oo0;->OoooO00:LoOo00Oo/o00Ooo;

    const/4 v6, 0x3

    iget-object v1, v0, LoOo00Oo/o00Ooo;->OooO00o:LoOo00Oo/oo0o0Oo;

    const/4 v6, 0x1

    instance-of v2, p1, LoOo0o00/OooO0O0;

    const/4 v6, 0x6

    iget-object v1, v1, LoOo00Oo/oo0o0Oo;->OooOO0o:LoOo00Oo/o0OoOo0;

    const/4 v6, 0x4

    if-eqz v2, :cond_19

    sget-object v3, LoOo00Oo/o0OoOo0;->Oooo0O0:LoOo00Oo/o0OoOo0;

    const/4 v6, 0x2

    if-eq v1, v3, :cond_5d

    const/4 v6, 0x7

    goto :goto_52

    :cond_19
    const/4 v6, 0x6

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    move v1, v6

    if-eqz v1, :cond_5d

    const/4 v6, 0x4

    const/4 v6, 0x1

    move v3, v6

    if-eq v1, v3, :cond_31

    const/4 v6, 0x4

    const/4 v6, 0x2

    move v0, v6

    if-ne v1, v0, :cond_2c

    goto :goto_5e

    :cond_2c
    const/4 v6, 0x6

    invoke-static {}, Lo0ooO0O0/o0000O;->OooOOo0()V

    return-void

    :cond_31
    const/4 v6, 0x2

    invoke-interface {p1}, LoOo000o/o00oO0o;->getDescriptor()LoOo00O/OooOo;

    move-result-object v6

    move-object v1, v6

    invoke-interface {v1}, LoOo00O/OooOo;->OooOO0()Lo0O00O0/OooO00o;

    move-result-object v6

    move-object v1, v6

    sget-object v3, LoOo00O/o0OoOo0;->OooO:LoOo00O/o0OoOo0;

    const/4 v6, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_51

    const/4 v6, 0x7

    sget-object v3, LoOo00O/o0OoOo0;->OooOO0o:LoOo00O/o0OoOo0;

    const/4 v6, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_5d

    const/4 v6, 0x4

    :cond_51
    const/4 v6, 0x5

    :goto_52
    invoke-interface {p1}, LoOo000o/o00oO0o;->getDescriptor()LoOo00O/OooOo;

    move-result-object v6

    move-object v1, v6

    invoke-static {v1, v0}, LoOo00o/o0000Ooo;->OooO(LoOo00O/OooOo;LoOo00Oo/o00Ooo;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    goto :goto_60

    :cond_5d
    const/4 v6, 0x5

    :goto_5e
    const/4 v6, 0x0

    move v0, v6

    :goto_60
    if-eqz v2, :cond_96

    const/4 v6, 0x3

    move-object v1, p1

    check-cast v1, LoOo0o00/OooO0O0;

    const/4 v6, 0x5

    if-eqz p2, :cond_86

    const/4 v6, 0x7

    invoke-static {v1, v4, p2}, Lo00OoOo/o0OoOo0;->OooOo(LoOo0o00/OooO0O0;LoOo00OO/o000oOoO;Ljava/lang/Object;)LoOo000o/o0ooOOo;

    move-result-object v6

    move-object v1, v6

    if-eqz v0, :cond_76

    const/4 v6, 0x7

    invoke-static {p1, v1, v0}, LoOo00o/o0000Ooo;->OooO0o0(LoOo000o/o0ooOOo;LoOo000o/o0ooOOo;Ljava/lang/String;)V

    const/4 v6, 0x4

    :cond_76
    const/4 v6, 0x1

    invoke-interface {v1}, LoOo000o/o00oO0o;->getDescriptor()LoOo00O/OooOo;

    move-result-object v6

    move-object p1, v6

    invoke-interface {p1}, LoOo00O/OooOo;->OooOO0()Lo0O00O0/OooO00o;

    move-result-object p1

    invoke-static {p1}, LoOo00o/o0000Ooo;->OooO0oo(Lo0O00O0/OooO00o;)V

    const/4 v6, 0x2

    move-object p1, v1

    goto :goto_97

    :cond_86
    const/4 v6, 0x5

    invoke-interface {v1}, LoOo000o/o00oO0o;->getDescriptor()LoOo00O/OooOo;

    move-result-object v6

    move-object p1, v6

    const-string v6, " should always be non-null. Please report issue to the kotlinx.serialization tracker."

    move-object p2, v6

    const-string v6, "Value for serializer "

    move-object v0, v6

    invoke-static {p1, v0, p2}, Lo000o0oo/o0O0OO0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_96
    const/4 v6, 0x7

    :goto_97
    if-eqz v0, :cond_a9

    invoke-interface {p1}, LoOo000o/o00oO0o;->getDescriptor()LoOo00O/OooOo;

    move-result-object v6

    move-object v1, v6

    invoke-interface {v1}, LoOo00O/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    iput-object v0, v4, LoOo00o/o000Oo0;->OoooOOO:Ljava/lang/String;

    const/4 v6, 0x5

    iput-object v1, v4, LoOo00o/o000Oo0;->OoooOOo:Ljava/lang/String;

    const/4 v6, 0x6

    :cond_a9
    const/4 v6, 0x5

    invoke-interface {p1, v4, p2}, LoOo000o/o0ooOOo;->serialize(LoOo00OO/o000oOoO;Ljava/lang/Object;)V

    const/4 v6, 0x2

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
.end method

.method public final OooooO0(LoOo00O/OooOo;I)V
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LoOo00o/o000Oo0;->OoooO0:LoOo00o/o000O0Oo;

    const/4 v8, 0x4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    move v0, v7

    const/16 v1, 0x2c

    const/4 v9, 0x1

    iget-object v2, p0, LoOo00o/o000Oo0;->Oooo:LoOO00Oo/OooOOOO;

    const/4 v9, 0x6

    const/4 v7, 0x1

    move v3, v7

    if-eq v0, v3, :cond_8d

    const/4 v8, 0x4

    const/4 v7, 0x0

    move v4, v7

    const/16 v7, 0x3a

    move v5, v7

    const/4 v7, 0x2

    move v6, v7

    if-eq v0, v6, :cond_63

    const/4 v9, 0x5

    const/4 v6, 0x3

    if-eq v0, v6, :cond_4b

    const/4 v9, 0x7

    iget-boolean v0, v2, LoOO00Oo/OooOOOO;->Oooo0OO:Z

    const/4 v9, 0x7

    if-nez v0, :cond_2e

    const/4 v8, 0x4

    invoke-virtual {v2, v1}, LoOO00Oo/OooOOOO;->OooOoo(C)V

    const/4 v9, 0x1

    :cond_2e
    const/4 v8, 0x4

    invoke-virtual {v2}, LoOO00Oo/OooOOOO;->OooOo00()V

    const/4 v8, 0x4

    iget-object v0, p0, LoOo00o/o000Oo0;->OoooO00:LoOo00Oo/o00Ooo;

    const/4 v9, 0x7

    invoke-static {p1, v0}, LoOo00o/o0000Ooo;->OooOOO(LoOo00O/OooOo;LoOo00Oo/o00Ooo;)V

    invoke-interface {p1, p2}, LoOo00O/OooOo;->OooO0o(I)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p0, p1}, LoOo00o/o000Oo0;->OooOOOO(Ljava/lang/String;)V

    const/4 v8, 0x7

    invoke-virtual {v2, v5}, LoOO00Oo/OooOOOO;->OooOoo(C)V

    const/4 v9, 0x5

    invoke-virtual {v2}, LoOO00Oo/OooOOOO;->Oooo0O0()V

    const/4 v8, 0x2

    return-void

    :cond_4b
    const/4 v9, 0x2

    if-nez p2, :cond_52

    const/4 v9, 0x2

    iput-boolean v3, p0, LoOo00o/o000Oo0;->o000oOoO:Z

    const/4 v8, 0x5

    :cond_52
    const/4 v8, 0x5

    if-ne p2, v3, :cond_61

    const/4 v9, 0x2

    invoke-virtual {v2, v1}, LoOO00Oo/OooOOOO;->OooOoo(C)V

    const/4 v9, 0x4

    invoke-virtual {v2}, LoOO00Oo/OooOOOO;->Oooo0O0()V

    const/4 v9, 0x5

    iput-boolean v4, p0, LoOo00o/o000Oo0;->o000oOoO:Z

    const/4 v8, 0x2

    :cond_61
    const/4 v9, 0x2

    return-void

    :cond_63
    const/4 v9, 0x3

    iget-boolean p1, v2, LoOO00Oo/OooOOOO;->Oooo0OO:Z

    const/4 v8, 0x2

    if-nez p1, :cond_84

    const/4 v9, 0x5

    rem-int/2addr p2, v6

    const/4 v8, 0x3

    if-nez p2, :cond_77

    const/4 v8, 0x6

    invoke-virtual {v2, v1}, LoOO00Oo/OooOOOO;->OooOoo(C)V

    const/4 v8, 0x2

    invoke-virtual {v2}, LoOO00Oo/OooOOOO;->OooOo00()V

    goto :goto_80

    :cond_77
    invoke-virtual {v2, v5}, LoOO00Oo/OooOOOO;->OooOoo(C)V

    const/4 v9, 0x4

    invoke-virtual {v2}, LoOO00Oo/OooOOOO;->Oooo0O0()V

    const/4 v8, 0x4

    move v3, v4

    :goto_80
    iput-boolean v3, p0, LoOo00o/o000Oo0;->o000oOoO:Z

    const/4 v9, 0x2

    return-void

    :cond_84
    const/4 v9, 0x5

    iput-boolean v3, p0, LoOo00o/o000Oo0;->o000oOoO:Z

    const/4 v8, 0x6

    invoke-virtual {v2}, LoOO00Oo/OooOOOO;->OooOo00()V

    const/4 v9, 0x7

    return-void

    :cond_8d
    const/4 v8, 0x7

    iget-boolean p1, v2, LoOO00Oo/OooOOOO;->Oooo0OO:Z

    if-nez p1, :cond_97

    const/4 v8, 0x5

    invoke-virtual {v2, v1}, LoOO00Oo/OooOOOO;->OooOoo(C)V

    const/4 v8, 0x5

    :cond_97
    const/4 v9, 0x2

    invoke-virtual {v2}, LoOO00Oo/OooOOOO;->OooOo00()V

    const/4 v9, 0x2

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
.end method
