.class public final Lo0oOoOOo/n;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:I

.field public final synthetic Oooo0o0:Lcom/orion/notein/NotesRoleEntryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/orion/notein/NotesRoleEntryActivity;Lkotlin/coroutines/Continuation;I)V
    .registers 7

    iput p3, p0, Lo0oOoOOo/n;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOoOOo/n;->Oooo0o0:Lcom/orion/notein/NotesRoleEntryActivity;

    const/4 v2, 0x5

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    move-object v2, p0

    iget p1, v2, Lo0oOoOOo/n;->Oooo0O0:I

    const/4 v4, 0x7

    packed-switch p1, :pswitch_data_26

    const/4 v4, 0x6

    new-instance p1, Lo0oOoOOo/n;

    const/4 v4, 0x5

    iget-object v0, v2, Lo0oOoOOo/n;->Oooo0o0:Lcom/orion/notein/NotesRoleEntryActivity;

    const/4 v4, 0x6

    const/4 v5, 0x1

    move v1, v5

    invoke-direct {p1, v0, p2, v1}, Lo0oOoOOo/n;-><init>(Lcom/orion/notein/NotesRoleEntryActivity;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x2

    return-object p1

    :pswitch_15
    const/4 v4, 0x4

    new-instance p1, Lo0oOoOOo/n;

    const/4 v4, 0x3

    iget-object v0, v2, Lo0oOoOOo/n;->Oooo0o0:Lcom/orion/notein/NotesRoleEntryActivity;

    const/4 v4, 0x7

    const/4 v5, 0x0

    move v1, v5

    invoke-direct {p1, v0, p2, v1}, Lo0oOoOOo/n;-><init>(Lcom/orion/notein/NotesRoleEntryActivity;Lkotlin/coroutines/Continuation;I)V

    const/4 v4, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 6

    iget v0, p0, Lo0oOoOOo/n;->Oooo0O0:I

    const/4 v2, 0x5

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v2, 0x6

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x6

    packed-switch v0, :pswitch_data_32

    const/4 v2, 0x6

    invoke-virtual {p0, p1, p2}, Lo0oOoOOo/n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoOOo/n;

    const/4 v2, 0x2

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x7

    invoke-virtual {p1, p2}, Lo0oOoOOo/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1e
    const/4 v2, 0x1

    invoke-virtual {p0, p1, p2}, Lo0oOoOOo/n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoOOo/n;

    const/4 v2, 0x3

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x3

    invoke-virtual {p1, p2}, Lo0oOoOOo/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    move-object v5, p0

    iget v0, v5, Lo0oOoOOo/n;->Oooo0O0:I

    const/4 v7, 0x3

    packed-switch v0, :pswitch_data_a0

    const/4 v7, 0x6

    iget v0, v5, Lo0oOoOOo/n;->Oooo0OO:I

    const/4 v7, 0x1

    move v1, v7

    if-eqz v0, :cond_21

    if-ne v0, v1, :cond_16

    const/4 v7, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x7

    goto :goto_4f

    :cond_16
    const/4 v7, 0x4

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x7

    const/4 v7, 0x0

    move p1, v7

    goto :goto_51

    :cond_21
    const/4 v7, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x2

    iget-object p1, v5, Lo0oOoOOo/n;->Oooo0o0:Lcom/orion/notein/NotesRoleEntryActivity;

    const/4 v7, 0x3

    invoke-virtual {p1}, Lcom/orion/notein/MainActivity;->getUserViewModel()Lo0oOoOOo/k1;

    move-result-object v7

    move-object p1, v7

    iget-object p1, p1, Lo0oOoOOo/k1;->o0000OO0:LoOOooo0/O0OO00;

    const/4 v7, 0x2

    new-instance v0, Landroidx/compose/runtime/o00O0OO0;

    const/4 v7, 0x1

    const/4 v7, 0x2

    move v2, v7

    const/4 v7, 0x6

    move v3, v7

    const/4 v7, 0x0

    move v4, v7

    invoke-direct {v0, v2, v3, v4}, Landroidx/compose/runtime/o00O0OO0;-><init>(IILkotlin/coroutines/Continuation;)V

    const/4 v7, 0x4

    iput v1, v5, Lo0oOoOOo/n;->Oooo0OO:I

    const/4 v7, 0x5

    invoke-static {p1, v0, v5}, LoOOooo0/oOO000;->OooOO0(LoOOooo0/oO0OO00;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x6

    if-ne p1, v0, :cond_4e

    const/4 v7, 0x1

    move-object p1, v0

    goto :goto_51

    :cond_4e
    const/4 v7, 0x6

    :goto_4f
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    :goto_51
    return-object p1

    :pswitch_52
    const/4 v7, 0x4

    iget v0, v5, Lo0oOoOOo/n;->Oooo0OO:I

    const/4 v7, 0x2

    const/4 v7, 0x1

    move v1, v7

    if-eqz v0, :cond_6e

    const/4 v7, 0x7

    if-ne v0, v1, :cond_63

    const/4 v7, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x6

    goto :goto_9a

    :cond_63
    const/4 v7, 0x7

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x6

    const/4 v7, 0x0

    move p1, v7

    goto :goto_9d

    :cond_6e
    const/4 v7, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x3

    iget-object p1, v5, Lo0oOoOOo/n;->Oooo0o0:Lcom/orion/notein/NotesRoleEntryActivity;

    const/4 v7, 0x1

    invoke-virtual {p1}, Lcom/orion/notein/MainActivity;->getUserViewModel()Lo0oOoOOo/k1;

    move-result-object v7

    move-object p1, v7

    iget-object p1, p1, Lo0oOoOOo/k1;->o0000O:LoOOooo0/p;

    const/4 v7, 0x3

    new-instance v0, Lcom/orion/notein/data/repo/transactions/oo000o;

    const/4 v7, 0x2

    move v2, v7

    const/4 v7, 0x1

    move v3, v7

    const/4 v7, 0x0

    move v4, v7

    invoke-direct {v0, v2, v3, v4}, Lcom/orion/notein/data/repo/transactions/oo000o;-><init>(IILkotlin/coroutines/Continuation;)V

    const/4 v7, 0x5

    iput v1, v5, Lo0oOoOOo/n;->Oooo0OO:I

    const/4 v7, 0x7

    invoke-static {p1, v0, v5}, LoOOooo0/oOO000;->OooOO0(LoOOooo0/oO0OO00;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x3

    if-ne p1, v0, :cond_9a

    const/4 v7, 0x2

    move-object p1, v0

    goto :goto_9d

    :cond_9a
    :goto_9a
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x3

    :goto_9d
    return-object p1

    nop

    nop

    :pswitch_data_a0
    .packed-switch 0x0
        :pswitch_52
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
.end method
