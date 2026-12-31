.class public final Lo0oo0/o000OO0O;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:Ljava/util/List;

.field public Oooo0o:I

.field public Oooo0o0:LoOOo000/o0000O0O;

.field public final synthetic Oooo0oO:Ljava/lang/String;

.field public final synthetic Oooo0oo:Lo0oo0/o00O0OOO;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lo0oo0/o00O0OOO;Lkotlin/coroutines/Continuation;I)V
    .registers 8

    iput p4, p0, Lo0oo0/o000OO0O;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oo0/o000OO0O;->Oooo0oO:Ljava/lang/String;

    const/4 v1, 0x7

    iput-object p2, p0, Lo0oo0/o000OO0O;->Oooo0oo:Lo0oo0/o00O0OOO;

    const/4 v1, 0x5

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x4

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    move-object v3, p0

    iget p1, v3, Lo0oo0/o000OO0O;->Oooo0O0:I

    const/4 v5, 0x6

    packed-switch p1, :pswitch_data_2a

    const/4 v5, 0x5

    new-instance p1, Lo0oo0/o000OO0O;

    const/4 v5, 0x7

    iget-object v0, v3, Lo0oo0/o000OO0O;->Oooo0oo:Lo0oo0/o00O0OOO;

    const/4 v5, 0x7

    const/4 v5, 0x1

    move v1, v5

    iget-object v2, v3, Lo0oo0/o000OO0O;->Oooo0oO:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-direct {p1, v2, v0, p2, v1}, Lo0oo0/o000OO0O;-><init>(Ljava/lang/String;Lo0oo0/o00O0OOO;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x6

    return-object p1

    :pswitch_18
    const/4 v5, 0x3

    new-instance p1, Lo0oo0/o000OO0O;

    iget-object v0, v3, Lo0oo0/o000OO0O;->Oooo0oo:Lo0oo0/o00O0OOO;

    const/4 v5, 0x2

    const/4 v5, 0x0

    move v1, v5

    iget-object v2, v3, Lo0oo0/o000OO0O;->Oooo0oO:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-direct {p1, v2, v0, p2, v1}, Lo0oo0/o000OO0O;-><init>(Ljava/lang/String;Lo0oo0/o00O0OOO;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x1

    return-object p1

    nop

    nop

    :pswitch_data_2a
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

    iget v0, p0, Lo0oo0/o000OO0O;->Oooo0O0:I

    const/4 v2, 0x2

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v2, 0x2

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x7

    packed-switch v0, :pswitch_data_30

    const/4 v2, 0x7

    invoke-virtual {p0, p1, p2}, Lo0oo0/o000OO0O;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0/o000OO0O;

    const/4 v2, 0x4

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x5

    invoke-virtual {p1, p2}, Lo0oo0/o000OO0O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1d
    invoke-virtual {p0, p1, p2}, Lo0oo0/o000OO0O;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0/o000OO0O;

    const/4 v2, 0x7

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x4

    invoke-virtual {p1, p2}, Lo0oo0/o000OO0O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 15

    move-object v10, p0

    iget v0, v10, Lo0oo0/o000OO0O;->Oooo0O0:I

    const/4 v12, 0x1

    iget-object v1, v10, Lo0oo0/o000OO0O;->Oooo0oo:Lo0oo0/o00O0OOO;

    iget-object v2, v10, Lo0oo0/o000OO0O;->Oooo0oO:Ljava/lang/String;

    const/4 v12, 0x2

    const-string v12, "call to \'resume\' before \'invoke\' with coroutine"

    move-object v3, v12

    sget-object v4, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v12, 0x2

    const/4 v12, 0x1

    move v5, v12

    const/4 v12, 0x0

    move v6, v12

    packed-switch v0, :pswitch_data_178

    const/4 v12, 0x7

    iget v0, v10, Lo0oo0/o000OO0O;->Oooo0o:I

    const/4 v12, 0x5

    if-eqz v0, :cond_36

    const/4 v12, 0x1

    if-ne v0, v5, :cond_2e

    const/4 v12, 0x5

    iget-object v0, v10, Lo0oo0/o000OO0O;->Oooo0o0:LoOOo000/o0000O0O;

    const/4 v12, 0x3

    iget-object v2, v10, Lo0oo0/o000OO0O;->Oooo0OO:Ljava/util/List;

    const/4 v12, 0x3

    check-cast v2, Ljava/util/List;

    const/4 v12, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v12, 0x5

    goto :goto_80

    :cond_2e
    const/4 v12, 0x7

    invoke-static {v3}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v12, 0x3

    move-object v4, v6

    goto/16 :goto_c1

    :cond_36
    const/4 v12, 0x2

    invoke-static {p1}, LOooo00o/o0O00000;->OooOoo0(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    move-object p1, v12

    new-instance v0, LoOOo000/o0000O0O;

    const/4 v12, 0x6

    invoke-direct {v0}, LoOOo000/o0000O0O;-><init>()V

    const/4 v12, 0x3

    invoke-virtual {v0, v2}, LoOOo000/o0000O0O;->addLast(Ljava/lang/Object;)V

    move-object v2, p1

    :cond_47
    const/4 v12, 0x2

    invoke-virtual {v0}, LoOOo000/o0000O0O;->isEmpty()Z

    move-result v12

    move p1, v12

    if-nez p1, :cond_bf

    invoke-virtual {v0}, LoOOo000/o0000O0O;->removeFirst()Ljava/lang/Object;

    move-result-object v12

    move-object p1, v12

    check-cast p1, Ljava/lang/String;

    const/4 v12, 0x6

    iget-object v3, v1, Lo0oo0/o00O0OOO;->OooO0OO:Lo0oo0/o00000O;

    move-object v7, v2

    check-cast v7, Ljava/util/List;

    const/4 v12, 0x2

    iput-object v7, v10, Lo0oo0/o000OO0O;->Oooo0OO:Ljava/util/List;

    const/4 v12, 0x4

    iput-object v0, v10, Lo0oo0/o000OO0O;->Oooo0o0:LoOOo000/o0000O0O;

    const/4 v12, 0x3

    iput v5, v10, Lo0oo0/o000OO0O;->Oooo0o:I

    const/4 v12, 0x7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v12, 0x3

    sget-object v7, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v12, 0x3

    new-instance v8, Lo0oo0/o0OOO0o;

    const/4 v12, 0x4

    invoke-direct {v8, v3, p1, v6, v5}, Lo0oo0/o0OOO0o;-><init>(Lo0oo0/o00000O;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v12, 0x6

    invoke-static {v7, v8, v10}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    move-object p1, v12

    if-ne p1, v4, :cond_7f

    const/4 v12, 0x5

    goto :goto_c1

    :cond_7f
    const/4 v12, 0x1

    :goto_80
    check-cast p1, Ljava/util/List;

    const/4 v12, 0x1

    check-cast p1, Ljava/lang/Iterable;

    const/4 v12, 0x2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object p1, v12

    :cond_8b
    const/4 v12, 0x6

    :goto_8c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    move v3, v12

    if-eqz v3, :cond_47

    const/4 v12, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v3, v12

    check-cast v3, Lo0oo0/OooOO0O;

    const/4 v12, 0x6

    invoke-virtual {v3}, Lo0oo0/OooOO0O;->OooO0oO()Ljava/lang/String;

    move-result-object v12

    move-object v7, v12

    if-nez v7, :cond_a5

    const/4 v12, 0x5

    goto :goto_8c

    :cond_a5
    const/4 v12, 0x7

    invoke-virtual {v3}, Lo0oo0/OooOO0O;->OooO0o()Lo0oo0/OooOo;

    move-result-object v12

    move-object v8, v12

    if-eqz v8, :cond_b3

    const/4 v12, 0x5

    invoke-virtual {v0, v7}, LoOOo000/o0000O0O;->addLast(Ljava/lang/Object;)V

    const/4 v12, 0x3

    goto :goto_8c

    :cond_b3
    const/4 v12, 0x3

    invoke-virtual {v3}, Lo0oo0/OooOO0O;->OooO0Oo()Lo0oo0/oo0oOO0;

    move-result-object v12

    move-object v3, v12

    if-eqz v3, :cond_8b

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8c

    :cond_bf
    const/4 v12, 0x3

    move-object v4, v2

    :goto_c1
    return-object v4

    :pswitch_c2
    const/4 v12, 0x2

    iget v0, v10, Lo0oo0/o000OO0O;->Oooo0o:I

    const/4 v12, 0x5

    if-eqz v0, :cond_e1

    const/4 v12, 0x3

    if-ne v0, v5, :cond_d9

    const/4 v12, 0x6

    iget-object v0, v10, Lo0oo0/o000OO0O;->Oooo0OO:Ljava/util/List;

    const/4 v12, 0x3

    check-cast v0, Ljava/util/List;

    const/4 v12, 0x2

    iget-object v2, v10, Lo0oo0/o000OO0O;->Oooo0o0:LoOOo000/o0000O0O;

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v12, 0x4

    goto :goto_134

    :cond_d9
    const/4 v12, 0x3

    invoke-static {v3}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v12, 0x7

    move-object v4, v6

    goto/16 :goto_174

    :cond_e1
    const/4 v12, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v12, 0x5

    new-instance p1, LoOOo000/o0000O0O;

    const/4 v12, 0x2

    invoke-direct {p1}, LoOOo000/o0000O0O;-><init>()V

    const/4 v12, 0x7

    new-instance v0, Ljava/util/ArrayList;

    const/4 v12, 0x5

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x2

    invoke-virtual {p1, v2}, LoOOo000/o0000O0O;->addLast(Ljava/lang/Object;)V

    const/4 v12, 0x7

    move-object v2, p1

    :cond_f9
    const/4 v12, 0x3

    invoke-virtual {v2}, LoOOo000/o0000O0O;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_173

    const/4 v12, 0x2

    invoke-virtual {v2}, LoOOo000/o0000O0O;->removeFirst()Ljava/lang/Object;

    move-result-object v12

    move-object p1, v12

    check-cast p1, Ljava/lang/String;

    const/4 v12, 0x4

    iget-object v3, v1, Lo0oo0/o00O0OOO;->OooO0OO:Lo0oo0/o00000O;

    iput-object v2, v10, Lo0oo0/o000OO0O;->Oooo0o0:LoOOo000/o0000O0O;

    const/4 v12, 0x4

    move-object v7, v0

    check-cast v7, Ljava/util/List;

    const/4 v12, 0x6

    iput-object v7, v10, Lo0oo0/o000OO0O;->Oooo0OO:Ljava/util/List;

    const/4 v12, 0x1

    iput v5, v10, Lo0oo0/o000OO0O;->Oooo0o:I

    const/4 v12, 0x1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v12, 0x1

    sget-object v7, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v12, 0x5

    new-instance v8, Lo0oo0/o0OOO0o;

    const/4 v12, 0x4

    const/4 v12, 0x0

    move v9, v12

    invoke-direct {v8, v3, p1, v6, v9}, Lo0oo0/o0OOO0o;-><init>(Lo0oo0/o00000O;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v12, 0x5

    invoke-static {v7, v8, v10}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    move-object p1, v12

    if-ne p1, v4, :cond_133

    const/4 v12, 0x5

    goto :goto_174

    :cond_133
    const/4 v12, 0x6

    :goto_134
    check-cast p1, Ljava/util/List;

    const/4 v12, 0x6

    check-cast p1, Ljava/lang/Iterable;

    const/4 v12, 0x3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object p1, v12

    :cond_13f
    const/4 v12, 0x2

    :goto_140
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    move v3, v12

    if-eqz v3, :cond_f9

    const/4 v12, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v3, v12

    check-cast v3, Lo0oo0/OooOO0O;

    invoke-virtual {v3}, Lo0oo0/OooOO0O;->OooO0oO()Ljava/lang/String;

    move-result-object v12

    move-object v7, v12

    if-nez v7, :cond_158

    const/4 v12, 0x1

    goto :goto_140

    :cond_158
    const/4 v12, 0x3

    invoke-virtual {v3}, Lo0oo0/OooOO0O;->OooO0o()Lo0oo0/OooOo;

    move-result-object v12

    move-object v8, v12

    if-eqz v8, :cond_166

    const/4 v12, 0x4

    invoke-virtual {v2, v7}, LoOOo000/o0000O0O;->addLast(Ljava/lang/Object;)V

    const/4 v12, 0x2

    goto :goto_140

    :cond_166
    const/4 v12, 0x7

    invoke-virtual {v3}, Lo0oo0/OooOO0O;->OooO0Oo()Lo0oo0/oo0oOO0;

    move-result-object v12

    move-object v7, v12

    if-eqz v7, :cond_13f

    const/4 v12, 0x2

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_140

    :cond_173
    move-object v4, v0

    :goto_174
    return-object v4

    nop

    nop

    nop

    :pswitch_data_178
    .packed-switch 0x0
        :pswitch_c2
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
