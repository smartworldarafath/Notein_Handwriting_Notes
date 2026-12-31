.class public final Lo0oOoOOo/r0;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:I

.field public final synthetic Oooo0o:Lcom/orion/notein/MainActivity;

.field public final synthetic Oooo0o0:Lo0oOoOOo/k1;


# direct methods
.method public constructor <init>(Lcom/orion/notein/MainActivity;Lo0oOoOOo/k1;Lkotlin/coroutines/Continuation;)V
    .registers 9

    const/4 v1, 0x2

    move v0, v1

    iput v0, p0, Lo0oOoOOo/r0;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOoOOo/r0;->Oooo0o:Lcom/orion/notein/MainActivity;

    const/4 v2, 0x7

    iput-object p2, p0, Lo0oOoOOo/r0;->Oooo0o0:Lo0oOoOOo/k1;

    const/4 v3, 0x4

    const/4 p1, 0x2

    const/4 v2, 0x1

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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
.end method

.method public synthetic constructor <init>(Lo0oOoOOo/k1;Lcom/orion/notein/MainActivity;Lkotlin/coroutines/Continuation;I)V
    .registers 6

    iput p4, p0, Lo0oOoOOo/r0;->Oooo0O0:I

    const/4 v0, 0x4

    iput-object p1, p0, Lo0oOoOOo/r0;->Oooo0o0:Lo0oOoOOo/k1;

    iput-object p2, p0, Lo0oOoOOo/r0;->Oooo0o:Lcom/orion/notein/MainActivity;

    const/4 v0, 0x6

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    move-object v3, p0

    iget p1, v3, Lo0oOoOOo/r0;->Oooo0O0:I

    const/4 v5, 0x4

    packed-switch p1, :pswitch_data_3a

    const/4 v5, 0x2

    new-instance p1, Lo0oOoOOo/r0;

    const/4 v5, 0x2

    iget-object v0, v3, Lo0oOoOOo/r0;->Oooo0o:Lcom/orion/notein/MainActivity;

    const/4 v5, 0x1

    iget-object v1, v3, Lo0oOoOOo/r0;->Oooo0o0:Lo0oOoOOo/k1;

    const/4 v5, 0x7

    invoke-direct {p1, v0, v1, p2}, Lo0oOoOOo/r0;-><init>(Lcom/orion/notein/MainActivity;Lo0oOoOOo/k1;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x4

    return-object p1

    :pswitch_16
    const/4 v5, 0x2

    new-instance p1, Lo0oOoOOo/r0;

    const/4 v5, 0x2

    iget-object v0, v3, Lo0oOoOOo/r0;->Oooo0o:Lcom/orion/notein/MainActivity;

    const/4 v5, 0x1

    move v1, v5

    iget-object v2, v3, Lo0oOoOOo/r0;->Oooo0o0:Lo0oOoOOo/k1;

    const/4 v5, 0x5

    invoke-direct {p1, v2, v0, p2, v1}, Lo0oOoOOo/r0;-><init>(Lo0oOoOOo/k1;Lcom/orion/notein/MainActivity;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x6

    return-object p1

    :pswitch_26
    const/4 v5, 0x4

    new-instance p1, Lo0oOoOOo/r0;

    const/4 v5, 0x5

    iget-object v0, v3, Lo0oOoOOo/r0;->Oooo0o:Lcom/orion/notein/MainActivity;

    const/4 v5, 0x3

    const/4 v5, 0x0

    move v1, v5

    iget-object v2, v3, Lo0oOoOOo/r0;->Oooo0o0:Lo0oOoOOo/k1;

    const/4 v5, 0x7

    invoke-direct {p1, v2, v0, p2, v1}, Lo0oOoOOo/r0;-><init>(Lo0oOoOOo/k1;Lcom/orion/notein/MainActivity;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x4

    return-object p1

    nop

    nop

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_26
        :pswitch_16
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lo0oOoOOo/r0;->Oooo0O0:I

    const/4 v2, 0x5

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v3, 0x6

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x4

    packed-switch v0, :pswitch_data_44

    const/4 v2, 0x6

    invoke-virtual {p0, p1, p2}, Lo0oOoOOo/r0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoOOo/r0;

    const/4 v3, 0x4

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x7

    invoke-virtual {p1, p2}, Lo0oOoOOo/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1e
    const/4 v3, 0x4

    invoke-virtual {p0, p1, p2}, Lo0oOoOOo/r0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoOOo/r0;

    const/4 v2, 0x4

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x3

    invoke-virtual {p1, p2}, Lo0oOoOOo/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v3, 0x1

    return-object p1

    :pswitch_31
    const/4 v2, 0x3

    invoke-virtual {p0, p1, p2}, Lo0oOoOOo/r0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoOOo/r0;

    const/4 v3, 0x3

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    invoke-virtual {p1, p2}, Lo0oOoOOo/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

    nop

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_31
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 11

    move-object v5, p0

    iget v0, v5, Lo0oOoOOo/r0;->Oooo0O0:I

    const/4 v8, 0x7

    packed-switch v0, :pswitch_data_d8

    const/4 v7, 0x6

    iget v0, v5, Lo0oOoOOo/r0;->Oooo0OO:I

    const/4 v7, 0x5

    const/4 v8, 0x1

    move v1, v8

    if-eqz v0, :cond_22

    const/4 v7, 0x3

    if-ne v0, v1, :cond_17

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x2

    goto :goto_4c

    :cond_17
    const/4 v7, 0x4

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v8

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x2

    const/4 v8, 0x0

    move p1, v8

    goto :goto_4f

    :cond_22
    const/4 v8, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x5

    new-instance p1, Lo0oOoOOo/r0;

    const/4 v8, 0x6

    const/4 v8, 0x0

    move v0, v8

    const/4 v8, 0x1

    move v2, v8

    iget-object v3, v5, Lo0oOoOOo/r0;->Oooo0o0:Lo0oOoOOo/k1;

    const/4 v8, 0x7

    iget-object v4, v5, Lo0oOoOOo/r0;->Oooo0o:Lcom/orion/notein/MainActivity;

    const/4 v7, 0x4

    invoke-direct {p1, v3, v4, v0, v2}, Lo0oOoOOo/r0;-><init>(Lo0oOoOOo/k1;Lcom/orion/notein/MainActivity;Lkotlin/coroutines/Continuation;I)V

    const/4 v7, 0x2

    iput v1, v5, Lo0oOoOOo/r0;->Oooo0OO:I

    const/4 v8, 0x1

    sget-object v0, Landroidx/lifecycle/o00O0O;->Oooo0oO:Landroidx/lifecycle/o00O0O;

    const/4 v7, 0x5

    invoke-static {v4, v0, p1, v5}, Landroidx/lifecycle/o000O;->OooOO0O(Landroidx/lifecycle/oo0o0Oo;Landroidx/lifecycle/o00O0O;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x7

    if-ne p1, v0, :cond_4b

    const/4 v8, 0x2

    move-object p1, v0

    goto :goto_4f

    :cond_4b
    const/4 v8, 0x2

    :goto_4c
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x4

    :goto_4f
    return-object p1

    :pswitch_50
    const/4 v8, 0x3

    iget v0, v5, Lo0oOoOOo/r0;->Oooo0OO:I

    const/4 v8, 0x3

    const/4 v8, 0x1

    move v1, v8

    if-eqz v0, :cond_6c

    const/4 v7, 0x1

    if-eq v0, v1, :cond_65

    const/4 v7, 0x3

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v8

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x0

    move p1, v7

    goto :goto_8b

    :cond_65
    const/4 v7, 0x1

    invoke-static {p1}, LOooo00o/o0O00000;->OooO0Oo(Ljava/lang/Object;)Landroidx/fragment/app/o00000O0;

    move-result-object p1

    throw p1

    nop

    :cond_6c
    const/4 v7, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object p1, v5, Lo0oOoOOo/r0;->Oooo0o0:Lo0oOoOOo/k1;

    const/4 v8, 0x6

    iget-object v0, p1, Lo0oOoOOo/k1;->o0000o0:LoOOooo0/p;

    const/4 v8, 0x4

    new-instance v2, LoO00o0OO/o00Ooo;

    const/4 v7, 0x3

    iget-object v3, v5, Lo0oOoOOo/r0;->Oooo0o:Lcom/orion/notein/MainActivity;

    const/4 v8, 0x5

    const/4 v7, 0x2

    move v4, v7

    invoke-direct {v2, v4, v3, p1}, LoO00o0OO/o00Ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x4

    iput v1, v5, Lo0oOoOOo/r0;->Oooo0OO:I

    const/4 v8, 0x2

    invoke-virtual {v0, v2, v5}, LoOOooo0/p;->collect(LoOOooo0/oO0OO0O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x1

    :goto_8b
    return-object p1

    :pswitch_8c
    const/4 v7, 0x4

    iget v0, v5, Lo0oOoOOo/r0;->Oooo0OO:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    move v1, v8

    if-eqz v0, :cond_a8

    const/4 v8, 0x2

    if-ne v0, v1, :cond_9d

    const/4 v7, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x2

    goto :goto_d3

    :cond_9d
    const/4 v8, 0x4

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v8

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    move p1, v8

    goto :goto_d6

    :cond_a8
    const/4 v7, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x7

    iget-object p1, v5, Lo0oOoOOo/r0;->Oooo0o0:Lo0oOoOOo/k1;

    const/4 v8, 0x2

    iget-object v0, p1, Lo0oOoOOo/k1;->o00O0O:LoO000o/o00O0O;

    const/4 v8, 0x5

    iget-object p1, p1, Lo0oOoOOo/k1;->o0000O00:LoOOooo0/O0OO00;

    const/4 v8, 0x2

    iget-object p1, p1, LoOOooo0/O0OO00;->Oooo0O0:LoOOooo0/m;

    const/4 v7, 0x2

    invoke-interface {p1}, LoOOooo0/m;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/orion/notein/domain/models/membership/Membership;

    const/4 v8, 0x1

    iput v1, v5, Lo0oOoOOo/r0;->Oooo0OO:I

    const/4 v7, 0x2

    iget-object v1, v5, Lo0oOoOOo/r0;->Oooo0o:Lcom/orion/notein/MainActivity;

    const/4 v7, 0x3

    invoke-virtual {v0, v1, p1, v5}, LoO000o/o00O0O;->OooO0O0(Lcom/orion/notein/MainActivity;Lcom/orion/notein/domain/models/membership/Membership;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x7

    if-ne p1, v0, :cond_d2

    const/4 v7, 0x2

    move-object p1, v0

    goto :goto_d6

    :cond_d2
    const/4 v8, 0x6

    :goto_d3
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x2

    :goto_d6
    return-object p1

    nop

    :pswitch_data_d8
    .packed-switch 0x0
        :pswitch_8c
        :pswitch_50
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
.end method
