.class public final Lo0oOoooo/n8;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public synthetic Oooo:Ljava/lang/Object;

.field public final synthetic Oooo0O0:I

.field public Oooo0OO:Ljava/util/Collection;

.field public Oooo0o:I

.field public Oooo0o0:Ljava/util/Iterator;

.field public Oooo0oO:I

.field public Oooo0oo:I

.field public final synthetic OoooO00:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/coroutines/Continuation;I)V
    .registers 6

    iput p3, p0, Lo0oOoooo/n8;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOoooo/n8;->OoooO00:Ljava/util/List;

    const/4 v1, 0x1

    const/4 p1, 0x2

    const/4 v1, 0x1

    invoke-direct {p0, p1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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

    iget v0, v3, Lo0oOoooo/n8;->Oooo0O0:I

    const/4 v5, 0x3

    packed-switch v0, :pswitch_data_2c

    const/4 v5, 0x4

    new-instance v0, Lo0oOoooo/n8;

    const/4 v5, 0x2

    iget-object v1, v3, Lo0oOoooo/n8;->OoooO00:Ljava/util/List;

    const/4 v6, 0x2

    const/4 v6, 0x1

    move v2, v6

    invoke-direct {v0, v1, p2, v2}, Lo0oOoooo/n8;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x4

    iput-object p1, v0, Lo0oOoooo/n8;->Oooo:Ljava/lang/Object;

    const/4 v6, 0x2

    return-object v0

    :pswitch_18
    const/4 v5, 0x4

    new-instance v0, Lo0oOoooo/n8;

    const/4 v6, 0x6

    iget-object v1, v3, Lo0oOoooo/n8;->OoooO00:Ljava/util/List;

    const/4 v5, 0x5

    const/4 v6, 0x0

    move v2, v6

    invoke-direct {v0, v1, p2, v2}, Lo0oOoooo/n8;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x7

    iput-object p1, v0, Lo0oOoooo/n8;->Oooo:Ljava/lang/Object;

    const/4 v5, 0x6

    return-object v0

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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lo0oOoooo/n8;->Oooo0O0:I

    const/4 v1, 0x4

    packed-switch v0, :pswitch_data_38

    const/4 v1, 0x6

    check-cast p1, Lcom/orion/notein/data/db/NoteContentDatabase;

    const/4 v1, 0x4

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x4

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/n8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/n8;

    const/4 v1, 0x2

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x3

    invoke-virtual {p1, p2}, Lo0oOoooo/n8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1e
    const/4 v1, 0x6

    check-cast p1, Lo0oOoo/oO0O0;

    const/4 v1, 0x1

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x5

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/n8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/n8;

    const/4 v1, 0x3

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x4

    invoke-virtual {p1, p2}, Lo0oOoooo/n8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

    nop

    :pswitch_data_38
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
    .registers 15

    iget v0, p0, Lo0oOoooo/n8;->Oooo0O0:I

    const/4 v12, 0x6

    packed-switch v0, :pswitch_data_15c

    const/4 v12, 0x5

    iget-object v0, p0, Lo0oOoooo/n8;->Oooo:Ljava/lang/Object;

    const/4 v12, 0x6

    check-cast v0, Lcom/orion/notein/data/db/NoteContentDatabase;

    const/4 v12, 0x1

    iget v1, p0, Lo0oOoooo/n8;->Oooo0oo:I

    const/4 v12, 0x6

    const/4 v11, 0x1

    move v2, v11

    if-eqz v1, :cond_36

    const/4 v12, 0x1

    if-ne v1, v2, :cond_2b

    const/4 v12, 0x7

    iget v1, p0, Lo0oOoooo/n8;->Oooo0oO:I

    const/4 v12, 0x1

    iget v3, p0, Lo0oOoooo/n8;->Oooo0o:I

    const/4 v12, 0x4

    iget-object v4, p0, Lo0oOoooo/n8;->Oooo0o0:Ljava/util/Iterator;

    iget-object v5, p0, Lo0oOoooo/n8;->Oooo0OO:Ljava/util/Collection;

    const/4 v12, 0x2

    check-cast v5, Ljava/util/Collection;

    const/4 v12, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v12, 0x3

    goto :goto_91

    :cond_2b
    const/4 v12, 0x1

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v11

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v12, 0x5

    const/4 v11, 0x0

    move p1, v11

    goto :goto_9e

    :cond_36
    const/4 v12, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v12, 0x3

    iget-object p1, p0, Lo0oOoooo/n8;->OoooO00:Ljava/util/List;

    const/4 v12, 0x5

    check-cast p1, Ljava/lang/Iterable;

    const/4 v12, 0x5

    const/16 v11, 0x64

    move v1, v11

    invoke-static {p1, v1}, LoOOo000/o000O0o;->OooooOo(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v11

    move-object p1, v11

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object p1, v11

    const/4 v11, 0x0

    move v3, v11

    move-object v4, p1

    move-object v5, v1

    move v1, v3

    :goto_58
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move p1, v11

    if-eqz p1, :cond_99

    const/4 v12, 0x3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    check-cast p1, Ljava/util/List;

    const/4 v12, 0x4

    invoke-virtual {v0}, Lcom/orion/notein/data/db/NoteContentDatabase;->OooOoo()Lo0oOoo/o0O00OOO;

    move-result-object v11

    move-object v6, v11

    iput-object v0, p0, Lo0oOoooo/n8;->Oooo:Ljava/lang/Object;

    const/4 v12, 0x2

    move-object v7, v5

    check-cast v7, Ljava/util/Collection;

    const/4 v12, 0x7

    iput-object v7, p0, Lo0oOoooo/n8;->Oooo0OO:Ljava/util/Collection;

    const/4 v12, 0x5

    iput-object v4, p0, Lo0oOoooo/n8;->Oooo0o0:Ljava/util/Iterator;

    const/4 v12, 0x7

    iput v3, p0, Lo0oOoooo/n8;->Oooo0o:I

    const/4 v12, 0x2

    iput v1, p0, Lo0oOoooo/n8;->Oooo0oO:I

    const/4 v12, 0x4

    iput v2, p0, Lo0oOoooo/n8;->Oooo0oo:I

    const/4 v12, 0x1

    invoke-virtual {v6, p1, p0}, Lo0oOoo/o0O00OOO;->OooO0Oo(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    sget-object v6, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v12, 0x3

    if-ne p1, v6, :cond_90

    const/4 v12, 0x4

    move-object p1, v6

    goto :goto_9e

    :cond_90
    const/4 v12, 0x7

    :goto_91
    check-cast p1, Ljava/lang/Iterable;

    const/4 v12, 0x4

    invoke-static {v5, p1}, LoOOo000/o000O0Oo;->OoooOO0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    const/4 v12, 0x3

    goto :goto_58

    :cond_99
    const/4 v12, 0x2

    move-object p1, v5

    check-cast p1, Ljava/util/List;

    const/4 v12, 0x4

    :goto_9e
    return-object p1

    :pswitch_9f
    const/4 v12, 0x7

    iget-object v0, p0, Lo0oOoooo/n8;->Oooo:Ljava/lang/Object;

    const/4 v12, 0x3

    check-cast v0, Lo0oOoo/oO0O0;

    const/4 v12, 0x6

    iget v1, p0, Lo0oOoooo/n8;->Oooo0oo:I

    const/4 v2, 0x1

    const/4 v12, 0x4

    const/4 v11, 0x0

    move v3, v11

    if-eqz v1, :cond_d1

    const/4 v12, 0x5

    if-ne v1, v2, :cond_c5

    const/4 v12, 0x3

    iget v1, p0, Lo0oOoooo/n8;->Oooo0oO:I

    const/4 v12, 0x5

    iget v4, p0, Lo0oOoooo/n8;->Oooo0o:I

    const/4 v12, 0x5

    iget-object v5, p0, Lo0oOoooo/n8;->Oooo0o0:Ljava/util/Iterator;

    iget-object v6, p0, Lo0oOoooo/n8;->Oooo0OO:Ljava/util/Collection;

    const/4 v12, 0x3

    check-cast v6, Ljava/util/Collection;

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v12, 0x1

    goto/16 :goto_14b

    :cond_c5
    const/4 v12, 0x2

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v11

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v12, 0x5

    const/4 v11, 0x0

    move p1, v11

    goto/16 :goto_158

    :cond_d1
    const/4 v12, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v12, 0x1

    iget-object p1, p0, Lo0oOoooo/n8;->OoooO00:Ljava/util/List;

    const/4 v12, 0x3

    check-cast p1, Ljava/lang/Iterable;

    const/4 v12, 0x5

    const/16 v11, 0x64

    move v1, v11

    invoke-static {p1, v1}, LoOOo000/o000O0o;->OooooOo(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v11

    move-object p1, v11

    new-instance v1, Ljava/util/ArrayList;

    const/4 v12, 0x5

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x7

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object p1, v11

    move-object v5, p1

    move-object v6, v1

    move v1, v3

    move v4, v1

    :goto_f4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move p1, v11

    if-eqz p1, :cond_153

    const/4 v12, 0x2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    check-cast p1, Ljava/util/List;

    iput-object v0, p0, Lo0oOoooo/n8;->Oooo:Ljava/lang/Object;

    const/4 v12, 0x2

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    const/4 v12, 0x5

    iput-object v7, p0, Lo0oOoooo/n8;->Oooo0OO:Ljava/util/Collection;

    const/4 v12, 0x2

    iput-object v5, p0, Lo0oOoooo/n8;->Oooo0o0:Ljava/util/Iterator;

    const/4 v12, 0x4

    iput v4, p0, Lo0oOoooo/n8;->Oooo0o:I

    const/4 v12, 0x7

    iput v1, p0, Lo0oOoooo/n8;->Oooo0oO:I

    const/4 v12, 0x3

    iput v2, p0, Lo0oOoooo/n8;->Oooo0oo:I

    const/4 v12, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/lang/StringBuilder;

    const/4 v12, 0x3

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x7

    const-string v11, "select * from QuoteEntity where id in ("

    move-object v8, v11

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ")"

    move-object v8, v11

    invoke-static {v8, v7, p1}, Lo0o0OoOO/oOO00O;->OooOO0(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    move-object v7, v11

    iget-object v8, v0, Lo0oOoo/oO0O0;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const/4 v12, 0x5

    new-instance v9, Lo0oOoo/oO0O00O;

    const/4 v12, 0x2

    const/4 v11, 0x1

    move v10, v11

    invoke-direct {v9, v0, v7, p1, v10}, Lo0oOoo/oO0O00O;-><init>(Lo0oOoo/oO0O0;Ljava/lang/String;Ljava/util/List;I)V

    const/4 v12, 0x5

    invoke-static {p0, v8, v2, v3, v9}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    sget-object v7, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v12, 0x4

    if-ne p1, v7, :cond_14a

    const/4 v12, 0x7

    move-object p1, v7

    goto :goto_158

    :cond_14a
    const/4 v12, 0x1

    :goto_14b
    check-cast p1, Ljava/lang/Iterable;

    const/4 v12, 0x3

    invoke-static {v6, p1}, LoOOo000/o000O0Oo;->OoooOO0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    const/4 v12, 0x3

    goto :goto_f4

    :cond_153
    const/4 v12, 0x2

    move-object p1, v6

    check-cast p1, Ljava/util/List;

    const/4 v12, 0x2

    :goto_158
    return-object p1

    nop

    nop

    nop

    :pswitch_data_15c
    .packed-switch 0x0
        :pswitch_9f
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop
.end method
