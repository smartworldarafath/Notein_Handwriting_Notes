.class public final Lo0ooo0o0/o0O00OO;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:I

.field public final synthetic Oooo0o:Ljava/lang/String;

.field public final synthetic Oooo0o0:Lcom/google/android/material/datepicker/OooO0o;

.field public final synthetic Oooo0oO:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/datepicker/OooO0o;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .registers 7

    iput p5, p0, Lo0ooo0o0/o0O00OO;->Oooo0O0:I

    const-string v0, "Obfuscation by YRF"

    iput-object p1, p0, Lo0ooo0o0/o0O00OO;->Oooo0o0:Lcom/google/android/material/datepicker/OooO0o;

    const/4 v0, 0x4

    iput-object p2, p0, Lo0ooo0o0/o0O00OO;->Oooo0o:Ljava/lang/String;

    const/4 v0, 0x3

    iput-object p3, p0, Lo0ooo0o0/o0O00OO;->Oooo0oO:Ljava/lang/String;

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p4}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 11

    iget p1, p0, Lo0ooo0o0/o0O00OO;->Oooo0O0:I

    const/4 v7, 0x1

    packed-switch p1, :pswitch_data_30

    const/4 v7, 0x1

    new-instance v0, Lo0ooo0o0/o0O00OO;

    const/4 v7, 0x2

    iget-object v3, p0, Lo0ooo0o0/o0O00OO;->Oooo0oO:Ljava/lang/String;

    const/4 v7, 0x1

    const/4 v7, 0x1

    move v5, v7

    iget-object v1, p0, Lo0ooo0o0/o0O00OO;->Oooo0o0:Lcom/google/android/material/datepicker/OooO0o;

    const/4 v7, 0x1

    iget-object v2, p0, Lo0ooo0o0/o0O00OO;->Oooo0o:Ljava/lang/String;

    const/4 v7, 0x6

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lo0ooo0o0/o0O00OO;-><init>(Lcom/google/android/material/datepicker/OooO0o;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_1a
    const/4 v7, 0x7

    move-object v4, p2

    new-instance v1, Lo0ooo0o0/o0O00OO;

    const/4 v7, 0x6

    move-object v5, v4

    iget-object v4, p0, Lo0ooo0o0/o0O00OO;->Oooo0oO:Ljava/lang/String;

    const/4 v7, 0x3

    const/4 v7, 0x0

    move v6, v7

    iget-object v2, p0, Lo0ooo0o0/o0O00OO;->Oooo0o0:Lcom/google/android/material/datepicker/OooO0o;

    const/4 v7, 0x5

    iget-object v3, p0, Lo0ooo0o0/o0O00OO;->Oooo0o:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lo0ooo0o0/o0O00OO;-><init>(Lcom/google/android/material/datepicker/OooO0o;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v7, 0x2

    return-object v1

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_1a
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget v0, p0, Lo0ooo0o0/o0O00OO;->Oooo0O0:I

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v3, 0x7

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x5

    packed-switch v0, :pswitch_data_30

    const/4 v3, 0x4

    invoke-virtual {p0, p1, p2}, Lo0ooo0o0/o0O00OO;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo0ooo0o0/o0O00OO;

    const/4 v4, 0x4

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x6

    invoke-virtual {p1, p2}, Lo0ooo0o0/o0O00OO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1c
    const/4 v3, 0x5

    invoke-virtual {p0, p1, p2}, Lo0ooo0o0/o0O00OO;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0ooo0o0/o0O00OO;

    const/4 v2, 0x2

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x6

    invoke-virtual {p1, p2}, Lo0ooo0o0/o0O00OO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

    nop

    :pswitch_data_30
    .packed-switch 0x0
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 13

    iget v0, p0, Lo0ooo0o0/o0O00OO;->Oooo0O0:I

    const/4 v10, 0x5

    packed-switch v0, :pswitch_data_c6

    const/4 v10, 0x7

    iget v0, p0, Lo0ooo0o0/o0O00OO;->Oooo0OO:I

    const/4 v10, 0x5

    const/4 v8, 0x1

    move v1, v8

    if-eqz v0, :cond_25

    const/4 v9, 0x2

    if-ne v0, v1, :cond_1a

    const/4 v10, 0x6

    :try_start_12
    const/4 v9, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_16} :catch_17

    goto :goto_4f

    :catch_17
    move-exception v0

    move-object p1, v0

    goto :goto_62

    :cond_1a
    const/4 v9, 0x5

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v8

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x2

    const/4 v8, 0x0

    move p1, v8

    goto :goto_82

    :cond_25
    const/4 v10, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x4

    :try_start_2a
    const/4 v10, 0x6

    iget-object v3, p0, Lo0ooo0o0/o0O00OO;->Oooo0o0:Lcom/google/android/material/datepicker/OooO0o;

    new-instance v2, Lo0ooo0o0/o0O00OO;

    const/4 v9, 0x6

    iget-object v4, p0, Lo0ooo0o0/o0O00OO;->Oooo0o:Ljava/lang/String;

    const/4 v9, 0x2

    iget-object v5, p0, Lo0ooo0o0/o0O00OO;->Oooo0oO:Ljava/lang/String;

    const/4 v10, 0x4

    const/4 v8, 0x0

    move v6, v8

    const/4 v8, 0x0

    move v7, v8

    invoke-direct/range {v2 .. v7}, Lo0ooo0o0/o0O00OO;-><init>(Lcom/google/android/material/datepicker/OooO0o;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v9, 0x5

    iput v1, p0, Lo0ooo0o0/o0O00OO;->Oooo0OO:I

    const/4 v9, 0x4

    invoke-virtual {v3, v2, p0}, Lcom/google/android/material/datepicker/OooO0o;->OooO0Oo(LoOOo0O0/o0O0oo0o;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_46} :catch_17

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x5

    if-ne p1, v0, :cond_4e

    const/4 v9, 0x1

    :goto_4c
    move-object p1, v0

    goto :goto_82

    :cond_4e
    const/4 v10, 0x3

    :goto_4f
    :try_start_4f
    const/4 v10, 0x7

    check-cast p1, Lcom/orion/notein/data/service/dto/UserApiResultDto;

    const/4 v10, 0x7

    invoke-virtual {p1}, Lcom/orion/notein/data/service/dto/UserApiResultDto;->getErrorCode()Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_61} :catch_17

    goto :goto_4c

    :goto_62
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v10, 0x2

    const-string v8, "UserRepoImpl"

    move-object v1, v8

    invoke-virtual {v0, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v9, 0x3

    const/4 v8, 0x0

    move v1, v8

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v10, 0x1

    const-string v8, "isNewPhoneNumber error"

    move-object v2, v8

    invoke-virtual {v0, p1, v2, v1}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x6

    new-instance p1, Ljava/lang/Integer;

    const/4 v10, 0x3

    const/16 v8, -0x3e7

    move v0, v8

    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    :goto_82
    return-object p1

    :pswitch_83
    const/4 v10, 0x4

    iget v0, p0, Lo0ooo0o0/o0O00OO;->Oooo0OO:I

    const/4 v8, 0x1

    move v1, v8

    if-eqz v0, :cond_9e

    const/4 v9, 0x3

    if-ne v0, v1, :cond_93

    const/4 v10, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x2

    goto :goto_c2

    :cond_93
    const/4 v9, 0x1

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v8

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x6

    const/4 p1, 0x0

    const/4 v9, 0x3

    goto :goto_c5

    :cond_9e
    const/4 v10, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x6

    iget-object p1, p0, Lo0ooo0o0/o0O00OO;->Oooo0o0:Lcom/google/android/material/datepicker/OooO0o;

    const/4 v10, 0x4

    iget-object p1, p1, Lcom/google/android/material/datepicker/OooO0o;->OooO0o0:Ljava/lang/Object;

    const/4 v9, 0x4

    check-cast p1, Lo0ooo0o0/o0O000O;

    const/4 v9, 0x7

    iput v1, p0, Lo0ooo0o0/o0O00OO;->Oooo0OO:I

    const/4 v10, 0x1

    iget-object v0, p0, Lo0ooo0o0/o0O00OO;->Oooo0o:Ljava/lang/String;

    iget-object v1, p0, Lo0ooo0o0/o0O00OO;->Oooo0oO:Ljava/lang/String;

    const/4 v9, 0x3

    invoke-virtual {p1, v0, v1, p0}, Lo0ooo0o0/o0O000O;->OooO0O0(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v10, 0x4

    if-ne p1, v0, :cond_c1

    const/4 v10, 0x3

    move-object p1, v0

    goto :goto_c5

    :cond_c1
    const/4 v10, 0x1

    :goto_c2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_c5
    return-object p1

    :pswitch_data_c6
    .packed-switch 0x0
        :pswitch_83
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
