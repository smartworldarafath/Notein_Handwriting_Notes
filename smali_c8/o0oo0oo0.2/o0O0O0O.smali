.class public final Lo0oo0oo0/o0O0O0O;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:Lo0oo0oo0/o0O0O0o0;

.field public final synthetic Oooo0o:Lo0oo0oo0/o0O0O0o0;

.field public Oooo0o0:I

.field public final synthetic Oooo0oO:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lo0oo0oo0/o0O0O0o0;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .registers 9

    iput p4, p0, Lo0oo0oo0/o0O0O0O;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oo0oo0/o0O0O0O;->Oooo0o:Lo0oo0oo0/o0O0O0o0;

    const/4 v2, 0x3

    iput-object p2, p0, Lo0oo0oo0/o0O0O0O;->Oooo0oO:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x5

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 7

    iget p1, p0, Lo0oo0oo0/o0O0O0O;->Oooo0O0:I

    const/4 v3, 0x1

    packed-switch p1, :pswitch_data_28

    new-instance p1, Lo0oo0oo0/o0O0O0O;

    const/4 v3, 0x3

    iget-object v0, p0, Lo0oo0oo0/o0O0O0O;->Oooo0oO:Ljava/lang/String;

    const/4 v3, 0x7

    const/4 v3, 0x1

    move v1, v3

    iget-object v2, p0, Lo0oo0oo0/o0O0O0O;->Oooo0o:Lo0oo0oo0/o0O0O0o0;

    const/4 v3, 0x2

    invoke-direct {p1, v2, v0, p2, v1}, Lo0oo0oo0/o0O0O0O;-><init>(Lo0oo0oo0/o0O0O0o0;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_15
    const/4 v3, 0x6

    new-instance p1, Lo0oo0oo0/o0O0O0O;

    const/4 v3, 0x7

    iget-object v0, p0, Lo0oo0oo0/o0O0O0O;->Oooo0oO:Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v3, 0x0

    move v1, v3

    iget-object v2, p0, Lo0oo0oo0/o0O0O0O;->Oooo0o:Lo0oo0oo0/o0O0O0o0;

    const/4 v3, 0x4

    invoke-direct {p1, v2, v0, p2, v1}, Lo0oo0oo0/o0O0O0O;-><init>(Lo0oo0oo0/o0O0O0o0;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v3, 0x5

    return-object p1

    nop

    nop

    :pswitch_data_28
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget v0, p0, Lo0oo0oo0/o0O0O0O;->Oooo0O0:I

    const/4 v2, 0x1

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v2, 0x6

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_2e

    invoke-virtual {p0, p1, p2}, Lo0oo0oo0/o0O0O0O;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0oo0/o0O0O0O;

    const/4 v2, 0x4

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x7

    invoke-virtual {p1, p2}, Lo0oo0oo0/o0O0O0O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1b
    const/4 v2, 0x5

    invoke-virtual {p0, p1, p2}, Lo0oo0oo0/o0O0O0O;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0oo0/o0O0O0O;

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x6

    invoke-virtual {p1, p2}, Lo0oo0oo0/o0O0O0O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

    nop

    :pswitch_data_2e
    .packed-switch 0x0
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

    iget v0, v2, Lo0oo0oo0/o0O0O0O;->Oooo0O0:I

    const/4 v4, 0x5

    packed-switch v0, :pswitch_data_a0

    const/4 v4, 0x3

    iget v0, v2, Lo0oo0oo0/o0O0O0O;->Oooo0o0:I

    const/4 v5, 0x5

    const/4 v5, 0x1

    move v1, v5

    if-eqz v0, :cond_24

    const/4 v5, 0x7

    if-ne v0, v1, :cond_1a

    iget-object v0, v2, Lo0oo0oo0/o0O0O0O;->Oooo0OO:Lo0oo0oo0/o0O0O0o0;

    const/4 v5, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x6

    goto :goto_47

    :cond_1a
    const/4 v4, 0x3

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x0

    move p1, v4

    goto :goto_51

    :cond_24
    const/4 v4, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x1

    iget-object v0, v2, Lo0oo0oo0/o0O0O0O;->Oooo0o:Lo0oo0oo0/o0O0O0o0;

    const/4 v4, 0x3

    iget-object p1, v0, Lo0oo0oo0/o0O0O0o0;->OooO00o:Lo000O0oo/OooOOOO;

    const/4 v4, 0x3

    invoke-interface {p1}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object v4

    move-object p1, v4

    iput-object v0, v2, Lo0oo0oo0/o0O0O0O;->Oooo0OO:Lo0oo0oo0/o0O0O0o0;

    const/4 v4, 0x3

    iput v1, v2, Lo0oo0oo0/o0O0O0O;->Oooo0o0:I

    const/4 v5, 0x4

    invoke-static {p1, v2}, LoOOooo0/oOO000;->OooOo0(LoOOooo0/oO0OO00;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    sget-object v1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p1, v1, :cond_46

    const/4 v5, 0x2

    move-object p1, v1

    goto :goto_51

    :cond_46
    const/4 v4, 0x1

    :goto_47
    check-cast p1, Lo000OO0o/OooO0o;

    const/4 v5, 0x6

    iget-object v1, v2, Lo0oo0oo0/o0O0O0O;->Oooo0oO:Ljava/lang/String;

    invoke-static {v0, p1, v1}, Lo0oo0oo0/o0O0O0o0;->OooO00o(Lo0oo0oo0/o0O0O0o0;Lo000OO0o/OooO0o;Ljava/lang/String;)Lo0oo0oo0/o0O00o00;

    move-result-object v4

    move-object p1, v4

    :goto_51
    return-object p1

    :pswitch_52
    const/4 v4, 0x4

    iget v0, v2, Lo0oo0oo0/o0O0O0O;->Oooo0o0:I

    const/4 v4, 0x1

    move v1, v4

    if-eqz v0, :cond_70

    const/4 v5, 0x6

    if-ne v0, v1, :cond_65

    const/4 v5, 0x7

    iget-object v0, v2, Lo0oo0oo0/o0O0O0O;->Oooo0OO:Lo0oo0oo0/o0O0O0o0;

    const/4 v4, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x7

    goto :goto_92

    :cond_65
    const/4 v4, 0x3

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x7

    const/4 v4, 0x0

    move p1, v4

    goto :goto_9f

    :cond_70
    const/4 v4, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v0, v2, Lo0oo0oo0/o0O0O0O;->Oooo0o:Lo0oo0oo0/o0O0O0o0;

    const/4 v4, 0x2

    iget-object p1, v0, Lo0oo0oo0/o0O0O0o0;->OooO00o:Lo000O0oo/OooOOOO;

    const/4 v5, 0x3

    invoke-interface {p1}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object v5

    move-object p1, v5

    iput-object v0, v2, Lo0oo0oo0/o0O0O0O;->Oooo0OO:Lo0oo0oo0/o0O0O0o0;

    const/4 v4, 0x1

    iput v1, v2, Lo0oo0oo0/o0O0O0O;->Oooo0o0:I

    const/4 v5, 0x7

    invoke-static {p1, v2}, LoOOooo0/oOO000;->OooOo0(LoOOooo0/oO0OO00;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x7

    if-ne p1, v1, :cond_91

    const/4 v4, 0x6

    move-object p1, v1

    goto :goto_9f

    :cond_91
    const/4 v4, 0x4

    :goto_92
    check-cast p1, Lo000OO0o/OooO0o;

    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lo0oo0oo0/o0O0O0O;->Oooo0oO:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-static {p1, v0}, Lo0oo0oo0/o0O0O0o0;->OooO0O0(Lo000OO0o/OooO0o;Ljava/lang/String;)Lcom/orion/notein/domain/models/membership/MembershipTier;

    move-result-object p1

    :goto_9f
    return-object p1

    :pswitch_data_a0
    .packed-switch 0x0
        :pswitch_52
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
