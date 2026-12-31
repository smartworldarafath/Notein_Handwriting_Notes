.class public final Lo0oo0ooo/b2;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:I

.field public final synthetic Oooo0o:Ljava/lang/String;

.field public final synthetic Oooo0o0:Lo0OoOOo/oO00OO0O;


# direct methods
.method public synthetic constructor <init>(Lo0OoOOo/oO00OO0O;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .registers 8

    iput p4, p0, Lo0oo0ooo/b2;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oo0ooo/b2;->Oooo0o0:Lo0OoOOo/oO00OO0O;

    const/4 v2, 0x3

    iput-object p2, p0, Lo0oo0ooo/b2;->Oooo0o:Ljava/lang/String;

    const/4 v1, 0x6

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    move-object v3, p0

    iget p1, v3, Lo0oo0ooo/b2;->Oooo0O0:I

    const/4 v5, 0x5

    packed-switch p1, :pswitch_data_2c

    const/4 v5, 0x2

    new-instance p1, Lo0oo0ooo/b2;

    const/4 v5, 0x6

    iget-object v0, v3, Lo0oo0ooo/b2;->Oooo0o:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v5, 0x1

    move v1, v5

    iget-object v2, v3, Lo0oo0ooo/b2;->Oooo0o0:Lo0OoOOo/oO00OO0O;

    const/4 v5, 0x3

    invoke-direct {p1, v2, v0, p2, v1}, Lo0oo0ooo/b2;-><init>(Lo0OoOOo/oO00OO0O;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x6

    return-object p1

    :pswitch_18
    const/4 v5, 0x6

    new-instance p1, Lo0oo0ooo/b2;

    const/4 v5, 0x1

    iget-object v0, v3, Lo0oo0ooo/b2;->Oooo0o:Ljava/lang/String;

    const/4 v5, 0x2

    const/4 v5, 0x0

    move v1, v5

    iget-object v2, v3, Lo0oo0ooo/b2;->Oooo0o0:Lo0OoOOo/oO00OO0O;

    const/4 v5, 0x5

    invoke-direct {p1, v2, v0, p2, v1}, Lo0oo0ooo/b2;-><init>(Lo0OoOOo/oO00OO0O;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x2

    return-object p1

    nop

    nop

    nop

    :pswitch_data_2c
    .packed-switch 0x0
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget v0, p0, Lo0oo0ooo/b2;->Oooo0O0:I

    const/4 v2, 0x1

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v2, 0x7

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_30

    const/4 v2, 0x1

    invoke-virtual {p0, p1, p2}, Lo0oo0ooo/b2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0ooo/b2;

    const/4 v2, 0x3

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x7

    invoke-virtual {p1, p2}, Lo0oo0ooo/b2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1d
    const/4 v2, 0x1

    invoke-virtual {p0, p1, p2}, Lo0oo0ooo/b2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0ooo/b2;

    const/4 v2, 0x2

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x7

    invoke-virtual {p1, p2}, Lo0oo0ooo/b2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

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

    nop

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

    iget v0, v5, Lo0oo0ooo/b2;->Oooo0O0:I

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_ae

    const/4 v8, 0x6

    iget v0, v5, Lo0oo0ooo/b2;->Oooo0OO:I

    const/4 v7, 0x1

    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v8, 0x7

    const/4 v7, 0x1

    move v2, v7

    if-eqz v0, :cond_26

    const/4 v7, 0x6

    if-ne v0, v2, :cond_1b

    const/4 v8, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x1

    goto :goto_57

    :cond_1b
    const/4 v8, 0x4

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x5

    const/4 v8, 0x0

    move v1, v8

    goto :goto_57

    :cond_26
    const/4 v8, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x4

    iget-object p1, v5, Lo0oo0ooo/b2;->Oooo0o0:Lo0OoOOo/oO00OO0O;

    const/4 v7, 0x1

    iget-object p1, p1, Lo0OoOOo/oO00OO0O;->Oooo0O0:Ljava/lang/Object;

    check-cast p1, LoOO00Oo0/o000O;

    const/4 v8, 0x1

    iput v2, v5, Lo0oo0ooo/b2;->Oooo0OO:I

    iget-object p1, p1, LoOO00Oo0/o000O;->Oooo0OO:Ljava/lang/Object;

    const/4 v8, 0x3

    check-cast p1, Lo0oOoo/oO0O000o;

    const/4 v7, 0x6

    iget-object p1, p1, Lo0oOoo/oO0O000o;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    new-instance v0, Lo0oOoo/oO00o00;

    const/4 v8, 0x7

    const/16 v7, 0x1a

    move v3, v7

    iget-object v4, v5, Lo0oo0ooo/b2;->Oooo0o:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-direct {v0, v4, v3}, Lo0oOoo/oO00o00;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x3

    const/4 v7, 0x0

    move v3, v7

    invoke-static {p1, v3, v2, v0}, LOooO00o/OooO00o;->OooOooo(Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x1

    if-ne v1, p1, :cond_56

    const/4 v7, 0x6

    move-object v1, p1

    :cond_56
    const/4 v8, 0x5

    :goto_57
    return-object v1

    :pswitch_58
    const/4 v7, 0x5

    iget v0, v5, Lo0oo0ooo/b2;->Oooo0OO:I

    const/4 v7, 0x6

    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x3

    const/4 v8, 0x1

    move v2, v8

    if-eqz v0, :cond_77

    const/4 v7, 0x5

    if-ne v0, v2, :cond_6c

    const/4 v8, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x4

    goto :goto_aa

    :cond_6c
    const/4 v7, 0x7

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v8

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x7

    const/4 v7, 0x0

    move v1, v7

    goto :goto_aa

    :cond_77
    const/4 v7, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object p1, v5, Lo0oo0ooo/b2;->Oooo0o0:Lo0OoOOo/oO00OO0O;

    const/4 v8, 0x5

    iget-object p1, p1, Lo0OoOOo/oO00OO0O;->Oooo0O0:Ljava/lang/Object;

    const/4 v7, 0x7

    check-cast p1, LoOO00Oo0/o000O;

    const/4 v7, 0x2

    iput v2, v5, Lo0oo0ooo/b2;->Oooo0OO:I

    const/4 v7, 0x2

    iget-object p1, p1, LoOO00Oo0/o000O;->Oooo0OO:Ljava/lang/Object;

    const/4 v8, 0x2

    check-cast p1, Lo0oOoo/oO0O000o;

    const/4 v7, 0x1

    iget-object p1, p1, Lo0oOoo/oO0O000o;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v8, 0x7

    new-instance v0, Lo0oOoo/oO00o00;

    const/4 v8, 0x2

    const/16 v3, 0x1a

    const/4 v8, 0x6

    iget-object v4, v5, Lo0oo0ooo/b2;->Oooo0o:Ljava/lang/String;

    const/4 v8, 0x6

    invoke-direct {v0, v4, v3}, Lo0oOoo/oO00o00;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x7

    const/4 v8, 0x0

    move v3, v8

    invoke-static {p1, v3, v2, v0}, LOooO00o/OooO00o;->OooOooo(Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x5

    if-ne v1, p1, :cond_a9

    const/4 v8, 0x1

    move-object v1, p1

    :cond_a9
    const/4 v7, 0x1

    :goto_aa
    return-object v1

    nop

    nop

    nop

    :pswitch_data_ae
    .packed-switch 0x0
        :pswitch_58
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
.end method
