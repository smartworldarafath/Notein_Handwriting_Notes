.class public final Lo0oo00oo/oO0000o0;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:I

.field public final synthetic Oooo0o0:Lo0oo00oo/oO000;


# direct methods
.method public synthetic constructor <init>(Lo0oo00oo/oO000;Lkotlin/coroutines/Continuation;I)V
    .registers 7

    iput p3, p0, Lo0oo00oo/oO0000o0;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oo00oo/oO0000o0;->Oooo0o0:Lo0oo00oo/oO000;

    const/4 v1, 0x2

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v2, 0x1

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    move-object v2, p0

    iget p1, v2, Lo0oo00oo/oO0000o0;->Oooo0O0:I

    const/4 v4, 0x4

    packed-switch p1, :pswitch_data_24

    new-instance p1, Lo0oo00oo/oO0000o0;

    iget-object v0, v2, Lo0oo00oo/oO0000o0;->Oooo0o0:Lo0oo00oo/oO000;

    const/4 v4, 0x2

    const/4 v4, 0x1

    move v1, v4

    invoke-direct {p1, v0, p2, v1}, Lo0oo00oo/oO0000o0;-><init>(Lo0oo00oo/oO000;Lkotlin/coroutines/Continuation;I)V

    const/4 v4, 0x4

    return-object p1

    :pswitch_13
    const/4 v5, 0x7

    new-instance p1, Lo0oo00oo/oO0000o0;

    const/4 v4, 0x4

    iget-object v0, v2, Lo0oo00oo/oO0000o0;->Oooo0o0:Lo0oo00oo/oO000;

    const/4 v4, 0x6

    const/4 v4, 0x0

    move v1, v4

    invoke-direct {p1, v0, p2, v1}, Lo0oo00oo/oO0000o0;-><init>(Lo0oo00oo/oO000;Lkotlin/coroutines/Continuation;I)V

    const/4 v4, 0x1

    return-object p1

    nop

    nop

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch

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

    iget v0, p0, Lo0oo00oo/oO0000o0;->Oooo0O0:I

    const/4 v1, 0x5

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x2

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x3

    packed-switch v0, :pswitch_data_32

    const/4 v1, 0x3

    invoke-virtual {p0, p1, p2}, Lo0oo00oo/oO0000o0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo00oo/oO0000o0;

    const/4 v1, 0x6

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x6

    invoke-virtual {p1, p2}, Lo0oo00oo/oO0000o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1e
    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2}, Lo0oo00oo/oO0000o0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo00oo/oO0000o0;

    const/4 v1, 0x3

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x1

    invoke-virtual {p1, p2}, Lo0oo00oo/oO0000o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    nop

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
    .registers 12

    move-object v6, p0

    iget v0, v6, Lo0oo00oo/oO0000o0;->Oooo0O0:I

    const/4 v8, 0x4

    iget-object v1, v6, Lo0oo00oo/oO0000o0;->Oooo0o0:Lo0oo00oo/oO000;

    const/4 v8, 0x4

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x7

    const/4 v8, 0x1

    move v4, v8

    const/4 v8, 0x0

    move v5, v8

    packed-switch v0, :pswitch_data_aa

    const/4 v8, 0x6

    iget v0, v6, Lo0oo00oo/oO0000o0;->Oooo0OO:I

    const/4 v8, 0x2

    if-eqz v0, :cond_29

    const/4 v9, 0x5

    if-ne v0, v4, :cond_22

    const/4 v8, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x2

    goto :goto_48

    :cond_22
    const/4 v8, 0x3

    invoke-static {v2}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x6

    move-object p1, v5

    goto :goto_48

    :cond_29
    const/4 v9, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    sget-object p1, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v9, 0x1

    sget-object p1, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v8, 0x7

    new-instance v0, Lo0oo00oo/oO0000o0;

    const/4 v9, 0x3

    const/4 v8, 0x0

    move v2, v8

    invoke-direct {v0, v1, v5, v2}, Lo0oo00oo/oO0000o0;-><init>(Lo0oo00oo/oO000;Lkotlin/coroutines/Continuation;I)V

    const/4 v9, 0x7

    iput v4, v6, Lo0oo00oo/oO0000o0;->Oooo0OO:I

    const/4 v8, 0x4

    invoke-static {p1, v0, v6}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_47

    const/4 v9, 0x5

    move-object p1, v3

    :cond_47
    const/4 v9, 0x3

    :goto_48
    return-object p1

    :pswitch_49
    const/4 v9, 0x3

    iget v0, v6, Lo0oo00oo/oO0000o0;->Oooo0OO:I

    const/4 v9, 0x6

    if-eqz v0, :cond_5e

    const/4 v9, 0x7

    if-ne v0, v4, :cond_58

    const/4 v9, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x6

    goto :goto_a6

    :cond_58
    invoke-static {v2}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x4

    move-object p1, v5

    goto :goto_a6

    :cond_5e
    const/4 v8, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iput v4, v6, Lo0oo00oo/oO0000o0;->Oooo0OO:I

    const/4 v9, 0x5

    new-instance p1, LoOOo00/OooOo;

    const/4 v8, 0x1

    invoke-static {v6}, Lo00OoOo/o00O0O;->OooOOO(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v8

    move-object v0, v8

    sget-object v2, LoOOo00O0/OooO0o;->Oooo0OO:LoOOo00O0/OooO0o;

    const/4 v8, 0x5

    invoke-direct {p1, v0, v2}, LoOOo00/OooOo;-><init>(Lkotlin/coroutines/Continuation;LoOOo00O0/OooO0o;)V

    const/4 v9, 0x2

    iget-object v0, v1, Lo0oo00oo/oO000;->OooO0o:LoOOo0000/o000oOoO;

    const/4 v8, 0x3

    invoke-virtual {v0}, LoOOo0000/o000oOoO;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/huawei/hms/support/hwid/service/HuaweiIdAuthService;

    const/4 v9, 0x2

    invoke-interface {v0}, Lcom/huawei/hms/support/hwid/service/HuaweiIdAuthService;->silentSignIn()Lo0o0000o/oo000o;

    move-result-object v8

    move-object v0, v8

    new-instance v2, LOooOOo/o00O00;

    const/4 v9, 0x1

    const/16 v9, 0x17

    move v4, v9

    invoke-direct {v2, v4, v1, p1}, LOooOOo/o00O00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x5

    invoke-virtual {v0, v2}, Lo0o0000o/oo000o;->OooO0Oo(Lo0o0000o/o00Ooo;)Lo0o000/o0OoOo0;

    new-instance v2, Lo00Oo/OooOOO;

    const/4 v9, 0x5

    invoke-direct {v2, v1, p1}, Lo00Oo/OooOOO;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lo0o0000o/oo000o;->OooO0O0(Lo0o0000o/o00Oo0;)Lo0o000/o0OoOo0;

    invoke-virtual {p1}, LoOOo00/OooOo;->OooO0O0()Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    if-ne p1, v3, :cond_a5

    move-object p1, v3

    :cond_a5
    const/4 v9, 0x7

    :goto_a6
    return-object p1

    nop

    nop

    nop

    :pswitch_data_aa
    .packed-switch 0x0
        :pswitch_49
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
.end method
