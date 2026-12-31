.class public final Lo0oOoooo/r2;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:I

.field public final synthetic Oooo0o0:Lo0oOoooo/t2;


# direct methods
.method public synthetic constructor <init>(Lo0oOoooo/t2;Lkotlin/coroutines/Continuation;I)V
    .registers 5

    iput p3, p0, Lo0oOoooo/r2;->Oooo0O0:I

    const-string v0, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOoooo/r2;->Oooo0o0:Lo0oOoooo/t2;

    const/4 v0, 0x3

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    move-object v2, p0

    iget p1, v2, Lo0oOoooo/r2;->Oooo0O0:I

    const/4 v5, 0x7

    packed-switch p1, :pswitch_data_24

    const/4 v4, 0x1

    new-instance p1, Lo0oOoooo/r2;

    const/4 v5, 0x7

    iget-object v0, v2, Lo0oOoooo/r2;->Oooo0o0:Lo0oOoooo/t2;

    const/4 v1, 0x1

    const/4 v5, 0x6

    invoke-direct {p1, v0, p2, v1}, Lo0oOoooo/r2;-><init>(Lo0oOoooo/t2;Lkotlin/coroutines/Continuation;I)V

    const/4 v4, 0x4

    return-object p1

    :pswitch_14
    const/4 v5, 0x5

    new-instance p1, Lo0oOoooo/r2;

    const/4 v5, 0x6

    iget-object v0, v2, Lo0oOoooo/r2;->Oooo0o0:Lo0oOoooo/t2;

    const/4 v5, 0x6

    const/4 v4, 0x0

    move v1, v4

    invoke-direct {p1, v0, p2, v1}, Lo0oOoooo/r2;-><init>(Lo0oOoooo/t2;Lkotlin/coroutines/Continuation;I)V

    const/4 v4, 0x6

    return-object p1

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

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget v0, p0, Lo0oOoooo/r2;->Oooo0O0:I

    const/4 v2, 0x4

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v2, 0x6

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_32

    const/4 v3, 0x2

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/r2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/r2;

    const/4 v4, 0x3

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x4

    invoke-virtual {p1, p2}, Lo0oOoooo/r2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1d
    const/4 v3, 0x6

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/r2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/r2;

    const/4 v2, 0x6

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x2

    invoke-virtual {p1, p2}, Lo0oOoooo/r2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

    nop

    nop

    :pswitch_data_32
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    move-object v10, p0

    iget v0, v10, Lo0oOoooo/r2;->Oooo0O0:I

    packed-switch v0, :pswitch_data_14c

    const/4 v12, 0x2

    iget v0, v10, Lo0oOoooo/r2;->Oooo0OO:I

    const/4 v12, 0x4

    const/4 v12, 0x1

    move v1, v12

    if-eqz v0, :cond_21

    const/4 v12, 0x1

    if-ne v0, v1, :cond_17

    const/4 v12, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v12, 0x4

    goto :goto_4a

    :cond_17
    const-string v12, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v12

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v12, 0x7

    const/4 v12, 0x0

    move p1, v12

    goto :goto_4a

    :cond_21
    const/4 v12, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v12, 0x4

    iget-object p1, v10, Lo0oOoooo/r2;->Oooo0o0:Lo0oOoooo/t2;

    const/4 v12, 0x2

    iget-object p1, p1, Lo0oOoooo/t2;->OooO00o:Lo000O0oo/OooOOOO;

    const/4 v12, 0x1

    new-instance v0, Landroidx/compose/runtime/o00O0OO0;

    const/4 v12, 0x4

    const/4 v2, 0x2

    const/4 v12, 0x3

    const/16 v12, 0xd

    move v3, v12

    const/4 v12, 0x0

    move v4, v12

    invoke-direct {v0, v2, v3, v4}, Landroidx/compose/runtime/o00O0OO0;-><init>(IILkotlin/coroutines/Continuation;)V

    const/4 v12, 0x4

    iput v1, v10, Lo0oOoooo/r2;->Oooo0OO:I

    const/4 v12, 0x4

    invoke-static {p1, v0, v10}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    move-object p1, v12

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v12, 0x4

    if-ne p1, v0, :cond_49

    const/4 v12, 0x1

    move-object p1, v0

    :cond_49
    const/4 v12, 0x2

    :goto_4a
    return-object p1

    :pswitch_4b
    const/4 v12, 0x6

    iget-object v0, v10, Lo0oOoooo/r2;->Oooo0o0:Lo0oOoooo/t2;

    const/4 v12, 0x6

    iget-object v0, v0, Lo0oOoooo/t2;->OooO00o:Lo000O0oo/OooOOOO;

    const/4 v12, 0x7

    iget v1, v10, Lo0oOoooo/r2;->Oooo0OO:I

    const/4 v12, 0x7

    const/4 v12, 0x2

    move v2, v12

    const/4 v12, 0x1

    move v3, v12

    sget-object v4, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v12, 0x7

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v12, 0x1

    if-eqz v1, :cond_7e

    if-eq v1, v3, :cond_78

    const/4 v12, 0x3

    if-ne v1, v2, :cond_6c

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v12, 0x5

    goto/16 :goto_148

    :cond_6c
    const/4 v12, 0x5

    const-string v12, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v12

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v12, 0x6

    const/4 v12, 0x0

    move v4, v12

    goto/16 :goto_148

    :cond_78
    const/4 v12, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v12, 0x5

    goto :goto_95

    :cond_7e
    const/4 v12, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v12, 0x5

    invoke-interface {v0}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object v12

    move-object p1, v12

    iput v3, v10, Lo0oOoooo/r2;->Oooo0OO:I

    const/4 v12, 0x4

    invoke-static {p1, v10}, LoOOooo0/oOO000;->OooOo0o(LoOOooo0/oO0OO00;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_94

    const/4 v12, 0x7

    goto/16 :goto_146

    :cond_94
    const/4 v12, 0x5

    :goto_95
    check-cast p1, Lo000OO0o/OooO0o;

    const/4 v12, 0x7

    if-nez p1, :cond_9d

    const/4 v12, 0x3

    goto/16 :goto_148

    :cond_9d
    const/4 v12, 0x5

    sget-object v1, Lcom/orion/notein/App;->o000OoO:Lo000OO0o/OooOOO0;

    const/4 v12, 0x3

    invoke-virtual {p1, v1}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v12

    move-object p1, v12

    check-cast p1, Ljava/lang/String;

    new-instance v1, Lo0oOoooo/q2;

    const/4 v12, 0x3

    invoke-direct {v1}, Lo0oOoooo/q2;-><init>()V

    const/4 v12, 0x5

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v12

    move-object v1, v12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LoO0O0OOO/OooO0o;->OooO00o()Lcom/google/gson/Gson;

    move-result-object v12

    move-object v3, v12

    invoke-virtual {v3, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v12

    move-object p1, v12

    check-cast p1, Ljava/util/List;

    const/4 v12, 0x4

    if-nez p1, :cond_ca

    const/4 v12, 0x3

    sget-object p1, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v12, 0x3

    :cond_ca
    const/4 v12, 0x5

    check-cast p1, Ljava/lang/Iterable;

    const/4 v12, 0x1

    new-instance v1, Ljava/util/ArrayList;

    const/4 v12, 0x2

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v3, v12

    :cond_d9
    const/4 v12, 0x5

    :goto_da
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    move v6, v12

    if-eqz v6, :cond_10b

    const/4 v12, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v6, v12

    move-object v7, v6

    check-cast v7, Ljava/lang/Number;

    const/4 v12, 0x2

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v12

    move v7, v12

    sget-object v8, Lcom/orion/notein/domain/models/customoperate/CustomOperate;->INSTANCE:Lcom/orion/notein/domain/models/customoperate/CustomOperate;

    const/4 v12, 0x6

    invoke-virtual {v8}, Lcom/orion/notein/domain/models/customoperate/CustomOperate;->getListOfOperateType()Ljava/util/List;

    move-result-object v12

    move-object v8, v12

    new-instance v9, Ljava/lang/Integer;

    const/4 v12, 0x5

    invoke-direct {v9, v7}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x3

    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    move v7, v12

    if-nez v7, :cond_d9

    const/4 v12, 0x4

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_da

    :cond_10b
    const/4 v12, 0x3

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    move v3, v12

    if-nez v3, :cond_147

    const/4 v12, 0x6

    invoke-static {v1}, LoOOo000/o000O0o;->o0000o0o(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    move-object v1, v12

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {p1, v1}, LoOOo000/o000O0o;->o00000(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    move-object p1, v12

    iput v2, v10, Lo0oOoooo/r2;->Oooo0OO:I

    const/4 v12, 0x6

    invoke-static {}, LoO0O0OOO/OooO0o;->OooO00o()Lcom/google/gson/Gson;

    move-result-object v12

    move-object v1, v12

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    move-object p1, v12

    new-instance v1, Lcom/orion/notein/data/repo/backup/o00O0O;

    const/4 v12, 0x1

    const/4 v2, 0x4

    const/4 v12, 0x1

    const/4 v12, 0x0

    move v3, v12

    invoke-direct {v1, p1, v3, v2}, Lcom/orion/notein/data/repo/backup/o00O0O;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v12, 0x6

    invoke-static {v0, v1, v10}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    move-object p1, v12

    if-ne p1, v5, :cond_141

    const/4 v12, 0x5

    goto :goto_143

    :cond_141
    const/4 v12, 0x6

    move-object p1, v4

    :goto_143
    if-ne p1, v5, :cond_147

    const/4 v12, 0x6

    :goto_146
    move-object v4, v5

    :cond_147
    const/4 v12, 0x4

    :goto_148
    return-object v4

    nop

    nop

    nop

    :pswitch_data_14c
    .packed-switch 0x0
        :pswitch_4b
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
.end method
