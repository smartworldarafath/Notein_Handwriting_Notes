.class public final Lo0oo0ooO/e0;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:I


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .registers 6

    iput p2, p0, Lo0oo0ooO/e0;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x2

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
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6

    iget v0, p0, Lo0oo0ooO/e0;->Oooo0O0:I

    packed-switch v0, :pswitch_data_2c

    const/4 v3, 0x5

    new-instance v0, Lo0oo0ooO/e0;

    const/4 v3, 0x5

    const/4 v3, 0x1

    move v1, v3

    const/4 v3, 0x2

    move v2, v3

    invoke-direct {v0, v1, v2, p1}, Lo0oo0ooO/e0;-><init>(IILkotlin/coroutines/Continuation;)V

    const/4 v3, 0x4

    return-object v0

    :pswitch_12
    new-instance v0, Lo0oo0ooO/e0;

    const/4 v3, 0x3

    const/4 v3, 0x1

    move v1, v3

    const/4 v3, 0x1

    move v2, v3

    invoke-direct {v0, v1, v2, p1}, Lo0oo0ooO/e0;-><init>(IILkotlin/coroutines/Continuation;)V

    return-object v0

    :pswitch_1d
    const/4 v3, 0x7

    new-instance v0, Lo0oo0ooO/e0;

    const/4 v3, 0x3

    const/4 v3, 0x1

    move v1, v3

    const/4 v3, 0x0

    move v2, v3

    invoke-direct {v0, v1, v2, p1}, Lo0oo0ooO/e0;-><init>(IILkotlin/coroutines/Continuation;)V

    const/4 v3, 0x1

    return-object v0

    nop

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_12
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

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lo0oo0ooO/e0;->Oooo0O0:I

    const/4 v2, 0x6

    check-cast p1, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_40

    const/4 v2, 0x6

    invoke-virtual {p0, p1}, Lo0oo0ooO/e0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0ooO/e0;

    const/4 v2, 0x5

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x3

    invoke-virtual {p1, v0}, Lo0oo0ooO/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1b
    const/4 v2, 0x4

    invoke-virtual {p0, p1}, Lo0oo0ooO/e0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0ooO/e0;

    const/4 v2, 0x2

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x4

    invoke-virtual {p1, v0}, Lo0oo0ooO/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_2d
    const/4 v2, 0x6

    invoke-virtual {p0, p1}, Lo0oo0ooO/e0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0ooO/e0;

    const/4 v2, 0x1

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x6

    invoke-virtual {p1, v0}, Lo0oo0ooO/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_1b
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    move-object v4, p0

    iget v0, v4, Lo0oo0ooO/e0;->Oooo0O0:I

    const/4 v6, 0x3

    packed-switch v0, :pswitch_data_17e

    const/4 v6, 0x5

    iget v0, v4, Lo0oo0ooO/e0;->Oooo0OO:I

    const/4 v7, 0x1

    move v1, v7

    if-eqz v0, :cond_22

    const/4 v6, 0x1

    if-ne v0, v1, :cond_17

    const/4 v6, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x6

    goto :goto_5d

    :cond_17
    const/4 v6, 0x2

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    move p1, v7

    goto :goto_63

    :cond_22
    const/4 v6, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x6

    invoke-static {}, Lo0OOO00/OooOOO0;->OooO0Oo()Lo0OOO00/OooOOO0;

    move-result-object v7

    move-object p1, v7

    const-class v0, Lo0OOOO00/OooO;

    const/4 v7, 0x5

    invoke-virtual {p1, v0}, Lo0OOO00/OooOOO0;->OooO0O0(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    check-cast p1, Lo0OOOO00/OooO;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lo0OOOO00/OooO;->OooOO0:Lcom/google/android/gms/tasks/Task;

    const/4 v7, 0x5

    iget-object v2, p1, Lo0OOOO00/OooO;->OooO0oo:Ljava/util/concurrent/Executor;

    const/4 v7, 0x7

    new-instance v3, Lo0OOOO00/OooO0o;

    const/4 v6, 0x3

    invoke-direct {v3, p1}, Lo0OOOO00/OooO0o;-><init>(Lo0OOOO00/OooO;)V

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v1, v4, Lo0oo0ooO/e0;->Oooo0OO:I

    invoke-static {p1, v4}, LoOOo000/o00O000o;->OooOO0O(Lcom/google/android/gms/tasks/Task;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x7

    if-ne p1, v0, :cond_5c

    const/4 v7, 0x1

    move-object p1, v0

    goto :goto_63

    :cond_5c
    const/4 v6, 0x3

    :goto_5d
    check-cast p1, Lo0OOOO00/OooO0O0;

    const/4 v6, 0x1

    iget-object p1, p1, Lo0OOOO00/OooO0O0;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x1

    :goto_63
    return-object p1

    :pswitch_64
    const/4 v6, 0x2

    iget v0, v4, Lo0oo0ooO/e0;->Oooo0OO:I

    const/4 v7, 0x1

    const/4 v7, 0x1

    move v1, v7

    if-eqz v0, :cond_7f

    if-ne v0, v1, :cond_74

    const/4 v7, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x6

    goto :goto_b8

    :cond_74
    const/4 v7, 0x3

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x1

    const/4 v7, 0x0

    move p1, v7

    goto :goto_ed

    :cond_7f
    const/4 v6, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x3

    invoke-static {}, Lo0ooOOO0/o00O0O0O;->OooO0O0()Lo0ooOOO0/o00O0O0O;

    move-result-object v6

    move-object p1, v6

    const-class v0, Lo0OoOO00/o0ooOOo;

    iget-object p1, p1, Lo0ooOOO0/o00O0O0O;->OooO00o:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    check-cast p1, Lo0Oo0O0O/o00Oo0;

    const/4 v6, 0x1

    invoke-static {p1}, Lcom/google/android/gms/common/internal/o000000;->OooO0oO(Ljava/lang/Object;)V

    const/4 v6, 0x5

    invoke-interface {p1}, Lo0Oo0O0O/o00Oo0;->get()Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    check-cast p1, Lo0OoO0o0/oo0o0Oo;

    invoke-interface {p1}, Lo0OoO0o0/oo0o0Oo;->getDownloadedModels()Lcom/google/android/gms/tasks/Task;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v1, v4, Lo0oo0ooO/e0;->Oooo0OO:I

    const/4 v7, 0x4

    invoke-static {p1, v4}, LoOOo000/o00O000o;->OooOO0O(Lcom/google/android/gms/tasks/Task;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x5

    if-ne p1, v0, :cond_b7

    const/4 v7, 0x2

    move-object p1, v0

    goto :goto_ed

    :cond_b7
    const/4 v6, 0x1

    :goto_b8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v7, 0x3

    const/16 v6, 0xa

    move v1, v6

    invoke-static {p1, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    move v1, v6

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p1, v6

    :goto_d1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_e7

    const/4 v6, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0OoOO00/o0ooOOo;

    const/4 v6, 0x6

    iget-object v1, v1, Lo0OoOO00/o0ooOOo;->OooO0o0:Ljava/lang/String;

    const/4 v7, 0x3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d1

    :cond_e7
    const/4 v6, 0x6

    invoke-static {v0}, LoOOo000/o000O0o;->o0000oo(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    move-object p1, v6

    :goto_ed
    return-object p1

    :pswitch_ee
    const/4 v6, 0x7

    iget v0, v4, Lo0oo0ooO/e0;->Oooo0OO:I

    const/4 v7, 0x3

    const/4 v6, 0x1

    move v1, v6

    if-eqz v0, :cond_109

    if-ne v0, v1, :cond_fe

    const/4 v6, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x4

    goto :goto_144

    :cond_fe
    const/4 v6, 0x1

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x1

    const/4 v6, 0x0

    move p1, v6

    goto :goto_17d

    :cond_109
    const/4 v6, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x1

    invoke-static {}, Lo0ooOOO0/o00O0O0O;->OooO0O0()Lo0ooOOO0/o00O0O0O;

    move-result-object v6

    move-object p1, v6

    const-class v0, Lo0OoOOOO/o0OO00OO;

    const/4 v7, 0x6

    iget-object p1, p1, Lo0ooOOO0/o00O0O0O;->OooO00o:Ljava/util/HashMap;

    const/4 v7, 0x6

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    check-cast p1, Lo0Oo0O0O/o00Oo0;

    const/4 v7, 0x1

    invoke-static {p1}, Lcom/google/android/gms/common/internal/o000000;->OooO0oO(Ljava/lang/Object;)V

    const/4 v7, 0x2

    invoke-interface {p1}, Lo0Oo0O0O/o00Oo0;->get()Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    check-cast p1, Lo0OoO0o0/oo0o0Oo;

    const/4 v6, 0x7

    invoke-interface {p1}, Lo0OoO0o0/oo0o0Oo;->getDownloadedModels()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v1, v4, Lo0oo0ooO/e0;->Oooo0OO:I

    const/4 v6, 0x3

    invoke-static {p1, v4}, LoOOo000/o00O000o;->OooOO0O(Lcom/google/android/gms/tasks/Task;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p1, v0, :cond_143

    const/4 v7, 0x1

    move-object p1, v0

    goto :goto_17d

    :cond_143
    const/4 v7, 0x1

    :goto_144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    const/4 v6, 0x2

    new-instance v0, Ljava/util/ArrayList;

    const/16 v6, 0xa

    move v1, v6

    invoke-static {p1, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v7

    move v1, v7

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x6

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p1, v6

    :goto_15d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_177

    const/4 v7, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lo0OoOOOO/o0OO00OO;

    const/4 v6, 0x6

    iget-object v1, v1, Lo0OoOOOO/o0OO00OO;->OooO0o0:Lo0OoOOOO/o0OO00o0;

    const/4 v6, 0x7

    iget-object v1, v1, Lo0OoOOO/oO0O0OoO;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15d

    :cond_177
    const/4 v6, 0x1

    invoke-static {v0}, LoOOo000/o000O0o;->o0000oo(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    move-object p1, v7

    :goto_17d
    return-object p1

    :pswitch_data_17e
    .packed-switch 0x0
        :pswitch_ee
        :pswitch_64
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
.end method
