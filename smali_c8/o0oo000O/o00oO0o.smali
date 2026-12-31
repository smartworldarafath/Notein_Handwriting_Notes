.class public final Lo0oo000O/o00oO0o;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public synthetic Oooo0OO:Ljava/lang/Object;

.field public final synthetic Oooo0o:Ljava/lang/String;

.field public final synthetic Oooo0o0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 8

    iput p2, p0, Lo0oo000O/o00oO0o;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oo000O/o00oO0o;->Oooo0o0:Ljava/lang/String;

    const/4 v2, 0x7

    iput-object p3, p0, Lo0oo000O/o00oO0o;->Oooo0o:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 p1, 0x2

    const/4 v2, 0x6

    invoke-direct {p0, p1, p4}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v2, 0x4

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 11

    move-object v4, p0

    iget v0, v4, Lo0oo000O/o00oO0o;->Oooo0O0:I

    packed-switch v0, :pswitch_data_3e

    const/4 v7, 0x7

    new-instance v0, Lo0oo000O/o00oO0o;

    const/4 v6, 0x6

    iget-object v1, v4, Lo0oo000O/o00oO0o;->Oooo0o:Ljava/lang/String;

    const/4 v6, 0x3

    const/4 v6, 0x2

    move v2, v6

    iget-object v3, v4, Lo0oo000O/o00oO0o;->Oooo0o0:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-direct {v0, v3, v2, v1, p2}, Lo0oo000O/o00oO0o;-><init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x7

    iput-object p1, v0, Lo0oo000O/o00oO0o;->Oooo0OO:Ljava/lang/Object;

    return-object v0

    :pswitch_19
    const/4 v7, 0x2

    new-instance v0, Lo0oo000O/o00oO0o;

    const/4 v6, 0x3

    iget-object v1, v4, Lo0oo000O/o00oO0o;->Oooo0o:Ljava/lang/String;

    const/4 v7, 0x1

    const/4 v6, 0x1

    move v2, v6

    iget-object v3, v4, Lo0oo000O/o00oO0o;->Oooo0o0:Ljava/lang/String;

    invoke-direct {v0, v3, v2, v1, p2}, Lo0oo000O/o00oO0o;-><init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x7

    iput-object p1, v0, Lo0oo000O/o00oO0o;->Oooo0OO:Ljava/lang/Object;

    return-object v0

    :pswitch_2b
    new-instance v0, Lo0oo000O/o00oO0o;

    const/4 v6, 0x7

    iget-object v1, v4, Lo0oo000O/o00oO0o;->Oooo0o:Ljava/lang/String;

    const/4 v7, 0x3

    const/4 v7, 0x0

    move v2, v7

    iget-object v3, v4, Lo0oo000O/o00oO0o;->Oooo0o0:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-direct {v0, v3, v2, v1, p2}, Lo0oo000O/o00oO0o;-><init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    iput-object p1, v0, Lo0oo000O/o00oO0o;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x7

    return-object v0

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_19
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
    .registers 5

    iget v0, p0, Lo0oo000O/o00oO0o;->Oooo0O0:I

    check-cast p1, Lo000OO0o/OooO0o;

    const/4 v1, 0x4

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x7

    packed-switch v0, :pswitch_data_3c

    const/4 v1, 0x6

    invoke-virtual {p0, p1, p2}, Lo0oo000O/o00oO0o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo000O/o00oO0o;

    const/4 v1, 0x4

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x4

    invoke-virtual {p1, p2}, Lo0oo000O/o00oO0o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_1b
    const/4 v1, 0x6

    invoke-virtual {p0, p1, p2}, Lo0oo000O/o00oO0o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo000O/o00oO0o;

    const/4 v1, 0x5

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x1

    invoke-virtual {p1, p2}, Lo0oo000O/o00oO0o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_2b
    const/4 v1, 0x4

    invoke-virtual {p0, p1, p2}, Lo0oo000O/o00oO0o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo000O/o00oO0o;

    const/4 v1, 0x3

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    invoke-virtual {p1, p2}, Lo0oo000O/o00oO0o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    nop

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_2b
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    move-object v4, p0

    iget v0, v4, Lo0oo000O/o00oO0o;->Oooo0O0:I

    const/4 v6, 0x3

    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x6

    iget-object v2, v4, Lo0oo000O/o00oO0o;->Oooo0o:Ljava/lang/String;

    const/4 v6, 0x4

    iget-object v3, v4, Lo0oo000O/o00oO0o;->Oooo0o0:Ljava/lang/String;

    const/4 v6, 0x2

    packed-switch v0, :pswitch_data_6e

    const/4 v6, 0x3

    iget-object v0, v4, Lo0oo000O/o00oO0o;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x3

    check-cast v0, Lo000OO0o/OooO0o;

    const/4 v6, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x7

    sget-object p1, Lcom/orion/notein/App;->OoooOoo:Lo000OO0o/OooOOO0;

    const/4 v6, 0x4

    sget-object p1, Lcom/orion/notein/App;->Ooooo00:Lo000OO0o/OooOOO0;

    invoke-virtual {v0, p1, v3}, Lo000OO0o/OooO0o;->OooO0o0(Lo000OO0o/OooOOO0;Ljava/lang/Object;)V

    const/4 v6, 0x5

    sget-object p1, Lcom/orion/notein/App;->Ooooo0o:Lo000OO0o/OooOOO0;

    const/4 v6, 0x6

    invoke-virtual {v0, p1, v2}, Lo000OO0o/OooO0o;->OooO0o0(Lo000OO0o/OooOOO0;Ljava/lang/Object;)V

    const/4 v6, 0x2

    return-object v1

    :pswitch_2c
    const/4 v6, 0x3

    iget-object v0, v4, Lo0oo000O/o00oO0o;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x6

    check-cast v0, Lo000OO0o/OooO0o;

    const/4 v6, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x3

    sget-object p1, Lcom/orion/notein/App;->OoooOoo:Lo000OO0o/OooOOO0;

    const/4 v6, 0x6

    sget-object p1, Lcom/orion/notein/App;->o000:Lo000OO0o/OooOOO0;

    const/4 v6, 0x5

    invoke-virtual {v0, p1, v3}, Lo000OO0o/OooO0o;->OooO0o0(Lo000OO0o/OooOOO0;Ljava/lang/Object;)V

    const/4 v6, 0x5

    sget-object p1, Lcom/orion/notein/App;->o000O000:Lo000OO0o/OooOOO0;

    const/4 v6, 0x1

    invoke-virtual {v0, p1, v2}, Lo000OO0o/OooO0o;->OooO0o0(Lo000OO0o/OooOOO0;Ljava/lang/Object;)V

    const/4 v6, 0x3

    return-object v1

    :pswitch_49
    const/4 v6, 0x5

    iget-object v0, v4, Lo0oo000O/o00oO0o;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x7

    check-cast v0, Lo000OO0o/OooO0o;

    const/4 v6, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x4

    sget-object p1, Lo0oo000O/o0OOO0o;->OooO0OO:Lo000OO0o/OooOOO0;

    const/4 v6, 0x5

    const-string v6, "ai_output_language_"

    move-object p1, v6

    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    new-instance v3, Lo000OO0o/OooOOO0;

    const/4 v6, 0x2

    invoke-direct {v3, p1}, Lo000OO0o/OooOOO0;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v2}, Lo000OO0o/OooO0o;->OooO0o(Lo000OO0o/OooOOO0;Ljava/lang/Object;)V

    const/4 v6, 0x4

    return-object v1

    :pswitch_data_6e
    .packed-switch 0x0
        :pswitch_49
        :pswitch_2c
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
.end method
