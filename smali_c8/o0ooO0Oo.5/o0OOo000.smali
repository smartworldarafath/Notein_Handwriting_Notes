.class public final Lo0ooO0Oo/o0OOo000;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOooo0/oO0OO0O;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:LoOOooo0/oO0OO0O;

.field public final synthetic Oooo0o0:Lo0ooO0Oo/oO0000O;


# direct methods
.method public synthetic constructor <init>(LoOOooo0/oO0OO0O;Lo0ooO0Oo/oO0000O;I)V
    .registers 7

    move-object v0, p0

    iput p3, v0, Lo0ooO0Oo/o0OOo000;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0ooO0Oo/o0OOo000;->Oooo0OO:LoOOooo0/oO0OO0O;

    iput-object p2, v0, Lo0ooO0Oo/o0OOo000;->Oooo0o0:Lo0ooO0Oo/oO0000O;

    const/4 v2, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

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

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11

    move-object v4, p0

    iget v0, v4, Lo0ooO0Oo/o0OOo000;->Oooo0O0:I

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_1c0

    const/4 v6, 0x1

    instance-of v0, p2, Lo0ooO0Oo/oO00000;

    if-eqz v0, :cond_21

    const/4 v6, 0x3

    move-object v0, p2

    check-cast v0, Lo0ooO0Oo/oO00000;

    iget v1, v0, Lo0ooO0Oo/oO00000;->Oooo0OO:I

    const/high16 v7, -0x80000000

    move v2, v7

    and-int v3, v1, v2

    const/4 v7, 0x7

    if-eqz v3, :cond_21

    const/4 v7, 0x3

    sub-int/2addr v1, v2

    const/4 v7, 0x2

    iput v1, v0, Lo0ooO0Oo/oO00000;->Oooo0OO:I

    const/4 v6, 0x3

    goto :goto_29

    :cond_21
    const/4 v7, 0x6

    new-instance v0, Lo0ooO0Oo/oO00000;

    const/4 v6, 0x4

    invoke-direct {v0, v4, p2}, Lo0ooO0Oo/oO00000;-><init>(Lo0ooO0Oo/o0OOo000;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x5

    :goto_29
    iget-object p2, v0, Lo0ooO0Oo/oO00000;->Oooo0O0:Ljava/lang/Object;

    iget v1, v0, Lo0ooO0Oo/oO00000;->Oooo0OO:I

    const/4 v6, 0x5

    const/4 v7, 0x1

    move v2, v7

    if-eqz v1, :cond_46

    const/4 v6, 0x1

    if-ne v1, v2, :cond_3b

    const/4 v7, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x7

    goto :goto_98

    :cond_3b
    const/4 v7, 0x2

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    move p1, v7

    goto :goto_9b

    :cond_46
    const/4 v6, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x2

    check-cast p1, Ljava/util/List;

    const/4 v7, 0x7

    check-cast p1, Ljava/lang/Iterable;

    const/4 v7, 0x2

    new-instance p2, Ljava/util/ArrayList;

    const/4 v7, 0x6

    const/16 v6, 0xa

    move v1, v6

    invoke-static {p1, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v7

    move v1, v7

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p1, v6

    :goto_65
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_83

    const/4 v7, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/orion/notein/data/db/entity/PageLayerEntity;

    iget-object v3, v4, Lo0ooO0Oo/o0OOo000;->Oooo0o0:Lo0ooO0Oo/oO0000O;

    const/4 v6, 0x7

    iget-object v3, v3, Lo0ooO0Oo/oO0000O;->OooO0O0:Lcom/orion/notein/domain/mapper/PageLayerMapper;

    const/4 v6, 0x2

    invoke-virtual {v3, v1}, Lcom/orion/notein/domain/mapper/PageLayerMapper;->toPageLayer(Lcom/orion/notein/data/db/entity/PageLayerEntity;)Lcom/orion/notein/domain/models/page/PageLayer;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_65

    :cond_83
    const/4 v6, 0x6

    iput v2, v0, Lo0ooO0Oo/oO00000;->Oooo0OO:I

    const/4 v6, 0x2

    iget-object p1, v4, Lo0ooO0Oo/o0OOo000;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v6, 0x2

    invoke-interface {p1, p2, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x2

    if-ne p1, p2, :cond_97

    const/4 v6, 0x7

    move-object p1, p2

    goto :goto_9b

    :cond_97
    const/4 v6, 0x1

    :goto_98
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x4

    :goto_9b
    return-object p1

    :pswitch_9c
    instance-of v0, p2, Lo0ooO0Oo/ooo0Oo0;

    const/4 v7, 0x1

    if-eqz v0, :cond_b5

    move-object v0, p2

    check-cast v0, Lo0ooO0Oo/ooo0Oo0;

    iget v1, v0, Lo0ooO0Oo/ooo0Oo0;->Oooo0OO:I

    const/4 v7, 0x7

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    if-eqz v3, :cond_b5

    const/4 v7, 0x5

    sub-int/2addr v1, v2

    const/4 v6, 0x2

    iput v1, v0, Lo0ooO0Oo/ooo0Oo0;->Oooo0OO:I

    const/4 v7, 0x3

    goto :goto_bd

    :cond_b5
    const/4 v6, 0x4

    new-instance v0, Lo0ooO0Oo/ooo0Oo0;

    const/4 v7, 0x1

    invoke-direct {v0, v4, p2}, Lo0ooO0Oo/ooo0Oo0;-><init>(Lo0ooO0Oo/o0OOo000;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    :goto_bd
    iget-object p2, v0, Lo0ooO0Oo/ooo0Oo0;->Oooo0O0:Ljava/lang/Object;

    const/4 v7, 0x3

    iget v1, v0, Lo0ooO0Oo/ooo0Oo0;->Oooo0OO:I

    const/4 v7, 0x6

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_d7

    const/4 v7, 0x1

    if-ne v1, v2, :cond_cf

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x1

    goto :goto_127

    :cond_cf
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x0

    move p1, v7

    goto :goto_12a

    :cond_d7
    const/4 v6, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x3

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x4

    check-cast p1, Ljava/lang/Iterable;

    const/4 v7, 0x3

    new-instance p2, Ljava/util/ArrayList;

    const/4 v6, 0x4

    const/16 v6, 0xa

    move v1, v6

    invoke-static {p1, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v7

    move v1, v7

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p1, v6

    :goto_f6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_114

    const/4 v6, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/orion/notein/data/db/entity/PageLayerEntity;

    const/4 v6, 0x3

    iget-object v3, v4, Lo0ooO0Oo/o0OOo000;->Oooo0o0:Lo0ooO0Oo/oO0000O;

    const/4 v6, 0x7

    iget-object v3, v3, Lo0ooO0Oo/oO0000O;->OooO0O0:Lcom/orion/notein/domain/mapper/PageLayerMapper;

    invoke-virtual {v3, v1}, Lcom/orion/notein/domain/mapper/PageLayerMapper;->toPageLayer(Lcom/orion/notein/data/db/entity/PageLayerEntity;)Lcom/orion/notein/domain/models/page/PageLayer;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f6

    :cond_114
    const/4 v6, 0x4

    iput v2, v0, Lo0ooO0Oo/ooo0Oo0;->Oooo0OO:I

    const/4 v6, 0x4

    iget-object p1, v4, Lo0ooO0Oo/o0OOo000;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v6, 0x5

    invoke-interface {p1, p2, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x3

    if-ne p1, p2, :cond_127

    move-object p1, p2

    goto :goto_12a

    :cond_127
    :goto_127
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x5

    :goto_12a
    return-object p1

    :pswitch_12b
    const/4 v7, 0x2

    instance-of v0, p2, Lo0ooO0Oo/o0OOOO0o;

    const/4 v7, 0x1

    if-eqz v0, :cond_147

    move-object v0, p2

    check-cast v0, Lo0ooO0Oo/o0OOOO0o;

    const/4 v6, 0x4

    iget v1, v0, Lo0ooO0Oo/o0OOOO0o;->Oooo0OO:I

    const/4 v7, 0x6

    const/high16 v7, -0x80000000

    move v2, v7

    and-int v3, v1, v2

    const/4 v6, 0x3

    if-eqz v3, :cond_147

    const/4 v7, 0x2

    sub-int/2addr v1, v2

    const/4 v6, 0x7

    iput v1, v0, Lo0ooO0Oo/o0OOOO0o;->Oooo0OO:I

    const/4 v6, 0x5

    goto :goto_14f

    :cond_147
    const/4 v7, 0x3

    new-instance v0, Lo0ooO0Oo/o0OOOO0o;

    const/4 v6, 0x3

    invoke-direct {v0, v4, p2}, Lo0ooO0Oo/o0OOOO0o;-><init>(Lo0ooO0Oo/o0OOo000;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x6

    :goto_14f
    iget-object p2, v0, Lo0ooO0Oo/o0OOOO0o;->Oooo0O0:Ljava/lang/Object;

    const/4 v7, 0x3

    iget v1, v0, Lo0ooO0Oo/o0OOOO0o;->Oooo0OO:I

    const/4 v7, 0x1

    move v2, v7

    if-eqz v1, :cond_16c

    const/4 v6, 0x1

    if-ne v1, v2, :cond_161

    const/4 v6, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x7

    goto :goto_1bb

    :cond_161
    const/4 v7, 0x2

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x7

    const/4 v6, 0x0

    move p1, v6

    goto :goto_1be

    :cond_16c
    const/4 v6, 0x7

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x1

    check-cast p1, Ljava/util/List;

    const/4 v7, 0x3

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/4 v6, 0x4

    const/16 v7, 0xa

    move v1, v7

    invoke-static {p1, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v7

    move v1, v7

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object p1, v7

    :goto_18a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a7

    const/4 v7, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/orion/notein/data/db/entity/PageLayerEntity;

    const/4 v7, 0x6

    iget-object v3, v4, Lo0ooO0Oo/o0OOo000;->Oooo0o0:Lo0ooO0Oo/oO0000O;

    iget-object v3, v3, Lo0ooO0Oo/oO0000O;->OooO0O0:Lcom/orion/notein/domain/mapper/PageLayerMapper;

    const/4 v7, 0x3

    invoke-virtual {v3, v1}, Lcom/orion/notein/domain/mapper/PageLayerMapper;->toPageLayer(Lcom/orion/notein/data/db/entity/PageLayerEntity;)Lcom/orion/notein/domain/models/page/PageLayer;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18a

    :cond_1a7
    iput v2, v0, Lo0ooO0Oo/o0OOOO0o;->Oooo0OO:I

    const/4 v7, 0x7

    iget-object p1, v4, Lo0ooO0Oo/o0OOo000;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v7, 0x2

    invoke-interface {p1, p2, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x3

    if-ne p1, p2, :cond_1ba

    const/4 v6, 0x2

    move-object p1, p2

    goto :goto_1be

    :cond_1ba
    const/4 v7, 0x2

    :goto_1bb
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x5

    :goto_1be
    return-object p1

    nop

    :pswitch_data_1c0
    .packed-switch 0x0
        :pswitch_12b
        :pswitch_9c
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
