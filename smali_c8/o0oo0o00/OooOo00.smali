.class public final Lo0oo0o00/OooOo00;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:I

.field public final synthetic Oooo0o:Lcom/orion/notein/domain/models/page/PageGrid;

.field public final synthetic Oooo0o0:Lo0oo0o00/Oooo0;


# direct methods
.method public synthetic constructor <init>(Lo0oo0o00/Oooo0;Lcom/orion/notein/domain/models/page/PageGrid;Lkotlin/coroutines/Continuation;I)V
    .registers 7

    iput p4, p0, Lo0oo0o00/OooOo00;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oo0o00/OooOo00;->Oooo0o0:Lo0oo0o00/Oooo0;

    const/4 v1, 0x3

    iput-object p2, p0, Lo0oo0o00/OooOo00;->Oooo0o:Lcom/orion/notein/domain/models/page/PageGrid;

    const/4 v1, 0x2

    const/4 p1, 0x2

    const/4 v1, 0x4

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    move-object v3, p0

    iget p1, v3, Lo0oo0o00/OooOo00;->Oooo0O0:I

    const/4 v5, 0x2

    packed-switch p1, :pswitch_data_28

    const/4 v5, 0x6

    new-instance p1, Lo0oo0o00/OooOo00;

    const/4 v5, 0x4

    iget-object v0, v3, Lo0oo0o00/OooOo00;->Oooo0o:Lcom/orion/notein/domain/models/page/PageGrid;

    const/4 v5, 0x7

    const/4 v5, 0x1

    move v1, v5

    iget-object v2, v3, Lo0oo0o00/OooOo00;->Oooo0o0:Lo0oo0o00/Oooo0;

    invoke-direct {p1, v2, v0, p2, v1}, Lo0oo0o00/OooOo00;-><init>(Lo0oo0o00/Oooo0;Lcom/orion/notein/domain/models/page/PageGrid;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x6

    return-object p1

    :pswitch_17
    const/4 v5, 0x2

    new-instance p1, Lo0oo0o00/OooOo00;

    const/4 v5, 0x6

    iget-object v0, v3, Lo0oo0o00/OooOo00;->Oooo0o:Lcom/orion/notein/domain/models/page/PageGrid;

    const/4 v5, 0x1

    const/4 v5, 0x0

    move v1, v5

    iget-object v2, v3, Lo0oo0o00/OooOo00;->Oooo0o0:Lo0oo0o00/Oooo0;

    const/4 v5, 0x4

    invoke-direct {p1, v2, v0, p2, v1}, Lo0oo0o00/OooOo00;-><init>(Lo0oo0o00/Oooo0;Lcom/orion/notein/domain/models/page/PageGrid;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x7

    return-object p1

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_17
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lo0oo0o00/OooOo00;->Oooo0O0:I

    const/4 v1, 0x1

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x6

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x7

    packed-switch v0, :pswitch_data_30

    const/4 v1, 0x7

    invoke-virtual {p0, p1, p2}, Lo0oo0o00/OooOo00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0o00/OooOo00;

    const/4 v1, 0x6

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x7

    invoke-virtual {p1, p2}, Lo0oo0o00/OooOo00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1e
    const/4 v1, 0x2

    invoke-virtual {p0, p1, p2}, Lo0oo0o00/OooOo00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0o00/OooOo00;

    const/4 v1, 0x3

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x3

    invoke-virtual {p1, p2}, Lo0oo0o00/OooOo00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_data_30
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget v0, p0, Lo0oo0o00/OooOo00;->Oooo0O0:I

    const/4 v8, 0x6

    packed-switch v0, :pswitch_data_d8

    const/4 v10, 0x4

    iget v0, p0, Lo0oo0o00/OooOo00;->Oooo0OO:I

    const/4 v8, 0x6

    iget-object v1, p0, Lo0oo0o00/OooOo00;->Oooo0o0:Lo0oo0o00/Oooo0;

    const/4 v8, 0x1

    const/4 v7, 0x1

    move v2, v7

    if-eqz v0, :cond_25

    const/4 v9, 0x4

    if-ne v0, v2, :cond_1a

    const/4 v10, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x5

    goto :goto_69

    :cond_1a
    const/4 v10, 0x1

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x1

    const/4 v7, 0x0

    move p1, v7

    goto :goto_9c

    :cond_25
    const/4 v8, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x6

    iget-object p1, v1, Lo0oo0o00/Oooo0;->OooO0o0:Lo0oo000O/OooO0OO;

    const/4 v10, 0x3

    iget-object v0, p0, Lo0oo0o00/OooOo00;->Oooo0o:Lcom/orion/notein/domain/models/page/PageGrid;

    const/4 v9, 0x5

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/page/PageGrid;->getPageId()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/page/PageGrid;->getIndex()Landroid/graphics/Point;

    move-result-object v7

    move-object v4, v7

    iget v4, v4, Landroid/graphics/Point;->x:I

    const/4 v9, 0x1

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/page/PageGrid;->getIndex()Landroid/graphics/Point;

    move-result-object v7

    move-object v0, v7

    iget v0, v0, Landroid/graphics/Point;->y:I

    const/4 v10, 0x4

    iput v2, p0, Lo0oo0o00/OooOo00;->Oooo0OO:I

    iget-object p1, p1, Lo0oo000O/OooO0OO;->Oooo0OO:Ljava/lang/Object;

    const/4 v8, 0x2

    check-cast p1, Lo0oOoo/o0O0oo0o;

    const/4 v9, 0x1

    iget-object p1, p1, Lo0oOoo/o0O0oo0o;->OooO00o:Lcom/orion/notein/data/db/NoteCacheDatabase_Impl;

    const/4 v9, 0x2

    new-instance v5, Lo0oOoo/o00O0OOO;

    const/4 v9, 0x4

    const/4 v7, 0x5

    move v6, v7

    invoke-direct {v5, v3, v4, v0, v6}, Lo0oOoo/o00O0OOO;-><init>(Ljava/lang/String;III)V

    const/4 v9, 0x7

    const/4 v7, 0x0

    move v0, v7

    invoke-static {p0, p1, v2, v0, v5}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x5

    if-ne p1, v0, :cond_68

    const/4 v10, 0x6

    :cond_66
    move-object p1, v0

    goto :goto_9c

    :cond_68
    const/4 v10, 0x1

    :goto_69
    check-cast p1, Ljava/lang/Iterable;

    const/4 v8, 0x2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v9, 0x3

    const/16 v7, 0xa

    move v2, v7

    invoke-static {p1, v2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v7

    move v2, v7

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object p1, v7

    :goto_80
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_66

    const/4 v9, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;

    const/4 v8, 0x6

    iget-object v3, v1, Lo0oo0o00/Oooo0;->OooO0o:Lcom/orion/notein/domain/mapper/HandwritingLineCacheMapper;

    const/4 v9, 0x2

    invoke-virtual {v3, v2}, Lcom/orion/notein/domain/mapper/HandwritingLineCacheMapper;->toModel(Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;)Lcom/orion/notein/domain/models/cache/HandwritingLineCache;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_80

    :goto_9c
    return-object p1

    :pswitch_9d
    const/4 v8, 0x1

    iget v0, p0, Lo0oo0o00/OooOo00;->Oooo0OO:I

    const/4 v9, 0x3

    const/4 v7, 0x1

    move v1, v7

    if-eqz v0, :cond_b9

    const/4 v10, 0x1

    if-ne v0, v1, :cond_ae

    const/4 v8, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x4

    goto :goto_d6

    :cond_ae
    const/4 v10, 0x1

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x3

    const/4 v7, 0x0

    move p1, v7

    goto :goto_d6

    :cond_b9
    const/4 v8, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x6

    iget-object p1, p0, Lo0oo0o00/OooOo00;->Oooo0o0:Lo0oo0o00/Oooo0;

    const/4 v9, 0x3

    iget-object p1, p1, Lo0oo0o00/Oooo0;->OooO0oO:Lo0oo0o00/oo0o0Oo;

    const/4 v8, 0x4

    iput v1, p0, Lo0oo0o00/OooOo00;->Oooo0OO:I

    const/4 v9, 0x2

    iget-object v0, p0, Lo0oo0o00/OooOo00;->Oooo0o:Lcom/orion/notein/domain/models/page/PageGrid;

    const/4 v8, 0x3

    invoke-virtual {p1, v0, p0}, Lo0oo0o00/oo0o0Oo;->OooO0oo(Lcom/orion/notein/domain/models/page/PageGrid;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v10, 0x5

    if-ne p1, v0, :cond_d6

    const/4 v10, 0x6

    move-object p1, v0

    :cond_d6
    :goto_d6
    return-object p1

    nop

    :pswitch_data_d8
    .packed-switch 0x0
        :pswitch_9d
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
