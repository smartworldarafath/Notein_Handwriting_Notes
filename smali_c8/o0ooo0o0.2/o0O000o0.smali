.class public final Lo0ooo0o0/o0O000o0;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:I

.field public final synthetic Oooo0o:Ljava/lang/String;

.field public final synthetic Oooo0o0:Lcom/google/android/material/datepicker/OooO0o;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/datepicker/OooO0o;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .registers 7

    iput p4, p0, Lo0ooo0o0/o0O000o0;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0ooo0o0/o0O000o0;->Oooo0o0:Lcom/google/android/material/datepicker/OooO0o;

    const/4 v1, 0x4

    iput-object p2, p0, Lo0ooo0o0/o0O000o0;->Oooo0o:Ljava/lang/String;

    const/4 v1, 0x7

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x7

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

    iget p1, v3, Lo0ooo0o0/o0O000o0;->Oooo0O0:I

    const/4 v5, 0x5

    packed-switch p1, :pswitch_data_2a

    const/4 v5, 0x5

    new-instance p1, Lo0ooo0o0/o0O000o0;

    const/4 v5, 0x5

    iget-object v0, v3, Lo0ooo0o0/o0O000o0;->Oooo0o:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v5, 0x1

    move v1, v5

    iget-object v2, v3, Lo0ooo0o0/o0O000o0;->Oooo0o0:Lcom/google/android/material/datepicker/OooO0o;

    const/4 v5, 0x1

    invoke-direct {p1, v2, v0, p2, v1}, Lo0ooo0o0/o0O000o0;-><init>(Lcom/google/android/material/datepicker/OooO0o;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_17
    const/4 v5, 0x2

    new-instance p1, Lo0ooo0o0/o0O000o0;

    const/4 v5, 0x4

    iget-object v0, v3, Lo0ooo0o0/o0O000o0;->Oooo0o:Ljava/lang/String;

    const/4 v5, 0x7

    const/4 v5, 0x0

    move v1, v5

    iget-object v2, v3, Lo0ooo0o0/o0O000o0;->Oooo0o0:Lcom/google/android/material/datepicker/OooO0o;

    const/4 v5, 0x3

    invoke-direct {p1, v2, v0, p2, v1}, Lo0ooo0o0/o0O000o0;-><init>(Lcom/google/android/material/datepicker/OooO0o;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x7

    return-object p1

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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lo0ooo0o0/o0O000o0;->Oooo0O0:I

    const/4 v2, 0x2

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v2, 0x7

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x7

    packed-switch v0, :pswitch_data_32

    const/4 v2, 0x2

    invoke-virtual {p0, p1, p2}, Lo0ooo0o0/o0O000o0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo0ooo0o0/o0O000o0;

    const/4 v2, 0x3

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x2

    invoke-virtual {p1, p2}, Lo0ooo0o0/o0O000o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1d
    const/4 v2, 0x6

    invoke-virtual {p0, p1, p2}, Lo0ooo0o0/o0O000o0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0ooo0o0/o0O000o0;

    const/4 v2, 0x4

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x1

    invoke-virtual {p1, p2}, Lo0ooo0o0/o0O000o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    move-object v8, p0

    iget v0, v8, Lo0ooo0o0/o0O000o0;->Oooo0O0:I

    const/4 v10, 0x4

    packed-switch v0, :pswitch_data_ec

    const/4 v11, 0x3

    iget v0, v8, Lo0ooo0o0/o0O000o0;->Oooo0OO:I

    const/4 v11, 0x3

    const/4 v11, 0x1

    move v1, v11

    if-eqz v0, :cond_22

    const/4 v10, 0x5

    if-ne v0, v1, :cond_17

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x1

    goto :goto_43

    :cond_17
    const/4 v11, 0x5

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v10

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x2

    const/4 v11, 0x0

    move p1, v11

    goto :goto_46

    :cond_22
    const/4 v11, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x3

    iget-object p1, v8, Lo0ooo0o0/o0O000o0;->Oooo0o0:Lcom/google/android/material/datepicker/OooO0o;

    iget-object p1, p1, Lcom/google/android/material/datepicker/OooO0o;->OooO0o0:Ljava/lang/Object;

    const/4 v10, 0x3

    check-cast p1, Lo0ooo0o0/o0O000O;

    const/4 v10, 0x5

    iput v1, v8, Lo0ooo0o0/o0O000o0;->Oooo0OO:I

    const/4 v10, 0x4

    iget-object v0, v8, Lo0ooo0o0/o0O000o0;->Oooo0o:Ljava/lang/String;

    const/4 v10, 0x6

    invoke-virtual {p1, v0, v8}, Lo0ooo0o0/o0O000O;->OooOOO(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v10, 0x2

    if-ne p1, v0, :cond_42

    const/4 v11, 0x4

    move-object p1, v0

    goto :goto_46

    :cond_42
    const/4 v11, 0x1

    :goto_43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_46
    return-object p1

    :pswitch_47
    const/4 v11, 0x5

    iget-object v0, v8, Lo0ooo0o0/o0O000o0;->Oooo0o0:Lcom/google/android/material/datepicker/OooO0o;

    const/4 v10, 0x5

    iget-object v1, v0, Lcom/google/android/material/datepicker/OooO0o;->OooO0Oo:Ljava/lang/Object;

    const/4 v11, 0x5

    check-cast v1, Lo00Oo/OooOOO;

    const/4 v10, 0x2

    iget v2, v8, Lo0ooo0o0/o0O000o0;->Oooo0OO:I

    const/4 v11, 0x7

    const/4 v11, 0x3

    move v3, v11

    const/4 v10, 0x2

    move v4, v10

    const/4 v5, 0x1

    const/4 v10, 0x2

    sget-object v6, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v10, 0x3

    if-eqz v2, :cond_86

    const/4 v11, 0x4

    if-eq v2, v5, :cond_81

    const/4 v11, 0x7

    if-eq v2, v4, :cond_78

    const/4 v10, 0x4

    if-ne v2, v3, :cond_6d

    const/4 v10, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_eb

    :cond_6d
    const/4 v11, 0x3

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v10

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x4

    const/4 v11, 0x0

    move p1, v11

    goto :goto_eb

    :cond_78
    const/4 v11, 0x5

    :try_start_79
    const/4 v11, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x2

    goto :goto_db

    :catch_7f
    move-exception p1

    goto :goto_c4

    :cond_81
    const/4 v11, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_85
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_85} :catch_7f

    goto :goto_a4

    :cond_86
    const/4 v10, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x6

    :try_start_8b
    const/4 v11, 0x5

    new-instance p1, LOooOooo/oO00o00;

    const/4 v11, 0x7

    const/16 v10, 0x18

    move v2, v10

    const/4 v11, 0x0

    move v7, v11

    invoke-direct {p1, v0, v7, v2}, LOooOooo/oO00o00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v11, 0x4

    iput v5, v8, Lo0ooo0o0/o0O000o0;->Oooo0OO:I

    const/4 v10, 0x4

    invoke-virtual {v0, p1, v8}, Lcom/google/android/material/datepicker/OooO0o;->OooO0Oo(LoOOo0O0/o0O0oo0o;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    if-ne p1, v6, :cond_a3

    goto :goto_e9

    :cond_a3
    const/4 v11, 0x3

    :goto_a4
    check-cast p1, Lcom/orion/notein/data/service/dto/UserApiResultDto;

    const/4 v10, 0x3

    invoke-virtual {p1}, Lcom/orion/notein/data/service/dto/UserApiResultDto;->getErrorCode()Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    move v0, v11

    if-nez v0, :cond_da

    const/4 v10, 0x7

    invoke-virtual {p1}, Lcom/orion/notein/data/service/dto/UserApiResultDto;->getUser()Lcom/orion/notein/domain/models/User;

    move-result-object v10

    move-object p1, v10

    iput v4, v8, Lo0ooo0o0/o0O000o0;->Oooo0OO:I

    invoke-virtual {v1, p1, v8}, Lo00Oo/OooOOO;->OooO0oO(Lcom/orion/notein/domain/models/User;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10
    :try_end_c0
    .catch Ljava/lang/Exception; {:try_start_8b .. :try_end_c0} :catch_7f

    if-ne p1, v6, :cond_da

    const/4 v10, 0x7

    goto :goto_e9

    :goto_c4
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v11, 0x1

    const-string v11, "UserRepoImpl"

    move-object v2, v11

    invoke-virtual {v0, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v10, 0x4

    const/4 v11, 0x0

    move v2, v11

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v11, 0x7

    const-string v10, "fetchUserInfoSync error"

    move-object v4, v10

    invoke-virtual {v0, p1, v4, v2}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x3

    :cond_da
    const/4 v10, 0x2

    :goto_db
    iput v3, v8, Lo0ooo0o0/o0O000o0;->Oooo0OO:I

    const/4 v10, 0x1

    iget-object p1, v8, Lo0ooo0o0/o0O000o0;->Oooo0o:Ljava/lang/String;

    const/4 v10, 0x2

    invoke-virtual {v1, p1, v8}, Lo00Oo/OooOOO;->Oooo00O(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    if-ne p1, v6, :cond_ea

    const/4 v11, 0x5

    :goto_e9
    move-object p1, v6

    :cond_ea
    const/4 v10, 0x1

    :goto_eb
    return-object p1

    :pswitch_data_ec
    .packed-switch 0x0
        :pswitch_47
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
