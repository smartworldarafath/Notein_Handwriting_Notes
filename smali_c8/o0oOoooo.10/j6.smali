.class public final Lo0oOoooo/j6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoO000/Oooo000;


# instance fields
.field public final OooO00o:Lo000O0oo/OooOOOO;

.field public final OooO0O0:Landroid/content/Context;

.field public final OooO0OO:LoOOo0000/o000oOoO;

.field public final OooO0Oo:Ljava/util/concurrent/atomic/AtomicReference;

.field public final OooO0o:Lo000OO0o/OooOOO0;

.field public final OooO0o0:LoOOoooo/h7;

.field public final OooO0oO:LoOOo0000/o000oOoO;

.field public final OooO0oo:LoOOo0000/o000oOoO;


# direct methods
.method public constructor <init>(Lo000O0oo/OooOOOO;Landroid/content/Context;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoooo/j6;->OooO00o:Lo000O0oo/OooOOOO;

    const/4 v2, 0x6

    iput-object p2, v0, Lo0oOoooo/j6;->OooO0O0:Landroid/content/Context;

    const/4 v2, 0x5

    new-instance p1, Lo000o0o0/o0000OO0;

    const/4 v2, 0x2

    const/16 v2, 0x12

    move p2, v2

    invoke-direct {p1, p2}, Lo000o0o0/o0000OO0;-><init>(I)V

    new-instance p2, LoOOo0000/o000oOoO;

    const/4 v2, 0x2

    invoke-direct {p2, p1}, LoOOo0000/o000oOoO;-><init>(LoOOo0O0/o0OoOoOo;)V

    const/4 v2, 0x1

    iput-object p2, v0, Lo0oOoooo/j6;->OooO0OO:LoOOo0000/o000oOoO;

    const/4 v2, 0x6

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x3

    const/4 p2, 0x0

    const/4 v2, 0x3

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x3

    iput-object p1, v0, Lo0oOoooo/j6;->OooO0Oo:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x1

    invoke-static {}, LoOOoooo/i7;->OooO00o()LoOOoooo/h7;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, Lo0oOoooo/j6;->OooO0o0:LoOOoooo/h7;

    const/4 v2, 0x5

    new-instance p1, Lo000OO0o/OooOOO0;

    const/4 v2, 0x4

    const-string p2, "key_render_scheme_mode"

    const/4 v2, 0x4

    invoke-direct {p1, p2}, Lo000OO0o/OooOOO0;-><init>(Ljava/lang/String;)V

    iput-object p1, v0, Lo0oOoooo/j6;->OooO0o:Lo000OO0o/OooOOO0;

    new-instance p1, Lo0oOoooo/m3;

    const/4 v2, 0x1

    const/4 v2, 0x0

    move p2, v2

    invoke-direct {p1, v0, p2}, Lo0oOoooo/m3;-><init>(Lo0oOoooo/j6;I)V

    const/4 v2, 0x2

    new-instance p2, LoOOo0000/o000oOoO;

    const/4 v2, 0x6

    invoke-direct {p2, p1}, LoOOo0000/o000oOoO;-><init>(LoOOo0O0/o0OoOoOo;)V

    const/4 v2, 0x5

    iput-object p2, v0, Lo0oOoooo/j6;->OooO0oO:LoOOo0000/o000oOoO;

    const/4 v2, 0x6

    new-instance p1, Lo0oOoooo/m3;

    const/4 v2, 0x3

    const/4 p2, 0x1

    const/4 v2, 0x3

    invoke-direct {p1, v0, p2}, Lo0oOoooo/m3;-><init>(Lo0oOoooo/j6;I)V

    const/4 v2, 0x6

    new-instance p2, LoOOo0000/o000oOoO;

    const/4 v2, 0x2

    invoke-direct {p2, p1}, LoOOo0000/o000oOoO;-><init>(LoOOo0O0/o0OoOoOo;)V

    const/4 v2, 0x6

    iput-object p2, v0, Lo0oOoooo/j6;->OooO0oo:LoOOo0000/o000oOoO;

    const/4 v2, 0x6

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
.end method


# virtual methods
.method public final OooO(Lo000OO0o/OooOOO0;ZLoOOo00O/o0OO00OO;)Ljava/lang/Object;
    .registers 10

    move-object v3, p0

    new-instance v0, Lo0oOoooo/d6;

    const/4 v5, 0x2

    const/4 v5, 0x0

    move v1, v5

    const/16 v5, 0x9

    move v2, v5

    invoke-direct {v0, p1, p2, v1, v2}, Lo0oOoooo/d6;-><init>(Lo000OO0o/OooOOO0;ZLkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x6

    iget-object p1, v3, Lo0oOoooo/j6;->OooO00o:Lo000O0oo/OooOOOO;

    const/4 v5, 0x7

    invoke-static {p1, v0, p3}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x6

    if-ne p1, p2, :cond_1c

    const/4 v5, 0x4

    return-object p1

    :cond_1c
    const/4 v5, 0x5

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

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
.end method

.method public final OooO00o(Lo000OO0o/OooOOO0;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 9

    move-object v3, p0

    new-instance v0, Lo0oOoooo/o3;

    const/4 v5, 0x3

    const/4 v5, 0x0

    move v1, v5

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, p1, v1, v2}, Lo0oOoooo/o3;-><init>(Lo000OO0o/OooOOO0;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x7

    iget-object p1, v3, Lo0oOoooo/j6;->OooO00o:Lo000O0oo/OooOOOO;

    const/4 v5, 0x4

    invoke-static {p1, v0, p2}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x5

    if-ne p1, p2, :cond_1a

    return-object p1

    :cond_1a
    const/4 v5, 0x3

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x6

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
.end method

.method public final OooO0O0(Lo000OO0o/OooOOO0;)Lo0oOoooo/r3;
    .registers 9

    move-object v3, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lo0oOoooo/j6;->OooO00o:Lo000O0oo/OooOOOO;

    invoke-interface {v0}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object v6

    move-object v0, v6

    new-instance v1, Lo0oOoooo/r3;

    const/4 v6, 0x3

    const/4 v6, 0x0

    move v2, v6

    invoke-direct {v1, v0, p1, v2}, Lo0oOoooo/r3;-><init>(LoOOooo0/oO0OO00;Lo000OO0o/OooOOO0;I)V

    const/4 v6, 0x7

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
.end method

.method public final OooO0OO(Lo000OO0o/OooOOO0;)Lo0oOoooo/r3;
    .registers 9

    move-object v3, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lo0oOoooo/j6;->OooO00o:Lo000O0oo/OooOOOO;

    const/4 v6, 0x3

    invoke-interface {v0}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object v6

    move-object v0, v6

    new-instance v1, Lo0oOoooo/r3;

    const/4 v6, 0x2

    const/16 v5, 0xf

    move v2, v5

    invoke-direct {v1, v0, p1, v2}, Lo0oOoooo/r3;-><init>(LoOOooo0/oO0OO00;Lo000OO0o/OooOOO0;I)V

    const/4 v6, 0x6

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
.end method

.method public final OooO0Oo(Lo000OO0o/OooOOO0;)Landroidx/slidingpanelayout/widget/OooO0O0;
    .registers 9

    move-object v3, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lo0oOoooo/j6;->OooO00o:Lo000O0oo/OooOOOO;

    const/4 v5, 0x6

    invoke-interface {v0}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object v5

    move-object v0, v5

    new-instance v1, Lo0oOoooo/r3;

    const/4 v5, 0x6

    const/4 v6, 0x2

    move v2, v6

    invoke-direct {v1, v0, p1, v2}, Lo0oOoooo/r3;-><init>(LoOOooo0/oO0OO00;Lo000OO0o/OooOOO0;I)V

    const/4 v5, 0x4

    new-instance p1, Landroidx/slidingpanelayout/widget/OooO0O0;

    const/4 v0, 0x6

    const/4 v5, 0x5

    invoke-direct {p1, v1, v3, v0}, Landroidx/slidingpanelayout/widget/OooO0O0;-><init>(LoOOooo0/oO0OO00;Ljava/lang/Object;I)V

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
.end method

.method public final OooO0o(Lo000OO0o/OooOOO0;)Lo0oOoooo/d5;
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lo0oOoooo/j6;->OooO00o:Lo000O0oo/OooOOOO;

    const/4 v5, 0x7

    invoke-interface {v0}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object v3

    move-object v0, v3

    new-instance v1, Lo0oOoooo/d5;

    const/4 v4, 0x6

    const/16 v3, 0xa

    move v2, v3

    invoke-direct {v1, v0, p1, v2}, Lo0oOoooo/d5;-><init>(LoOOooo0/oO0OO00;Lo000OO0o/OooOOO0;I)V

    const/4 v5, 0x4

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
.end method

.method public final OooO0o0(Lo000OO0o/OooOOO0;)Ljava/lang/Object;
    .registers 10

    move-object v4, p0

    iget-object v0, v4, Lo0oOoooo/j6;->OooO00o:Lo000O0oo/OooOOOO;

    const/4 v6, 0x7

    invoke-interface {v0}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object v6

    move-object v0, v6

    new-instance v1, Lo0oOoooo/d5;

    const/4 v6, 0x4

    const/4 v6, 0x6

    move v2, v6

    invoke-direct {v1, v0, p1, v2}, Lo0oOoooo/d5;-><init>(LoOOooo0/oO0OO00;Lo000OO0o/OooOOO0;I)V

    const/4 v7, 0x7

    new-instance v0, Lo0oOoooo/i2;

    const/4 v6, 0x2

    const/4 v6, 0x1

    move v2, v6

    const/4 v3, 0x0

    const/4 v6, 0x7

    invoke-direct {v0, p1, v1, v3, v2}, Lo0oOoooo/i2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x3

    sget-object p1, LoOOo00/OooOo00;->Oooo0O0:LoOOo00/OooOo00;

    const/4 v6, 0x7

    invoke-static {p1, v0}, LoOOooOoO/oO0O00O;->Oooo0O0(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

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
.end method

.method public final OooO0oO(Lo000OO0o/OooOOO0;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 10

    move-object v4, p0

    instance-of v0, p2, Lo0oOoooo/p5;

    const/4 v6, 0x2

    if-eqz v0, :cond_1c

    const/4 v6, 0x1

    move-object v0, p2

    check-cast v0, Lo0oOoooo/p5;

    const/4 v6, 0x4

    iget v1, v0, Lo0oOoooo/p5;->Oooo0o:I

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x4

    if-eqz v3, :cond_1c

    const/4 v6, 0x7

    sub-int/2addr v1, v2

    const/4 v6, 0x1

    iput v1, v0, Lo0oOoooo/p5;->Oooo0o:I

    const/4 v6, 0x7

    goto :goto_24

    :cond_1c
    const/4 v6, 0x4

    new-instance v0, Lo0oOoooo/p5;

    const/4 v6, 0x5

    invoke-direct {v0, v4, p2}, Lo0oOoooo/p5;-><init>(Lo0oOoooo/j6;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x7

    :goto_24
    iget-object p2, v0, Lo0oOoooo/p5;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x7

    iget v1, v0, Lo0oOoooo/p5;->Oooo0o:I

    const/4 v6, 0x5

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_45

    const/4 v6, 0x5

    if-ne v1, v2, :cond_3a

    const/4 v6, 0x7

    iget-object p1, v0, Lo0oOoooo/p5;->Oooo0O0:Lo000OO0o/OooOOO0;

    const/4 v6, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x4

    goto :goto_63

    :cond_3a
    const/4 v6, 0x1

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x6

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_45
    const/4 v6, 0x1

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object p2, v4, Lo0oOoooo/j6;->OooO00o:Lo000O0oo/OooOOOO;

    const/4 v6, 0x3

    invoke-interface {p2}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object v6

    move-object p2, v6

    iput-object p1, v0, Lo0oOoooo/p5;->Oooo0O0:Lo000OO0o/OooOOO0;

    const/4 v6, 0x4

    iput v2, v0, Lo0oOoooo/p5;->Oooo0o:I

    invoke-static {p2, v0}, LoOOooo0/oOO000;->OooOo0(LoOOooo0/oO0OO00;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p2, v6

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x5

    if-ne p2, v0, :cond_62

    const/4 v6, 0x7

    return-object v0

    :cond_62
    const/4 v6, 0x3

    :goto_63
    check-cast p2, Lo000OO0o/OooO0o;

    const/4 v6, 0x3

    invoke-virtual {p2, p1}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    check-cast p1, Ljava/lang/Boolean;

    const/4 v6, 0x2

    if-eqz p1, :cond_76

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move p1, v6

    goto :goto_79

    :cond_76
    const/4 v6, 0x7

    const/4 v6, 0x0

    move p1, v6

    :goto_79
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
.end method

.method public final OooO0oo()Z
    .registers 10

    move-object v5, p0

    iget-object v0, v5, Lo0oOoooo/j6;->OooO0Oo:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v8, 0x1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    const/4 v7, 0x1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move v0, v7

    return v0

    :cond_14
    const/4 v8, 0x4

    sget-object v1, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v7, 0x2

    sget-object v1, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v8, 0x7

    new-instance v2, Lo0oOoooo/n3;

    const/4 v7, 0x1

    const/4 v7, 0x1

    move v3, v7

    const/4 v7, 0x0

    move v4, v7

    invoke-direct {v2, v5, v4, v3}, Lo0oOoooo/n3;-><init>(Lo0oOoooo/j6;Lkotlin/coroutines/Continuation;I)V

    const/4 v7, 0x2

    invoke-static {v1, v2}, LoOOooOoO/oO0O00O;->Oooo0O0(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;)Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Ljava/lang/Boolean;

    const/4 v7, 0x4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_31
    const/4 v8, 0x4

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_3b

    const/4 v8, 0x5

    goto :goto_44

    :cond_3b
    const/4 v7, 0x5

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    if-eqz v2, :cond_31

    const/4 v8, 0x7

    :goto_44
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    if-eqz v0, :cond_55

    const/4 v8, 0x2

    check-cast v0, Ljava/lang/Boolean;

    const/4 v7, 0x6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move v0, v7

    return v0

    :cond_55
    const/4 v7, 0x4

    const-string v7, "Required value was null."

    move-object v0, v7

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x7

    const/4 v8, 0x0

    move v0, v8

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
.end method

.method public final OooOO0(Lo000OO0o/OooOOO0;ZLoOOo00O/o0OO00OO;)Ljava/lang/Object;
    .registers 10

    move-object v3, p0

    new-instance v0, Lo0oOoooo/d6;

    const/4 v5, 0x3

    const/4 v5, 0x0

    move v1, v5

    const/16 v5, 0xa

    move v2, v5

    invoke-direct {v0, p1, p2, v1, v2}, Lo0oOoooo/d6;-><init>(Lo000OO0o/OooOOO0;ZLkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x7

    iget-object p1, v3, Lo0oOoooo/j6;->OooO00o:Lo000O0oo/OooOOOO;

    const/4 v5, 0x3

    invoke-static {p1, v0, p3}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x2

    if-ne p1, p2, :cond_1c

    const/4 v5, 0x6

    return-object p1

    :cond_1c
    const/4 v5, 0x5

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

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
.end method

.method public final OooOO0O(ZLoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 13

    instance-of v0, p2, Lo0oOoooo/f6;

    const/4 v9, 0x5

    if-eqz v0, :cond_1c

    const/4 v9, 0x6

    move-object v0, p2

    check-cast v0, Lo0oOoooo/f6;

    const/4 v9, 0x7

    iget v1, v0, Lo0oOoooo/f6;->Oooo0oo:I

    const/4 v9, 0x7

    const/high16 v9, -0x80000000

    move v2, v9

    and-int v3, v1, v2

    const/4 v9, 0x1

    if-eqz v3, :cond_1c

    const/4 v9, 0x6

    sub-int/2addr v1, v2

    const/4 v9, 0x3

    iput v1, v0, Lo0oOoooo/f6;->Oooo0oo:I

    const/4 v9, 0x6

    goto :goto_24

    :cond_1c
    const/4 v9, 0x1

    new-instance v0, Lo0oOoooo/f6;

    const/4 v9, 0x6

    invoke-direct {v0, p0, p2}, Lo0oOoooo/f6;-><init>(Lo0oOoooo/j6;LoOOo00O/o0O0oo00;)V

    const/4 v9, 0x5

    :goto_24
    iget-object p2, v0, Lo0oOoooo/f6;->Oooo0o:Ljava/lang/Object;

    const/4 v9, 0x3

    iget v1, v0, Lo0oOoooo/f6;->Oooo0oo:I

    const/4 v9, 0x3

    const/4 v9, 0x2

    move v2, v9

    const/4 v9, 0x1

    move v3, v9

    const/4 v9, 0x0

    move v4, v9

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x7

    if-eqz v1, :cond_63

    const/4 v9, 0x1

    if-eq v1, v3, :cond_50

    const/4 v9, 0x3

    if-ne v1, v2, :cond_46

    const/4 v9, 0x7

    iget-object p1, v0, Lo0oOoooo/f6;->Oooo0OO:LoOOoooo/f7;

    const/4 v9, 0x5

    :try_start_3f
    const/4 v9, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_43
    .catchall {:try_start_3f .. :try_end_43} :catchall_44

    goto :goto_a4

    :catchall_44
    move-exception p2

    goto :goto_b0

    :cond_46
    const/4 v9, 0x7

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v9

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x0

    move p1, v9

    return-object p1

    :cond_50
    const/4 v9, 0x3

    iget p1, v0, Lo0oOoooo/f6;->Oooo0o0:I

    const/4 v9, 0x4

    iget-boolean v1, v0, Lo0oOoooo/f6;->Oooo0O0:Z

    const/4 v9, 0x3

    iget-object v3, v0, Lo0oOoooo/f6;->Oooo0OO:LoOOoooo/f7;

    const/4 v9, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x5

    move p2, v1

    move v1, p1

    move p1, p2

    move-object p2, v3

    goto :goto_81

    :cond_63
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object p2, p0, Lo0oOoooo/j6;->OooO0o0:LoOOoooo/h7;

    const/4 v9, 0x4

    iput-object p2, v0, Lo0oOoooo/f6;->Oooo0OO:LoOOoooo/f7;

    const/4 v9, 0x2

    iput-boolean p1, v0, Lo0oOoooo/f6;->Oooo0O0:Z

    const/4 v9, 0x3

    const/4 v9, 0x0

    move v1, v9

    iput v1, v0, Lo0oOoooo/f6;->Oooo0o0:I

    const/4 v9, 0x3

    iput v3, v0, Lo0oOoooo/f6;->Oooo0oo:I

    const/4 v9, 0x4

    invoke-virtual {p2, v0}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    if-ne v3, v5, :cond_80

    const/4 v9, 0x1

    goto :goto_a1

    :cond_80
    const/4 v9, 0x5

    :goto_81
    :try_start_81
    const/4 v9, 0x2

    sget-object v3, LoOOooOoO/oOOO00o0;->Oooo0O0:LoOOooOoO/oOOO00o0;

    const/4 v9, 0x3

    new-instance v6, LOoooO0O/o000OO;

    const/4 v9, 0x5

    const/4 v9, 0x3

    move v7, v9

    invoke-direct {v6, v7, p0, v4, p1}, LOoooO0O/o000OO;-><init>(ILjava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    const/4 v9, 0x5

    iput-object p2, v0, Lo0oOoooo/f6;->Oooo0OO:LoOOoooo/f7;

    const/4 v9, 0x6

    iput-boolean p1, v0, Lo0oOoooo/f6;->Oooo0O0:Z

    const/4 v9, 0x1

    iput v1, v0, Lo0oOoooo/f6;->Oooo0o0:I

    const/4 v9, 0x4

    iput v2, v0, Lo0oOoooo/f6;->Oooo0oo:I

    const/4 v9, 0x4

    invoke-static {v3, v6, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9
    :try_end_9f
    .catchall {:try_start_81 .. :try_end_9f} :catchall_ac

    if-ne p1, v5, :cond_a2

    :goto_a1
    return-object v5

    :cond_a2
    const/4 v9, 0x2

    move-object p1, p2

    :goto_a4
    invoke-interface {p1, v4}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v9, 0x2

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v9, 0x5

    return-object p1

    :catchall_ac
    move-exception p1

    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    :goto_b0
    invoke-interface {p1, v4}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v9, 0x7

    throw p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
