.class public final Lo0oOoOOo/oOo0o00;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:I


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .registers 5

    iput p2, p0, Lo0oOoOOo/oOo0o00;->Oooo0O0:I

    const-string v0, "Obfuscation by YRF"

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    move-object v3, p0

    iget v0, v3, Lo0oOoOOo/oOo0o00;->Oooo0O0:I

    const/4 v6, 0x4

    packed-switch v0, :pswitch_data_74

    const/4 v6, 0x3

    new-instance v0, Lo0oOoOOo/oOo0o00;

    const/4 v6, 0x1

    const/4 v5, 0x2

    move v1, v5

    const/4 v5, 0x4

    move v2, v5

    invoke-direct {v0, v1, v2, p2}, Lo0oOoOOo/oOo0o00;-><init>(IILkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    check-cast p1, Ljava/lang/Number;

    const/4 v6, 0x7

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    move p1, v5

    iput p1, v0, Lo0oOoOOo/oOo0o00;->Oooo0OO:I

    const/4 v6, 0x1

    return-object v0

    :pswitch_1f
    const/4 v6, 0x6

    new-instance p1, Lo0oOoOOo/oOo0o00;

    const/4 v6, 0x3

    const/4 v5, 0x2

    move v0, v5

    const/4 v5, 0x3

    move v1, v5

    invoke-direct {p1, v0, v1, p2}, Lo0oOoOOo/oOo0o00;-><init>(IILkotlin/coroutines/Continuation;)V

    const/4 v5, 0x4

    return-object p1

    :pswitch_2c
    const/4 v6, 0x6

    new-instance v0, Lo0oOoOOo/oOo0o00;

    const/4 v5, 0x1

    const/4 v5, 0x2

    move v1, v5

    const/4 v2, 0x2

    const/4 v5, 0x1

    invoke-direct {v0, v1, v2, p2}, Lo0oOoOOo/oOo0o00;-><init>(IILkotlin/coroutines/Continuation;)V

    const/4 v5, 0x4

    check-cast p1, Ljava/lang/Number;

    const/4 v5, 0x6

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    move p1, v5

    iput p1, v0, Lo0oOoOOo/oOo0o00;->Oooo0OO:I

    const/4 v5, 0x7

    return-object v0

    :pswitch_44
    const/4 v5, 0x2

    new-instance v0, Lo0oOoOOo/oOo0o00;

    const/4 v6, 0x5

    const/4 v6, 0x2

    move v1, v6

    const/4 v5, 0x1

    move v2, v5

    invoke-direct {v0, v1, v2, p2}, Lo0oOoOOo/oOo0o00;-><init>(IILkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    check-cast p1, Ljava/lang/Number;

    const/4 v5, 0x2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    move p1, v5

    iput p1, v0, Lo0oOoOOo/oOo0o00;->Oooo0OO:I

    const/4 v6, 0x1

    return-object v0

    :pswitch_5c
    const/4 v6, 0x1

    new-instance v0, Lo0oOoOOo/oOo0o00;

    const/4 v5, 0x6

    const/4 v6, 0x2

    move v1, v6

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, v1, v2, p2}, Lo0oOoOOo/oOo0o00;-><init>(IILkotlin/coroutines/Continuation;)V

    const/4 v6, 0x1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    move p1, v6

    iput p1, v0, Lo0oOoOOo/oOo0o00;->Oooo0OO:I

    const/4 v5, 0x1

    return-object v0

    nop

    :pswitch_data_74
    .packed-switch 0x0
        :pswitch_5c
        :pswitch_44
        :pswitch_2c
        :pswitch_1f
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lo0oOoOOo/oOo0o00;->Oooo0O0:I

    packed-switch v0, :pswitch_data_9e

    const/4 v1, 0x2

    check-cast p1, Ljava/lang/Number;

    const/4 v1, 0x1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move p1, v1

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p0, p1, p2}, Lo0oOoOOo/oOo0o00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoOOo/oOo0o00;

    const/4 v1, 0x1

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x2

    invoke-virtual {p1, p2}, Lo0oOoOOo/oOo0o00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_27
    const/4 v1, 0x2

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x7

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x7

    invoke-virtual {p0, p1, p2}, Lo0oOoOOo/oOo0o00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoOOo/oOo0o00;

    const/4 v1, 0x4

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    invoke-virtual {p1, p2}, Lo0oOoOOo/oOo0o00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_3e
    const/4 v1, 0x6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move p1, v1

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p0, p1, p2}, Lo0oOoOOo/oOo0o00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoOOo/oOo0o00;

    const/4 v1, 0x2

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x6

    invoke-virtual {p1, p2}, Lo0oOoOOo/oOo0o00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_5f
    const/4 v1, 0x5

    check-cast p1, Ljava/lang/Number;

    const/4 v1, 0x2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p0, p1, p2}, Lo0oOoOOo/oOo0o00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoOOo/oOo0o00;

    const/4 v1, 0x1

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x1

    invoke-virtual {p1, p2}, Lo0oOoOOo/oOo0o00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_7e
    const/4 v1, 0x3

    check-cast p1, Ljava/lang/Number;

    const/4 v1, 0x6

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move p1, v1

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p0, p1, p2}, Lo0oOoOOo/oOo0o00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoOOo/oOo0o00;

    const/4 v1, 0x1

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x3

    invoke-virtual {p1, p2}, Lo0oOoOOo/oOo0o00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_data_9e
    .packed-switch 0x0
        :pswitch_7e
        :pswitch_5f
        :pswitch_3e
        :pswitch_27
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    move-object v4, p0

    iget v0, v4, Lo0oOoOOo/oOo0o00;->Oooo0O0:I

    const/4 v7, 0x7

    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x6

    const/4 v6, 0x0

    move v2, v6

    const/4 v6, 0x1

    move v3, v6

    packed-switch v0, :pswitch_data_aa

    const/4 v6, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x5

    iget p1, v4, Lo0oOoOOo/oOo0o00;->Oooo0OO:I

    const/4 v7, 0x7

    if-lez p1, :cond_1a

    const/4 v7, 0x2

    move v2, v3

    :cond_1a
    const/4 v6, 0x7

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object p1, v7

    return-object p1

    :pswitch_21
    iget v0, v4, Lo0oOoOOo/oOo0o00;->Oooo0OO:I

    const/4 v6, 0x1

    if-eqz v0, :cond_39

    const/4 v7, 0x6

    if-ne v0, v3, :cond_2e

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x5

    goto :goto_51

    :cond_2e
    const/4 v7, 0x7

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x2

    const/4 v6, 0x0

    move p1, v6

    goto :goto_51

    :cond_39
    const/4 v6, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x3

    sget-object p1, LoOOO0oo0/o0OOO0o;->OooO0O0:LoOOooo00/o0O0O00;

    const/4 v6, 0x6

    iput v3, v4, Lo0oOoOOo/oOo0o00;->Oooo0OO:I

    const/4 v7, 0x2

    invoke-virtual {p1, v4}, LoOOooo00/o0O0O00;->OooOOO0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x5

    if-ne p1, v0, :cond_50

    const/4 v6, 0x2

    move-object p1, v0

    :cond_50
    const/4 v6, 0x2

    :goto_51
    return-object p1

    :pswitch_52
    const/4 v6, 0x7

    iget v0, v4, Lo0oOoOOo/oOo0o00;->Oooo0OO:I

    const/4 v6, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x2

    const/4 v7, 0x3

    move p1, v7

    if-ne v0, p1, :cond_60

    const/4 v7, 0x5

    move v2, v3

    :cond_60
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :pswitch_66
    const/4 v7, 0x3

    iget v0, v4, Lo0oOoOOo/oOo0o00;->Oooo0OO:I

    const/4 v6, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v7, 0x6

    const-string v6, "listState onEach: "

    move-object v2, v6

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x3

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "."

    move-object v0, v6

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-static {p1}, Lo0O00O0o/OooO0OO;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x1

    return-object v1

    :pswitch_8a
    iget v0, v4, Lo0oOoOOo/oOo0o00;->Oooo0OO:I

    const/4 v7, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x5

    if-eq v0, v3, :cond_9a

    const/4 v6, 0x6

    const/4 v6, 0x2

    move v3, v6

    if-eq v0, v3, :cond_9a

    const/4 v7, -0x1

    move v3, v7

    :cond_9a
    const/4 v7, 0x3

    sget p1, Landroidx/appcompat/app/o00Ooo;->Oooo0OO:I

    const/4 v7, 0x2

    if-eq v3, p1, :cond_a5

    const/4 v7, 0x5

    invoke-static {v3}, Landroidx/appcompat/app/o00Ooo;->OooOOo0(I)V

    const/4 v6, 0x6

    :cond_a5
    const/4 v6, 0x7

    return-object v1

    nop

    nop

    nop

    :pswitch_data_aa
    .packed-switch 0x0
        :pswitch_8a
        :pswitch_66
        :pswitch_52
        :pswitch_21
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
.end method
