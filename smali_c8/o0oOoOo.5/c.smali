.class public final Lo0oOoOo/c;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:I

.field public final synthetic Oooo0o0:LoOOooOoO/oO0O0;


# direct methods
.method public synthetic constructor <init>(LoOOooOoO/oO0O0;Lkotlin/coroutines/Continuation;I)V
    .registers 7

    iput p3, p0, Lo0oOoOo/c;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOoOo/c;->Oooo0o0:LoOOooOoO/oO0O0;

    const/4 v2, 0x6

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v2, 0x2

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 8

    iget p1, p0, Lo0oOoOo/c;->Oooo0O0:I

    const/4 v4, 0x1

    packed-switch p1, :pswitch_data_24

    const/4 v3, 0x6

    new-instance p1, Lo0oOoOo/c;

    iget-object v0, p0, Lo0oOoOo/c;->Oooo0o0:LoOOooOoO/oO0O0;

    const/4 v3, 0x5

    const/4 v2, 0x1

    move v1, v2

    invoke-direct {p1, v0, p2, v1}, Lo0oOoOo/c;-><init>(LoOOooOoO/oO0O0;Lkotlin/coroutines/Continuation;I)V

    const/4 v3, 0x5

    return-object p1

    :pswitch_13
    const/4 v4, 0x2

    new-instance p1, Lo0oOoOo/c;

    const/4 v3, 0x7

    iget-object v0, p0, Lo0oOoOo/c;->Oooo0o0:LoOOooOoO/oO0O0;

    const/4 v4, 0x4

    const/4 v2, 0x0

    move v1, v2

    invoke-direct {p1, v0, p2, v1}, Lo0oOoOo/c;-><init>(LoOOooOoO/oO0O0;Lkotlin/coroutines/Continuation;I)V

    const/4 v3, 0x2

    return-object p1

    nop

    nop

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_13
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lo0oOoOo/c;->Oooo0O0:I

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x2

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_30

    const/4 v1, 0x4

    invoke-virtual {p0, p1, p2}, Lo0oOoOo/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoOo/c;

    const/4 v1, 0x4

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x7

    invoke-virtual {p1, p2}, Lo0oOoOo/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1d
    const/4 v1, 0x2

    invoke-virtual {p0, p1, p2}, Lo0oOoOo/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoOo/c;

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x7

    invoke-virtual {p1, p2}, Lo0oOoOo/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_1d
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

    iget v0, v2, Lo0oOoOo/c;->Oooo0O0:I

    const/4 v4, 0x3

    packed-switch v0, :pswitch_data_72

    iget v0, v2, Lo0oOoOo/c;->Oooo0OO:I

    const/4 v4, 0x5

    const/4 v4, 0x1

    move v1, v4

    if-eqz v0, :cond_20

    if-ne v0, v1, :cond_15

    const/4 v4, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_39

    :cond_15
    const/4 v4, 0x3

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v4, 0x0

    move p1, v4

    goto :goto_3c

    :cond_20
    const/4 v4, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x2

    iput v1, v2, Lo0oOoOo/c;->Oooo0OO:I

    const/4 v4, 0x5

    iget-object p1, v2, Lo0oOoOo/c;->Oooo0o0:LoOOooOoO/oO0O0;

    const/4 v4, 0x3

    invoke-interface {p1, v2}, LoOOooOoO/oOO0O000;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v4, 0x1

    if-ne p1, v0, :cond_38

    const/4 v4, 0x7

    move-object p1, v0

    goto :goto_3c

    :cond_38
    const/4 v4, 0x2

    :goto_39
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x3

    :goto_3c
    return-object p1

    :pswitch_3d
    const/4 v4, 0x2

    iget v0, v2, Lo0oOoOo/c;->Oooo0OO:I

    const/4 v4, 0x4

    const/4 v4, 0x1

    move v1, v4

    if-eqz v0, :cond_59

    const/4 v4, 0x7

    if-ne v0, v1, :cond_4e

    const/4 v4, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x2

    goto :goto_71

    :cond_4e
    const/4 v4, 0x7

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v4, 0x0

    move p1, v4

    goto :goto_71

    :cond_59
    const/4 v4, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x6

    iput v1, v2, Lo0oOoOo/c;->Oooo0OO:I

    const/4 v4, 0x3

    iget-object p1, v2, Lo0oOoOo/c;->Oooo0o0:LoOOooOoO/oO0O0;

    const/4 v4, 0x1

    invoke-interface {p1, v2}, LoOOooOoO/oO0O0;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v4, 0x4

    if-ne p1, v0, :cond_70

    const/4 v4, 0x5

    move-object p1, v0

    :cond_70
    const/4 v4, 0x3

    :goto_71
    return-object p1

    :pswitch_data_72
    .packed-switch 0x0
        :pswitch_3d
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
