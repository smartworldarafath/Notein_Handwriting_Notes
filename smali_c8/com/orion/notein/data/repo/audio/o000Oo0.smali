.class public final Lcom/orion/notein/data/repo/audio/o000Oo0;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:I

.field public final synthetic Oooo0o0:Lcom/orion/notein/data/repo/audio/o000O0;


# direct methods
.method public synthetic constructor <init>(Lcom/orion/notein/data/repo/audio/o000O0;Lkotlin/coroutines/Continuation;I)V
    .registers 6

    iput p3, p0, Lcom/orion/notein/data/repo/audio/o000Oo0;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/orion/notein/data/repo/audio/o000Oo0;->Oooo0o0:Lcom/orion/notein/data/repo/audio/o000O0;

    const/4 v1, 0x2

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    move-object v2, p0

    iget p1, v2, Lcom/orion/notein/data/repo/audio/o000Oo0;->Oooo0O0:I

    const/4 v4, 0x6

    packed-switch p1, :pswitch_data_26

    const/4 v5, 0x3

    new-instance p1, Lcom/orion/notein/data/repo/audio/o000Oo0;

    const/4 v5, 0x4

    iget-object v0, v2, Lcom/orion/notein/data/repo/audio/o000Oo0;->Oooo0o0:Lcom/orion/notein/data/repo/audio/o000O0;

    const/4 v4, 0x2

    const/4 v1, 0x1

    const/4 v4, 0x2

    invoke-direct {p1, v0, p2, v1}, Lcom/orion/notein/data/repo/audio/o000Oo0;-><init>(Lcom/orion/notein/data/repo/audio/o000O0;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x4

    return-object p1

    :pswitch_15
    const/4 v5, 0x1

    new-instance p1, Lcom/orion/notein/data/repo/audio/o000Oo0;

    const/4 v5, 0x6

    iget-object v0, v2, Lcom/orion/notein/data/repo/audio/o000Oo0;->Oooo0o0:Lcom/orion/notein/data/repo/audio/o000O0;

    const/4 v4, 0x3

    const/4 v5, 0x0

    move v1, v5

    invoke-direct {p1, v0, p2, v1}, Lcom/orion/notein/data/repo/audio/o000Oo0;-><init>(Lcom/orion/notein/data/repo/audio/o000O0;Lkotlin/coroutines/Continuation;I)V

    const/4 v4, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lcom/orion/notein/data/repo/audio/o000Oo0;->Oooo0O0:I

    const/4 v1, 0x1

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x5

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_30

    const/4 v1, 0x3

    invoke-virtual {p0, p1, p2}, Lcom/orion/notein/data/repo/audio/o000Oo0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lcom/orion/notein/data/repo/audio/o000Oo0;

    const/4 v1, 0x2

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x2

    invoke-virtual {p1, p2}, Lcom/orion/notein/data/repo/audio/o000Oo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1e
    const/4 v1, 0x6

    invoke-virtual {p0, p1, p2}, Lcom/orion/notein/data/repo/audio/o000Oo0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lcom/orion/notein/data/repo/audio/o000Oo0;

    const/4 v1, 0x1

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x4

    invoke-virtual {p1, p2}, Lcom/orion/notein/data/repo/audio/o000Oo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_data_30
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    move-object v2, p0

    iget v0, v2, Lcom/orion/notein/data/repo/audio/o000Oo0;->Oooo0O0:I

    const/4 v5, 0x6

    packed-switch v0, :pswitch_data_80

    iget v0, v2, Lcom/orion/notein/data/repo/audio/o000Oo0;->Oooo0OO:I

    const/4 v4, 0x3

    const/4 v5, 0x1

    move v1, v5

    if-eqz v0, :cond_21

    const/4 v4, 0x1

    if-ne v0, v1, :cond_16

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x1

    goto :goto_3f

    :cond_16
    const/4 v5, 0x3

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v4, 0x0

    move p1, v4

    goto :goto_42

    :cond_21
    const/4 v5, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x7

    iget-object p1, v2, Lcom/orion/notein/data/repo/audio/o000Oo0;->Oooo0o0:Lcom/orion/notein/data/repo/audio/o000O0;

    const/4 v4, 0x5

    iget-object p1, p1, Lcom/orion/notein/data/repo/audio/o000O0;->OooO0O0:LoOOooOoO/oO00o00O;

    iput v1, v2, Lcom/orion/notein/data/repo/audio/o000Oo0;->Oooo0OO:I

    const/4 v5, 0x6

    check-cast p1, LoOOooOoO/oO00o0;

    const/4 v5, 0x5

    invoke-virtual {p1, v2}, LoOOooOoO/oOO;->OooOoO(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v4, 0x7

    if-ne p1, v0, :cond_3e

    const/4 v4, 0x4

    move-object p1, v0

    goto :goto_42

    :cond_3e
    const/4 v4, 0x3

    :goto_3f
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x3

    :goto_42
    return-object p1

    :pswitch_43
    const/4 v5, 0x2

    iget v0, v2, Lcom/orion/notein/data/repo/audio/o000Oo0;->Oooo0OO:I

    const/4 v5, 0x7

    const/4 v4, 0x1

    move v1, v4

    if-eqz v0, :cond_5d

    const/4 v5, 0x2

    if-ne v0, v1, :cond_54

    const/4 v4, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x3

    goto :goto_79

    :cond_54
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x0

    move p1, v4

    goto :goto_7c

    :cond_5d
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object p1, v2, Lcom/orion/notein/data/repo/audio/o000Oo0;->Oooo0o0:Lcom/orion/notein/data/repo/audio/o000O0;

    const/4 v4, 0x6

    iget-object p1, p1, Lcom/orion/notein/data/repo/audio/o000O0;->OooO0O0:LoOOooOoO/oO00o00O;

    const/4 v4, 0x5

    iput v1, v2, Lcom/orion/notein/data/repo/audio/o000Oo0;->Oooo0OO:I

    const/4 v5, 0x7

    check-cast p1, LoOOooOoO/oO00o0;

    const/4 v5, 0x2

    invoke-virtual {p1, v2}, LoOOooOoO/oOO;->OooOoO(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p1, v0, :cond_78

    const/4 v5, 0x5

    move-object p1, v0

    goto :goto_7c

    :cond_78
    const/4 v5, 0x7

    :goto_79
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x2

    :goto_7c
    return-object p1

    nop

    nop

    nop

    :pswitch_data_80
    .packed-switch 0x0
        :pswitch_43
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

    nop

    nop

    nop

    nop

    nop

    nop
.end method
