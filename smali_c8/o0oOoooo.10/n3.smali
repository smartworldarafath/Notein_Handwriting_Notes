.class public final Lo0oOoooo/n3;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:I

.field public final synthetic Oooo0o0:Lo0oOoooo/j6;


# direct methods
.method public synthetic constructor <init>(Lo0oOoooo/j6;Lkotlin/coroutines/Continuation;I)V
    .registers 6

    iput p3, p0, Lo0oOoooo/n3;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOoooo/n3;->Oooo0o0:Lo0oOoooo/j6;

    const/4 v1, 0x6

    const/4 p1, 0x2

    const/4 v1, 0x7

    invoke-direct {p0, p1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x4

    return-void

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

    iget p1, v2, Lo0oOoooo/n3;->Oooo0O0:I

    const/4 v4, 0x3

    packed-switch p1, :pswitch_data_24

    const/4 v5, 0x5

    new-instance p1, Lo0oOoooo/n3;

    iget-object v0, v2, Lo0oOoooo/n3;->Oooo0o0:Lo0oOoooo/j6;

    const/4 v4, 0x5

    const/4 v4, 0x1

    move v1, v4

    invoke-direct {p1, v0, p2, v1}, Lo0oOoooo/n3;-><init>(Lo0oOoooo/j6;Lkotlin/coroutines/Continuation;I)V

    const/4 v4, 0x1

    return-object p1

    :pswitch_14
    const/4 v5, 0x4

    new-instance p1, Lo0oOoooo/n3;

    const/4 v4, 0x5

    iget-object v0, v2, Lo0oOoooo/n3;->Oooo0o0:Lo0oOoooo/j6;

    const/4 v5, 0x0

    move v1, v5

    invoke-direct {p1, v0, p2, v1}, Lo0oOoooo/n3;-><init>(Lo0oOoooo/j6;Lkotlin/coroutines/Continuation;I)V

    const/4 v4, 0x1

    return-object p1

    nop

    nop

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch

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

    iget v0, p0, Lo0oOoooo/n3;->Oooo0O0:I

    const/4 v3, 0x3

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v3, 0x3

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_32

    const/4 v3, 0x3

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/n3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/n3;

    const/4 v3, 0x3

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x4

    invoke-virtual {p1, p2}, Lo0oOoooo/n3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1e
    const/4 v2, 0x2

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/n3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/n3;

    const/4 v2, 0x1

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x3

    invoke-virtual {p1, p2}, Lo0oOoooo/n3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 12

    move-object v6, p0

    iget v0, v6, Lo0oOoooo/n3;->Oooo0O0:I

    const/4 v9, 0x5

    iget-object v1, v6, Lo0oOoooo/n3;->Oooo0o0:Lo0oOoooo/j6;

    const/4 v9, 0x4

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    move-object v2, v9

    sget-object v3, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x6

    const/4 v9, 0x1

    move v4, v9

    const/4 v9, 0x0

    move v5, v9

    packed-switch v0, :pswitch_data_98

    const/4 v9, 0x5

    iget v0, v6, Lo0oOoooo/n3;->Oooo0OO:I

    const/4 v9, 0x1

    if-eqz v0, :cond_29

    const/4 v9, 0x1

    if-ne v0, v4, :cond_22

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x7

    goto :goto_4b

    :cond_22
    const/4 v9, 0x1

    invoke-static {v2}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x1

    move-object p1, v5

    goto :goto_4b

    :cond_29
    const/4 v9, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x1

    iget-object p1, v1, Lo0oOoooo/j6;->OooO00o:Lo000O0oo/OooOOOO;

    const/4 v9, 0x5

    invoke-interface {p1}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object p1

    new-instance v0, Lcom/orion/notein/data/repo/backup/OooOo;

    const/4 v9, 0x5

    const/16 v8, 0x9

    move v1, v8

    invoke-direct {v0, p1, v1}, Lcom/orion/notein/data/repo/backup/OooOo;-><init>(LoOOooo0/oO0OO00;I)V

    const/4 v8, 0x1

    iput v4, v6, Lo0oOoooo/n3;->Oooo0OO:I

    invoke-static {v0, v6}, LoOOooo0/oOO000;->OooOo0(LoOOooo0/oO0OO00;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    if-ne p1, v3, :cond_4a

    const/4 v9, 0x2

    move-object p1, v3

    :cond_4a
    const/4 v9, 0x5

    :goto_4b
    return-object p1

    :pswitch_4c
    const/4 v9, 0x4

    iget v0, v6, Lo0oOoooo/n3;->Oooo0OO:I

    if-eqz v0, :cond_5f

    const/4 v9, 0x7

    if-ne v0, v4, :cond_59

    const/4 v9, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_7f

    :cond_59
    invoke-static {v2}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x3

    move-object v3, v5

    goto :goto_94

    :cond_5f
    const/4 v9, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x6

    sget-object p1, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v9, 0x5

    sget-object p1, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v8, 0x5

    new-instance v0, Lcom/orion/notein/data/repo/backup/OooO0O0;

    const/4 v8, 0x1

    const/4 v8, 0x6

    move v2, v8

    invoke-direct {v0, v1, v5, v2}, Lcom/orion/notein/data/repo/backup/OooO0O0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v4, v6, Lo0oOoooo/n3;->Oooo0OO:I

    const/4 v8, 0x5

    invoke-static {p1, v0, v6}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    if-ne p1, v3, :cond_7e

    const/4 v8, 0x3

    goto :goto_94

    :cond_7e
    const/4 v9, 0x5

    :goto_7f
    iget-object p1, v1, Lo0oOoooo/j6;->OooO0oo:LoOOo0000/o000oOoO;

    const/4 v8, 0x1

    invoke-virtual {p1}, LoOOo0000/o000oOoO;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, LoOOooo0/O0000000;

    const/4 v9, 0x3

    check-cast p1, LoOOooo0/p;

    const/4 v8, 0x1

    invoke-virtual {p1, v5}, LoOOooo0/p;->OooOO0(Ljava/lang/Object;)V

    const/4 v9, 0x1

    sget-object v3, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v8, 0x5

    :goto_94
    return-object v3

    nop

    nop

    nop

    :pswitch_data_98
    .packed-switch 0x0
        :pswitch_4c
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
.end method
