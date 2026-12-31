.class public final Lo0oo0o00/o000OOo;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:I

.field public final synthetic Oooo0o0:Lcom/google/android/gms/tasks/Task;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/tasks/Task;Lkotlin/coroutines/Continuation;I)V
    .registers 8

    iput p3, p0, Lo0oo0o00/o000OOo;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oo0o00/o000OOo;->Oooo0o0:Lcom/google/android/gms/tasks/Task;

    const/4 v2, 0x3

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 8

    move-object v2, p0

    iget p1, v2, Lo0oo0o00/o000OOo;->Oooo0O0:I

    const/4 v4, 0x5

    packed-switch p1, :pswitch_data_40

    const/4 v4, 0x2

    new-instance p1, Lo0oo0o00/o000OOo;

    const/4 v4, 0x2

    iget-object v0, v2, Lo0oo0o00/o000OOo;->Oooo0o0:Lcom/google/android/gms/tasks/Task;

    const/4 v4, 0x5

    const/4 v4, 0x3

    move v1, v4

    invoke-direct {p1, v0, p2, v1}, Lo0oo0o00/o000OOo;-><init>(Lcom/google/android/gms/tasks/Task;Lkotlin/coroutines/Continuation;I)V

    const/4 v4, 0x7

    return-object p1

    :pswitch_15
    const/4 v4, 0x4

    new-instance p1, Lo0oo0o00/o000OOo;

    const/4 v4, 0x1

    iget-object v0, v2, Lo0oo0o00/o000OOo;->Oooo0o0:Lcom/google/android/gms/tasks/Task;

    const/4 v4, 0x2

    const/4 v4, 0x2

    move v1, v4

    invoke-direct {p1, v0, p2, v1}, Lo0oo0o00/o000OOo;-><init>(Lcom/google/android/gms/tasks/Task;Lkotlin/coroutines/Continuation;I)V

    const/4 v4, 0x6

    return-object p1

    :pswitch_23
    const/4 v4, 0x4

    new-instance p1, Lo0oo0o00/o000OOo;

    const/4 v4, 0x3

    iget-object v0, v2, Lo0oo0o00/o000OOo;->Oooo0o0:Lcom/google/android/gms/tasks/Task;

    const/4 v4, 0x1

    const/4 v4, 0x1

    move v1, v4

    invoke-direct {p1, v0, p2, v1}, Lo0oo0o00/o000OOo;-><init>(Lcom/google/android/gms/tasks/Task;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_30
    const/4 v4, 0x7

    new-instance p1, Lo0oo0o00/o000OOo;

    const/4 v4, 0x7

    iget-object v0, v2, Lo0oo0o00/o000OOo;->Oooo0o0:Lcom/google/android/gms/tasks/Task;

    const/4 v4, 0x2

    const/4 v4, 0x0

    move v1, v4

    invoke-direct {p1, v0, p2, v1}, Lo0oo0o00/o000OOo;-><init>(Lcom/google/android/gms/tasks/Task;Lkotlin/coroutines/Continuation;I)V

    const/4 v4, 0x5

    return-object p1

    nop

    nop

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_30
        :pswitch_23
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget v0, p0, Lo0oo0o00/o000OOo;->Oooo0O0:I

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v4, 0x2

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v4, 0x7

    packed-switch v0, :pswitch_data_50

    invoke-virtual {p0, p1, p2}, Lo0oo0o00/o000OOo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0o00/o000OOo;

    const/4 v2, 0x7

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x1

    invoke-virtual {p1, p2}, Lo0oo0o00/o000OOo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1c
    const/4 v3, 0x6

    invoke-virtual {p0, p1, p2}, Lo0oo0o00/o000OOo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0o00/o000OOo;

    const/4 v4, 0x5

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    invoke-virtual {p1, p2}, Lo0oo0o00/o000OOo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_2d
    const/4 v4, 0x5

    invoke-virtual {p0, p1, p2}, Lo0oo0o00/o000OOo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0o00/o000OOo;

    const/4 v4, 0x6

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x5

    invoke-virtual {p1, p2}, Lo0oo0o00/o000OOo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_3f
    invoke-virtual {p0, p1, p2}, Lo0oo0o00/o000OOo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0o00/o000OOo;

    const/4 v2, 0x2

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    invoke-virtual {p1, p2}, Lo0oo0o00/o000OOo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    nop

    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_3f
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

    iget v0, v2, Lo0oo0o00/o000OOo;->Oooo0O0:I

    const/4 v4, 0x7

    packed-switch v0, :pswitch_data_da

    const/4 v4, 0x3

    iget v0, v2, Lo0oo0o00/o000OOo;->Oooo0OO:I

    const/4 v4, 0x6

    const/4 v4, 0x1

    move v1, v4

    if-eqz v0, :cond_23

    const/4 v4, 0x6

    if-ne v0, v1, :cond_18

    const/4 v4, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x2

    goto :goto_3a

    :cond_18
    const/4 v4, 0x2

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v4, 0x0

    move p1, v4

    goto :goto_3a

    :cond_23
    const/4 v4, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x1

    iput v1, v2, Lo0oo0o00/o000OOo;->Oooo0OO:I

    const/4 v4, 0x6

    iget-object p1, v2, Lo0oo0o00/o000OOo;->Oooo0o0:Lcom/google/android/gms/tasks/Task;

    invoke-static {p1, v2}, LoOOo000/o00O000o;->OooOO0O(Lcom/google/android/gms/tasks/Task;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v4, 0x1

    if-ne p1, v0, :cond_39

    const/4 v4, 0x7

    move-object p1, v0

    :cond_39
    const/4 v4, 0x6

    :goto_3a
    return-object p1

    :pswitch_3b
    const/4 v4, 0x3

    iget v0, v2, Lo0oo0o00/o000OOo;->Oooo0OO:I

    const/4 v4, 0x3

    const/4 v4, 0x1

    move v1, v4

    if-eqz v0, :cond_56

    const/4 v4, 0x3

    if-ne v0, v1, :cond_4b

    const/4 v4, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_6e

    :cond_4b
    const/4 v4, 0x5

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x3

    const/4 p1, 0x0

    const/4 v4, 0x6

    goto :goto_6e

    :cond_56
    const/4 v4, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x4

    iput v1, v2, Lo0oo0o00/o000OOo;->Oooo0OO:I

    const/4 v4, 0x3

    iget-object p1, v2, Lo0oo0o00/o000OOo;->Oooo0o0:Lcom/google/android/gms/tasks/Task;

    const/4 v4, 0x6

    invoke-static {p1, v2}, LoOOo000/o00O000o;->OooOO0O(Lcom/google/android/gms/tasks/Task;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v4, 0x5

    if-ne p1, v0, :cond_6d

    const/4 v4, 0x2

    move-object p1, v0

    :cond_6d
    const/4 v4, 0x3

    :goto_6e
    return-object p1

    :pswitch_6f
    const/4 v4, 0x7

    iget v0, v2, Lo0oo0o00/o000OOo;->Oooo0OO:I

    const/4 v4, 0x5

    const/4 v4, 0x1

    move v1, v4

    if-eqz v0, :cond_8a

    const/4 v4, 0x2

    if-ne v0, v1, :cond_7f

    const/4 v4, 0x7

    :try_start_7b
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_7e} :catch_a3

    goto :goto_a6

    :cond_7f
    const/4 v4, 0x6

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v4, 0x0

    move p1, v4

    goto :goto_a6

    :cond_8a
    const/4 v4, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x2

    :try_start_8f
    const/4 v4, 0x6

    iget-object p1, v2, Lo0oo0o00/o000OOo;->Oooo0o0:Lcom/google/android/gms/tasks/Task;

    const/4 v4, 0x6

    iput v1, v2, Lo0oo0o00/o000OOo;->Oooo0OO:I

    const/4 v4, 0x6

    invoke-static {p1, v2}, LoOOo000/o00O000o;->OooOO0O(Lcom/google/android/gms/tasks/Task;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4
    :try_end_9b
    .catch Ljava/lang/Exception; {:try_start_8f .. :try_end_9b} :catch_a3

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v4, 0x5

    if-ne p1, v0, :cond_a6

    const/4 v4, 0x2

    move-object p1, v0

    goto :goto_a6

    :catch_a3
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x7

    :cond_a6
    :goto_a6
    return-object p1

    :pswitch_a7
    const/4 v4, 0x7

    iget v0, v2, Lo0oo0o00/o000OOo;->Oooo0OO:I

    const/4 v4, 0x4

    const/4 v4, 0x1

    move v1, v4

    if-eqz v0, :cond_c1

    if-ne v0, v1, :cond_b6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x3

    goto :goto_d9

    :cond_b6
    const/4 v4, 0x1

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v4, 0x0

    move p1, v4

    goto :goto_d9

    :cond_c1
    const/4 v4, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x2

    iput v1, v2, Lo0oo0o00/o000OOo;->Oooo0OO:I

    const/4 v4, 0x2

    iget-object p1, v2, Lo0oo0o00/o000OOo;->Oooo0o0:Lcom/google/android/gms/tasks/Task;

    const/4 v4, 0x6

    invoke-static {p1, v2}, LoOOo000/o00O000o;->OooOO0O(Lcom/google/android/gms/tasks/Task;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v4, 0x6

    if-ne p1, v0, :cond_d8

    const/4 v4, 0x7

    move-object p1, v0

    :cond_d8
    const/4 v4, 0x3

    :goto_d9
    return-object p1

    :pswitch_data_da
    .packed-switch 0x0
        :pswitch_a7
        :pswitch_6f
        :pswitch_3b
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
