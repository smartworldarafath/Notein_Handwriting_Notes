.class public final Lo0oOoOOo/z;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public synthetic Oooo0OO:Ljava/lang/Object;

.field public final synthetic Oooo0o0:Lo0oOoOOo/k1;


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;Lo0oOoOOo/k1;)V
    .registers 6

    iput p1, p0, Lo0oOoOOo/z;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    iput-object p3, p0, Lo0oOoOOo/z;->Oooo0o0:Lo0oOoOOo/k1;

    const/4 v1, 0x1

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x7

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

    move-object v3, p0

    iget v0, v3, Lo0oOoOOo/z;->Oooo0O0:I

    const/4 v5, 0x6

    packed-switch v0, :pswitch_data_38

    const/4 v5, 0x4

    new-instance v0, Lo0oOoOOo/z;

    const/4 v6, 0x2

    iget-object v1, v3, Lo0oOoOOo/z;->Oooo0o0:Lo0oOoOOo/k1;

    const/4 v5, 0x4

    const/4 v5, 0x2

    move v2, v5

    invoke-direct {v0, v2, p2, v1}, Lo0oOoOOo/z;-><init>(ILkotlin/coroutines/Continuation;Lo0oOoOOo/k1;)V

    const/4 v5, 0x7

    iput-object p1, v0, Lo0oOoOOo/z;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x4

    return-object v0

    :pswitch_18
    const/4 v5, 0x3

    new-instance v0, Lo0oOoOOo/z;

    iget-object v1, v3, Lo0oOoOOo/z;->Oooo0o0:Lo0oOoOOo/k1;

    const/4 v5, 0x3

    const/4 v5, 0x1

    move v2, v5

    invoke-direct {v0, v2, p2, v1}, Lo0oOoOOo/z;-><init>(ILkotlin/coroutines/Continuation;Lo0oOoOOo/k1;)V

    const/4 v6, 0x1

    iput-object p1, v0, Lo0oOoOOo/z;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x7

    return-object v0

    :pswitch_28
    const/4 v6, 0x5

    new-instance v0, Lo0oOoOOo/z;

    const/4 v6, 0x7

    iget-object v1, v3, Lo0oOoOOo/z;->Oooo0o0:Lo0oOoOOo/k1;

    const/4 v5, 0x1

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, v2, p2, v1}, Lo0oOoOOo/z;-><init>(ILkotlin/coroutines/Continuation;Lo0oOoOOo/k1;)V

    iput-object p1, v0, Lo0oOoOOo/z;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x6

    return-object v0

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_28
        :pswitch_18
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lo0oOoOOo/z;->Oooo0O0:I

    const/4 v3, 0x4

    packed-switch v0, :pswitch_data_4a

    const/4 v2, 0x1

    check-cast p1, Lcom/orion/notein/domain/models/NoteinFirebaseUser;

    const/4 v2, 0x6

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x5

    invoke-virtual {p0, p1, p2}, Lo0oOoOOo/z;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoOOo/z;

    const/4 v3, 0x1

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x4

    invoke-virtual {p1, p2}, Lo0oOoOOo/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_1c
    const/4 v2, 0x2

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v3, 0x5

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x5

    invoke-virtual {p0, p1, p2}, Lo0oOoOOo/z;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoOOo/z;

    const/4 v3, 0x5

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x7

    invoke-virtual {p1, p2}, Lo0oOoOOo/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_32
    const/4 v2, 0x7

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v2, 0x1

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x4

    invoke-virtual {p0, p1, p2}, Lo0oOoOOo/z;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoOOo/z;

    const/4 v2, 0x4

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    invoke-virtual {p1, p2}, Lo0oOoOOo/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    nop

    nop

    nop

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_32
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    move-object v7, p0

    iget v0, v7, Lo0oOoOOo/z;->Oooo0O0:I

    const/4 v10, 0x7

    const/4 v10, 0x0

    move v1, v10

    const/4 v9, 0x3

    move v2, v9

    sget-object v3, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v9, 0x1

    const/4 v9, 0x0

    move v4, v9

    iget-object v5, v7, Lo0oOoOOo/z;->Oooo0o0:Lo0oOoOOo/k1;

    const/4 v10, 0x3

    packed-switch v0, :pswitch_data_92

    const/4 v9, 0x7

    iget-object v0, v7, Lo0oOoOOo/z;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x7

    check-cast v0, Lcom/orion/notein/domain/models/NoteinFirebaseUser;

    const/4 v10, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x5

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v9, 0x5

    const-string v2, "UserViewModel"

    const/4 v10, 0x2

    invoke-virtual {p1, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v10, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v9, 0x6

    const-string v10, "user: "

    move-object v6, v10

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x3

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v2, v10

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v10, 0x1

    invoke-virtual {p1, v2, v1}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x1

    invoke-static {v5}, Landroidx/lifecycle/o000O;->OooO(Landroidx/lifecycle/o00oOoo;)Lo0O0ooO/o000000O;

    move-result-object v10

    move-object p1, v10

    sget-object v1, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v9, 0x7

    sget-object v1, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v9, 0x6

    new-instance v2, Lo000O0oo/o000000;

    const/4 v10, 0x7

    const/16 v9, 0x15

    move v6, v9

    invoke-direct {v2, v0, v5, v4, v6}, Lo000O0oo/o000000;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v9, 0x2

    const/4 v10, 0x2

    move v0, v10

    invoke-static {p1, v1, v4, v2, v0}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    return-object v3

    :pswitch_5c
    const/4 v9, 0x7

    iget-object v0, v7, Lo0oOoOOo/z;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x2

    check-cast v0, LoOOooOoO/oO0O000o;

    const/4 v10, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x4

    new-instance p1, Lo0oOoOOo/y;

    const/4 v9, 0x3

    invoke-direct {p1, v2, v4, v5}, Lo0oOoOOo/y;-><init>(ILkotlin/coroutines/Continuation;Lo0oOoOOo/k1;)V

    const/4 v9, 0x4

    invoke-static {v0, v4, v4, p1, v2}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    return-object v3

    :pswitch_72
    const/4 v10, 0x3

    iget-object v0, v7, Lo0oOoOOo/z;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, LoOOooOoO/oO0O000o;

    const/4 v10, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x7

    new-instance p1, Lo0oOoOOo/y;

    const/4 v10, 0x6

    invoke-direct {p1, v1, v4, v5}, Lo0oOoOOo/y;-><init>(ILkotlin/coroutines/Continuation;Lo0oOoOOo/k1;)V

    invoke-static {v0, v4, v4, p1, v2}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    new-instance p1, Lo0oOoOOo/y;

    const/4 v9, 0x5

    const/4 v9, 0x1

    move v1, v9

    invoke-direct {p1, v1, v4, v5}, Lo0oOoOOo/y;-><init>(ILkotlin/coroutines/Continuation;Lo0oOoOOo/k1;)V

    const/4 v9, 0x3

    invoke-static {v0, v4, v4, p1, v2}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    return-object v3

    :pswitch_data_92
    .packed-switch 0x0
        :pswitch_72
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
