.class public final Lo0oOoooo/g6;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public synthetic Oooo0OO:Ljava/lang/Object;

.field public final synthetic Oooo0o:F

.field public final synthetic Oooo0o0:Lo000OO0o/OooOOO0;


# direct methods
.method public synthetic constructor <init>(Lo000OO0o/OooOOO0;FLkotlin/coroutines/Continuation;I)V
    .registers 9

    iput p4, p0, Lo0oOoooo/g6;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOoooo/g6;->Oooo0o0:Lo000OO0o/OooOOO0;

    const/4 v3, 0x6

    iput p2, p0, Lo0oOoooo/g6;->Oooo0o:F

    const/4 v1, 0x1

    const/4 v0, 0x2

    move p1, v0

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    move-object v4, p0

    iget v0, v4, Lo0oOoooo/g6;->Oooo0O0:I

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_42

    const/4 v6, 0x2

    new-instance v0, Lo0oOoooo/g6;

    const/4 v6, 0x1

    iget v1, v4, Lo0oOoooo/g6;->Oooo0o:F

    const/4 v6, 0x5

    const/4 v6, 0x2

    move v2, v6

    iget-object v3, v4, Lo0oOoooo/g6;->Oooo0o0:Lo000OO0o/OooOOO0;

    const/4 v6, 0x2

    invoke-direct {v0, v3, v1, p2, v2}, Lo0oOoooo/g6;-><init>(Lo000OO0o/OooOOO0;FLkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x4

    iput-object p1, v0, Lo0oOoooo/g6;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x1

    return-object v0

    :pswitch_1b
    const/4 v6, 0x4

    new-instance v0, Lo0oOoooo/g6;

    const/4 v6, 0x2

    iget v1, v4, Lo0oOoooo/g6;->Oooo0o:F

    const/4 v6, 0x7

    const/4 v6, 0x1

    move v2, v6

    iget-object v3, v4, Lo0oOoooo/g6;->Oooo0o0:Lo000OO0o/OooOOO0;

    invoke-direct {v0, v3, v1, p2, v2}, Lo0oOoooo/g6;-><init>(Lo000OO0o/OooOOO0;FLkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x3

    iput-object p1, v0, Lo0oOoooo/g6;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x4

    return-object v0

    :pswitch_2e
    const/4 v6, 0x6

    new-instance v0, Lo0oOoooo/g6;

    const/4 v6, 0x4

    iget v1, v4, Lo0oOoooo/g6;->Oooo0o:F

    const/4 v6, 0x6

    const/4 v6, 0x0

    move v2, v6

    iget-object v3, v4, Lo0oOoooo/g6;->Oooo0o0:Lo000OO0o/OooOOO0;

    const/4 v6, 0x5

    invoke-direct {v0, v3, v1, p2, v2}, Lo0oOoooo/g6;-><init>(Lo000OO0o/OooOOO0;FLkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x4

    iput-object p1, v0, Lo0oOoooo/g6;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x7

    return-object v0

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_2e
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget v0, p0, Lo0oOoooo/g6;->Oooo0O0:I

    const/4 v2, 0x6

    check-cast p1, Lo000OO0o/OooO0o;

    const/4 v2, 0x1

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x7

    packed-switch v0, :pswitch_data_3c

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/g6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/g6;

    const/4 v3, 0x6

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x4

    invoke-virtual {p1, p2}, Lo0oOoooo/g6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_1b
    const/4 v4, 0x7

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/g6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/g6;

    const/4 v2, 0x1

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x5

    invoke-virtual {p1, p2}, Lo0oOoooo/g6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_2b
    const/4 v4, 0x3

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/g6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/g6;

    const/4 v3, 0x3

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    invoke-virtual {p1, p2}, Lo0oOoooo/g6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    nop

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    move-object v4, p0

    iget v0, v4, Lo0oOoooo/g6;->Oooo0O0:I

    const/4 v6, 0x6

    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x3

    iget v2, v4, Lo0oOoooo/g6;->Oooo0o:F

    iget-object v3, v4, Lo0oOoooo/g6;->Oooo0o0:Lo000OO0o/OooOOO0;

    const/4 v6, 0x3

    packed-switch v0, :pswitch_data_52

    const/4 v6, 0x1

    iget-object v0, v4, Lo0oOoooo/g6;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x2

    check-cast v0, Lo000OO0o/OooO0o;

    const/4 v6, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x2

    new-instance p1, Ljava/lang/Float;

    const/4 v6, 0x7

    invoke-direct {p1, v2}, Ljava/lang/Float;-><init>(F)V

    const/4 v6, 0x7

    invoke-virtual {v0, v3, p1}, Lo000OO0o/OooO0o;->OooO0o0(Lo000OO0o/OooOOO0;Ljava/lang/Object;)V

    const/4 v6, 0x5

    return-object v1

    :pswitch_26
    iget-object v0, v4, Lo0oOoooo/g6;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x5

    check-cast v0, Lo000OO0o/OooO0o;

    const/4 v6, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v0, v3, p1}, Lo000OO0o/OooO0o;->OooO0o0(Lo000OO0o/OooOOO0;Ljava/lang/Object;)V

    const/4 v6, 0x3

    return-object v1

    :pswitch_39
    const/4 v6, 0x3

    iget-object v0, v4, Lo0oOoooo/g6;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x2

    check-cast v0, Lo000OO0o/OooO0o;

    const/4 v6, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x5

    new-instance p1, Ljava/lang/Float;

    const/4 v6, 0x5

    invoke-direct {p1, v2}, Ljava/lang/Float;-><init>(F)V

    const/4 v6, 0x3

    invoke-virtual {v0, v3, p1}, Lo000OO0o/OooO0o;->OooO0o0(Lo000OO0o/OooOOO0;Ljava/lang/Object;)V

    const/4 v6, 0x1

    return-object v1

    nop

    nop

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_39
        :pswitch_26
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
.end method
