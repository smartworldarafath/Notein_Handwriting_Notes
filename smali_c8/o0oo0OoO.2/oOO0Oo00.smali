.class public final Lo0oo0OoO/oOO0Oo00;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo:Lo0oo0OoO/oOO0OoO0;

.field public final synthetic Oooo0O0:I

.field public Oooo0OO:LoOOoooo/f7;

.field public Oooo0o:I

.field public Oooo0o0:Lo0oo0OoO/oOO0OoO0;

.field public Oooo0oO:I

.field public synthetic Oooo0oo:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lo0oo0OoO/oOO0OoO0;Lkotlin/coroutines/Continuation;I)V
    .registers 8

    iput p3, p0, Lo0oo0OoO/oOO0Oo00;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oo0OoO/oOO0Oo00;->Oooo:Lo0oo0OoO/oOO0OoO0;

    const/4 v1, 0x3

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    move-object v3, p0

    iget v0, v3, Lo0oo0OoO/oOO0Oo00;->Oooo0O0:I

    packed-switch v0, :pswitch_data_2a

    const/4 v6, 0x4

    new-instance v0, Lo0oo0OoO/oOO0Oo00;

    const/4 v5, 0x5

    iget-object v1, v3, Lo0oo0OoO/oOO0Oo00;->Oooo:Lo0oo0OoO/oOO0OoO0;

    const/4 v6, 0x1

    const/4 v5, 0x1

    move v2, v5

    invoke-direct {v0, v1, p2, v2}, Lo0oo0OoO/oOO0Oo00;-><init>(Lo0oo0OoO/oOO0OoO0;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x7

    iput-object p1, v0, Lo0oo0OoO/oOO0Oo00;->Oooo0oo:Ljava/lang/Object;

    const/4 v5, 0x2

    return-object v0

    :pswitch_17
    const/4 v5, 0x4

    new-instance v0, Lo0oo0OoO/oOO0Oo00;

    const/4 v5, 0x2

    iget-object v1, v3, Lo0oo0OoO/oOO0Oo00;->Oooo:Lo0oo0OoO/oOO0OoO0;

    const/4 v6, 0x3

    const/4 v6, 0x0

    move v2, v6

    invoke-direct {v0, v1, p2, v2}, Lo0oo0OoO/oOO0Oo00;-><init>(Lo0oo0OoO/oOO0OoO0;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x7

    iput-object p1, v0, Lo0oo0OoO/oOO0Oo00;->Oooo0oo:Ljava/lang/Object;

    const/4 v6, 0x5

    return-object v0

    nop

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_17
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lo0oo0OoO/oOO0Oo00;->Oooo0O0:I

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v3, 0x2

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x4

    packed-switch v0, :pswitch_data_32

    const/4 v3, 0x3

    invoke-virtual {p0, p1, p2}, Lo0oo0OoO/oOO0Oo00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0OoO/oOO0Oo00;

    const/4 v3, 0x4

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x2

    invoke-virtual {p1, p2}, Lo0oo0OoO/oOO0Oo00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1d
    const/4 v2, 0x1

    invoke-virtual {p0, p1, p2}, Lo0oo0OoO/oOO0Oo00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0OoO/oOO0Oo00;

    const/4 v2, 0x2

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x7

    invoke-virtual {p1, p2}, Lo0oo0OoO/oOO0Oo00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

    nop

    nop

    :pswitch_data_32
    .packed-switch 0x0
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    move-object v7, p0

    iget v0, v7, Lo0oo0OoO/oOO0Oo00;->Oooo0O0:I

    const/4 v9, 0x7

    packed-switch v0, :pswitch_data_154

    const/4 v9, 0x4

    iget-object v0, v7, Lo0oo0OoO/oOO0Oo00;->Oooo0oo:Ljava/lang/Object;

    const/4 v9, 0x5

    check-cast v0, LoOOooOoO/oO0O000o;

    const/4 v9, 0x7

    iget v1, v7, Lo0oo0OoO/oOO0Oo00;->Oooo0oO:I

    const/4 v9, 0x4

    const/4 v9, 0x2

    move v2, v9

    const/4 v9, 0x1

    move v3, v9

    const/4 v9, 0x0

    move v4, v9

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x7

    if-eqz v1, :cond_4b

    const/4 v9, 0x2

    if-eq v1, v3, :cond_3b

    const/4 v9, 0x6

    if-ne v1, v2, :cond_30

    iget-object v0, v7, Lo0oo0OoO/oOO0Oo00;->Oooo0o0:Lo0oo0OoO/oOO0OoO0;

    const/4 v9, 0x1

    check-cast v0, LoOOooOoO/oO0O000o;

    const/4 v9, 0x5

    iget-object v0, v7, Lo0oo0OoO/oOO0Oo00;->Oooo0OO:LoOOoooo/f7;

    const/4 v9, 0x1

    :try_start_2b
    const/4 v9, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_2f
    .catchall {:try_start_2b .. :try_end_2f} :catchall_a6

    goto :goto_a1

    :cond_30
    const/4 v9, 0x3

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v9

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x1

    const/4 v9, 0x0

    move v5, v9

    goto :goto_ad

    :cond_3b
    iget v0, v7, Lo0oo0OoO/oOO0Oo00;->Oooo0o:I

    const/4 v9, 0x6

    iget-object v1, v7, Lo0oo0OoO/oOO0Oo00;->Oooo0o0:Lo0oo0OoO/oOO0OoO0;

    const/4 v9, 0x1

    iget-object v3, v7, Lo0oo0OoO/oOO0Oo00;->Oooo0OO:LoOOoooo/f7;

    const/4 v9, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x2

    move p1, v0

    move-object v0, v3

    goto :goto_72

    :cond_4b
    const/4 v9, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x2

    iget-object v1, v7, Lo0oo0OoO/oOO0Oo00;->Oooo:Lo0oo0OoO/oOO0OoO0;

    iget-object p1, v1, Lo0oo0OoO/oOO0OoO0;->OooO0o0:LoOOoooo/h7;

    const/4 v9, 0x3

    iput-object v0, v7, Lo0oo0OoO/oOO0Oo00;->Oooo0oo:Ljava/lang/Object;

    const/4 v9, 0x6

    iput-object p1, v7, Lo0oo0OoO/oOO0Oo00;->Oooo0OO:LoOOoooo/f7;

    const/4 v9, 0x2

    iput-object v1, v7, Lo0oo0OoO/oOO0Oo00;->Oooo0o0:Lo0oo0OoO/oOO0OoO0;

    const/4 v9, 0x4

    const/4 v0, 0x0

    const/4 v9, 0x2

    iput v0, v7, Lo0oo0OoO/oOO0Oo00;->Oooo0o:I

    const/4 v9, 0x1

    iput v3, v7, Lo0oo0OoO/oOO0Oo00;->Oooo0oO:I

    invoke-virtual {p1, v7}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    if-ne v3, v5, :cond_6e

    const/4 v9, 0x7

    goto :goto_ad

    :cond_6e
    const/4 v9, 0x3

    move v6, v0

    move-object v0, p1

    move p1, v6

    :goto_72
    :try_start_72
    const/4 v9, 0x1

    invoke-virtual {v1}, Lo0oo0OoO/oOO0OoO0;->OooO0O0()Lo0oo0OoO/oOO0O00O;

    move-result-object v9

    move-object v3, v9

    if-nez v3, :cond_a6

    const/4 v9, 0x6

    iget-object v3, v1, Lo0oo0OoO/oOO0OoO0;->OooO0oo:LoOOooo0/p;

    const/4 v9, 0x6

    invoke-virtual {v3}, LoOOooo0/p;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    instance-of v3, v3, Lo0oo0OoO/oOO0O0O0;
    :try_end_85
    .catchall {:try_start_72 .. :try_end_85} :catchall_a4

    if-nez v3, :cond_a6

    const/4 v9, 0x2

    :try_start_88
    const/4 v9, 0x2

    iput-object v4, v7, Lo0oo0OoO/oOO0Oo00;->Oooo0oo:Ljava/lang/Object;

    const/4 v9, 0x4

    iput-object v0, v7, Lo0oo0OoO/oOO0Oo00;->Oooo0OO:LoOOoooo/f7;

    const/4 v9, 0x4

    iput-object v4, v7, Lo0oo0OoO/oOO0Oo00;->Oooo0o0:Lo0oo0OoO/oOO0OoO0;

    iput p1, v7, Lo0oo0OoO/oOO0Oo00;->Oooo0o:I

    const/4 v9, 0x4

    iput v2, v7, Lo0oo0OoO/oOO0Oo00;->Oooo0oO:I

    const/4 v9, 0x5

    invoke-static {v1, v7}, Lo0oo0OoO/oOO0OoO0;->OooO00o(Lo0oo0OoO/oOO0OoO0;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    if-ne p1, v5, :cond_a0

    const/4 v9, 0x1

    goto :goto_ad

    :cond_a0
    const/4 v9, 0x1

    :goto_a1
    check-cast p1, Lo0oo0OoO/oOO0O00O;
    :try_end_a3
    .catchall {:try_start_88 .. :try_end_a3} :catchall_a6

    goto :goto_a7

    :catchall_a4
    move-exception p1

    goto :goto_ae

    :catchall_a6
    :cond_a6
    const/4 v9, 0x1

    :goto_a7
    invoke-interface {v0, v4}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v9, 0x2

    sget-object v5, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    :goto_ad
    return-object v5

    :goto_ae
    invoke-interface {v0, v4}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v9, 0x5

    throw p1

    nop

    :pswitch_b4
    const/4 v9, 0x1

    iget-object v0, v7, Lo0oo0OoO/oOO0Oo00;->Oooo0oo:Ljava/lang/Object;

    const/4 v9, 0x6

    check-cast v0, LoOOooOoO/oO0O000o;

    const/4 v9, 0x1

    iget v1, v7, Lo0oo0OoO/oOO0Oo00;->Oooo0oO:I

    const/4 v9, 0x4

    const/4 v2, 0x2

    const/4 v9, 0x5

    const/4 v9, 0x1

    move v3, v9

    const/4 v9, 0x0

    move v4, v9

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x3

    if-eqz v1, :cond_f7

    const/4 v9, 0x3

    if-eq v1, v3, :cond_e8

    const/4 v9, 0x7

    if-ne v1, v2, :cond_dd

    const/4 v9, 0x5

    iget-object v0, v7, Lo0oo0OoO/oOO0Oo00;->Oooo0o0:Lo0oo0OoO/oOO0OoO0;

    const/4 v9, 0x3

    check-cast v0, LoOOooOoO/oO0O000o;

    const/4 v9, 0x3

    iget-object v0, v7, Lo0oo0OoO/oOO0Oo00;->Oooo0OO:LoOOoooo/f7;

    const/4 v9, 0x4

    :try_start_d9
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_dc
    .catchall {:try_start_d9 .. :try_end_dc} :catchall_142

    goto :goto_140

    :cond_dd
    const/4 v9, 0x4

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v9

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x6

    const/4 v5, 0x0

    const/4 v9, 0x3

    goto :goto_14a

    :cond_e8
    const/4 v9, 0x5

    iget v0, v7, Lo0oo0OoO/oOO0Oo00;->Oooo0o:I

    iget-object v1, v7, Lo0oo0OoO/oOO0Oo00;->Oooo0o0:Lo0oo0OoO/oOO0OoO0;

    const/4 v9, 0x7

    iget-object v3, v7, Lo0oo0OoO/oOO0Oo00;->Oooo0OO:LoOOoooo/f7;

    const/4 v9, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move p1, v0

    move-object v0, v3

    goto :goto_11e

    :cond_f7
    const/4 v9, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x5

    iget-object v1, v7, Lo0oo0OoO/oOO0Oo00;->Oooo:Lo0oo0OoO/oOO0OoO0;

    const/4 v9, 0x5

    iget-object p1, v1, Lo0oo0OoO/oOO0OoO0;->OooO0o0:LoOOoooo/h7;

    const/4 v9, 0x6

    iput-object v0, v7, Lo0oo0OoO/oOO0Oo00;->Oooo0oo:Ljava/lang/Object;

    iput-object p1, v7, Lo0oo0OoO/oOO0Oo00;->Oooo0OO:LoOOoooo/f7;

    const/4 v9, 0x3

    iput-object v1, v7, Lo0oo0OoO/oOO0Oo00;->Oooo0o0:Lo0oo0OoO/oOO0OoO0;

    const/4 v9, 0x7

    const/4 v9, 0x0

    move v0, v9

    iput v0, v7, Lo0oo0OoO/oOO0Oo00;->Oooo0o:I

    const/4 v9, 0x7

    iput v3, v7, Lo0oo0OoO/oOO0Oo00;->Oooo0oO:I

    const/4 v9, 0x7

    invoke-virtual {p1, v7}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    if-ne v3, v5, :cond_11b

    const/4 v9, 0x3

    goto :goto_14a

    :cond_11b
    move v6, v0

    move-object v0, p1

    move p1, v6

    :goto_11e
    :try_start_11e
    invoke-virtual {v1}, Lo0oo0OoO/oOO0OoO0;->OooO0O0()Lo0oo0OoO/oOO0O00O;

    move-result-object v9

    move-object v3, v9
    :try_end_123
    .catchall {:try_start_11e .. :try_end_123} :catchall_14b

    if-nez v3, :cond_142

    const/4 v9, 0x6

    :try_start_126
    const/4 v9, 0x6

    iput-object v4, v7, Lo0oo0OoO/oOO0Oo00;->Oooo0oo:Ljava/lang/Object;

    const/4 v9, 0x5

    iput-object v0, v7, Lo0oo0OoO/oOO0Oo00;->Oooo0OO:LoOOoooo/f7;

    const/4 v9, 0x7

    iput-object v4, v7, Lo0oo0OoO/oOO0Oo00;->Oooo0o0:Lo0oo0OoO/oOO0OoO0;

    const/4 v9, 0x3

    iput p1, v7, Lo0oo0OoO/oOO0Oo00;->Oooo0o:I

    const/4 v9, 0x4

    iput v2, v7, Lo0oo0OoO/oOO0Oo00;->Oooo0oO:I

    const/4 v9, 0x5

    invoke-static {v1, v7}, Lo0oo0OoO/oOO0OoO0;->OooO00o(Lo0oo0OoO/oOO0OoO0;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    if-ne p1, v5, :cond_13f

    const/4 v9, 0x5

    goto :goto_14a

    :cond_13f
    const/4 v9, 0x7

    :goto_140
    check-cast p1, Lo0oo0OoO/oOO0O00O;
    :try_end_142
    .catchall {:try_start_126 .. :try_end_142} :catchall_142

    :catchall_142
    :cond_142
    const/4 v9, 0x4

    invoke-interface {v0, v4}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v9, 0x5

    sget-object v5, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v9, 0x6

    :goto_14a
    return-object v5

    :catchall_14b
    move-exception p1

    invoke-interface {v0, v4}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v9, 0x3

    throw p1

    nop

    nop

    nop

    :pswitch_data_154
    .packed-switch 0x0
        :pswitch_b4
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
.end method
