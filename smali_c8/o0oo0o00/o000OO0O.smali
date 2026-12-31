.class public final Lo0oo0o00/o000OO0O;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:I

.field public final synthetic Oooo0o:LoO000/o00000O;

.field public final synthetic Oooo0o0:Lo0Oo0OOO/o0O00O0o;


# direct methods
.method public synthetic constructor <init>(Lo0Oo0OOO/o0O00O0o;LoO000/o00000O;Lkotlin/coroutines/Continuation;I)V
    .registers 9

    iput p4, p0, Lo0oo0o00/o000OO0O;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oo0o00/o000OO0O;->Oooo0o0:Lo0Oo0OOO/o0O00O0o;

    const/4 v1, 0x3

    iput-object p2, p0, Lo0oo0o00/o000OO0O;->Oooo0o:LoO000/o00000O;

    const/4 v1, 0x7

    const/4 p1, 0x2

    const/4 v1, 0x7

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v3, 0x7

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    move-object v3, p0

    iget p1, v3, Lo0oo0o00/o000OO0O;->Oooo0O0:I

    const/4 v5, 0x6

    packed-switch p1, :pswitch_data_2a

    new-instance p1, Lo0oo0o00/o000OO0O;

    const/4 v5, 0x4

    iget-object v0, v3, Lo0oo0o00/o000OO0O;->Oooo0o:LoO000/o00000O;

    const/4 v5, 0x2

    const/4 v5, 0x1

    move v1, v5

    iget-object v2, v3, Lo0oo0o00/o000OO0O;->Oooo0o0:Lo0Oo0OOO/o0O00O0o;

    const/4 v5, 0x7

    invoke-direct {p1, v2, v0, p2, v1}, Lo0oo0o00/o000OO0O;-><init>(Lo0Oo0OOO/o0O00O0o;LoO000/o00000O;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x4

    return-object p1

    :pswitch_17
    const/4 v5, 0x1

    new-instance p1, Lo0oo0o00/o000OO0O;

    const/4 v5, 0x2

    iget-object v0, v3, Lo0oo0o00/o000OO0O;->Oooo0o:LoO000/o00000O;

    const/4 v5, 0x7

    const/4 v1, 0x0

    const/4 v5, 0x1

    iget-object v2, v3, Lo0oo0o00/o000OO0O;->Oooo0o0:Lo0Oo0OOO/o0O00O0o;

    const/4 v5, 0x1

    invoke-direct {p1, v2, v0, p2, v1}, Lo0oo0o00/o000OO0O;-><init>(Lo0Oo0OOO/o0O00O0o;LoO000/o00000O;Lkotlin/coroutines/Continuation;I)V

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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lo0oo0o00/o000OO0O;->Oooo0O0:I

    const/4 v2, 0x3

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v2, 0x4

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x7

    packed-switch v0, :pswitch_data_2e

    const/4 v2, 0x6

    invoke-virtual {p0, p1, p2}, Lo0oo0o00/o000OO0O;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0o00/o000OO0O;

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x3

    invoke-virtual {p1, p2}, Lo0oo0o00/o000OO0O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1c
    const/4 v2, 0x6

    invoke-virtual {p0, p1, p2}, Lo0oo0o00/o000OO0O;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo0oo0o00/o000OO0O;

    const/4 v2, 0x7

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x5

    invoke-virtual {p1, p2}, Lo0oo0o00/o000OO0O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

    :pswitch_data_2e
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    move-object v5, p0

    iget v0, v5, Lo0oo0o00/o000OO0O;->Oooo0O0:I

    const/4 v8, 0x2

    packed-switch v0, :pswitch_data_9a

    const/4 v8, 0x3

    iget v0, v5, Lo0oo0o00/o000OO0O;->Oooo0OO:I

    const/4 v7, 0x6

    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v8, 0x1

    move v2, v8

    if-eqz v0, :cond_24

    if-ne v0, v2, :cond_19

    const/4 v7, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x2

    goto :goto_5b

    :cond_19
    const/4 v7, 0x4

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x4

    const/4 v8, 0x0

    move v1, v8

    goto :goto_5b

    :cond_24
    const/4 v7, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x7

    iget-object p1, v5, Lo0oo0o00/o000OO0O;->Oooo0o0:Lo0Oo0OOO/o0O00O0o;

    const/4 v8, 0x1

    iget-object p1, p1, Lo0Oo0OOO/o0O00O0o;->Oooo0o:Ljava/lang/Object;

    const/4 v7, 0x5

    check-cast p1, Lo0oo0o00/o000O00;

    const/4 v8, 0x1

    iget-object v0, v5, Lo0oo0o00/o000OO0O;->Oooo0o:LoO000/o00000O;

    const/4 v7, 0x7

    iget-object v0, v0, LoO000/o00000O;->OooO0O0:Ljava/lang/String;

    const/4 v8, 0x1

    iput v2, v5, Lo0oo0o00/o000OO0O;->Oooo0OO:I

    const/4 v7, 0x2

    iget-object p1, p1, Lo0oo0o00/o000O00;->OooO00o:Lo000O0oo/OooOOOO;

    const/4 v7, 0x7

    new-instance v2, Lo0oo00oo/oO00Oo00;

    const/4 v7, 0x6

    const/4 v7, 0x0

    move v3, v7

    const/4 v8, 0x2

    move v4, v8

    invoke-direct {v2, v0, v3, v4}, Lo0oo00oo/oO00Oo00;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v7, 0x6

    invoke-static {p1, v2, v5}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x1

    if-ne p1, v0, :cond_54

    goto :goto_56

    :cond_54
    const/4 v8, 0x3

    move-object p1, v1

    :goto_56
    if-ne p1, v0, :cond_5a

    const/4 v8, 0x1

    move-object v1, v0

    :cond_5a
    const/4 v7, 0x5

    :goto_5b
    return-object v1

    :pswitch_5c
    iget v0, v5, Lo0oo0o00/o000OO0O;->Oooo0OO:I

    const/4 v7, 0x2

    const/4 v7, 0x1

    move v1, v7

    if-eqz v0, :cond_77

    const/4 v7, 0x2

    if-ne v0, v1, :cond_6c

    const/4 v8, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x5

    goto :goto_98

    :cond_6c
    const/4 v7, 0x2

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    move p1, v8

    goto :goto_98

    :cond_77
    const/4 v7, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x2

    iget-object p1, v5, Lo0oo0o00/o000OO0O;->Oooo0o0:Lo0Oo0OOO/o0O00O0o;

    const/4 v7, 0x1

    iget-object p1, p1, Lo0Oo0OOO/o0O00O0o;->Oooo0O0:Ljava/lang/Object;

    const/4 v7, 0x5

    check-cast p1, Lo0OOOOOo/o000000;

    const/4 v8, 0x1

    iput v1, v5, Lo0oo0o00/o000OO0O;->Oooo0OO:I

    const/4 v7, 0x3

    iget-object v0, v5, Lo0oo0o00/o000OO0O;->Oooo0o:LoO000/o00000O;

    const/4 v7, 0x1

    invoke-virtual {p1, v0, v5}, Lo0OOOOOo/o000000;->OooOoo0(LoO000/o00000O;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x5

    if-ne p1, v0, :cond_97

    const/4 v7, 0x5

    move-object p1, v0

    :cond_97
    const/4 v7, 0x6

    :goto_98
    return-object p1

    nop

    :pswitch_data_9a
    .packed-switch 0x0
        :pswitch_5c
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
.end method
