.class public final Lo0oOoooo/d8;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:I

.field public final synthetic Oooo0o0:Lo0oOoooo/e8;


# direct methods
.method public synthetic constructor <init>(Lo0oOoooo/e8;Lkotlin/coroutines/Continuation;I)V
    .registers 5

    iput p3, p0, Lo0oOoooo/d8;->Oooo0O0:I

    const-string v0, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOoooo/d8;->Oooo0o0:Lo0oOoooo/e8;

    const/4 v0, 0x7

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 8

    move-object v2, p0

    iget p1, v2, Lo0oOoooo/d8;->Oooo0O0:I

    const/4 v4, 0x1

    packed-switch p1, :pswitch_data_48

    const/4 v4, 0x1

    new-instance p1, Lo0oOoooo/d8;

    const/4 v4, 0x3

    iget-object v0, v2, Lo0oOoooo/d8;->Oooo0o0:Lo0oOoooo/e8;

    const/4 v4, 0x4

    move v1, v4

    invoke-direct {p1, v0, p2, v1}, Lo0oOoooo/d8;-><init>(Lo0oOoooo/e8;Lkotlin/coroutines/Continuation;I)V

    const/4 v4, 0x2

    return-object p1

    :pswitch_14
    const/4 v4, 0x6

    new-instance p1, Lo0oOoooo/d8;

    const/4 v4, 0x4

    iget-object v0, v2, Lo0oOoooo/d8;->Oooo0o0:Lo0oOoooo/e8;

    const/4 v4, 0x3

    move v1, v4

    invoke-direct {p1, v0, p2, v1}, Lo0oOoooo/d8;-><init>(Lo0oOoooo/e8;Lkotlin/coroutines/Continuation;I)V

    const/4 v4, 0x4

    return-object p1

    :pswitch_21
    const/4 v4, 0x5

    new-instance p1, Lo0oOoooo/d8;

    iget-object v0, v2, Lo0oOoooo/d8;->Oooo0o0:Lo0oOoooo/e8;

    const/4 v4, 0x5

    const/4 v4, 0x2

    move v1, v4

    invoke-direct {p1, v0, p2, v1}, Lo0oOoooo/d8;-><init>(Lo0oOoooo/e8;Lkotlin/coroutines/Continuation;I)V

    const/4 v4, 0x4

    return-object p1

    :pswitch_2e
    const/4 v4, 0x3

    new-instance p1, Lo0oOoooo/d8;

    iget-object v0, v2, Lo0oOoooo/d8;->Oooo0o0:Lo0oOoooo/e8;

    const/4 v4, 0x2

    const/4 v4, 0x1

    move v1, v4

    invoke-direct {p1, v0, p2, v1}, Lo0oOoooo/d8;-><init>(Lo0oOoooo/e8;Lkotlin/coroutines/Continuation;I)V

    const/4 v4, 0x4

    return-object p1

    :pswitch_3b
    const/4 v4, 0x7

    new-instance p1, Lo0oOoooo/d8;

    const/4 v4, 0x7

    iget-object v0, v2, Lo0oOoooo/d8;->Oooo0o0:Lo0oOoooo/e8;

    const/4 v4, 0x0

    move v1, v4

    invoke-direct {p1, v0, p2, v1}, Lo0oOoooo/d8;-><init>(Lo0oOoooo/e8;Lkotlin/coroutines/Continuation;I)V

    const/4 v4, 0x7

    return-object p1

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_2e
        :pswitch_21
        :pswitch_14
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lo0oOoooo/d8;->Oooo0O0:I

    const/4 v3, 0x7

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v2, 0x3

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_64

    const/4 v2, 0x5

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/d8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo0oOoooo/d8;

    const/4 v3, 0x1

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x4

    invoke-virtual {p1, p2}, Lo0oOoooo/d8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1d
    invoke-virtual {p0, p1, p2}, Lo0oOoooo/d8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/d8;

    const/4 v2, 0x7

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x4

    invoke-virtual {p1, p2}, Lo0oOoooo/d8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_2e
    const/4 v3, 0x1

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/d8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/d8;

    const/4 v2, 0x3

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x7

    invoke-virtual {p1, p2}, Lo0oOoooo/d8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_40
    const/4 v3, 0x6

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/d8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/d8;

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x5

    invoke-virtual {p1, p2}, Lo0oOoooo/d8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_51
    const/4 v3, 0x4

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/d8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/d8;

    const/4 v3, 0x3

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x3

    invoke-virtual {p1, p2}, Lo0oOoooo/d8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

    :pswitch_data_64
    .packed-switch 0x0
        :pswitch_51
        :pswitch_40
        :pswitch_2e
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    move-object v9, p0

    iget v0, v9, Lo0oOoooo/d8;->Oooo0O0:I

    const/4 v11, 0x2

    packed-switch v0, :pswitch_data_1e0

    const/4 v11, 0x7

    iget v0, v9, Lo0oOoooo/d8;->Oooo0OO:I

    const/4 v11, 0x3

    const/4 v12, 0x1

    move v1, v12

    if-eqz v0, :cond_23

    const/4 v11, 0x5

    if-ne v0, v1, :cond_18

    const/4 v11, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x2

    goto :goto_42

    :cond_18
    const/4 v11, 0x1

    const-string v12, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v12

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v12, 0x1

    const/4 v11, 0x0

    move p1, v11

    goto :goto_87

    :cond_23
    const/4 v11, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object p1, v9, Lo0oOoooo/d8;->Oooo0o0:Lo0oOoooo/e8;

    const/4 v11, 0x3

    iget-object p1, p1, Lo0oOoooo/e8;->OooO00o:Lo000O0oo/OooOOOO;

    const/4 v11, 0x2

    invoke-interface {p1}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object v12

    move-object p1, v12

    iput v1, v9, Lo0oOoooo/d8;->Oooo0OO:I

    const/4 v11, 0x2

    invoke-static {p1, v9}, LoOOooo0/oOO000;->OooOo0(LoOOooo0/oO0OO00;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v12, 0x3

    if-ne p1, v0, :cond_41

    const/4 v12, 0x5

    move-object p1, v0

    goto :goto_87

    :cond_41
    const/4 v11, 0x7

    :goto_42
    check-cast p1, Lo000OO0o/OooO0o;

    const/4 v12, 0x7

    sget-object v0, Lo0oOoooo/e8;->OooO0O0:Lo000OO0o/OooOOO0;

    const/4 v12, 0x7

    invoke-virtual {p1, v0}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    check-cast p1, Ljava/lang/Long;

    const/4 v11, 0x7

    const-wide/16 v2, 0x0

    const/4 v11, 0x7

    if-eqz p1, :cond_5b

    const/4 v12, 0x6

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_5d

    :cond_5b
    const/4 v12, 0x7

    move-wide v4, v2

    :goto_5d
    const-wide/16 v6, -0x1

    const/4 v12, 0x7

    cmp-long p1, v4, v6

    const/4 v11, 0x3

    const/4 v11, 0x0

    move v0, v11

    if-nez p1, :cond_6a

    :cond_67
    const/4 v12, 0x3

    move v1, v0

    goto :goto_83

    :cond_6a
    const/4 v12, 0x4

    cmp-long p1, v4, v2

    const/4 v12, 0x1

    if-nez p1, :cond_72

    const/4 v11, 0x2

    goto :goto_83

    :cond_72
    const/4 v12, 0x6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    const/4 v12, 0x4

    const-wide/32 v4, 0x927c0

    const/4 v12, 0x1

    cmp-long p1, v2, v4

    const/4 v11, 0x4

    if-ltz p1, :cond_67

    const/4 v12, 0x7

    :goto_83
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :goto_87
    return-object p1

    :pswitch_88
    const/4 v11, 0x7

    iget v0, v9, Lo0oOoooo/d8;->Oooo0OO:I

    const/4 v11, 0x6

    const/4 v11, 0x1

    move v1, v11

    if-eqz v0, :cond_a3

    const/4 v11, 0x6

    if-ne v0, v1, :cond_98

    const/4 v12, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_cc

    :cond_98
    const/4 v11, 0x4

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v11

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v12, 0x6

    const/4 v11, 0x0

    move p1, v11

    goto :goto_cc

    :cond_a3
    const/4 v11, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x2

    iget-object p1, v9, Lo0oOoooo/d8;->Oooo0o0:Lo0oOoooo/e8;

    const/4 v12, 0x5

    iget-object p1, p1, Lo0oOoooo/e8;->OooO00o:Lo000O0oo/OooOOOO;

    const/4 v12, 0x4

    new-instance v0, Landroidx/compose/runtime/o00O0OO0;

    const/4 v12, 0x1

    const/4 v11, 0x2

    move v2, v11

    const/16 v12, 0x14

    move v3, v12

    const/4 v11, 0x0

    move v4, v11

    invoke-direct {v0, v2, v3, v4}, Landroidx/compose/runtime/o00O0OO0;-><init>(IILkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    iput v1, v9, Lo0oOoooo/d8;->Oooo0OO:I

    const/4 v11, 0x2

    invoke-static {p1, v0, v9}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v12, 0x3

    if-ne p1, v0, :cond_cb

    const/4 v12, 0x2

    move-object p1, v0

    :cond_cb
    const/4 v11, 0x5

    :goto_cc
    return-object p1

    :pswitch_cd
    const/4 v12, 0x1

    iget v0, v9, Lo0oOoooo/d8;->Oooo0OO:I

    const/4 v12, 0x1

    const/4 v11, 0x1

    move v1, v11

    if-eqz v0, :cond_e9

    const/4 v11, 0x7

    if-ne v0, v1, :cond_de

    const/4 v12, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v12, 0x1

    goto :goto_112

    :cond_de
    const/4 v12, 0x2

    const-string v12, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v12

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x5

    const/4 v12, 0x0

    move p1, v12

    goto :goto_112

    :cond_e9
    const/4 v12, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v12, 0x5

    iget-object p1, v9, Lo0oOoooo/d8;->Oooo0o0:Lo0oOoooo/e8;

    const/4 v11, 0x3

    iget-object p1, p1, Lo0oOoooo/e8;->OooO00o:Lo000O0oo/OooOOOO;

    const/4 v11, 0x4

    new-instance v0, Landroidx/compose/runtime/o00O0OO0;

    const/4 v12, 0x5

    const/4 v11, 0x2

    move v2, v11

    const/16 v12, 0x13

    move v3, v12

    const/4 v12, 0x0

    move v4, v12

    invoke-direct {v0, v2, v3, v4}, Landroidx/compose/runtime/o00O0OO0;-><init>(IILkotlin/coroutines/Continuation;)V

    const/4 v12, 0x6

    iput v1, v9, Lo0oOoooo/d8;->Oooo0OO:I

    const/4 v11, 0x7

    invoke-static {p1, v0, v9}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    move-object p1, v12

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x1

    if-ne p1, v0, :cond_111

    const/4 v12, 0x4

    move-object p1, v0

    :cond_111
    const/4 v11, 0x5

    :goto_112
    return-object p1

    :pswitch_113
    const/4 v12, 0x4

    iget v0, v9, Lo0oOoooo/d8;->Oooo0OO:I

    const/4 v11, 0x6

    iget-object v1, v9, Lo0oOoooo/d8;->Oooo0o0:Lo0oOoooo/e8;

    const/4 v12, 0x3

    const/4 v11, 0x1

    move v2, v11

    const/4 v11, 0x2

    move v3, v11

    sget-object v4, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x5

    if-eqz v0, :cond_13f

    const/4 v11, 0x7

    if-eq v0, v2, :cond_139

    const/4 v12, 0x7

    if-ne v0, v3, :cond_12f

    const/4 v12, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v12, 0x3

    goto :goto_198

    :cond_12f
    const-string v12, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v12

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v12, 0x6

    const/4 v11, 0x0

    move p1, v11

    goto :goto_198

    :cond_139
    const/4 v11, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v12, 0x4

    goto :goto_158

    :cond_13f
    const/4 v12, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x6

    iget-object p1, v1, Lo0oOoooo/e8;->OooO00o:Lo000O0oo/OooOOOO;

    const/4 v12, 0x4

    invoke-interface {p1}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object v12

    move-object p1, v12

    iput v2, v9, Lo0oOoooo/d8;->Oooo0OO:I

    const/4 v12, 0x2

    invoke-static {p1, v9}, LoOOooo0/oOO000;->OooOo0(LoOOooo0/oO0OO00;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    if-ne p1, v4, :cond_158

    const/4 v12, 0x7

    goto :goto_191

    :cond_158
    :goto_158
    check-cast p1, Lo000OO0o/OooO0o;

    const/4 v11, 0x2

    sget-object v0, Lo0oOoooo/e8;->OooO0O0:Lo000OO0o/OooOOO0;

    const/4 v11, 0x2

    invoke-virtual {p1, v0}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    check-cast p1, Ljava/lang/Long;

    const/4 v12, 0x5

    const-wide/16 v5, 0x0

    const/4 v11, 0x3

    if-eqz p1, :cond_171

    const/4 v11, 0x5

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_173

    :cond_171
    const/4 v12, 0x6

    move-wide v7, v5

    :goto_173
    cmp-long p1, v7, v5

    const/4 v12, 0x2

    if-gez p1, :cond_193

    iget-object p1, v1, Lo0oOoooo/e8;->OooO00o:Lo000O0oo/OooOOOO;

    const/4 v12, 0x3

    new-instance v0, Landroidx/compose/runtime/o00O0OO0;

    const/4 v12, 0x0

    move v1, v12

    const/16 v12, 0x12

    move v2, v12

    invoke-direct {v0, v3, v2, v1}, Landroidx/compose/runtime/o00O0OO0;-><init>(IILkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    iput v3, v9, Lo0oOoooo/d8;->Oooo0OO:I

    const/4 v11, 0x1

    invoke-static {p1, v0, v9}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    move-object p1, v12

    if-ne p1, v4, :cond_197

    const/4 v12, 0x6

    :goto_191
    move-object p1, v4

    goto :goto_198

    :cond_193
    const/4 v11, 0x3

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v12, 0x5

    :cond_197
    const/4 v11, 0x1

    :goto_198
    return-object p1

    :pswitch_199
    const/4 v11, 0x1

    iget v0, v9, Lo0oOoooo/d8;->Oooo0OO:I

    const/4 v12, 0x5

    const/4 v11, 0x1

    move v1, v11

    if-eqz v0, :cond_1b5

    const/4 v11, 0x3

    if-ne v0, v1, :cond_1aa

    const/4 v11, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x5

    goto :goto_1dd

    :cond_1aa
    const/4 v11, 0x5

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v11

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x1

    const/4 v12, 0x0

    move p1, v12

    goto :goto_1dd

    :cond_1b5
    const/4 v11, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x4

    iget-object p1, v9, Lo0oOoooo/d8;->Oooo0o0:Lo0oOoooo/e8;

    iget-object p1, p1, Lo0oOoooo/e8;->OooO00o:Lo000O0oo/OooOOOO;

    const/4 v12, 0x7

    new-instance v0, Landroidx/compose/runtime/o00O0OO0;

    const/4 v11, 0x1

    const/4 v12, 0x2

    move v2, v12

    const/16 v11, 0x11

    move v3, v11

    const/4 v11, 0x0

    move v4, v11

    invoke-direct {v0, v2, v3, v4}, Landroidx/compose/runtime/o00O0OO0;-><init>(IILkotlin/coroutines/Continuation;)V

    const/4 v12, 0x1

    iput v1, v9, Lo0oOoooo/d8;->Oooo0OO:I

    const/4 v12, 0x3

    invoke-static {p1, v0, v9}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x6

    if-ne p1, v0, :cond_1dc

    const/4 v11, 0x7

    move-object p1, v0

    :cond_1dc
    const/4 v12, 0x2

    :goto_1dd
    return-object p1

    nop

    nop

    :pswitch_data_1e0
    .packed-switch 0x0
        :pswitch_199
        :pswitch_113
        :pswitch_cd
        :pswitch_88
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
