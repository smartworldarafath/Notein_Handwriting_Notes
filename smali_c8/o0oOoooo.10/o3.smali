.class public final Lo0oOoooo/o3;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public synthetic Oooo0OO:Ljava/lang/Object;

.field public final synthetic Oooo0o0:Lo000OO0o/OooOOO0;


# direct methods
.method public synthetic constructor <init>(Lo000OO0o/OooOOO0;Lkotlin/coroutines/Continuation;I)V
    .registers 5

    iput p3, p0, Lo0oOoooo/o3;->Oooo0O0:I

    const-string v0, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOoooo/o3;->Oooo0o0:Lo000OO0o/OooOOO0;

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    move-object v3, p0

    iget v0, v3, Lo0oOoooo/o3;->Oooo0O0:I

    const/4 v6, 0x7

    packed-switch v0, :pswitch_data_4c

    const/4 v6, 0x3

    new-instance v0, Lo0oOoooo/o3;

    const/4 v5, 0x5

    iget-object v1, v3, Lo0oOoooo/o3;->Oooo0o0:Lo000OO0o/OooOOO0;

    const/4 v6, 0x1

    const/4 v5, 0x3

    move v2, v5

    invoke-direct {v0, v1, p2, v2}, Lo0oOoooo/o3;-><init>(Lo000OO0o/OooOOO0;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x3

    iput-object p1, v0, Lo0oOoooo/o3;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x4

    return-object v0

    :pswitch_18
    const/4 v5, 0x4

    new-instance v0, Lo0oOoooo/o3;

    const/4 v6, 0x4

    iget-object v1, v3, Lo0oOoooo/o3;->Oooo0o0:Lo000OO0o/OooOOO0;

    const/4 v5, 0x2

    move v2, v5

    invoke-direct {v0, v1, p2, v2}, Lo0oOoooo/o3;-><init>(Lo000OO0o/OooOOO0;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x6

    iput-object p1, v0, Lo0oOoooo/o3;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x1

    return-object v0

    :pswitch_28
    const/4 v6, 0x4

    new-instance v0, Lo0oOoooo/o3;

    const/4 v5, 0x1

    iget-object v1, v3, Lo0oOoooo/o3;->Oooo0o0:Lo000OO0o/OooOOO0;

    const/4 v5, 0x2

    const/4 v5, 0x1

    move v2, v5

    invoke-direct {v0, v1, p2, v2}, Lo0oOoooo/o3;-><init>(Lo000OO0o/OooOOO0;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x1

    iput-object p1, v0, Lo0oOoooo/o3;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x2

    return-object v0

    :pswitch_39
    const/4 v5, 0x7

    new-instance v0, Lo0oOoooo/o3;

    const/4 v6, 0x7

    iget-object v1, v3, Lo0oOoooo/o3;->Oooo0o0:Lo000OO0o/OooOOO0;

    const/4 v6, 0x0

    move v2, v6

    invoke-direct {v0, v1, p2, v2}, Lo0oOoooo/o3;-><init>(Lo000OO0o/OooOOO0;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x4

    iput-object p1, v0, Lo0oOoooo/o3;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x5

    return-object v0

    nop

    nop

    nop

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_39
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lo0oOoooo/o3;->Oooo0O0:I

    check-cast p1, Lo000OO0o/OooO0o;

    const/4 v3, 0x1

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_4e

    const/4 v2, 0x7

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/o3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/o3;

    const/4 v3, 0x1

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x3

    invoke-virtual {p1, p2}, Lo0oOoooo/o3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_1b
    const/4 v2, 0x2

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/o3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/o3;

    const/4 v3, 0x7

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x7

    invoke-virtual {p1, p2}, Lo0oOoooo/o3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_2b
    const/4 v3, 0x6

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/o3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/o3;

    const/4 v3, 0x4

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x2

    invoke-virtual {p1, p2}, Lo0oOoooo/o3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_3b
    const/4 v3, 0x3

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/o3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/o3;

    const/4 v3, 0x6

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x1

    invoke-virtual {p1, p2}, Lo0oOoooo/o3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    nop

    nop

    nop

    :pswitch_data_4e
    .packed-switch 0x0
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v2, p0

    iget v0, v2, Lo0oOoooo/o3;->Oooo0O0:I

    const/4 v4, 0x7

    packed-switch v0, :pswitch_data_64

    const/4 v4, 0x3

    iget-object v0, v2, Lo0oOoooo/o3;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x6

    check-cast v0, Lo000OO0o/OooO0o;

    const/4 v4, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x5

    iget-object p1, v2, Lo0oOoooo/o3;->Oooo0o0:Lo000OO0o/OooOOO0;

    const/4 v4, 0x2

    invoke-virtual {v0, p1}, Lo000OO0o/OooO0o;->OooO0Oo(Lo000OO0o/OooOOO0;)V

    const/4 v4, 0x2

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x4

    return-object p1

    :pswitch_1d
    const/4 v4, 0x3

    iget-object v0, v2, Lo0oOoooo/o3;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x2

    check-cast v0, Lo000OO0o/OooO0o;

    const/4 v4, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x2

    iget-object p1, v2, Lo0oOoooo/o3;->Oooo0o0:Lo000OO0o/OooOOO0;

    const/4 v4, 0x5

    invoke-virtual {v0, p1}, Lo000OO0o/OooO0o;->OooO0Oo(Lo000OO0o/OooOOO0;)V

    const/4 v4, 0x2

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x2

    return-object p1

    :pswitch_33
    const/4 v4, 0x7

    iget-object v0, v2, Lo0oOoooo/o3;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x5

    check-cast v0, Lo000OO0o/OooO0o;

    const/4 v4, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x1

    iget-object p1, v2, Lo0oOoooo/o3;->Oooo0o0:Lo000OO0o/OooOOO0;

    const/4 v4, 0x3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v4, 0x5

    invoke-virtual {v0, p1, v1}, Lo000OO0o/OooO0o;->OooO0o0(Lo000OO0o/OooOOO0;Ljava/lang/Object;)V

    const/4 v4, 0x7

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object p1

    :pswitch_4b
    const/4 v4, 0x1

    iget-object v0, v2, Lo0oOoooo/o3;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x5

    check-cast v0, Lo000OO0o/OooO0o;

    const/4 v4, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x4

    iget-object p1, v2, Lo0oOoooo/o3;->Oooo0o0:Lo000OO0o/OooOOO0;

    const/4 v4, 0x7

    invoke-virtual {v0, p1}, Lo000OO0o/OooO0o;->OooO0Oo(Lo000OO0o/OooOOO0;)V

    const/4 v4, 0x7

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x4

    return-object p1

    nop

    nop

    nop

    :pswitch_data_64
    .packed-switch 0x0
        :pswitch_4b
        :pswitch_33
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
.end method
