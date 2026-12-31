.class public final Lo0oo0oo0/o0O0o0;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:I

.field public final synthetic Oooo0o:Ljava/lang/String;

.field public final synthetic Oooo0o0:Lo0oo0oo0/oo0oO0;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;Lo0oo0oo0/oo0oO0;)V
    .registers 6

    iput p1, p0, Lo0oo0oo0/o0O0o0;->Oooo0O0:I

    const-string v0, "Obfuscation by YRF"

    iput-object p4, p0, Lo0oo0oo0/o0O0o0;->Oooo0o0:Lo0oo0oo0/oo0oO0;

    const/4 v0, 0x7

    iput-object p2, p0, Lo0oo0oo0/o0O0o0;->Oooo0o:Ljava/lang/String;

    const/4 v0, 0x2

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v0, 0x4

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


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    move-object v3, p0

    iget p1, v3, Lo0oo0oo0/o0O0o0;->Oooo0O0:I

    const/4 v6, 0x5

    packed-switch p1, :pswitch_data_3a

    new-instance p1, Lo0oo0oo0/o0O0o0;

    const/4 v6, 0x3

    iget-object v0, v3, Lo0oo0oo0/o0O0o0;->Oooo0o:Ljava/lang/String;

    const/4 v6, 0x2

    const/4 v5, 0x2

    move v1, v5

    iget-object v2, v3, Lo0oo0oo0/o0O0o0;->Oooo0o0:Lo0oo0oo0/oo0oO0;

    const/4 v5, 0x6

    invoke-direct {p1, v1, v0, p2, v2}, Lo0oo0oo0/o0O0o0;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;Lo0oo0oo0/oo0oO0;)V

    const/4 v5, 0x1

    return-object p1

    :pswitch_17
    const/4 v6, 0x1

    new-instance p1, Lo0oo0oo0/o0O0o0;

    const/4 v6, 0x4

    iget-object v0, v3, Lo0oo0oo0/o0O0o0;->Oooo0o:Ljava/lang/String;

    const/4 v6, 0x3

    const/4 v6, 0x1

    move v1, v6

    iget-object v2, v3, Lo0oo0oo0/o0O0o0;->Oooo0o0:Lo0oo0oo0/oo0oO0;

    const/4 v6, 0x2

    invoke-direct {p1, v1, v0, p2, v2}, Lo0oo0oo0/o0O0o0;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;Lo0oo0oo0/oo0oO0;)V

    const/4 v5, 0x1

    return-object p1

    :pswitch_28
    const/4 v6, 0x3

    new-instance p1, Lo0oo0oo0/o0O0o0;

    const/4 v6, 0x6

    iget-object v0, v3, Lo0oo0oo0/o0O0o0;->Oooo0o:Ljava/lang/String;

    const/4 v5, 0x3

    const/4 v6, 0x0

    move v1, v6

    iget-object v2, v3, Lo0oo0oo0/o0O0o0;->Oooo0o0:Lo0oo0oo0/oo0oO0;

    const/4 v5, 0x2

    invoke-direct {p1, v1, v0, p2, v2}, Lo0oo0oo0/o0O0o0;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;Lo0oo0oo0/oo0oO0;)V

    const/4 v5, 0x3

    return-object p1

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_28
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lo0oo0oo0/o0O0o0;->Oooo0O0:I

    const/4 v2, 0x6

    check-cast p1, LoOOooOoO/oO0O000o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x4

    packed-switch v0, :pswitch_data_40

    const/4 v2, 0x5

    invoke-virtual {p0, p1, p2}, Lo0oo0oo0/o0O0o0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0oo0/o0O0o0;

    const/4 v2, 0x5

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x7

    invoke-virtual {p1, p2}, Lo0oo0oo0/o0O0o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1c
    invoke-virtual {p0, p1, p2}, Lo0oo0oo0/o0O0o0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0oo0/o0O0o0;

    const/4 v2, 0x4

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x6

    invoke-virtual {p1, p2}, Lo0oo0oo0/o0O0o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_2d
    const/4 v2, 0x1

    invoke-virtual {p0, p1, p2}, Lo0oo0oo0/o0O0o0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0oo0/o0O0o0;

    const/4 v2, 0x4

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x5

    invoke-virtual {p1, p2}, Lo0oo0oo0/o0O0o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_1c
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v2, p0

    iget v0, v2, Lo0oo0oo0/o0O0o0;->Oooo0O0:I

    packed-switch v0, :pswitch_data_b6

    const/4 v4, 0x7

    iget v0, v2, Lo0oo0oo0/o0O0o0;->Oooo0OO:I

    const/4 v4, 0x4

    const/4 v4, 0x1

    move v1, v4

    if-eqz v0, :cond_21

    const/4 v4, 0x4

    if-ne v0, v1, :cond_16

    const/4 v4, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_16
    const/4 v4, 0x1

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v4, 0x0

    move p1, v4

    goto :goto_3f

    :cond_21
    const/4 v4, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x4

    iput v1, v2, Lo0oo0oo0/o0O0o0;->Oooo0OO:I

    const/4 v4, 0x3

    iget-object p1, v2, Lo0oo0oo0/o0O0o0;->Oooo0o0:Lo0oo0oo0/oo0oO0;

    const/4 v4, 0x3

    iget-object v0, v2, Lo0oo0oo0/o0O0o0;->Oooo0o:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-virtual {p1, v0, v2, v1}, Lo0oo0oo0/oo0oO0;->OooO0oo(Ljava/lang/String;LoOOo00O/o0O0oo00;Z)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v4, 0x3

    if-ne p1, v0, :cond_3c

    const/4 v4, 0x7

    move-object p1, v0

    goto :goto_3f

    :cond_3c
    :goto_3c
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x3

    :goto_3f
    return-object p1

    :pswitch_40
    const/4 v4, 0x6

    iget v0, v2, Lo0oo0oo0/o0O0o0;->Oooo0OO:I

    const/4 v4, 0x4

    const/4 v4, 0x1

    move v1, v4

    if-eqz v0, :cond_5b

    const/4 v4, 0x4

    if-ne v0, v1, :cond_51

    const/4 v4, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x4

    goto :goto_77

    :cond_51
    const/4 v4, 0x1

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x5

    const/4 p1, 0x0

    goto :goto_7a

    :cond_5b
    const/4 v4, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x2

    iput v1, v2, Lo0oo0oo0/o0O0o0;->Oooo0OO:I

    const/4 v4, 0x2

    iget-object p1, v2, Lo0oo0oo0/o0O0o0;->Oooo0o0:Lo0oo0oo0/oo0oO0;

    const/4 v4, 0x2

    iget-object v0, v2, Lo0oo0oo0/o0O0o0;->Oooo0o:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {p1, v0, v2, v1}, Lo0oo0oo0/oo0oO0;->OooO0oo(Ljava/lang/String;LoOOo00O/o0O0oo00;Z)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v4, 0x2

    if-ne p1, v0, :cond_76

    const/4 v4, 0x2

    move-object p1, v0

    goto :goto_7a

    :cond_76
    const/4 v4, 0x5

    :goto_77
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x4

    :goto_7a
    return-object p1

    :pswitch_7b
    const/4 v4, 0x5

    iget v0, v2, Lo0oo0oo0/o0O0o0;->Oooo0OO:I

    const/4 v4, 0x4

    const/4 v1, 0x1

    if-eqz v0, :cond_95

    const/4 v4, 0x1

    if-ne v0, v1, :cond_8a

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x7

    goto :goto_b1

    :cond_8a
    const/4 v4, 0x7

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x3

    const/4 v4, 0x0

    move p1, v4

    goto :goto_b4

    :cond_95
    const/4 v4, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x3

    iput v1, v2, Lo0oo0oo0/o0O0o0;->Oooo0OO:I

    const/4 v4, 0x3

    iget-object p1, v2, Lo0oo0oo0/o0O0o0;->Oooo0o0:Lo0oo0oo0/oo0oO0;

    iget-object v0, v2, Lo0oo0oo0/o0O0o0;->Oooo0o:Ljava/lang/String;

    const/4 v4, 0x5

    const/4 v4, 0x0

    move v1, v4

    invoke-virtual {p1, v0, v2, v1}, Lo0oo0oo0/oo0oO0;->OooO0oo(Ljava/lang/String;LoOOo00O/o0O0oo00;Z)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v4, 0x5

    if-ne p1, v0, :cond_b0

    move-object p1, v0

    goto :goto_b4

    :cond_b0
    const/4 v4, 0x5

    :goto_b1
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x7

    :goto_b4
    return-object p1

    nop

    :pswitch_data_b6
    .packed-switch 0x0
        :pswitch_7b
        :pswitch_40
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
.end method
