.class public final Lo0oo0Ooo/oo000000;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:I

.field public final synthetic Oooo0o:Ljava/lang/String;

.field public final synthetic Oooo0o0:Lo0oo0Ooo/O0000000;

.field public final synthetic Oooo0oO:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lo0oo0Ooo/O0000000;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .registers 9

    iput p5, p0, Lo0oo0Ooo/oo000000;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oo0Ooo/oo000000;->Oooo0o0:Lo0oo0Ooo/O0000000;

    const/4 v1, 0x2

    iput-object p2, p0, Lo0oo0Ooo/oo000000;->Oooo0o:Ljava/lang/String;

    const/4 v1, 0x7

    iput-object p3, p0, Lo0oo0Ooo/oo000000;->Oooo0oO:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p4}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 12

    iget p1, p0, Lo0oo0Ooo/oo000000;->Oooo0O0:I

    const/4 v8, 0x1

    packed-switch p1, :pswitch_data_46

    const/4 v8, 0x6

    new-instance v0, Lo0oo0Ooo/oo000000;

    const/4 v8, 0x5

    iget-object v3, p0, Lo0oo0Ooo/oo000000;->Oooo0oO:Ljava/lang/String;

    const/4 v7, 0x2

    move v5, v7

    iget-object v1, p0, Lo0oo0Ooo/oo000000;->Oooo0o0:Lo0oo0Ooo/O0000000;

    const/4 v8, 0x6

    iget-object v2, p0, Lo0oo0Ooo/oo000000;->Oooo0o:Ljava/lang/String;

    const/4 v8, 0x5

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lo0oo0Ooo/oo000000;-><init>(Lo0oo0Ooo/O0000000;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v8, 0x4

    return-object v0

    :pswitch_1a
    move-object v5, p2

    new-instance v1, Lo0oo0Ooo/oo000000;

    const/4 v8, 0x3

    iget-object v4, p0, Lo0oo0Ooo/oo000000;->Oooo0oO:Ljava/lang/String;

    const/4 v8, 0x5

    const/4 v6, 0x1

    const/4 v8, 0x4

    iget-object v2, p0, Lo0oo0Ooo/oo000000;->Oooo0o0:Lo0oo0Ooo/O0000000;

    const/4 v8, 0x6

    iget-object v3, p0, Lo0oo0Ooo/oo000000;->Oooo0o:Ljava/lang/String;

    const/4 v8, 0x6

    invoke-direct/range {v1 .. v6}, Lo0oo0Ooo/oo000000;-><init>(Lo0oo0Ooo/O0000000;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v8, 0x5

    return-object v1

    :pswitch_2e
    const/4 v8, 0x1

    move-object v5, p2

    new-instance v1, Lo0oo0Ooo/oo000000;

    const/4 v8, 0x2

    iget-object v4, p0, Lo0oo0Ooo/oo000000;->Oooo0oO:Ljava/lang/String;

    const/4 v8, 0x5

    const/4 v7, 0x0

    move v6, v7

    iget-object v2, p0, Lo0oo0Ooo/oo000000;->Oooo0o0:Lo0oo0Ooo/O0000000;

    const/4 v8, 0x6

    iget-object v3, p0, Lo0oo0Ooo/oo000000;->Oooo0o:Ljava/lang/String;

    const/4 v8, 0x6

    invoke-direct/range {v1 .. v6}, Lo0oo0Ooo/oo000000;-><init>(Lo0oo0Ooo/O0000000;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v8, 0x6

    return-object v1

    nop

    nop

    nop

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_2e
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget v0, p0, Lo0oo0Ooo/oo000000;->Oooo0O0:I

    const/4 v2, 0x1

    check-cast p1, LoOOooOoO/oO0O000o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x5

    packed-switch v0, :pswitch_data_42

    const/4 v2, 0x6

    invoke-virtual {p0, p1, p2}, Lo0oo0Ooo/oo000000;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0Ooo/oo000000;

    const/4 v3, 0x5

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x6

    invoke-virtual {p1, p2}, Lo0oo0Ooo/oo000000;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1d
    const/4 v4, 0x6

    invoke-virtual {p0, p1, p2}, Lo0oo0Ooo/oo000000;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0Ooo/oo000000;

    const/4 v3, 0x7

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x7

    invoke-virtual {p1, p2}, Lo0oo0Ooo/oo000000;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_2f
    const/4 v2, 0x1

    invoke-virtual {p0, p1, p2}, Lo0oo0Ooo/oo000000;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0Ooo/oo000000;

    const/4 v3, 0x1

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x7

    invoke-virtual {p1, p2}, Lo0oo0Ooo/oo000000;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_2f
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

    nop

    nop

    nop

    nop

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

    iget v0, v5, Lo0oo0Ooo/oo000000;->Oooo0O0:I

    const/4 v8, 0x3

    packed-switch v0, :pswitch_data_124

    const/4 v7, 0x7

    iget v0, v5, Lo0oo0Ooo/oo000000;->Oooo0OO:I

    const/4 v8, 0x3

    iget-object v1, v5, Lo0oo0Ooo/oo000000;->Oooo0o0:Lo0oo0Ooo/O0000000;

    const/4 v7, 0x3

    const/4 v8, 0x1

    move v2, v8

    if-eqz v0, :cond_26

    const/4 v8, 0x1

    if-ne v0, v2, :cond_1b

    const/4 v8, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x2

    goto :goto_53

    :cond_1b
    const/4 v7, 0x1

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x1

    const/4 v7, 0x0

    move p1, v7

    goto :goto_7f

    :cond_26
    const/4 v8, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x1

    iget-object p1, v1, Lo0oo0Ooo/O0000000;->OooO00o:Lo0oo0Ooo/oOo0o00;

    const/4 v8, 0x5

    iput v2, v5, Lo0oo0Ooo/oo000000;->Oooo0OO:I

    const/4 v8, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lo0oo00O/oo000o;

    const/4 v8, 0x6

    const/4 v2, 0x0

    const/4 v8, 0x6

    const/4 v3, 0x6

    const/4 v7, 0x6

    iget-object v4, v5, Lo0oo0Ooo/oo000000;->Oooo0oO:Ljava/lang/String;

    invoke-direct {v0, v4, v2, v3}, Lo0oo00O/oo000o;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v7, 0x1

    iget-object v2, v5, Lo0oo0Ooo/oo000000;->Oooo0o:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-virtual {p1, v2, v0, v5}, Lo0oo0Ooo/oOo0o00;->OooO0O0(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x5

    if-ne p1, v0, :cond_52

    const/4 v7, 0x4

    :cond_4f
    const/4 v7, 0x7

    move-object p1, v0

    goto :goto_7f

    :cond_52
    const/4 v8, 0x2

    :goto_53
    check-cast p1, Ljava/lang/Iterable;

    const/4 v7, 0x2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v8, 0x5

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x6

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object p1, v8

    :cond_62
    const/4 v8, 0x3

    :goto_63
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_4f

    const/4 v7, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;

    const/4 v7, 0x5

    invoke-static {v1, v2}, Lo0oo0Ooo/O0000000;->OooO00o(Lo0oo0Ooo/O0000000;Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;)Lcom/orion/penkit/models/FunctionGraphInfo;

    move-result-object v7

    move-object v2, v7

    if-eqz v2, :cond_62

    const/4 v8, 0x6

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_63

    :goto_7f
    return-object p1

    :pswitch_80
    const/4 v8, 0x1

    iget v0, v5, Lo0oo0Ooo/oo000000;->Oooo0OO:I

    const/4 v7, 0x3

    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v8, 0x7

    const/4 v7, 0x1

    move v2, v7

    if-eqz v0, :cond_9f

    const/4 v7, 0x2

    if-ne v0, v2, :cond_94

    const/4 v7, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x4

    goto :goto_d2

    :cond_94
    const/4 v8, 0x1

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x5

    const/4 v7, 0x0

    move v1, v7

    goto :goto_d2

    :cond_9f
    const/4 v8, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x6

    iget-object p1, v5, Lo0oo0Ooo/oo000000;->Oooo0o0:Lo0oo0Ooo/O0000000;

    const/4 v7, 0x1

    iget-object p1, p1, Lo0oo0Ooo/O0000000;->OooO00o:Lo0oo0Ooo/oOo0o00;

    const/4 v7, 0x3

    iput v2, v5, Lo0oo0Ooo/oo000000;->Oooo0OO:I

    const/4 v8, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lo0oo00O/oo000o;

    const/4 v7, 0x5

    const/4 v8, 0x0

    move v2, v8

    const/4 v8, 0x5

    move v3, v8

    iget-object v4, v5, Lo0oo0Ooo/oo000000;->Oooo0oO:Ljava/lang/String;

    const/4 v7, 0x3

    invoke-direct {v0, v4, v2, v3}, Lo0oo00O/oo000o;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    iget-object v2, v5, Lo0oo0Ooo/oo000000;->Oooo0o:Ljava/lang/String;

    const/4 v8, 0x3

    invoke-virtual {p1, v2, v0, v5}, Lo0oo0Ooo/oOo0o00;->OooO0O0(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x4

    if-ne p1, v0, :cond_cb

    goto :goto_cd

    :cond_cb
    const/4 v8, 0x1

    move-object p1, v1

    :goto_cd
    if-ne p1, v0, :cond_d1

    const/4 v7, 0x2

    move-object v1, v0

    :cond_d1
    const/4 v7, 0x4

    :goto_d2
    return-object v1

    :pswitch_d3
    iget v0, v5, Lo0oo0Ooo/oo000000;->Oooo0OO:I

    const/4 v7, 0x4

    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x7

    const/4 v7, 0x1

    move v2, v7

    if-eqz v0, :cond_f1

    const/4 v8, 0x2

    if-ne v0, v2, :cond_e6

    const/4 v7, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x4

    goto :goto_123

    :cond_e6
    const/4 v8, 0x7

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v8

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x2

    const/4 v8, 0x0

    move v1, v8

    goto :goto_123

    :cond_f1
    const/4 v8, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x2

    iget-object p1, v5, Lo0oo0Ooo/oo000000;->Oooo0o0:Lo0oo0Ooo/O0000000;

    const/4 v7, 0x3

    iget-object p1, p1, Lo0oo0Ooo/O0000000;->OooO00o:Lo0oo0Ooo/oOo0o00;

    const/4 v7, 0x4

    iput v2, v5, Lo0oo0Ooo/oo000000;->Oooo0OO:I

    const/4 v8, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lo0oo00O/oo000o;

    const/4 v7, 0x0

    move v2, v7

    const/4 v8, 0x4

    move v3, v8

    iget-object v4, v5, Lo0oo0Ooo/oo000000;->Oooo0oO:Ljava/lang/String;

    const/4 v8, 0x7

    invoke-direct {v0, v4, v2, v3}, Lo0oo00O/oo000o;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v8, 0x5

    iget-object v2, v5, Lo0oo0Ooo/oo000000;->Oooo0o:Ljava/lang/String;

    const/4 v8, 0x5

    invoke-virtual {p1, v2, v0, v5}, Lo0oo0Ooo/oOo0o00;->OooO0O0(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x5

    if-ne p1, v0, :cond_11e

    const/4 v8, 0x1

    goto :goto_11f

    :cond_11e
    move-object p1, v1

    :goto_11f
    if-ne p1, v0, :cond_123

    const/4 v8, 0x4

    move-object v1, v0

    :cond_123
    :goto_123
    return-object v1

    :pswitch_data_124
    .packed-switch 0x0
        :pswitch_d3
        :pswitch_80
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
