.class public final Lo0oo00oO/o0O0o;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:I

.field public final synthetic Oooo0o0:Lo0oo00oO/o0O0000O;


# direct methods
.method public synthetic constructor <init>(Lo0oo00oO/o0O0000O;Lkotlin/coroutines/Continuation;I)V
    .registers 8

    iput p3, p0, Lo0oo00oO/o0O0o;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oo00oO/o0O0o;->Oooo0o0:Lo0oo00oO/o0O0000O;

    const/4 v3, 0x5

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 8

    move-object v2, p0

    iget p1, v2, Lo0oo00oO/o0O0o;->Oooo0O0:I

    const/4 v4, 0x2

    packed-switch p1, :pswitch_data_26

    const/4 v4, 0x1

    new-instance p1, Lo0oo00oO/o0O0o;

    const/4 v4, 0x7

    iget-object v0, v2, Lo0oo00oO/o0O0o;->Oooo0o0:Lo0oo00oO/o0O0000O;

    const/4 v4, 0x4

    const/4 v4, 0x1

    move v1, v4

    invoke-direct {p1, v0, p2, v1}, Lo0oo00oO/o0O0o;-><init>(Lo0oo00oO/o0O0000O;Lkotlin/coroutines/Continuation;I)V

    const/4 v4, 0x5

    return-object p1

    :pswitch_15
    const/4 v4, 0x3

    new-instance p1, Lo0oo00oO/o0O0o;

    const/4 v4, 0x5

    iget-object v0, v2, Lo0oo00oO/o0O0o;->Oooo0o0:Lo0oo00oO/o0O0000O;

    const/4 v4, 0x4

    const/4 v4, 0x0

    move v1, v4

    invoke-direct {p1, v0, p2, v1}, Lo0oo00oO/o0O0o;-><init>(Lo0oo00oO/o0O0000O;Lkotlin/coroutines/Continuation;I)V

    const/4 v4, 0x6

    return-object p1

    nop

    nop

    nop

    :pswitch_data_26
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget v0, p0, Lo0oo00oO/o0O0o;->Oooo0O0:I

    const/4 v4, 0x5

    check-cast p1, LoOOooo0/oO0OO0O;

    const/4 v4, 0x6

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x7

    packed-switch v0, :pswitch_data_32

    const/4 v4, 0x6

    invoke-virtual {p0, p1, p2}, Lo0oo00oO/o0O0o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo00oO/o0O0o;

    const/4 v3, 0x1

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x6

    invoke-virtual {p1, p2}, Lo0oo00oO/o0O0o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1e
    invoke-virtual {p0, p1, p2}, Lo0oo00oO/o0O0o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo00oO/o0O0o;

    const/4 v2, 0x2

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x1

    invoke-virtual {p1, p2}, Lo0oo00oO/o0O0o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v2, p0

    iget v0, v2, Lo0oo00oO/o0O0o;->Oooo0O0:I

    const/4 v4, 0x2

    packed-switch v0, :pswitch_data_78

    const/4 v4, 0x2

    iget v0, v2, Lo0oo00oO/o0O0o;->Oooo0OO:I

    const/4 v4, 0x2

    const/4 v4, 0x1

    move v1, v4

    if-eqz v0, :cond_23

    const/4 v4, 0x6

    if-ne v0, v1, :cond_18

    const/4 v4, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x1

    goto :goto_3b

    :cond_18
    const/4 v4, 0x4

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v4, 0x0

    move p1, v4

    goto :goto_3e

    :cond_23
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x4

    iput v1, v2, Lo0oo00oO/o0O0o;->Oooo0OO:I

    const/4 v4, 0x3

    iget-object p1, v2, Lo0oo00oO/o0O0o;->Oooo0o0:Lo0oo00oO/o0O0000O;

    const/4 v4, 0x4

    invoke-static {p1, v2}, Lo0oo00oO/o0O0000O;->OooO00o(Lo0oo00oO/o0O0000O;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v4, 0x5

    if-ne p1, v0, :cond_3a

    const/4 v4, 0x6

    move-object p1, v0

    goto :goto_3e

    :cond_3a
    const/4 v4, 0x7

    :goto_3b
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x3

    :goto_3e
    return-object p1

    :pswitch_3f
    const/4 v4, 0x5

    iget v0, v2, Lo0oo00oO/o0O0o;->Oooo0OO:I

    const/4 v4, 0x6

    const/4 v4, 0x1

    move v1, v4

    if-eqz v0, :cond_5a

    const/4 v4, 0x1

    if-ne v0, v1, :cond_50

    const/4 v4, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x2

    goto :goto_72

    :cond_50
    const/4 v4, 0x1

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x6

    const/4 v4, 0x0

    move p1, v4

    goto :goto_75

    :cond_5a
    const/4 v4, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x6

    iput v1, v2, Lo0oo00oO/o0O0o;->Oooo0OO:I

    iget-object p1, v2, Lo0oo00oO/o0O0o;->Oooo0o0:Lo0oo00oO/o0O0000O;

    const/4 v4, 0x4

    invoke-static {p1, v2}, Lo0oo00oO/o0O0000O;->OooO00o(Lo0oo00oO/o0O0000O;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v4, 0x3

    if-ne p1, v0, :cond_71

    const/4 v4, 0x5

    move-object p1, v0

    goto :goto_75

    :cond_71
    const/4 v4, 0x5

    :goto_72
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x3

    :goto_75
    return-object p1

    nop

    nop

    :pswitch_data_78
    .packed-switch 0x0
        :pswitch_3f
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
