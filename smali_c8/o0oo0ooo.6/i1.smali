.class public final Lo0oo0ooo/i1;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:I

.field public final synthetic Oooo0o:Ljava/lang/String;

.field public final synthetic Oooo0o0:Lo0oo0ooo/n1;


# direct methods
.method public synthetic constructor <init>(Lo0oo0ooo/n1;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .registers 9

    iput p4, p0, Lo0oo0ooo/i1;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oo0ooo/i1;->Oooo0o0:Lo0oo0ooo/n1;

    iput-object p2, p0, Lo0oo0ooo/i1;->Oooo0o:Ljava/lang/String;

    const/4 v1, 0x3

    const/4 v0, 0x1

    move p1, v0

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v3, 0x4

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
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    move-object v4, p0

    iget v0, v4, Lo0oo0ooo/i1;->Oooo0O0:I

    const/4 v6, 0x5

    packed-switch v0, :pswitch_data_4e

    const/4 v6, 0x5

    new-instance v0, Lo0oo0ooo/i1;

    const/4 v6, 0x2

    iget-object v1, v4, Lo0oo0ooo/i1;->Oooo0o:Ljava/lang/String;

    const/4 v6, 0x2

    const/4 v6, 0x3

    move v2, v6

    iget-object v3, v4, Lo0oo0ooo/i1;->Oooo0o0:Lo0oo0ooo/n1;

    const/4 v6, 0x1

    invoke-direct {v0, v3, v1, p1, v2}, Lo0oo0ooo/i1;-><init>(Lo0oo0ooo/n1;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x2

    return-object v0

    :pswitch_18
    const/4 v6, 0x3

    new-instance v0, Lo0oo0ooo/i1;

    const/4 v6, 0x1

    iget-object v1, v4, Lo0oo0ooo/i1;->Oooo0o:Ljava/lang/String;

    const/4 v6, 0x6

    const/4 v6, 0x2

    move v2, v6

    iget-object v3, v4, Lo0oo0ooo/i1;->Oooo0o0:Lo0oo0ooo/n1;

    const/4 v6, 0x6

    invoke-direct {v0, v3, v1, p1, v2}, Lo0oo0ooo/i1;-><init>(Lo0oo0ooo/n1;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x3

    return-object v0

    :pswitch_29
    const/4 v6, 0x7

    new-instance v0, Lo0oo0ooo/i1;

    const/4 v6, 0x6

    iget-object v1, v4, Lo0oo0ooo/i1;->Oooo0o:Ljava/lang/String;

    const/4 v6, 0x7

    const/4 v2, 0x1

    const/4 v6, 0x7

    iget-object v3, v4, Lo0oo0ooo/i1;->Oooo0o0:Lo0oo0ooo/n1;

    const/4 v6, 0x5

    invoke-direct {v0, v3, v1, p1, v2}, Lo0oo0ooo/i1;-><init>(Lo0oo0ooo/n1;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x2

    return-object v0

    :pswitch_3a
    const/4 v6, 0x3

    new-instance v0, Lo0oo0ooo/i1;

    const/4 v6, 0x1

    iget-object v1, v4, Lo0oo0ooo/i1;->Oooo0o:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v6, 0x0

    move v2, v6

    iget-object v3, v4, Lo0oo0ooo/i1;->Oooo0o0:Lo0oo0ooo/n1;

    const/4 v6, 0x1

    invoke-direct {v0, v3, v1, p1, v2}, Lo0oo0ooo/i1;-><init>(Lo0oo0ooo/n1;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x6

    return-object v0

    nop

    nop

    nop

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_3a
        :pswitch_29
        :pswitch_18
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lo0oo0ooo/i1;->Oooo0O0:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_4c

    const/4 v1, 0x4

    invoke-virtual {p0, p1}, Lo0oo0ooo/i1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0ooo/i1;

    const/4 v1, 0x2

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x3

    invoke-virtual {p1, v0}, Lo0oo0ooo/i1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_19
    const/4 v1, 0x6

    invoke-virtual {p0, p1}, Lo0oo0ooo/i1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0ooo/i1;

    const/4 v1, 0x2

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x1

    invoke-virtual {p1, v0}, Lo0oo0ooo/i1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_2b
    invoke-virtual {p0, p1}, Lo0oo0ooo/i1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0ooo/i1;

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x3

    invoke-virtual {p1, v0}, Lo0oo0ooo/i1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_3b
    invoke-virtual {p0, p1}, Lo0oo0ooo/i1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo0oo0ooo/i1;

    const/4 v1, 0x3

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x4

    invoke-virtual {p1, v0}, Lo0oo0ooo/i1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    nop

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_3b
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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget v0, p0, Lo0oo0ooo/i1;->Oooo0O0:I

    const/4 v10, 0x1

    iget-object v1, p0, Lo0oo0ooo/i1;->Oooo0o:Ljava/lang/String;

    const/4 v9, 0x6

    iget-object v2, p0, Lo0oo0ooo/i1;->Oooo0o0:Lo0oo0ooo/n1;

    const/4 v10, 0x2

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    move-object v3, v8

    sget-object v4, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v10, 0x4

    const/4 v8, 0x1

    move v5, v8

    sget-object v6, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v9, 0x7

    const/4 v8, 0x0

    move v7, v8

    packed-switch v0, :pswitch_data_fa

    const/4 v10, 0x1

    iget v0, p0, Lo0oo0ooo/i1;->Oooo0OO:I

    const/4 v10, 0x7

    if-eqz v0, :cond_2f

    const/4 v10, 0x1

    if-ne v0, v5, :cond_29

    const/4 v10, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x7

    :cond_27
    move-object v4, v6

    goto :goto_55

    :cond_29
    const/4 v9, 0x3

    invoke-static {v3}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v4, v7

    goto :goto_55

    :cond_2f
    const/4 v10, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x6

    iget-object p1, v2, Lo0oo0ooo/n1;->OooO0o0:Lo00o00oO/OooOo00;

    const/4 v9, 0x4

    iput v5, p0, Lo0oo0ooo/i1;->Oooo0OO:I

    const/4 v10, 0x2

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v10, 0x1

    sget-object v0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v10, 0x1

    new-instance v2, LOoooO00/Oooo0;

    const/16 v8, 0x12

    move v3, v8

    invoke-direct {v2, v1, p1, v7, v3}, LOoooO00/Oooo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v9, 0x7

    invoke-static {v0, v2, p0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    if-ne p1, v4, :cond_51

    goto :goto_53

    :cond_51
    const/4 v9, 0x6

    move-object p1, v6

    :goto_53
    if-ne p1, v4, :cond_27

    :goto_55
    return-object v4

    :pswitch_56
    iget v0, p0, Lo0oo0ooo/i1;->Oooo0OO:I

    const/4 v10, 0x5

    if-eqz v0, :cond_6c

    if-ne v0, v5, :cond_65

    const/4 v10, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x2

    :cond_62
    const/4 v10, 0x2

    move-object v4, v6

    goto :goto_82

    :cond_65
    const/4 v10, 0x1

    invoke-static {v3}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x7

    move-object v4, v7

    goto :goto_82

    :cond_6c
    const/4 v10, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x2

    iget-object p1, v2, Lo0oo0ooo/n1;->OooO0OO:Lo0oOoooo/i7;

    const/4 v9, 0x7

    iput v5, p0, Lo0oo0ooo/i1;->Oooo0OO:I

    const/4 v10, 0x2

    invoke-virtual {p1, v1}, Lo0oOoooo/i7;->OooO0oo(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    move-object p1, v8

    invoke-static {p1}, LoOOo00oo/o000O0Oo;->Oooo0oo(Ljava/io/File;)Z

    if-ne v6, v4, :cond_62

    const/4 v9, 0x7

    :goto_82
    return-object v4

    :pswitch_83
    const/4 v9, 0x2

    iget v0, p0, Lo0oo0ooo/i1;->Oooo0OO:I

    const/4 v9, 0x2

    if-eqz v0, :cond_9b

    const/4 v9, 0x2

    if-ne v0, v5, :cond_94

    const/4 v10, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x4

    :cond_91
    const/4 v9, 0x3

    move-object v4, v6

    goto :goto_c4

    :cond_94
    const/4 v10, 0x6

    invoke-static {v3}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x1

    move-object v4, v7

    goto :goto_c4

    :cond_9b
    const/4 v10, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x2

    iget-object p1, v2, Lo0oo0ooo/n1;->OooO0Oo:Lo0oo0Oo/o000O0;

    const/4 v10, 0x1

    iput v5, p0, Lo0oo0ooo/i1;->Oooo0OO:I

    const/4 v9, 0x3

    iget-object p1, p1, Lo0oo0Oo/o000O0;->OooO00o:Lo0oOoo/o0O000O;

    iget-object p1, p1, Lo0oOoo/o0O000O;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v9, 0x5

    new-instance v0, Lo0oOoo/o00OO0OO;

    const/4 v9, 0x3

    const/16 v8, 0x18

    move v2, v8

    invoke-direct {v0, v1, v2}, Lo0oOoo/o00OO0OO;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x0

    move v1, v8

    invoke-static {p0, p1, v1, v5, v0}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    if-ne p1, v4, :cond_bf

    const/4 v9, 0x7

    goto :goto_c1

    :cond_bf
    const/4 v10, 0x1

    move-object p1, v6

    :goto_c1
    if-ne p1, v4, :cond_91

    const/4 v10, 0x1

    :goto_c4
    return-object v4

    :pswitch_c5
    const/4 v10, 0x5

    iget v0, p0, Lo0oo0ooo/i1;->Oooo0OO:I

    const/4 v10, 0x2

    if-eqz v0, :cond_dd

    const/4 v9, 0x2

    if-ne v0, v5, :cond_d6

    const/4 v10, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x2

    :cond_d3
    const/4 v10, 0x4

    move-object v4, v6

    goto :goto_f9

    :cond_d6
    const/4 v9, 0x1

    invoke-static {v3}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x7

    move-object v4, v7

    goto :goto_f9

    :cond_dd
    const/4 v10, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x4

    iget-object p1, v2, Lo0oo0ooo/n1;->OooO00o:Lo0oo0ooo/h1;

    const/4 v10, 0x4

    iput v5, p0, Lo0oo0ooo/i1;->Oooo0OO:I

    const/4 v10, 0x5

    iget-object p1, p1, Lo0oo0ooo/h1;->OooO00o:Lo0oOoo0O/o0O0O0O;

    const/4 v10, 0x1

    invoke-virtual {p1, v1, p0}, Lo0oOoo0O/o0O0O0O;->OooO0oo(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    if-ne p1, v4, :cond_f4

    const/4 v10, 0x7

    goto :goto_f6

    :cond_f4
    const/4 v10, 0x3

    move-object p1, v6

    :goto_f6
    if-ne p1, v4, :cond_d3

    const/4 v9, 0x7

    :goto_f9
    return-object v4

    :pswitch_data_fa
    .packed-switch 0x0
        :pswitch_c5
        :pswitch_83
        :pswitch_56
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
.end method
