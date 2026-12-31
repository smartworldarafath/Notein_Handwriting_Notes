.class public final Lo0oo00o/o0O0OO0;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public Oooo:I

.field public final synthetic Oooo0O0:I

.field public Oooo0OO:Lo0oo00o/o0oOo0O0;

.field public Oooo0o:Ljava/util/Collection;

.field public Oooo0o0:Ljava/lang/String;

.field public Oooo0oO:Ljava/util/Iterator;

.field public Oooo0oo:I

.field public final synthetic OoooO:Lo0oo00o/o0oOo0O0;

.field public OoooO0:I

.field public OoooO00:I

.field public synthetic OoooO0O:Ljava/lang/Object;

.field public final synthetic OoooOO0:Ljava/lang/String;

.field public final synthetic o000oOoO:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lo0oo00o/o0oOo0O0;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .registers 10

    iput p5, p0, Lo0oo00o/o0O0OO0;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oo00o/o0O0OO0;->o000oOoO:Ljava/util/List;

    const/4 v1, 0x1

    iput-object p2, p0, Lo0oo00o/o0O0OO0;->OoooO:Lo0oo00o/o0oOo0O0;

    const/4 v2, 0x5

    iput-object p3, p0, Lo0oo00o/o0O0OO0;->OoooOO0:Ljava/lang/String;

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p4}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x2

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 14

    iget v0, p0, Lo0oo00o/o0O0OO0;->Oooo0O0:I

    const/4 v9, 0x7

    packed-switch v0, :pswitch_data_3c

    const/4 v9, 0x3

    new-instance v1, Lo0oo00o/o0O0OO0;

    const/4 v10, 0x3

    iget-object v4, p0, Lo0oo00o/o0O0OO0;->OoooOO0:Ljava/lang/String;

    const/4 v10, 0x6

    const/4 v8, 0x1

    move v6, v8

    iget-object v2, p0, Lo0oo00o/o0O0OO0;->o000oOoO:Ljava/util/List;

    const/4 v9, 0x3

    iget-object v3, p0, Lo0oo00o/o0O0OO0;->OoooO:Lo0oo00o/o0oOo0O0;

    const/4 v9, 0x7

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lo0oo00o/o0O0OO0;-><init>(Ljava/util/List;Lo0oo00o/o0oOo0O0;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v9, 0x2

    iput-object p1, v1, Lo0oo00o/o0O0OO0;->OoooO0O:Ljava/lang/Object;

    return-object v1

    :pswitch_1d
    const/4 v9, 0x6

    move-object v5, p2

    new-instance v2, Lo0oo00o/o0O0OO0;

    const/4 v10, 0x3

    iget-object p2, p0, Lo0oo00o/o0O0OO0;->o000oOoO:Ljava/util/List;

    const/4 v10, 0x6

    move-object v3, p2

    check-cast v3, Ljava/util/ArrayList;

    const/4 v9, 0x1

    move-object v6, v5

    iget-object v5, p0, Lo0oo00o/o0O0OO0;->OoooOO0:Ljava/lang/String;

    const/4 v9, 0x3

    const/4 v8, 0x0

    move v7, v8

    iget-object v4, p0, Lo0oo00o/o0O0OO0;->OoooO:Lo0oo00o/o0oOo0O0;

    const/4 v10, 0x5

    invoke-direct/range {v2 .. v7}, Lo0oo00o/o0O0OO0;-><init>(Ljava/util/List;Lo0oo00o/o0oOo0O0;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v9, 0x6

    iput-object p1, v2, Lo0oo00o/o0O0OO0;->OoooO0O:Ljava/lang/Object;

    const/4 v10, 0x7

    return-object v2

    nop

    nop

    :pswitch_data_3c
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget v0, p0, Lo0oo00o/o0O0OO0;->Oooo0O0:I

    const/4 v3, 0x7

    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x7

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x2

    packed-switch v0, :pswitch_data_32

    const/4 v2, 0x7

    invoke-virtual {p0, p1, p2}, Lo0oo00o/o0O0OO0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo00o/o0O0OO0;

    const/4 v4, 0x1

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x2

    invoke-virtual {p1, p2}, Lo0oo00o/o0O0OO0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1e
    invoke-virtual {p0, p1, p2}, Lo0oo00o/o0O0OO0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo00o/o0O0OO0;

    const/4 v3, 0x6

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x7

    invoke-virtual {p1, p2}, Lo0oo00o/o0O0OO0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget v0, p0, Lo0oo00o/o0O0OO0;->Oooo0O0:I

    packed-switch v0, :pswitch_data_1b2

    iget-object v0, p0, Lo0oo00o/o0O0OO0;->OoooO0O:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v1, p0, Lo0oo00o/o0O0OO0;->OoooO0:I

    const/4 v2, 0x2

    const/4 v3, 0x7

    const/4 v3, 0x1

    const/4 v4, 0x5

    const/4 v4, 0x0

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v1, :cond_50

    if-eq v1, v3, :cond_39

    if-ne v1, v2, :cond_30

    iget v1, p0, Lo0oo00o/o0O0OO0;->Oooo:I

    iget v6, p0, Lo0oo00o/o0O0OO0;->Oooo0oo:I

    iget-object v7, p0, Lo0oo00o/o0O0OO0;->Oooo0oO:Ljava/util/Iterator;

    iget-object v8, p0, Lo0oo00o/o0O0OO0;->Oooo0o:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, p0, Lo0oo00o/o0O0OO0;->Oooo0o0:Ljava/lang/String;

    iget-object v10, p0, Lo0oo00o/o0O0OO0;->Oooo0OO:Lo0oo00o/o0oOo0O0;

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v13, v10

    move v10, v1

    move-object v1, v8

    move v8, v6

    move-object v6, v13

    goto/16 :goto_cd

    :cond_30
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x3

    const/4 v5, 0x0

    goto/16 :goto_d9

    :cond_39
    iget v1, p0, Lo0oo00o/o0O0OO0;->OoooO00:I

    iget v6, p0, Lo0oo00o/o0O0OO0;->Oooo:I

    iget v7, p0, Lo0oo00o/o0O0OO0;->Oooo0oo:I

    iget-object v8, p0, Lo0oo00o/o0O0OO0;->Oooo0oO:Ljava/util/Iterator;

    iget-object v9, p0, Lo0oo00o/o0O0OO0;->Oooo0o:Ljava/util/Collection;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, p0, Lo0oo00o/o0O0OO0;->Oooo0o0:Ljava/lang/String;

    iget-object v11, p0, Lo0oo00o/o0O0OO0;->Oooo0OO:Lo0oo00o/o0oOo0O0;

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move v13, v6

    move v6, v1

    move v1, v13

    goto :goto_a5

    :cond_50
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object p1, p0, Lo0oo00o/o0O0OO0;->o000oOoO:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    const/16 v1, 0x64

    invoke-static {p1, v1}, LoOOo000/o000O0o;->OooooOo(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iget-object v6, p0, Lo0oo00o/o0O0OO0;->OoooO:Lo0oo00o/o0oOo0O0;

    iget-object v7, p0, Lo0oo00o/o0O0OO0;->OoooOO0:Ljava/lang/String;

    move v8, v4

    move v9, v8

    :goto_6c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    new-instance v11, Lo0oOoo0/o000OO00;

    invoke-direct {v11, v10}, Lo0oOoo0/o000OO00;-><init>(Ljava/util/List;)V

    iget-object v10, v6, Lo0oo00o/o0oOo0O0;->OooO0o:Lo0oOoo0/o00;

    iput-object v0, p0, Lo0oo00o/o0O0OO0;->OoooO0O:Ljava/lang/Object;

    iput-object v6, p0, Lo0oo00o/o0O0OO0;->Oooo0OO:Lo0oo00o/o0oOo0O0;

    iput-object v7, p0, Lo0oo00o/o0O0OO0;->Oooo0o0:Ljava/lang/String;

    move-object v12, v1

    check-cast v12, Ljava/util/Collection;

    iput-object v12, p0, Lo0oo00o/o0O0OO0;->Oooo0o:Ljava/util/Collection;

    iput-object p1, p0, Lo0oo00o/o0O0OO0;->Oooo0oO:Ljava/util/Iterator;

    iput v8, p0, Lo0oo00o/o0O0OO0;->Oooo0oo:I

    iput v9, p0, Lo0oo00o/o0O0OO0;->Oooo:I

    iput v4, p0, Lo0oo00o/o0O0OO0;->OoooO00:I

    iput v3, p0, Lo0oo00o/o0O0OO0;->OoooO0:I

    invoke-interface {v10, v7, v0, v11, p0}, Lo0oOoo0/o00;->OooOOO0(Ljava/lang/String;Ljava/lang/String;Lo0oOoo0/o000OO00;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_9b

    goto :goto_d9

    :cond_9b
    move v11, v8

    move-object v8, p1

    move-object p1, v10

    move-object v10, v7

    move v7, v11

    move v11, v9

    move-object v9, v1

    move v1, v11

    move-object v11, v6

    move v6, v4

    :goto_a5
    check-cast p1, LoOoo0Oo0/oO0OOo0o;

    iput-object v0, p0, Lo0oo00o/o0O0OO0;->OoooO0O:Ljava/lang/Object;

    iput-object v11, p0, Lo0oo00o/o0O0OO0;->Oooo0OO:Lo0oo00o/o0oOo0O0;

    iput-object v10, p0, Lo0oo00o/o0O0OO0;->Oooo0o0:Ljava/lang/String;

    move-object v12, v9

    check-cast v12, Ljava/util/Collection;

    iput-object v12, p0, Lo0oo00o/o0O0OO0;->Oooo0o:Ljava/util/Collection;

    iput-object v8, p0, Lo0oo00o/o0O0OO0;->Oooo0oO:Ljava/util/Iterator;

    iput v7, p0, Lo0oo00o/o0O0OO0;->Oooo0oo:I

    iput v1, p0, Lo0oo00o/o0O0OO0;->Oooo:I

    iput v6, p0, Lo0oo00o/o0O0OO0;->OoooO00:I

    iput v2, p0, Lo0oo00o/o0O0OO0;->OoooO0:I

    const-string v6, "batchUpdateMeta"

    invoke-static {p1, v6}, Lo0OoO000/Oooo000;->OooOo0(LoOoo0Oo0/oO0OOo0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_c5

    goto :goto_d9

    :cond_c5
    move-object v6, v10

    move v10, v1

    move-object v1, v9

    move-object v9, v6

    move-object v6, v8

    move v8, v7

    move-object v7, v6

    move-object v6, v11

    :goto_cd
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v1, p1}, LoOOo000/o000O0Oo;->OoooOO0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    move-object p1, v7

    move-object v7, v9

    move v9, v10

    goto :goto_6c

    :cond_d6
    move-object v5, v1

    check-cast v5, Ljava/util/List;

    :goto_d9
    return-object v5

    :pswitch_da
    iget-object v0, p0, Lo0oo00o/o0O0OO0;->OoooO0O:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v1, p0, Lo0oo00o/o0O0OO0;->OoooO0:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x3

    const/4 v4, 0x0

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v1, :cond_125

    if-eq v1, v3, :cond_10e

    if-ne v1, v2, :cond_105

    iget v1, p0, Lo0oo00o/o0O0OO0;->Oooo:I

    iget v6, p0, Lo0oo00o/o0O0OO0;->Oooo0oo:I

    iget-object v7, p0, Lo0oo00o/o0O0OO0;->Oooo0oO:Ljava/util/Iterator;

    iget-object v8, p0, Lo0oo00o/o0O0OO0;->Oooo0o:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, p0, Lo0oo00o/o0O0OO0;->Oooo0o0:Ljava/lang/String;

    iget-object v10, p0, Lo0oo00o/o0O0OO0;->Oooo0OO:Lo0oo00o/o0oOo0O0;

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v13, v10

    move v10, v1

    move-object v1, v8

    move v8, v6

    move-object v6, v13

    goto/16 :goto_1a4

    :cond_105
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v5, 0x0

    goto/16 :goto_1b0

    :cond_10e
    iget v1, p0, Lo0oo00o/o0O0OO0;->OoooO00:I

    iget v6, p0, Lo0oo00o/o0O0OO0;->Oooo:I

    iget v7, p0, Lo0oo00o/o0O0OO0;->Oooo0oo:I

    iget-object v8, p0, Lo0oo00o/o0O0OO0;->Oooo0oO:Ljava/util/Iterator;

    iget-object v9, p0, Lo0oo00o/o0O0OO0;->Oooo0o:Ljava/util/Collection;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, p0, Lo0oo00o/o0O0OO0;->Oooo0o0:Ljava/lang/String;

    iget-object v11, p0, Lo0oo00o/o0O0OO0;->Oooo0OO:Lo0oo00o/o0oOo0O0;

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move v13, v6

    move v6, v1

    move v1, v13

    goto :goto_17c

    :cond_125
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object p1, p0, Lo0oo00o/o0O0OO0;->o000oOoO:Ljava/util/List;

    check-cast p1, Ljava/util/ArrayList;

    const/16 v1, 0x1442

    const/16 v1, 0x64

    invoke-static {p1, v1, v1}, LoOOo000/o000O0o;->o0000o(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iget-object v6, p0, Lo0oo00o/o0O0OO0;->OoooO:Lo0oo00o/o0oOo0O0;

    iget-object v7, p0, Lo0oo00o/o0O0OO0;->OoooOO0:Ljava/lang/String;

    move v8, v4

    move v9, v8

    :goto_143
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1ad

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    new-instance v11, Lo0oOoo0/o000O0O0;

    invoke-direct {v11, v10}, Lo0oOoo0/o000O0O0;-><init>(Ljava/util/List;)V

    iget-object v10, v6, Lo0oo00o/o0oOo0O0;->OooO0o:Lo0oOoo0/o00;

    iput-object v0, p0, Lo0oo00o/o0O0OO0;->OoooO0O:Ljava/lang/Object;

    iput-object v6, p0, Lo0oo00o/o0O0OO0;->Oooo0OO:Lo0oo00o/o0oOo0O0;

    iput-object v7, p0, Lo0oo00o/o0O0OO0;->Oooo0o0:Ljava/lang/String;

    move-object v12, v1

    check-cast v12, Ljava/util/Collection;

    iput-object v12, p0, Lo0oo00o/o0O0OO0;->Oooo0o:Ljava/util/Collection;

    iput-object p1, p0, Lo0oo00o/o0O0OO0;->Oooo0oO:Ljava/util/Iterator;

    iput v8, p0, Lo0oo00o/o0O0OO0;->Oooo0oo:I

    iput v9, p0, Lo0oo00o/o0O0OO0;->Oooo:I

    iput v4, p0, Lo0oo00o/o0O0OO0;->OoooO00:I

    iput v3, p0, Lo0oo00o/o0O0OO0;->OoooO0:I

    invoke-interface {v10, v7, v0, v11, p0}, Lo0oOoo0/o00;->OooO0o0(Ljava/lang/String;Ljava/lang/String;Lo0oOoo0/o000O0O0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_172

    goto :goto_1b0

    :cond_172
    move v11, v8

    move-object v8, p1

    move-object p1, v10

    move-object v10, v7

    move v7, v11

    move v11, v9

    move-object v9, v1

    move v1, v11

    move-object v11, v6

    move v6, v4

    :goto_17c
    check-cast p1, LoOoo0Oo0/oO0OOo0o;

    iput-object v0, p0, Lo0oo00o/o0O0OO0;->OoooO0O:Ljava/lang/Object;

    iput-object v11, p0, Lo0oo00o/o0O0OO0;->Oooo0OO:Lo0oo00o/o0oOo0O0;

    iput-object v10, p0, Lo0oo00o/o0O0OO0;->Oooo0o0:Ljava/lang/String;

    move-object v12, v9

    check-cast v12, Ljava/util/Collection;

    iput-object v12, p0, Lo0oo00o/o0O0OO0;->Oooo0o:Ljava/util/Collection;

    iput-object v8, p0, Lo0oo00o/o0O0OO0;->Oooo0oO:Ljava/util/Iterator;

    iput v7, p0, Lo0oo00o/o0O0OO0;->Oooo0oo:I

    iput v1, p0, Lo0oo00o/o0O0OO0;->Oooo:I

    iput v6, p0, Lo0oo00o/o0O0OO0;->OoooO00:I

    iput v2, p0, Lo0oo00o/o0O0OO0;->OoooO0:I

    const-string v6, "batchDeleteMeta"

    invoke-static {p1, v6}, Lo0OoO000/Oooo000;->OooOo0(LoOoo0Oo0/oO0OOo0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_19c

    goto :goto_1b0

    :cond_19c
    move-object v6, v10

    move v10, v1

    move-object v1, v9

    move-object v9, v6

    move-object v6, v8

    move v8, v7

    move-object v7, v6

    move-object v6, v11

    :goto_1a4
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v1, p1}, LoOOo000/o000O0Oo;->OoooOO0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    move-object p1, v7

    move-object v7, v9

    move v9, v10

    goto :goto_143

    :cond_1ad
    move-object v5, v1

    check-cast v5, Ljava/util/List;

    :goto_1b0
    return-object v5

    nop

    :pswitch_data_1b2
    .packed-switch 0x0
        :pswitch_da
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
.end method
