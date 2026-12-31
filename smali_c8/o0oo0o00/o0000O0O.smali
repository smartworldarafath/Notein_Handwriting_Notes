.class public final Lo0oo0o00/o0000O0O;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:I

.field public final synthetic Oooo0o:Ljava/lang/String;

.field public final synthetic Oooo0o0:Lo0oo0o00/o0000O;


# direct methods
.method public synthetic constructor <init>(Lo0oo0o00/o0000O;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .registers 8

    iput p4, p0, Lo0oo0o00/o0000O0O;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oo0o00/o0000O0O;->Oooo0o0:Lo0oo0o00/o0000O;

    const/4 v2, 0x5

    iput-object p2, p0, Lo0oo0o00/o0000O0O;->Oooo0o:Ljava/lang/String;

    const/4 v2, 0x5

    const/4 v0, 0x1

    move p1, v0

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 8

    iget v0, p0, Lo0oo0o00/o0000O0O;->Oooo0O0:I

    const/4 v5, 0x7

    packed-switch v0, :pswitch_data_2a

    const/4 v5, 0x3

    new-instance v0, Lo0oo0o00/o0000O0O;

    const/4 v5, 0x6

    iget-object v1, p0, Lo0oo0o00/o0000O0O;->Oooo0o:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v4, 0x1

    move v2, v4

    iget-object v3, p0, Lo0oo0o00/o0000O0O;->Oooo0o0:Lo0oo0o00/o0000O;

    const/4 v5, 0x2

    invoke-direct {v0, v3, v1, p1, v2}, Lo0oo0o00/o0000O0O;-><init>(Lo0oo0o00/o0000O;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x1

    return-object v0

    :pswitch_17
    const/4 v5, 0x6

    new-instance v0, Lo0oo0o00/o0000O0O;

    const/4 v5, 0x1

    iget-object v1, p0, Lo0oo0o00/o0000O0O;->Oooo0o:Ljava/lang/String;

    const/4 v5, 0x3

    const/4 v2, 0x0

    const/4 v5, 0x7

    iget-object v3, p0, Lo0oo0o00/o0000O0O;->Oooo0o0:Lo0oo0o00/o0000O;

    const/4 v5, 0x3

    invoke-direct {v0, v3, v1, p1, v2}, Lo0oo0o00/o0000O0O;-><init>(Lo0oo0o00/o0000O;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x6

    return-object v0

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
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lo0oo0o00/o0000O0O;->Oooo0O0:I

    const/4 v4, 0x6

    check-cast p1, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x5

    packed-switch v0, :pswitch_data_2e

    const/4 v2, 0x5

    invoke-virtual {p0, p1}, Lo0oo0o00/o0000O0O;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo0oo0o00/o0000O0O;

    const/4 v4, 0x1

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x1

    invoke-virtual {p1, v0}, Lo0oo0o00/o0000O0O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1a
    const/4 v3, 0x3

    invoke-virtual {p0, p1}, Lo0oo0o00/o0000O0O;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0o00/o0000O0O;

    const/4 v3, 0x7

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x5

    invoke-virtual {p1, v0}, Lo0oo0o00/o0000O0O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

    nop

    :pswitch_data_2e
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget v0, p0, Lo0oo0o00/o0000O0O;->Oooo0O0:I

    const/4 v5, 0x3

    packed-switch v0, :pswitch_data_84

    const/4 v5, 0x2

    iget v0, p0, Lo0oo0o00/o0000O0O;->Oooo0OO:I

    const/4 v5, 0x5

    const/4 v5, 0x1

    move v1, v5

    if-eqz v0, :cond_21

    const/4 v5, 0x1

    if-ne v0, v1, :cond_16

    const/4 v5, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_46

    :cond_16
    const/4 v5, 0x7

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v5, 0x0

    move p1, v5

    goto :goto_46

    :cond_21
    const/4 v5, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x6

    new-instance p1, Lo0oo0o00/o0000O0O;

    const/4 v5, 0x0

    move v0, v5

    const/4 v5, 0x0

    move v2, v5

    iget-object v3, p0, Lo0oo0o00/o0000O0O;->Oooo0o0:Lo0oo0o00/o0000O;

    const/4 v5, 0x7

    iget-object v4, p0, Lo0oo0o00/o0000O0O;->Oooo0o:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-direct {p1, v3, v4, v0, v2}, Lo0oo0o00/o0000O0O;-><init>(Lo0oo0o00/o0000O;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x2

    iput v1, p0, Lo0oo0o00/o0000O0O;->Oooo0OO:I

    const/4 v5, 0x4

    invoke-static {v3, p1, p0}, Lo0oo0o00/o0000O;->OooO0OO(Lo0oo0o00/o0000O;Lkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x2

    if-ne p1, v0, :cond_45

    const/4 v5, 0x1

    move-object p1, v0

    :cond_45
    const/4 v5, 0x4

    :goto_46
    return-object p1

    :pswitch_47
    const/4 v5, 0x7

    iget v0, p0, Lo0oo0o00/o0000O0O;->Oooo0OO:I

    const/4 v5, 0x4

    const/4 v5, 0x1

    move v1, v5

    if-eqz v0, :cond_63

    const/4 v5, 0x6

    if-ne v0, v1, :cond_58

    const/4 v5, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x1

    goto :goto_80

    :cond_58
    const/4 v5, 0x7

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x3

    const/4 v5, 0x0

    move p1, v5

    goto :goto_80

    :cond_63
    const/4 v5, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x6

    iput v1, p0, Lo0oo0o00/o0000O0O;->Oooo0OO:I

    const/4 v5, 0x2

    const/4 v5, 0x0

    move p1, v5

    iget-object v0, p0, Lo0oo0o00/o0000O0O;->Oooo0o0:Lo0oo0o00/o0000O;

    const/4 v5, 0x1

    iget-object v1, p0, Lo0oo0o00/o0000O0O;->Oooo0o:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {v0, v1, p0, p1}, Lo0oo0o00/o0000O;->OooO0oo(Ljava/lang/String;LoOOo00O/o0O0oo00;Z)Ljava/io/Serializable;

    move-result-object v5

    move-object p1, v5

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x1

    if-ne p1, v0, :cond_7f

    const/4 v5, 0x4

    move-object p1, v0

    :cond_7f
    const/4 v5, 0x5

    :goto_80
    return-object p1

    nop

    nop

    nop

    :pswitch_data_84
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
