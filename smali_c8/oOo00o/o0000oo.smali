.class public LoOo00o/o0000oo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOo00Oo/o00000OO;
.implements LoOo00OO/o000oOoO;
.implements LoOo00OO/Oooo000;


# instance fields
.field public final synthetic Oooo:I

.field public final Oooo0O0:Ljava/util/ArrayList;

.field public final Oooo0OO:LoOo00Oo/o00Ooo;

.field public final Oooo0o:LoOo00Oo/oo0o0Oo;

.field public final Oooo0o0:Lkotlin/jvm/functions/Function1;

.field public Oooo0oO:Ljava/lang/String;

.field public Oooo0oo:Ljava/lang/String;

.field public OoooO00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LoOo00Oo/o00Ooo;Lkotlin/jvm/functions/Function1;C)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    new-instance p3, Ljava/util/ArrayList;

    const/4 v2, 0x3

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x1

    iput-object p3, v0, LoOo00o/o0000oo;->Oooo0O0:Ljava/util/ArrayList;

    iput-object p1, v0, LoOo00o/o0000oo;->Oooo0OO:LoOo00Oo/o00Ooo;

    const/4 v2, 0x7

    iput-object p2, v0, LoOo00o/o0000oo;->Oooo0o0:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x7

    iget-object p1, p1, LoOo00Oo/o00Ooo;->OooO00o:LoOo00Oo/oo0o0Oo;

    const/4 v2, 0x2

    iput-object p1, v0, LoOo00o/o0000oo;->Oooo0o:LoOo00Oo/oo0o0Oo;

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
.end method

.method public constructor <init>(LoOo00Oo/o00Ooo;Lkotlin/jvm/functions/Function1;I)V
    .registers 5

    iput p3, p0, LoOo00o/o0000oo;->Oooo:I

    const/4 v0, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p3, :pswitch_data_42

    const/4 v0, 0x3

    const/4 v0, 0x0

    move p3, v0

    invoke-direct {p0, p1, p2, p3}, LoOo00o/o0000oo;-><init>(LoOo00Oo/o00Ooo;Lkotlin/jvm/functions/Function1;C)V

    const/4 v0, 0x2

    const-string v0, "primitive"

    move-object p1, v0

    iget-object p2, p0, LoOo00o/o0000oo;->Oooo0O0:Ljava/util/ArrayList;

    const/4 v0, 0x5

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_1d
    const/4 v0, 0x3

    const/4 v0, 0x0

    move p3, v0

    invoke-direct {p0, p1, p2, p3}, LoOo00o/o0000oo;-><init>(LoOo00Oo/o00Ooo;Lkotlin/jvm/functions/Function1;C)V

    const/4 v0, 0x3

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x3

    iput-object p1, p0, LoOo00o/o0000oo;->OoooO00:Ljava/lang/Object;

    const/4 v0, 0x6

    return-void

    :pswitch_2f
    const/4 v0, 0x6

    const/4 v0, 0x0

    move p3, v0

    invoke-direct {p0, p1, p2, p3}, LoOo00o/o0000oo;-><init>(LoOo00Oo/o00Ooo;Lkotlin/jvm/functions/Function1;C)V

    new-instance p1, Ljava/util/LinkedHashMap;

    const/4 v0, 0x1

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v0, 0x2

    iput-object p1, p0, LoOo00o/o0000oo;->OoooO00:Ljava/lang/Object;

    const/4 v0, 0x5

    return-void

    nop

    nop

    :pswitch_data_42
    .packed-switch 0x1
        :pswitch_2f
        :pswitch_1d
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, LoOo00o/o0000oo;->Oooo0OO()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object p1, v3

    invoke-static {p1}, LoOo00Oo/o00000;->OooO00o(Ljava/lang/Boolean;)LoOo00Oo/o000O0o;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {v1, v0, p1}, LoOo00o/o0000oo;->Oooo0o0(Ljava/lang/String;LoOo00Oo/o000000O;)V

    const/4 v3, 0x6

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
.end method

.method public final OooO00o(LoOo00O/OooOo;)V
    .registers 6

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, LoOo00o/o0000oo;->Oooo0O0:Ljava/util/ArrayList;

    const/4 v3, 0x5

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    move p1, v3

    if-nez p1, :cond_12

    const/4 v3, 0x5

    invoke-virtual {v1}, LoOo00o/o0000oo;->Oooo0OO()Ljava/lang/Object;

    :cond_12
    const/4 v3, 0x6

    iget-object p1, v1, LoOo00o/o0000oo;->Oooo0o0:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x7

    invoke-virtual {v1}, LoOo00o/o0000oo;->OooOoO0()LoOo00Oo/o000000O;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final OooO0O0()LoO0O0oO/o00O000o;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, LoOo00o/o0000oo;->Oooo0OO:LoOo00Oo/o00Ooo;

    const/4 v3, 0x1

    iget-object v0, v0, LoOo00Oo/o00Ooo;->OooO0O0:LoO0O0oO/o00O000o;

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

    iget-object v0, v5, LoOo00o/o0000oo;->Oooo0O0:Ljava/util/ArrayList;

    const/4 v8, 0x1

    invoke-static {v0}, LoOOo000/o000O0o;->o0ooOoO(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    if-nez v0, :cond_13

    const/4 v8, 0x5

    iget-object v0, v5, LoOo00o/o0000oo;->Oooo0o0:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x3

    goto :goto_1d

    :cond_13
    new-instance v0, LoOOO0/OooO0o;

    const/4 v8, 0x4

    const/16 v1, 0x12

    const/4 v7, 0x5

    invoke-direct {v0, v5, v1}, LoOOO0/OooO0o;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    :goto_1d
    invoke-interface {p1}, LoOo00O/OooOo;->OooOO0()Lo0O00O0/OooO00o;

    move-result-object v7

    move-object v1, v7

    sget-object v2, LoOo00O/o0OoOo0;->OooOO0:LoOo00O/o0OoOo0;

    const/4 v8, 0x1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v2, v7

    iget-object v3, v5, LoOo00o/o0000oo;->Oooo0OO:LoOo00Oo/o00Ooo;

    const/4 v8, 0x6

    if-nez v2, :cond_a0

    const/4 v8, 0x5

    instance-of v2, v1, LoOo00O/OooOOOO;

    const/4 v7, 0x5

    if-eqz v2, :cond_37

    const/4 v8, 0x5

    goto :goto_a1

    :cond_37
    sget-object v2, LoOo00O/o0OoOo0;->OooOO0O:LoOo00O/o0OoOo0;

    const/4 v8, 0x5

    invoke-static {v1, v2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move v1, v8

    if-eqz v1, :cond_95

    const/4 v7, 0x3

    const/4 v8, 0x0

    move v1, v8

    invoke-interface {p1, v1}, LoOo00O/OooOo;->OooO0Oo(I)LoOo00O/OooOo;

    move-result-object v7

    move-object v1, v7

    iget-object v2, v3, LoOo00Oo/o00Ooo;->OooO0O0:LoO0O0oO/o00O000o;

    const/4 v7, 0x2

    invoke-static {v1, v2}, LoOo00o/o0000Ooo;->OooO0o(LoOo00O/OooOo;LoO0O0oO/o00O000o;)LoOo00O/OooOo;

    move-result-object v8

    move-object v1, v8

    invoke-interface {v1}, LoOo00O/OooOo;->OooOO0()Lo0O00O0/OooO00o;

    move-result-object v7

    move-object v2, v7

    instance-of v4, v2, LoOo00O/OooOo00;

    const/4 v8, 0x3

    if-nez v4, :cond_83

    const/4 v8, 0x6

    sget-object v4, LoOo00O/o000oOoO;->OooO:LoOo00O/o000oOoO;

    const/4 v7, 0x3

    invoke-static {v2, v4}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_68

    const/4 v7, 0x1

    goto :goto_84

    :cond_68
    const/4 v8, 0x1

    iget-object v2, v3, LoOo00Oo/o00Ooo;->OooO00o:LoOo00Oo/oo0o0Oo;

    const/4 v7, 0x3

    iget-boolean v2, v2, LoOo00Oo/oo0o0Oo;->OooO0Oo:Z

    const/4 v7, 0x2

    if-eqz v2, :cond_7c

    const/4 v7, 0x1

    new-instance v1, LoOo00o/o0000oo;

    const/4 v8, 0x2

    const/4 v7, 0x2

    move v2, v7

    invoke-direct {v1, v3, v0, v2}, LoOo00o/o0000oo;-><init>(LoOo00Oo/o00Ooo;Lkotlin/jvm/functions/Function1;I)V

    const/4 v8, 0x1

    goto :goto_aa

    :cond_7c
    const/4 v8, 0x2

    invoke-static {v1}, LoOo00o/o0000Ooo;->OooO0O0(LoOo00O/OooOo;)LoOo00o/o00000O0;

    move-result-object p1

    throw p1

    nop

    :cond_83
    const/4 v7, 0x4

    :goto_84
    new-instance v1, LoOo00o/o0000O;

    const/4 v7, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x1

    move v2, v8

    invoke-direct {v1, v3, v0, v2}, LoOo00o/o0000oo;-><init>(LoOo00Oo/o00Ooo;Lkotlin/jvm/functions/Function1;I)V

    const/4 v8, 0x1

    move v0, v8

    iput-boolean v0, v1, LoOo00o/o0000O;->OoooO0O:Z

    const/4 v7, 0x7

    goto :goto_aa

    :cond_95
    const/4 v8, 0x7

    new-instance v1, LoOo00o/o0000oo;

    const/4 v8, 0x7

    const/4 v8, 0x1

    move v2, v8

    invoke-direct {v1, v3, v0, v2}, LoOo00o/o0000oo;-><init>(LoOo00Oo/o00Ooo;Lkotlin/jvm/functions/Function1;I)V

    const/4 v7, 0x2

    goto :goto_aa

    :cond_a0
    const/4 v8, 0x3

    :goto_a1
    new-instance v1, LoOo00o/o0000oo;

    const/4 v7, 0x2

    const/4 v7, 0x2

    move v2, v7

    invoke-direct {v1, v3, v0, v2}, LoOo00o/o0000oo;-><init>(LoOo00Oo/o00Ooo;Lkotlin/jvm/functions/Function1;I)V

    const/4 v8, 0x6

    :goto_aa
    iget-object v0, v5, LoOo00o/o0000oo;->Oooo0oO:Ljava/lang/String;

    const/4 v8, 0x3

    if-eqz v0, :cond_f8

    const/4 v8, 0x7

    instance-of v2, v1, LoOo00o/o0000O;

    if-eqz v2, :cond_db

    move-object v2, v1

    check-cast v2, LoOo00o/o0000O;

    const-string v8, "key"

    move-object v3, v8

    invoke-static {v0}, LoOo00Oo/o00000;->OooO0OO(Ljava/lang/String;)LoOo00Oo/o000O0o;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v2, v3, v0}, LoOo00o/o0000O;->Oooo0o0(Ljava/lang/String;LoOo00Oo/o000000O;)V

    const/4 v8, 0x2

    iget-object v0, v5, LoOo00o/o0000oo;->Oooo0oo:Ljava/lang/String;

    const/4 v7, 0x3

    if-nez v0, :cond_ce

    const/4 v8, 0x6

    invoke-interface {p1}, LoOo00O/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    :cond_ce
    const/4 v7, 0x6

    invoke-static {v0}, LoOo00Oo/o00000;->OooO0OO(Ljava/lang/String;)LoOo00Oo/o000O0o;

    move-result-object p1

    const-string v7, "value"

    move-object v0, v7

    invoke-virtual {v2, v0, p1}, LoOo00o/o0000O;->Oooo0o0(Ljava/lang/String;LoOo00Oo/o000000O;)V

    const/4 v7, 0x2

    goto :goto_f0

    :cond_db
    const/4 v7, 0x6

    iget-object v2, v5, LoOo00o/o0000oo;->Oooo0oo:Ljava/lang/String;

    const/4 v7, 0x2

    if-nez v2, :cond_e7

    const/4 v8, 0x4

    invoke-interface {p1}, LoOo00O/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    :cond_e7
    const/4 v8, 0x3

    invoke-static {v2}, LoOo00Oo/o00000;->OooO0OO(Ljava/lang/String;)LoOo00Oo/o000O0o;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {v1, v0, p1}, LoOo00o/o0000oo;->Oooo0o0(Ljava/lang/String;LoOo00Oo/o000000O;)V

    :goto_f0
    const/4 v7, 0x0

    move p1, v7

    iput-object p1, v5, LoOo00o/o0000oo;->Oooo0oO:Ljava/lang/String;

    const/4 v8, 0x7

    iput-object p1, v5, LoOo00o/o0000oo;->Oooo0oo:Ljava/lang/String;

    const/4 v8, 0x6

    :cond_f8
    const/4 v7, 0x4

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, LoOo00o/o0000oo;->Oooo0OO()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    move-object p1, v3

    invoke-static {p1}, LoOo00Oo/o00000;->OooO0O0(Ljava/lang/Number;)LoOo00Oo/o000O0o;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, LoOo00o/o0000oo;->Oooo0o0(Ljava/lang/String;LoOo00Oo/o000000O;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 8

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LoOo00o/o0000oo;->Oooo0OO()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, LoOo00O/OooOo;->OooO0o(I)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-static {p1}, LoOo00Oo/o00000;->OooO0OO(Ljava/lang/String;)LoOo00Oo/o000O0o;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {v1, v0, p1}, LoOo00o/o0000oo;->Oooo0o0(Ljava/lang/String;LoOo00Oo/o000000O;)V

    const/4 v4, 0x5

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

.method public final OooO0o0(LoOo0o00/o000OO00;I)LoOo00OO/o000oOoO;
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, LoOo00o/o0000oo;->Oooo0O0(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {p1, p2}, LoOo0o00/o0000oo;->OooO0Oo(I)LoOo00O/OooOo;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p0, v0, p1}, LoOo00o/o0000oo;->OooOo(Ljava/lang/Object;LoOo00O/OooOo;)LoOo00OO/o000oOoO;

    move-result-object v1

    move-object p1, v1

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0oO(LoOo00O/OooOo;I)LoOo00OO/Oooo000;
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, LoOo00o/o0000oo;->OooO0OO(LoOo00O/OooOo;)LoOo00OO/Oooo000;

    move-result-object v0

    move-object p1, v0

    return-object p1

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
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, LoOo00o/o0000oo;->Oooo0OO()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v3

    move-object p1, v3

    invoke-static {p1}, LoOo00Oo/o00000;->OooO0O0(Ljava/lang/Number;)LoOo00Oo/o000O0o;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {v1, v0, p1}, LoOo00o/o0000oo;->Oooo0o0(Ljava/lang/String;LoOo00Oo/o000000O;)V

    const/4 v3, 0x1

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
.end method

.method public final OooOO0(LoOo0o00/o000OO00;IC)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, LoOo00o/o0000oo;->Oooo0O0(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    move-object p2, v0

    invoke-static {p2}, LoOo00Oo/o00000;->OooO0OO(Ljava/lang/String;)LoOo00Oo/o000O0o;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, LoOo00o/o0000oo;->Oooo0o0(Ljava/lang/String;LoOo00Oo/o000000O;)V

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
.end method

.method public final OooOO0O(F)V
    .registers 4

    invoke-virtual {p0}, LoOo00o/o0000oo;->Oooo0OO()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {p0, p1, v0}, LoOo00o/o0000oo;->OooOo0o(FLjava/lang/Object;)V

    const/4 v1, 0x7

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

.method public final OooOO0o(LoOo00O/OooOo;IJ)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, LoOo00o/o0000oo;->Oooo0O0(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v0

    move-object p1, v0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, LoOo00Oo/o00000;->OooO0O0(Ljava/lang/Number;)LoOo00Oo/o000O0o;

    move-result-object v0

    move-object p2, v0

    invoke-virtual {p0, p1, p2}, LoOo00o/o0000oo;->Oooo0o0(Ljava/lang/String;LoOo00Oo/o000000O;)V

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
.end method

.method public final OooOOO(LoOo00O/OooOo;)Z
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, LoOo00o/o0000oo;->Oooo0o:LoOo00Oo/oo0o0Oo;

    iget-boolean p1, p1, LoOo00Oo/oo0o0Oo;->OooO00o:Z

    const/4 v2, 0x7

    return p1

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

    move-object v1, p0

    invoke-virtual {v1}, LoOo00o/o0000oo;->Oooo0OO()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object p1, v3

    invoke-static {p1}, LoOo00Oo/o00000;->OooO0O0(Ljava/lang/Number;)LoOo00Oo/o000O0o;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {v1, v0, p1}, LoOo00o/o0000oo;->Oooo0o0(Ljava/lang/String;LoOo00Oo/o000000O;)V

    const/4 v3, 0x5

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

.method public final OooOOOO(Ljava/lang/String;)V
    .registers 6

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LoOo00o/o0000oo;->Oooo0OO()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LoOo00Oo/o00000;->OooO0OO(Ljava/lang/String;)LoOo00Oo/o000O0o;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {v1, v0, p1}, LoOo00o/o0000oo;->Oooo0o0(Ljava/lang/String;LoOo00Oo/o000000O;)V

    const/4 v3, 0x1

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
.end method

.method public final OooOOOo(D)V
    .registers 8

    move-object v1, p0

    invoke-virtual {v1}, LoOo00o/o0000oo;->Oooo0OO()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v1, v0, p1, p2}, LoOo00o/o0000oo;->OooOo00(Ljava/lang/Object;D)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOOo(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, LoOo00o/o0000oo;->Oooo0O0(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v0

    move-object p1, v0

    iget-object p2, p0, LoOo00o/o0000oo;->Oooo0O0:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p3}, LoOo000o/o00oO0o;->getDescriptor()LoOo00O/OooOo;

    move-result-object v0

    move-object p1, v0

    invoke-interface {p1}, LoOo00O/OooOo;->OooO0O0()Z

    move-result v0

    move p1, v0

    if-eqz p1, :cond_23

    const/4 v1, 0x1

    invoke-virtual {p0, p3, p4}, LoOo00o/o0000oo;->Oooo0(LoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v1, 0x2

    return-void

    :cond_23
    const/4 v1, 0x7

    if-nez p4, :cond_2b

    const/4 v1, 0x3

    invoke-virtual {p0}, LoOo00o/o0000oo;->OooOoo0()V

    return-void

    :cond_2b
    const/4 v1, 0x1

    invoke-virtual {p0, p3, p4}, LoOo00o/o0000oo;->Oooo0(LoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v1, 0x4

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
.end method

.method public final OooOOo0(LoOo00O/OooOo;)LoOo00OO/o000oOoO;
    .registers 9

    move-object v4, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LoOo00o/o0000oo;->Oooo0O0:Ljava/util/ArrayList;

    const/4 v6, 0x1

    invoke-static {v0}, LoOOo000/o000O0o;->o0ooOoO(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    if-eqz v0, :cond_29

    const/4 v6, 0x2

    iget-object v0, v4, LoOo00o/o0000oo;->Oooo0oO:Ljava/lang/String;

    const/4 v6, 0x5

    if-eqz v0, :cond_1d

    const/4 v6, 0x6

    invoke-interface {p1}, LoOo00O/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    iput-object v0, v4, LoOo00o/o0000oo;->Oooo0oo:Ljava/lang/String;

    const/4 v6, 0x6

    :cond_1d
    const/4 v6, 0x6

    invoke-virtual {v4}, LoOo00o/o0000oo;->Oooo0OO()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v4, v0, p1}, LoOo00o/o0000oo;->OooOo(Ljava/lang/Object;LoOo00O/OooOo;)LoOo00OO/o000oOoO;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :cond_29
    const/4 v6, 0x6

    new-instance v0, LoOo00o/o0000oo;

    const/4 v6, 0x3

    iget-object v1, v4, LoOo00o/o0000oo;->Oooo0o0:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x3

    const/4 v6, 0x0

    move v2, v6

    iget-object v3, v4, LoOo00o/o0000oo;->Oooo0OO:LoOo00Oo/o00Ooo;

    const/4 v6, 0x4

    invoke-direct {v0, v3, v1, v2}, LoOo00o/o0000oo;-><init>(LoOo00Oo/o00Ooo;Lkotlin/jvm/functions/Function1;I)V

    const/4 v6, 0x6

    invoke-virtual {v0, p1}, LoOo00o/o0000oo;->OooOOo0(LoOo00O/OooOo;)LoOo00OO/o000oOoO;

    move-result-object v6

    move-object p1, v6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOOoo(LoOo00O/OooOo;IF)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, LoOo00o/o0000oo;->Oooo0O0(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v0

    move-object p1, v0

    invoke-virtual {p0, p3, p1}, LoOo00o/o0000oo;->OooOo0o(FLjava/lang/Object;)V

    const/4 v2, 0x4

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
.end method

.method public final OooOo(Ljava/lang/Object;LoOo00O/OooOo;)LoOo00OO/o000oOoO;
    .registers 6

    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LoOo00o/o000O00;->OooO00o(LoOo00O/OooOo;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_19

    const/4 v2, 0x2

    new-instance p2, LoOo00o/o00Ooo;

    const/4 v2, 0x6

    invoke-direct {p2, p0, p1}, LoOo00o/o00Ooo;-><init>(LoOo00o/o0000oo;Ljava/lang/String;)V

    const/4 v2, 0x2

    return-object p2

    :cond_19
    const/4 v2, 0x5

    invoke-interface {p2}, LoOo00O/OooOo;->isInline()Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_35

    const/4 v2, 0x4

    sget-object v0, LoOo00Oo/o00000;->OooO00o:LoOo0o00/o00000O0;

    const/4 v2, 0x1

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_35

    const/4 v2, 0x3

    new-instance v0, LoOo00o/o00Ooo;

    const/4 v2, 0x7

    invoke-direct {v0, p0, p1, p2}, LoOo00o/o00Ooo;-><init>(LoOo00o/o0000oo;Ljava/lang/String;LoOo00O/OooOo;)V

    const/4 v2, 0x3

    return-object v0

    :cond_35
    iget-object p2, p0, LoOo00o/o0000oo;->Oooo0O0:Ljava/util/ArrayList;

    const/4 v2, 0x3

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOo0(IILoOo00O/OooOo;)V
    .registers 6

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p3, p1}, LoOo00o/o0000oo;->Oooo0O0(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v0

    move-object p1, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object p2, v0

    invoke-static {p2}, LoOo00Oo/o00000;->OooO0O0(Ljava/lang/Number;)LoOo00Oo/o000O0o;

    move-result-object v0

    move-object p2, v0

    invoke-virtual {p0, p1, p2}, LoOo00o/o0000oo;->Oooo0o0(Ljava/lang/String;LoOo00Oo/o000000O;)V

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
.end method

.method public final OooOo00(Ljava/lang/Object;D)V
    .registers 6

    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object v0, v1

    invoke-static {v0}, LoOo00Oo/o00000;->OooO0O0(Ljava/lang/Number;)LoOo00Oo/o000O0o;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {p0, p1, v0}, LoOo00o/o0000oo;->Oooo0o0(Ljava/lang/String;LoOo00Oo/o000000O;)V

    const/4 v1, 0x2

    iget-object v0, p0, LoOo00o/o0000oo;->Oooo0o:LoOo00Oo/oo0o0Oo;

    const/4 v1, 0x2

    iget-boolean v0, v0, LoOo00Oo/oo0o0Oo;->OooOO0:Z

    if-nez v0, :cond_4c

    const/4 v1, 0x1

    invoke-static {p2, p3}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v1

    move v0, v1

    if-nez v0, :cond_2b

    const/4 v1, 0x3

    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_4d

    :cond_2b
    const/4 v1, 0x6

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object p2, v1

    invoke-virtual {p0}, LoOo00o/o0000oo;->OooOoO0()LoOo00Oo/o000000O;

    move-result-object v1

    move-object p3, v1

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object p3, v1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LoOo00o/o00000O0;

    const/4 v1, 0x2

    invoke-static {p2, p1, p3}, LoOo00o/o0000Ooo;->OooOOoo(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    throw v0

    nop

    :cond_4c
    const/4 v1, 0x3

    :goto_4d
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
.end method

.method public final OooOo0O(LoOo00O/OooOo;ILjava/lang/String;)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, LoOo00o/o0000oo;->Oooo0O0(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v0

    move-object p1, v0

    invoke-static {p3}, LoOo00Oo/o00000;->OooO0OO(Ljava/lang/String;)LoOo00Oo/o000O0o;

    move-result-object v0

    move-object p2, v0

    invoke-virtual {p0, p1, p2}, LoOo00o/o0000oo;->Oooo0o0(Ljava/lang/String;LoOo00Oo/o000000O;)V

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
.end method

.method public final OooOo0o(FLjava/lang/Object;)V
    .registers 9

    move-object v2, p0

    check-cast p2, Ljava/lang/String;

    const/4 v5, 0x3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    invoke-static {v0}, LoOo00Oo/o00000;->OooO0O0(Ljava/lang/Number;)LoOo00Oo/o000O0o;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v2, p2, v0}, LoOo00o/o0000oo;->Oooo0o0(Ljava/lang/String;LoOo00Oo/o000000O;)V

    const/4 v5, 0x3

    iget-object v0, v2, LoOo00o/o0000oo;->Oooo0o:LoOo00Oo/oo0o0Oo;

    const/4 v5, 0x3

    iget-boolean v0, v0, LoOo00Oo/oo0o0Oo;->OooOO0:Z

    const/4 v5, 0x5

    if-nez v0, :cond_4e

    const/4 v4, 0x1

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_2e

    const/4 v5, 0x4

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_2e

    goto :goto_4f

    :cond_2e
    const/4 v4, 0x3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {v2}, LoOo00o/o0000oo;->OooOoO0()LoOo00Oo/o000000O;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LoOo00o/o00000O0;

    const/4 v4, 0x4

    invoke-static {p1, p2, v0}, LoOo00o/o0000Ooo;->OooOOoo(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    throw v1

    nop

    :cond_4e
    const/4 v5, 0x4

    :goto_4f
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

.method public final OooOoO(J)V
    .registers 7

    move-object v1, p0

    invoke-virtual {v1}, LoOo00o/o0000oo;->Oooo0OO()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, LoOo00Oo/o00000;->OooO0O0(Ljava/lang/Number;)LoOo00Oo/o000O0o;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {v1, v0, p1}, LoOo00o/o0000oo;->Oooo0o0(Ljava/lang/String;LoOo00Oo/o000000O;)V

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
.end method

.method public OooOoO0()LoOo00Oo/o000000O;
    .registers 7

    move-object v2, p0

    iget v0, v2, LoOo00o/o0000oo;->Oooo:I

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_3c

    const/4 v4, 0x5

    new-instance v0, LoOo00Oo/o00oO0o;

    const/4 v4, 0x3

    iget-object v1, v2, LoOo00o/o0000oo;->OoooO00:Ljava/lang/Object;

    const/4 v4, 0x6

    check-cast v1, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, LoOo00Oo/o00oO0o;-><init>(Ljava/util/List;)V

    const/4 v5, 0x4

    return-object v0

    :pswitch_15
    const/4 v5, 0x5

    new-instance v0, LoOo00Oo/o0000O;

    const/4 v5, 0x3

    iget-object v1, v2, LoOo00o/o0000oo;->OoooO00:Ljava/lang/Object;

    const/4 v4, 0x5

    check-cast v1, Ljava/util/LinkedHashMap;

    const/4 v5, 0x1

    invoke-direct {v0, v1}, LoOo00Oo/o0000O;-><init>(Ljava/util/Map;)V

    const/4 v5, 0x4

    return-object v0

    :pswitch_24
    const/4 v4, 0x3

    iget-object v0, v2, LoOo00o/o0000oo;->OoooO00:Ljava/lang/Object;

    const/4 v4, 0x5

    check-cast v0, LoOo00Oo/o000000O;

    const/4 v4, 0x6

    if-eqz v0, :cond_2f

    const/4 v5, 0x2

    goto :goto_38

    :cond_2f
    const-string v4, "Primitive element has not been recorded. Is call to .encodeXxx is missing in serializer?"

    move-object v0, v4

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x5

    const/4 v0, 0x0

    const/4 v4, 0x1

    :goto_38
    return-object v0

    nop

    nop

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_24
        :pswitch_15
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOoOO(LoOo00O/OooOo;IZ)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, LoOo00o/o0000oo;->Oooo0O0(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v0

    move-object p1, v0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2}, LoOo00Oo/o00000;->OooO00o(Ljava/lang/Boolean;)LoOo00Oo/o000O0o;

    move-result-object v0

    move-object p2, v0

    invoke-virtual {p0, p1, p2}, LoOo00o/o0000oo;->Oooo0o0(Ljava/lang/String;LoOo00Oo/o000000O;)V

    const/4 v0, 0x3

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

.method public final OooOoo(LoOo00O/OooOo;ID)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, LoOo00o/o0000oo;->Oooo0O0(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v0

    move-object p1, v0

    invoke-virtual {p0, p1, p3, p4}, LoOo00o/o0000oo;->OooOo00(Ljava/lang/Object;D)V

    const/4 v1, 0x4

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
.end method

.method public final OooOoo0()V
    .registers 6

    move-object v2, p0

    iget-object v0, v2, LoOo00o/o0000oo;->Oooo0O0:Ljava/util/ArrayList;

    invoke-static {v0}, LoOOo000/o000O0o;->o0ooOoO(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x4

    if-nez v0, :cond_17

    const/4 v4, 0x6

    iget-object v0, v2, LoOo00o/o0000oo;->Oooo0o0:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x4

    sget-object v1, LoOo00Oo/o0000O0;->INSTANCE:LoOo00Oo/o0000O0;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_17
    sget-object v1, LoOo00Oo/o0000O0;->INSTANCE:LoOo00Oo/o0000O0;

    const/4 v4, 0x2

    invoke-virtual {v2, v0, v1}, LoOo00o/o0000oo;->Oooo0o0(Ljava/lang/String;LoOo00Oo/o000000O;)V

    const/4 v4, 0x3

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
.end method

.method public OooOooO(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V
    .registers 9

    iget v0, p0, LoOo00o/o0000oo;->Oooo:I

    const/4 v2, 0x6

    packed-switch v0, :pswitch_data_26

    const/4 v2, 0x2

    invoke-virtual {p0, p1, p2, p3, p4}, LoOo00o/o0000oo;->OooOOo(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    const/4 v2, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p4, :cond_1c

    const/4 v3, 0x6

    iget-object v0, p0, LoOo00o/o0000oo;->Oooo0o:LoOo00Oo/oo0o0Oo;

    const/4 v3, 0x4

    iget-boolean v0, v0, LoOo00Oo/oo0o0Oo;->OooO0o:Z

    if-eqz v0, :cond_21

    :cond_1c
    const/4 v2, 0x1

    invoke-virtual {p0, p1, p2, p3, p4}, LoOo00o/o0000oo;->OooOOo(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v2, 0x3

    :cond_21
    const/4 v2, 0x5

    return-void

    nop

    nop

    nop

    :pswitch_data_26
    .packed-switch 0x1
        :pswitch_b
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, LoOo00o/o0000oo;->Oooo0OO()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-static {p1}, LoOo00Oo/o00000;->OooO0OO(Ljava/lang/String;)LoOo00Oo/o000O0o;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {v1, v0, p1}, LoOo00o/o0000oo;->Oooo0o0(Ljava/lang/String;LoOo00Oo/o000000O;)V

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
.end method

.method public final Oooo0(LoOo000o/o0ooOOo;Ljava/lang/Object;)V
    .registers 11

    move-object v4, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LoOo00o/o0000oo;->Oooo0O0:Ljava/util/ArrayList;

    invoke-static {v0}, LoOOo000/o000O0o;->o0ooOoO(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    iget-object v1, v4, LoOo00o/o0000oo;->Oooo0OO:LoOo00Oo/o00Ooo;

    const/4 v6, 0x4

    if-nez v0, :cond_45

    const/4 v7, 0x2

    invoke-interface {p1}, LoOo000o/o00oO0o;->getDescriptor()LoOo00O/OooOo;

    move-result-object v6

    move-object v0, v6

    iget-object v2, v1, LoOo00Oo/o00Ooo;->OooO0O0:LoO0O0oO/o00O000o;

    const/4 v6, 0x5

    invoke-static {v0, v2}, LoOo00o/o0000Ooo;->OooO0o(LoOo00O/OooOo;LoO0O0oO/o00O000o;)LoOo00O/OooOo;

    move-result-object v6

    move-object v0, v6

    invoke-interface {v0}, LoOo00O/OooOo;->OooOO0()Lo0O00O0/OooO00o;

    move-result-object v7

    move-object v2, v7

    instance-of v2, v2, LoOo00O/OooOo00;

    const/4 v7, 0x4

    if-nez v2, :cond_34

    const/4 v6, 0x1

    invoke-interface {v0}, LoOo00O/OooOo;->OooOO0()Lo0O00O0/OooO00o;

    move-result-object v6

    move-object v0, v6

    sget-object v2, LoOo00O/o000oOoO;->OooO:LoOo00O/o000oOoO;

    const/4 v7, 0x2

    if-ne v0, v2, :cond_45

    const/4 v7, 0x4

    :cond_34
    const/4 v6, 0x2

    new-instance v0, LoOo00o/o0000oo;

    iget-object v2, v4, LoOo00o/o0000oo;->Oooo0o0:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x3

    const/4 v7, 0x0

    move v3, v7

    invoke-direct {v0, v1, v2, v3}, LoOo00o/o0000oo;-><init>(LoOo00Oo/o00Ooo;Lkotlin/jvm/functions/Function1;I)V

    const/4 v7, 0x3

    invoke-virtual {v0, p1, p2}, LoOo00o/o0000oo;->Oooo0(LoOo000o/o0ooOOo;Ljava/lang/Object;)V

    const/4 v7, 0x6

    return-void

    :cond_45
    const/4 v6, 0x7

    iget-object v0, v1, LoOo00Oo/o00Ooo;->OooO00o:LoOo00Oo/oo0o0Oo;

    const/4 v7, 0x2

    instance-of v2, p1, LoOo0o00/OooO0O0;

    const/4 v7, 0x3

    iget-object v0, v0, LoOo00Oo/oo0o0Oo;->OooOO0o:LoOo00Oo/o0OoOo0;

    if-eqz v2, :cond_58

    const/4 v7, 0x1

    sget-object v3, LoOo00Oo/o0OoOo0;->Oooo0O0:LoOo00Oo/o0OoOo0;

    const/4 v7, 0x4

    if-eq v0, v3, :cond_9d

    const/4 v6, 0x4

    goto :goto_92

    :cond_58
    const/4 v7, 0x5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    move v0, v6

    if-eqz v0, :cond_9d

    const/4 v6, 0x4

    const/4 v6, 0x1

    move v3, v6

    if-eq v0, v3, :cond_72

    const/4 v7, 0x6

    const/4 v7, 0x2

    move v1, v7

    if-ne v0, v1, :cond_6c

    const/4 v7, 0x4

    goto :goto_9e

    :cond_6c
    const/4 v6, 0x6

    invoke-static {}, Lo0ooO0O0/o0000O;->OooOOo0()V

    const/4 v7, 0x2

    return-void

    :cond_72
    const/4 v6, 0x6

    invoke-interface {p1}, LoOo000o/o00oO0o;->getDescriptor()LoOo00O/OooOo;

    move-result-object v6

    move-object v0, v6

    invoke-interface {v0}, LoOo00O/OooOo;->OooOO0()Lo0O00O0/OooO00o;

    move-result-object v6

    move-object v0, v6

    sget-object v3, LoOo00O/o0OoOo0;->OooO:LoOo00O/o0OoOo0;

    const/4 v7, 0x2

    invoke-static {v0, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v3, v7

    if-nez v3, :cond_91

    sget-object v3, LoOo00O/o0OoOo0;->OooOO0o:LoOo00O/o0OoOo0;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_9d

    const/4 v7, 0x3

    :cond_91
    const/4 v6, 0x3

    :goto_92
    invoke-interface {p1}, LoOo000o/o00oO0o;->getDescriptor()LoOo00O/OooOo;

    move-result-object v6

    move-object v0, v6

    invoke-static {v0, v1}, LoOo00o/o0000Ooo;->OooO(LoOo00O/OooOo;LoOo00Oo/o00Ooo;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    goto :goto_a0

    :cond_9d
    const/4 v7, 0x6

    :goto_9e
    const/4 v7, 0x0

    move v0, v7

    :goto_a0
    if-eqz v2, :cond_d6

    const/4 v7, 0x4

    move-object v1, p1

    check-cast v1, LoOo0o00/OooO0O0;

    const/4 v6, 0x1

    if-eqz p2, :cond_c6

    const/4 v7, 0x4

    invoke-static {v1, v4, p2}, Lo00OoOo/o0OoOo0;->OooOo(LoOo0o00/OooO0O0;LoOo00OO/o000oOoO;Ljava/lang/Object;)LoOo000o/o0ooOOo;

    move-result-object v6

    move-object v1, v6

    if-eqz v0, :cond_b6

    const/4 v6, 0x1

    invoke-static {p1, v1, v0}, LoOo00o/o0000Ooo;->OooO0o0(LoOo000o/o0ooOOo;LoOo000o/o0ooOOo;Ljava/lang/String;)V

    const/4 v6, 0x5

    :cond_b6
    invoke-interface {v1}, LoOo000o/o00oO0o;->getDescriptor()LoOo00O/OooOo;

    move-result-object v6

    move-object p1, v6

    invoke-interface {p1}, LoOo00O/OooOo;->OooOO0()Lo0O00O0/OooO00o;

    move-result-object v7

    move-object p1, v7

    invoke-static {p1}, LoOo00o/o0000Ooo;->OooO0oo(Lo0O00O0/OooO00o;)V

    const/4 v6, 0x6

    move-object p1, v1

    goto :goto_d7

    :cond_c6
    const/4 v7, 0x1

    invoke-interface {v1}, LoOo000o/o00oO0o;->getDescriptor()LoOo00O/OooOo;

    move-result-object v6

    move-object p1, v6

    const-string v6, " should always be non-null. Please report issue to the kotlinx.serialization tracker."

    move-object p2, v6

    const-string v6, "Value for serializer "

    move-object v0, v6

    invoke-static {p1, v0, p2}, Lo000o0oo/o0O0OO0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_d6
    const/4 v7, 0x6

    :goto_d7
    if-eqz v0, :cond_ea

    const/4 v6, 0x4

    invoke-interface {p1}, LoOo000o/o00oO0o;->getDescriptor()LoOo00O/OooOo;

    move-result-object v6

    move-object v1, v6

    invoke-interface {v1}, LoOo00O/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    iput-object v0, v4, LoOo00o/o0000oo;->Oooo0oO:Ljava/lang/String;

    const/4 v6, 0x6

    iput-object v1, v4, LoOo00o/o0000oo;->Oooo0oo:Ljava/lang/String;

    const/4 v6, 0x1

    :cond_ea
    invoke-interface {p1, v4, p2}, LoOo000o/o0ooOOo;->serialize(LoOo00OO/o000oOoO;Ljava/lang/Object;)V

    const/4 v6, 0x3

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

.method public final Oooo000(LoOo00O/OooOo;ILoOo000o/o0ooOOo;Ljava/lang/Object;)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, LoOo00o/o0000oo;->Oooo0O0(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v0

    move-object p1, v0

    iget-object p2, p0, LoOo00o/o0000oo;->Oooo0O0:Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p3, p4}, LoOo00o/o0000oo;->Oooo0(LoOo000o/o0ooOOo;Ljava/lang/Object;)V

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
.end method

.method public final Oooo00O(LoOo0o00/o000OO00;IS)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, LoOo00o/o0000oo;->Oooo0O0(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v0

    move-object p1, v0

    invoke-static {p3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    move-object p2, v0

    invoke-static {p2}, LoOo00Oo/o00000;->OooO0O0(Ljava/lang/Number;)LoOo00Oo/o000O0o;

    move-result-object v0

    move-object p2, v0

    invoke-virtual {p0, p1, p2}, LoOo00o/o0000oo;->Oooo0o0(Ljava/lang/String;LoOo00Oo/o000000O;)V

    const/4 v0, 0x5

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

.method public final Oooo00o(LoOo0o00/o000OO00;IB)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, LoOo00o/o0000oo;->Oooo0O0(LoOo00O/OooOo;I)Ljava/lang/String;

    move-result-object v0

    move-object p1, v0

    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p2

    invoke-static {p2}, LoOo00Oo/o00000;->OooO0O0(Ljava/lang/Number;)LoOo00Oo/o000O0o;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, LoOo00o/o0000oo;->Oooo0o0(Ljava/lang/String;LoOo00Oo/o000000O;)V

    const/4 v0, 0x5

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
.end method

.method public final Oooo0O0(LoOo00O/OooOo;I)Ljava/lang/String;
    .registers 8

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, LoOo00o/o0000oo;->Oooo:I

    const/4 v4, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_32

    const/4 v4, 0x7

    iget-object v0, v1, LoOo00o/o0000oo;->Oooo0OO:LoOo00Oo/o00Ooo;

    const/4 v4, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LoOo00o/o0000Ooo;->OooOOO(LoOo00O/OooOo;LoOo00Oo/o00Ooo;)V

    const/4 v3, 0x2

    invoke-interface {p1, p2}, LoOo00O/OooOo;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    goto :goto_23

    :pswitch_1e
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    :goto_23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v1, LoOo00o/o0000oo;->Oooo0O0:Ljava/util/ArrayList;

    const/4 v3, 0x7

    invoke-static {p2}, LoOOo000/o000O0o;->o0ooOoO(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object p2, v3

    check-cast p2, Ljava/lang/String;

    const/4 v4, 0x2

    return-object p1

    :pswitch_data_32
    .packed-switch 0x2
        :pswitch_1e
    .end packed-switch

    nop

    nop

    nop

    nop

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

.method public final Oooo0OO()Ljava/lang/Object;
    .registers 7

    move-object v2, p0

    iget-object v0, v2, LoOo00o/o0000oo;->Oooo0O0:Ljava/util/ArrayList;

    const/4 v5, 0x6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_17

    const/4 v5, 0x5

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOOo(Ljava/util/List;)I

    move-result v4

    move v1, v4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    return-object v0

    :cond_17
    const/4 v4, 0x7

    new-instance v0, LoOo000o/o000000O;

    const/4 v4, 0x4

    const-string v5, "No tag in stack for requested element"

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public Oooo0o0(Ljava/lang/String;LoOo00Oo/o000000O;)V
    .registers 7

    move-object v1, p0

    iget v0, v1, LoOo00o/o0000oo;->Oooo:I

    const/4 v3, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_54

    const/4 v3, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iget-object v0, v1, LoOo00o/o0000oo;->OoooO00:Ljava/lang/Object;

    const/4 v3, 0x5

    check-cast v0, Ljava/util/ArrayList;

    const/4 v3, 0x4

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v3, 0x3

    return-void

    :pswitch_1d
    iget-object v0, v1, LoOo00o/o0000oo;->OoooO00:Ljava/lang/Object;

    const/4 v3, 0x5

    check-cast v0, Ljava/util/LinkedHashMap;

    const/4 v3, 0x5

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_27
    const/4 v3, 0x2

    const-string v3, "primitive"

    move-object v0, v3

    if-ne p1, v0, :cond_48

    const/4 v3, 0x5

    iget-object p1, v1, LoOo00o/o0000oo;->OoooO00:Ljava/lang/Object;

    check-cast p1, LoOo00Oo/o000000O;

    const/4 v3, 0x5

    if-nez p1, :cond_40

    const/4 v3, 0x5

    iput-object p2, v1, LoOo00o/o0000oo;->OoooO00:Ljava/lang/Object;

    const/4 v3, 0x2

    iget-object p1, v1, LoOo00o/o0000oo;->Oooo0o0:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x4

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_50

    :cond_40
    const/4 v3, 0x3

    const-string v3, "Primitive element was already recorded. Does call to .encodeXxx happen more than once?"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    goto :goto_50

    :cond_48
    const/4 v3, 0x2

    const-string v3, "This output can only consume primitives with \'primitive\' tag"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x2

    :goto_50
    return-void

    nop

    nop

    nop

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_27
        :pswitch_1d
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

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
