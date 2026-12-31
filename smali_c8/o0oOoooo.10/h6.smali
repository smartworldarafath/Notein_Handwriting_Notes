.class public final Lo0oOoooo/h6;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public synthetic Oooo0OO:Ljava/lang/Object;

.field public final synthetic Oooo0o:Ljava/lang/String;

.field public final synthetic Oooo0o0:Lo000OO0o/OooOOO0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lo000OO0o/OooOOO0;Lkotlin/coroutines/Continuation;)V
    .registers 9

    const/4 v1, 0x5

    move v0, v1

    iput v0, p0, Lo0oOoooo/h6;->Oooo0O0:I

    const-string v4, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOoooo/h6;->Oooo0o:Ljava/lang/String;

    const/4 v3, 0x7

    iput-object p2, p0, Lo0oOoooo/h6;->Oooo0o0:Lo000OO0o/OooOOO0;

    const/4 v1, 0x2

    move p1, v1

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
.end method

.method public synthetic constructor <init>(Lo000OO0o/OooOOO0;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .registers 9

    iput p4, p0, Lo0oOoooo/h6;->Oooo0O0:I

    const/4 v3, 0x1

    iput-object p1, p0, Lo0oOoooo/h6;->Oooo0o0:Lo000OO0o/OooOOO0;

    const/4 v2, 0x6

    iput-object p2, p0, Lo0oOoooo/h6;->Oooo0o:Ljava/lang/String;

    const/4 v3, 0x5

    const/4 p1, 0x2

    const/4 v2, 0x5

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v3, 0x2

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    move-object v4, p0

    iget v0, v4, Lo0oOoooo/h6;->Oooo0O0:I

    const/4 v6, 0x3

    packed-switch v0, :pswitch_data_7a

    const/4 v6, 0x2

    new-instance v0, Lo0oOoooo/h6;

    const/4 v6, 0x1

    iget-object v1, v4, Lo0oOoooo/h6;->Oooo0o:Ljava/lang/String;

    const/4 v6, 0x3

    iget-object v2, v4, Lo0oOoooo/h6;->Oooo0o0:Lo000OO0o/OooOOO0;

    const/4 v6, 0x3

    invoke-direct {v0, v1, v2, p2}, Lo0oOoooo/h6;-><init>(Ljava/lang/String;Lo000OO0o/OooOOO0;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    iput-object p1, v0, Lo0oOoooo/h6;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x1

    return-object v0

    :pswitch_19
    const/4 v6, 0x5

    new-instance v0, Lo0oOoooo/h6;

    const/4 v6, 0x7

    iget-object v1, v4, Lo0oOoooo/h6;->Oooo0o:Ljava/lang/String;

    const/4 v6, 0x4

    move v2, v6

    iget-object v3, v4, Lo0oOoooo/h6;->Oooo0o0:Lo000OO0o/OooOOO0;

    const/4 v6, 0x4

    invoke-direct {v0, v3, v1, p2, v2}, Lo0oOoooo/h6;-><init>(Lo000OO0o/OooOOO0;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x7

    iput-object p1, v0, Lo0oOoooo/h6;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x7

    return-object v0

    :pswitch_2c
    const/4 v6, 0x6

    new-instance v0, Lo0oOoooo/h6;

    iget-object v1, v4, Lo0oOoooo/h6;->Oooo0o:Ljava/lang/String;

    const/4 v6, 0x6

    const/4 v6, 0x3

    move v2, v6

    iget-object v3, v4, Lo0oOoooo/h6;->Oooo0o0:Lo000OO0o/OooOOO0;

    const/4 v6, 0x6

    invoke-direct {v0, v3, v1, p2, v2}, Lo0oOoooo/h6;-><init>(Lo000OO0o/OooOOO0;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lo0oOoooo/h6;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x4

    return-object v0

    :pswitch_3e
    const/4 v6, 0x3

    new-instance v0, Lo0oOoooo/h6;

    const/4 v6, 0x5

    iget-object v1, v4, Lo0oOoooo/h6;->Oooo0o:Ljava/lang/String;

    const/4 v6, 0x6

    const/4 v6, 0x2

    move v2, v6

    iget-object v3, v4, Lo0oOoooo/h6;->Oooo0o0:Lo000OO0o/OooOOO0;

    const/4 v6, 0x2

    invoke-direct {v0, v3, v1, p2, v2}, Lo0oOoooo/h6;-><init>(Lo000OO0o/OooOOO0;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x7

    iput-object p1, v0, Lo0oOoooo/h6;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x4

    return-object v0

    :pswitch_52
    const/4 v6, 0x4

    new-instance v0, Lo0oOoooo/h6;

    const/4 v6, 0x4

    iget-object v1, v4, Lo0oOoooo/h6;->Oooo0o:Ljava/lang/String;

    const/4 v6, 0x5

    const/4 v6, 0x1

    move v2, v6

    iget-object v3, v4, Lo0oOoooo/h6;->Oooo0o0:Lo000OO0o/OooOOO0;

    const/4 v6, 0x2

    invoke-direct {v0, v3, v1, p2, v2}, Lo0oOoooo/h6;-><init>(Lo000OO0o/OooOOO0;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x6

    iput-object p1, v0, Lo0oOoooo/h6;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x6

    return-object v0

    :pswitch_66
    const/4 v6, 0x2

    new-instance v0, Lo0oOoooo/h6;

    const/4 v6, 0x7

    iget-object v1, v4, Lo0oOoooo/h6;->Oooo0o:Ljava/lang/String;

    const/4 v6, 0x7

    const/4 v6, 0x0

    move v2, v6

    iget-object v3, v4, Lo0oOoooo/h6;->Oooo0o0:Lo000OO0o/OooOOO0;

    const/4 v6, 0x7

    invoke-direct {v0, v3, v1, p2, v2}, Lo0oOoooo/h6;-><init>(Lo000OO0o/OooOOO0;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x2

    iput-object p1, v0, Lo0oOoooo/h6;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x2

    return-object v0

    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_66
        :pswitch_52
        :pswitch_3e
        :pswitch_2c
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

    iget v0, p0, Lo0oOoooo/h6;->Oooo0O0:I

    const/4 v3, 0x1

    check-cast p1, Lo000OO0o/OooO0o;

    const/4 v3, 0x6

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x5

    packed-switch v0, :pswitch_data_6c

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/h6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/h6;

    const/4 v3, 0x3

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x1

    invoke-virtual {p1, p2}, Lo0oOoooo/h6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_1b
    const/4 v2, 0x2

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/h6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/h6;

    const/4 v3, 0x3

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x6

    invoke-virtual {p1, p2}, Lo0oOoooo/h6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_2b
    const/4 v2, 0x3

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/h6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/h6;

    const/4 v2, 0x5

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x7

    invoke-virtual {p1, p2}, Lo0oOoooo/h6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_3b
    const/4 v3, 0x1

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/h6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/h6;

    const/4 v2, 0x4

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x1

    invoke-virtual {p1, p2}, Lo0oOoooo/h6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_4b
    const/4 v3, 0x6

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/h6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/h6;

    const/4 v3, 0x4

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x5

    invoke-virtual {p1, p2}, Lo0oOoooo/h6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_5b
    const/4 v3, 0x6

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/h6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/h6;

    const/4 v2, 0x5

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    invoke-virtual {p1, p2}, Lo0oOoooo/h6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    nop

    nop

    :pswitch_data_6c
    .packed-switch 0x0
        :pswitch_5b
        :pswitch_4b
        :pswitch_3b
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 10

    move-object v4, p0

    iget v0, v4, Lo0oOoooo/h6;->Oooo0O0:I

    const/4 v6, 0x7

    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x7

    iget-object v2, v4, Lo0oOoooo/h6;->Oooo0o:Ljava/lang/String;

    iget-object v3, v4, Lo0oOoooo/h6;->Oooo0o0:Lo000OO0o/OooOOO0;

    const/4 v6, 0x3

    packed-switch v0, :pswitch_data_86

    const/4 v6, 0x6

    iget-object v0, v4, Lo0oOoooo/h6;->Oooo0OO:Ljava/lang/Object;

    const/4 v7, 0x3

    check-cast v0, Lo000OO0o/OooO0o;

    const/4 v7, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x1

    if-eqz v2, :cond_2e

    invoke-static {v2}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v7

    move p1, v7

    if-eqz p1, :cond_25

    const/4 v7, 0x2

    goto :goto_2f

    :cond_25
    const/4 v7, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v2}, Lo000OO0o/OooO0o;->OooO0o(Lo000OO0o/OooOOO0;Ljava/lang/Object;)V

    const/4 v6, 0x7

    goto :goto_33

    :cond_2e
    const/4 v7, 0x1

    :goto_2f
    invoke-virtual {v0, v3}, Lo000OO0o/OooO0o;->OooO0Oo(Lo000OO0o/OooOOO0;)V

    const/4 v7, 0x3

    :goto_33
    return-object v1

    :pswitch_34
    const/4 v7, 0x3

    iget-object v0, v4, Lo0oOoooo/h6;->Oooo0OO:Ljava/lang/Object;

    const/4 v7, 0x2

    check-cast v0, Lo000OO0o/OooO0o;

    const/4 v7, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x5

    invoke-virtual {v0, v3, v2}, Lo000OO0o/OooO0o;->OooO0o0(Lo000OO0o/OooOOO0;Ljava/lang/Object;)V

    const/4 v6, 0x4

    return-object v1

    :pswitch_44
    const/4 v6, 0x5

    iget-object v0, v4, Lo0oOoooo/h6;->Oooo0OO:Ljava/lang/Object;

    const/4 v7, 0x2

    check-cast v0, Lo000OO0o/OooO0o;

    const/4 v7, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v2}, Lo000OO0o/OooO0o;->OooO0o(Lo000OO0o/OooOOO0;Ljava/lang/Object;)V

    const/4 v6, 0x2

    return-object v1

    :pswitch_57
    const/4 v7, 0x5

    iget-object v0, v4, Lo0oOoooo/h6;->Oooo0OO:Ljava/lang/Object;

    const/4 v7, 0x2

    check-cast v0, Lo000OO0o/OooO0o;

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x3

    invoke-virtual {v0, v3, v2}, Lo000OO0o/OooO0o;->OooO0o0(Lo000OO0o/OooOOO0;Ljava/lang/Object;)V

    const/4 v6, 0x6

    return-object v1

    :pswitch_66
    const/4 v7, 0x4

    iget-object v0, v4, Lo0oOoooo/h6;->Oooo0OO:Ljava/lang/Object;

    const/4 v7, 0x7

    check-cast v0, Lo000OO0o/OooO0o;

    const/4 v7, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x2

    invoke-virtual {v0, v3, v2}, Lo000OO0o/OooO0o;->OooO0o0(Lo000OO0o/OooOOO0;Ljava/lang/Object;)V

    const/4 v7, 0x3

    return-object v1

    :pswitch_76
    const/4 v7, 0x6

    iget-object v0, v4, Lo0oOoooo/h6;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x5

    check-cast v0, Lo000OO0o/OooO0o;

    const/4 v7, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x6

    invoke-virtual {v0, v3, v2}, Lo000OO0o/OooO0o;->OooO0o0(Lo000OO0o/OooOOO0;Ljava/lang/Object;)V

    const/4 v7, 0x2

    return-object v1

    :pswitch_data_86
    .packed-switch 0x0
        :pswitch_76
        :pswitch_66
        :pswitch_57
        :pswitch_44
        :pswitch_34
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
.end method
