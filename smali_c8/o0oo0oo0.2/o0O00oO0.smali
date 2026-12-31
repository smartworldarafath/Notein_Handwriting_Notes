.class public final Lo0oo0oo0/o0O00oO0;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:I

.field public final synthetic Oooo0o:Ljava/lang/String;

.field public final synthetic Oooo0o0:Lo0oo0oo0/o0O0O0o0;


# direct methods
.method public synthetic constructor <init>(Lo0oo0oo0/o0O0O0o0;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .registers 9

    iput p4, p0, Lo0oo0oo0/o0O00oO0;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oo0oo0/o0O00oO0;->Oooo0o0:Lo0oo0oo0/o0O0O0o0;

    const/4 v2, 0x7

    iput-object p2, p0, Lo0oo0oo0/o0O00oO0;->Oooo0o:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v2, 0x5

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    move-object v3, p0

    iget p1, v3, Lo0oo0oo0/o0O00oO0;->Oooo0O0:I

    packed-switch p1, :pswitch_data_2a

    const/4 v5, 0x7

    new-instance p1, Lo0oo0oo0/o0O00oO0;

    const/4 v5, 0x2

    iget-object v0, v3, Lo0oo0oo0/o0O00oO0;->Oooo0o:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v5, 0x1

    move v1, v5

    iget-object v2, v3, Lo0oo0oo0/o0O00oO0;->Oooo0o0:Lo0oo0oo0/o0O0O0o0;

    const/4 v5, 0x4

    invoke-direct {p1, v2, v0, p2, v1}, Lo0oo0oo0/o0O00oO0;-><init>(Lo0oo0oo0/o0O0O0o0;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x6

    return-object p1

    :pswitch_17
    const/4 v5, 0x3

    new-instance p1, Lo0oo0oo0/o0O00oO0;

    const/4 v5, 0x7

    iget-object v0, v3, Lo0oo0oo0/o0O00oO0;->Oooo0o:Ljava/lang/String;

    const/4 v5, 0x3

    const/4 v5, 0x0

    move v1, v5

    iget-object v2, v3, Lo0oo0oo0/o0O00oO0;->Oooo0o0:Lo0oo0oo0/o0O0O0o0;

    const/4 v5, 0x1

    invoke-direct {p1, v2, v0, p2, v1}, Lo0oo0oo0/o0O00oO0;-><init>(Lo0oo0oo0/o0O0O0o0;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget v0, p0, Lo0oo0oo0/o0O00oO0;->Oooo0O0:I

    const/4 v3, 0x4

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v3, 0x7

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x3

    packed-switch v0, :pswitch_data_32

    const/4 v3, 0x2

    invoke-virtual {p0, p1, p2}, Lo0oo0oo0/o0O00oO0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0oo0/o0O00oO0;

    const/4 v2, 0x4

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x5

    invoke-virtual {p1, p2}, Lo0oo0oo0/o0O00oO0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1e
    const/4 v3, 0x3

    invoke-virtual {p0, p1, p2}, Lo0oo0oo0/o0O00oO0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0oo0/o0O00oO0;

    const/4 v3, 0x7

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x3

    invoke-virtual {p1, p2}, Lo0oo0oo0/o0O00oO0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

    nop

    :pswitch_data_32
    .packed-switch 0x0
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    move-object v5, p0

    iget v0, v5, Lo0oo0oo0/o0O00oO0;->Oooo0O0:I

    const/4 v7, 0x4

    packed-switch v0, :pswitch_data_b4

    const/4 v8, 0x3

    iget v0, v5, Lo0oo0oo0/o0O00oO0;->Oooo0OO:I

    const/4 v8, 0x6

    const/4 v7, 0x1

    move v1, v7

    if-eqz v0, :cond_22

    if-ne v0, v1, :cond_17

    const/4 v8, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x4

    goto :goto_42

    :cond_17
    const/4 v8, 0x6

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v8

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x5

    const/4 v8, 0x0

    move p1, v8

    goto :goto_70

    :cond_22
    const/4 v8, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x7

    iget-object p1, v5, Lo0oo0oo0/o0O00oO0;->Oooo0o0:Lo0oo0oo0/o0O0O0o0;

    const/4 v7, 0x4

    iget-object p1, p1, Lo0oo0oo0/o0O0O0o0;->OooO00o:Lo000O0oo/OooOOOO;

    const/4 v8, 0x1

    invoke-interface {p1}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object p1

    iput v1, v5, Lo0oo0oo0/o0O00oO0;->Oooo0OO:I

    const/4 v8, 0x5

    invoke-static {p1, v5}, LoOOooo0/oOO000;->OooOo0(LoOOooo0/oO0OO00;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x2

    if-ne p1, v0, :cond_41

    const/4 v8, 0x4

    move-object p1, v0

    goto :goto_70

    :cond_41
    const/4 v7, 0x2

    :goto_42
    check-cast p1, Lo000OO0o/OooO0o;

    iget-object v0, v5, Lo0oo0oo0/o0O00oO0;->Oooo0o:Ljava/lang/String;

    const/4 v8, 0x3

    const-string v1, "key_membership_last_attempt_"

    const/4 v7, 0x3

    invoke-static {v1, v0}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    new-instance v1, Lo000OO0o/OooOOO0;

    const/4 v8, 0x4

    invoke-direct {v1, v0}, Lo000OO0o/OooOOO0;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x6

    invoke-virtual {p1, v1}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, Ljava/lang/Long;

    const/4 v7, 0x7

    if-eqz p1, :cond_66

    const/4 v7, 0x2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_6a

    :cond_66
    const/4 v8, 0x2

    const-wide/16 v0, 0x0

    const/4 v8, 0x3

    :goto_6a
    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    const/4 v8, 0x4

    :goto_70
    return-object p1

    :pswitch_71
    const/4 v7, 0x3

    iget v0, v5, Lo0oo0oo0/o0O00oO0;->Oooo0OO:I

    const/4 v8, 0x4

    const/4 v1, 0x1

    const/4 v8, 0x2

    if-eqz v0, :cond_8c

    if-ne v0, v1, :cond_81

    const/4 v7, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x3

    goto :goto_b3

    :cond_81
    const/4 v8, 0x1

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x2

    const/4 v7, 0x0

    move p1, v7

    goto :goto_b3

    :cond_8c
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x5

    iget-object p1, v5, Lo0oo0oo0/o0O00oO0;->Oooo0o0:Lo0oo0oo0/o0O0O0o0;

    const/4 v7, 0x6

    iget-object p1, p1, Lo0oo0oo0/o0O0O0o0;->OooO00o:Lo000O0oo/OooOOOO;

    const/4 v7, 0x1

    new-instance v0, Lo0oo00oo/oO00Oo00;

    const/4 v7, 0x4

    const/4 v7, 0x0

    move v2, v7

    const/4 v8, 0x3

    move v3, v8

    iget-object v4, v5, Lo0oo0oo0/o0O00oO0;->Oooo0o:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-direct {v0, v4, v2, v3}, Lo0oo00oo/oO00Oo00;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v8, 0x5

    iput v1, v5, Lo0oo0oo0/o0O00oO0;->Oooo0OO:I

    const/4 v8, 0x3

    invoke-static {p1, v0, v5}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x3

    if-ne p1, v0, :cond_b2

    const/4 v7, 0x7

    move-object p1, v0

    :cond_b2
    const/4 v7, 0x2

    :goto_b3
    return-object p1

    :pswitch_data_b4
    .packed-switch 0x0
        :pswitch_71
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
