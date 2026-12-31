.class public final Lo0oo0OoO/oOO00O0;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:I

.field public final synthetic Oooo0o:Ljava/lang/String;

.field public final synthetic Oooo0o0:Lo0oo0OoO/oOO00OO;

.field public final synthetic Oooo0oO:Ljava/util/List;

.field public final synthetic Oooo0oo:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lo0oo0OoO/oOO00OO;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .registers 11

    iput p6, p0, Lo0oo0OoO/oOO00O0;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oo0OoO/oOO00O0;->Oooo0o0:Lo0oo0OoO/oOO00OO;

    const/4 v1, 0x7

    iput-object p2, p0, Lo0oo0OoO/oOO00O0;->Oooo0o:Ljava/lang/String;

    const/4 v1, 0x2

    iput-object p3, p0, Lo0oo0OoO/oOO00O0;->Oooo0oO:Ljava/util/List;

    const/4 v3, 0x7

    iput-object p4, p0, Lo0oo0OoO/oOO00O0;->Oooo0oo:Ljava/lang/String;

    const/4 v3, 0x7

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p5}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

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
    .registers 14

    iget p1, p0, Lo0oo0OoO/oOO00O0;->Oooo0O0:I

    const/4 v9, 0x7

    packed-switch p1, :pswitch_data_34

    new-instance v0, Lo0oo0OoO/oOO00O0;

    const/4 v9, 0x5

    iget-object v4, p0, Lo0oo0OoO/oOO00O0;->Oooo0oo:Ljava/lang/String;

    const/4 v9, 0x6

    const/4 v8, 0x1

    move v6, v8

    iget-object v1, p0, Lo0oo0OoO/oOO00O0;->Oooo0o0:Lo0oo0OoO/oOO00OO;

    const/4 v9, 0x3

    iget-object v2, p0, Lo0oo0OoO/oOO00O0;->Oooo0o:Ljava/lang/String;

    const/4 v10, 0x5

    iget-object v3, p0, Lo0oo0OoO/oOO00O0;->Oooo0oO:Ljava/util/List;

    const/4 v9, 0x4

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lo0oo0OoO/oOO00O0;-><init>(Lo0oo0OoO/oOO00OO;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v10, 0x2

    return-object v0

    :pswitch_1d
    move-object v5, p2

    new-instance v1, Lo0oo0OoO/oOO00O0;

    const/4 v9, 0x2

    move-object v6, v5

    iget-object v5, p0, Lo0oo0OoO/oOO00O0;->Oooo0oo:Ljava/lang/String;

    const/4 v8, 0x0

    move v7, v8

    iget-object v2, p0, Lo0oo0OoO/oOO00O0;->Oooo0o0:Lo0oo0OoO/oOO00OO;

    const/4 v9, 0x1

    iget-object v3, p0, Lo0oo0OoO/oOO00O0;->Oooo0o:Ljava/lang/String;

    const/4 v9, 0x1

    iget-object v4, p0, Lo0oo0OoO/oOO00O0;->Oooo0oO:Ljava/util/List;

    const/4 v9, 0x7

    invoke-direct/range {v1 .. v7}, Lo0oo0OoO/oOO00O0;-><init>(Lo0oo0OoO/oOO00OO;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v9, 0x2

    return-object v1

    :pswitch_data_34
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
    .registers 5

    iget v0, p0, Lo0oo0OoO/oOO00O0;->Oooo0O0:I

    const/4 v1, 0x1

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x6

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_32

    const/4 v1, 0x4

    invoke-virtual {p0, p1, p2}, Lo0oo0OoO/oOO00O0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0OoO/oOO00O0;

    const/4 v1, 0x1

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x4

    invoke-virtual {p1, p2}, Lo0oo0OoO/oOO00O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1e
    const/4 v1, 0x7

    invoke-virtual {p0, p1, p2}, Lo0oo0OoO/oOO00O0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0OoO/oOO00O0;

    const/4 v1, 0x4

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x1

    invoke-virtual {p1, p2}, Lo0oo0OoO/oOO00O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    move-object v8, p0

    iget v0, v8, Lo0oo0OoO/oOO00O0;->Oooo0O0:I

    packed-switch v0, :pswitch_data_134

    const/4 v10, 0x2

    iget v0, v8, Lo0oo0OoO/oOO00O0;->Oooo0OO:I

    const/4 v11, 0x5

    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v10, 0x7

    const/4 v10, 0x1

    move v2, v10

    if-eqz v0, :cond_26

    const/4 v10, 0x1

    if-ne v0, v2, :cond_1b

    const/4 v11, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x2

    goto/16 :goto_9a

    :cond_1b
    const/4 v11, 0x2

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v11

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x3

    const/4 v10, 0x0

    move v1, v10

    goto :goto_9a

    :cond_26
    const/4 v10, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x7

    iget-object p1, v8, Lo0oo0OoO/oOO00O0;->Oooo0o0:Lo0oo0OoO/oOO00OO;

    const/4 v10, 0x6

    iget-object v0, p1, Lo0oo0OoO/oOO00OO;->OooO00o:Lo0oo0OoO/oOO000o;

    const/4 v11, 0x1

    iget-object v3, v8, Lo0oo0OoO/oOO00O0;->Oooo0oO:Ljava/util/List;

    const/4 v11, 0x3

    check-cast v3, Ljava/lang/Iterable;

    const/4 v10, 0x7

    new-instance v4, Ljava/util/ArrayList;

    const/4 v11, 0x4

    const/16 v10, 0xa

    move v5, v10

    invoke-static {v3, v5}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v10

    move v5, v10

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x1

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v3, v10

    :goto_4b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v5, v10

    if-eqz v5, :cond_69

    const/4 v11, 0x7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, Lcom/orion/penkit/models/FormulaInfo;

    const/4 v11, 0x6

    iget-object v6, p1, Lo0oo0OoO/oOO00OO;->OooO0O0:Lcom/orion/notein/domain/mapper/FormulaBlockMapper;

    iget-object v7, v8, Lo0oo0OoO/oOO00O0;->Oooo0oo:Ljava/lang/String;

    const/4 v11, 0x7

    invoke-virtual {v6, v5, v7}, Lcom/orion/notein/domain/mapper/FormulaBlockMapper;->toEntity(Lcom/orion/penkit/models/FormulaInfo;Ljava/lang/String;)Lcom/orion/notein/data/db/entity/FormulaBlockEntity;

    move-result-object v10

    move-object v5, v10

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    :cond_69
    const/4 v11, 0x4

    iput v2, v8, Lo0oo0OoO/oOO00O0;->Oooo0OO:I

    const/4 v10, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    move p1, v10

    sget-object v2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x4

    if-eqz p1, :cond_7c

    const/4 v11, 0x6

    goto :goto_94

    :cond_7c
    new-instance p1, Lcom/orion/notein/data/repo/audio/OooOOO;

    const/4 v10, 0x5

    const/4 v11, 0x0

    move v3, v11

    const/16 v11, 0xa

    move v5, v11

    invoke-direct {p1, v4, v3, v5}, Lcom/orion/notein/data/repo/audio/OooOOO;-><init>(Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;I)V

    const/4 v11, 0x3

    iget-object v3, v8, Lo0oo0OoO/oOO00O0;->Oooo0o:Ljava/lang/String;

    invoke-virtual {v0, v3, p1, v8}, Lo0oo0OoO/oOO000o;->OooO0O0(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v2, :cond_93

    const/4 v11, 0x5

    goto :goto_95

    :cond_93
    const/4 v11, 0x1

    :goto_94
    move-object p1, v1

    :goto_95
    if-ne p1, v2, :cond_99

    const/4 v10, 0x5

    move-object v1, v2

    :cond_99
    const/4 v11, 0x7

    :goto_9a
    return-object v1

    :pswitch_9b
    const/4 v10, 0x4

    iget v0, v8, Lo0oo0OoO/oOO00O0;->Oooo0OO:I

    const/4 v11, 0x3

    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v11, 0x3

    const/4 v10, 0x1

    move v2, v10

    if-eqz v0, :cond_bb

    const/4 v10, 0x7

    if-ne v0, v2, :cond_b0

    const/4 v11, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x3

    goto/16 :goto_131

    :cond_b0
    const/4 v10, 0x7

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v11

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x7

    const/4 v10, 0x0

    move v1, v10

    goto :goto_131

    :cond_bb
    const/4 v10, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x1

    iget-object p1, v8, Lo0oo0OoO/oOO00O0;->Oooo0o0:Lo0oo0OoO/oOO00OO;

    const/4 v10, 0x5

    iget-object v0, p1, Lo0oo0OoO/oOO00OO;->OooO00o:Lo0oo0OoO/oOO000o;

    const/4 v11, 0x6

    iget-object v3, v8, Lo0oo0OoO/oOO00O0;->Oooo0oO:Ljava/util/List;

    const/4 v11, 0x6

    check-cast v3, Ljava/lang/Iterable;

    const/4 v10, 0x6

    new-instance v4, Ljava/util/ArrayList;

    const/16 v11, 0xa

    move v5, v11

    invoke-static {v3, v5}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v10

    move v5, v10

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x1

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v3, v11

    :goto_df
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v5, v11

    if-eqz v5, :cond_fe

    const/4 v11, 0x3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, Lcom/orion/penkit/models/FormulaInfo;

    const/4 v10, 0x6

    iget-object v6, p1, Lo0oo0OoO/oOO00OO;->OooO0O0:Lcom/orion/notein/domain/mapper/FormulaBlockMapper;

    const/4 v11, 0x6

    iget-object v7, v8, Lo0oo0OoO/oOO00O0;->Oooo0oo:Ljava/lang/String;

    const/4 v10, 0x5

    invoke-virtual {v6, v5, v7}, Lcom/orion/notein/domain/mapper/FormulaBlockMapper;->toEntity(Lcom/orion/penkit/models/FormulaInfo;Ljava/lang/String;)Lcom/orion/notein/data/db/entity/FormulaBlockEntity;

    move-result-object v11

    move-object v5, v11

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_df

    :cond_fe
    const/4 v11, 0x2

    iput v2, v8, Lo0oo0OoO/oOO00O0;->Oooo0OO:I

    const/4 v10, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    move p1, v10

    sget-object v2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x7

    if-eqz p1, :cond_111

    const/4 v10, 0x7

    goto :goto_12b

    :cond_111
    const/4 v11, 0x7

    new-instance p1, Lcom/orion/notein/data/repo/audio/OooOOO;

    const/4 v10, 0x7

    const/4 v10, 0x0

    move v3, v10

    const/16 v10, 0x9

    move v5, v10

    invoke-direct {p1, v4, v3, v5}, Lcom/orion/notein/data/repo/audio/OooOOO;-><init>(Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;I)V

    const/4 v11, 0x6

    iget-object v3, v8, Lo0oo0OoO/oOO00O0;->Oooo0o:Ljava/lang/String;

    const/4 v11, 0x4

    invoke-virtual {v0, v3, p1, v8}, Lo0oo0OoO/oOO000o;->OooO0O0(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    if-ne p1, v2, :cond_12a

    const/4 v10, 0x4

    goto :goto_12c

    :cond_12a
    const/4 v11, 0x5

    :goto_12b
    move-object p1, v1

    :goto_12c
    if-ne p1, v2, :cond_130

    const/4 v11, 0x1

    move-object v1, v2

    :cond_130
    const/4 v11, 0x5

    :goto_131
    return-object v1

    nop

    nop

    :pswitch_data_134
    .packed-switch 0x0
        :pswitch_9b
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
.end method
