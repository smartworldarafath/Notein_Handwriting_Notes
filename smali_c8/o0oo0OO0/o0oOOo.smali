.class public final Lo0oo0OO0/o0oOOo;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:I

.field public final synthetic Oooo0o0:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V
    .registers 7

    iput p1, p0, Lo0oo0OO0/o0oOOo;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    iput-object p3, p0, Lo0oo0OO0/o0oOOo;->Oooo0o0:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x3

    const/4 v0, 0x1

    move p1, v0

    invoke-direct {p0, p1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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

    nop
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    move-object v3, p0

    iget v0, v3, Lo0oo0OO0/o0oOOo;->Oooo0O0:I

    const/4 v5, 0x6

    packed-switch v0, :pswitch_data_24

    const/4 v6, 0x3

    new-instance v0, Lo0oo0OO0/o0oOOo;

    const/4 v6, 0x2

    iget-object v1, v3, Lo0oo0OO0/o0oOOo;->Oooo0o0:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x6

    const/4 v6, 0x1

    move v2, v6

    invoke-direct {v0, v2, p1, v1}, Lo0oo0OO0/o0oOOo;-><init>(ILkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    const/4 v6, 0x4

    return-object v0

    :pswitch_15
    const/4 v6, 0x2

    new-instance v0, Lo0oo0OO0/o0oOOo;

    const/4 v6, 0x3

    iget-object v1, v3, Lo0oo0OO0/o0oOOo;->Oooo0o0:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x3

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, v2, p1, v1}, Lo0oo0OO0/o0oOOo;-><init>(ILkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    nop

    nop

    :pswitch_data_24
    .packed-switch 0x0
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
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lo0oo0OO0/o0oOOo;->Oooo0O0:I

    const/4 v1, 0x4

    check-cast p1, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x6

    packed-switch v0, :pswitch_data_2e

    const/4 v1, 0x3

    invoke-virtual {p0, p1}, Lo0oo0OO0/o0oOOo;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0OO0/o0oOOo;

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    invoke-virtual {p1, v0}, Lo0oo0OO0/o0oOOo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_19
    const/4 v1, 0x5

    invoke-virtual {p0, p1}, Lo0oo0OO0/o0oOOo;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0OO0/o0oOOo;

    const/4 v1, 0x7

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x7

    invoke-virtual {p1, v0}, Lo0oo0OO0/o0oOOo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

    nop

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_19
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
    .registers 8

    move-object v2, p0

    iget v0, v2, Lo0oo0OO0/o0oOOo;->Oooo0O0:I

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_72

    const/4 v5, 0x5

    iget v0, v2, Lo0oo0OO0/o0oOOo;->Oooo0OO:I

    const/4 v5, 0x6

    const/4 v1, 0x1

    const/4 v5, 0x3

    if-eqz v0, :cond_23

    const/4 v5, 0x5

    if-ne v0, v1, :cond_18

    const/4 v5, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x3

    goto :goto_39

    :cond_18
    const/4 v4, 0x3

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x7

    const/4 v4, 0x0

    move p1, v4

    goto :goto_39

    :cond_23
    const/4 v4, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x2

    iput v1, v2, Lo0oo0OO0/o0oOOo;->Oooo0OO:I

    const/4 v5, 0x3

    iget-object p1, v2, Lo0oo0OO0/o0oOOo;->Oooo0o0:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x4

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v4, 0x5

    if-ne p1, v0, :cond_39

    const/4 v4, 0x3

    move-object p1, v0

    :cond_39
    :goto_39
    return-object p1

    :pswitch_3a
    const/4 v4, 0x5

    iget v0, v2, Lo0oo0OO0/o0oOOo;->Oooo0OO:I

    const/4 v5, 0x7

    const/4 v5, 0x1

    move v1, v5

    if-eqz v0, :cond_56

    const/4 v4, 0x1

    if-ne v0, v1, :cond_4b

    const/4 v5, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x4

    goto :goto_6e

    :cond_4b
    const/4 v4, 0x2

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 p1, 0x0

    const/4 v4, 0x2

    goto :goto_6e

    :cond_56
    const/4 v4, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x1

    iput v1, v2, Lo0oo0OO0/o0oOOo;->Oooo0OO:I

    const/4 v4, 0x4

    iget-object p1, v2, Lo0oo0OO0/o0oOOo;->Oooo0o0:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x3

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x1

    if-ne p1, v0, :cond_6d

    const/4 v4, 0x7

    move-object p1, v0

    :cond_6d
    const/4 v5, 0x4

    :goto_6e
    return-object p1

    nop

    nop

    nop

    :pswitch_data_72
    .packed-switch 0x0
        :pswitch_3a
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
.end method
