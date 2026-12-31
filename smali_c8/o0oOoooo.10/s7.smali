.class public final Lo0oOoooo/s7;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic Oooo0O0:I

.field public synthetic Oooo0OO:Ljava/util/List;

.field public final synthetic Oooo0o:Lo0oOoooo/y7;

.field public synthetic Oooo0o0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lo0oOoooo/y7;Lkotlin/coroutines/Continuation;I)V
    .registers 7

    iput p3, p0, Lo0oOoooo/s7;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOoooo/s7;->Oooo0o:Lo0oOoooo/y7;

    const/4 v1, 0x4

    const/4 v0, 0x3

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    move-object v3, p0

    iget v0, v3, Lo0oOoooo/s7;->Oooo0O0:I

    const/4 v5, 0x1

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x1

    check-cast p2, Ljava/util/List;

    const/4 v6, 0x6

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/4 v5, 0x6

    packed-switch v0, :pswitch_data_54

    const/4 v5, 0x6

    new-instance v0, Lo0oOoooo/s7;

    const/4 v6, 0x3

    iget-object v1, v3, Lo0oOoooo/s7;->Oooo0o:Lo0oOoooo/y7;

    const/4 v6, 0x1

    move v2, v6

    invoke-direct {v0, v1, p3, v2}, Lo0oOoooo/s7;-><init>(Lo0oOoooo/y7;Lkotlin/coroutines/Continuation;I)V

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x1

    iput-object p1, v0, Lo0oOoooo/s7;->Oooo0OO:Ljava/util/List;

    const/4 v6, 0x4

    check-cast p2, Ljava/util/List;

    const/4 v5, 0x4

    iput-object p2, v0, Lo0oOoooo/s7;->Oooo0o0:Ljava/util/List;

    const/4 v5, 0x7

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x1

    invoke-virtual {v0, p1}, Lo0oOoooo/s7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :pswitch_30
    const/4 v6, 0x5

    new-instance v0, Lo0oOoooo/s7;

    const/4 v5, 0x7

    iget-object v1, v3, Lo0oOoooo/s7;->Oooo0o:Lo0oOoooo/y7;

    const/4 v5, 0x2

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, v1, p3, v2}, Lo0oOoooo/s7;-><init>(Lo0oOoooo/y7;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x6

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x2

    iput-object p1, v0, Lo0oOoooo/s7;->Oooo0OO:Ljava/util/List;

    const/4 v6, 0x2

    check-cast p2, Ljava/util/List;

    const/4 v5, 0x6

    iput-object p2, v0, Lo0oOoooo/s7;->Oooo0o0:Ljava/util/List;

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x1

    invoke-virtual {v0, p1}, Lo0oOoooo/s7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    return-object p1

    nop

    nop

    nop

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_30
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget v0, p0, Lo0oOoooo/s7;->Oooo0O0:I

    packed-switch v0, :pswitch_data_16e

    iget-object v0, p0, Lo0oOoooo/s7;->Oooo0OO:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lo0oOoooo/s7;->Oooo0o0:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/orion/notein/data/db/entity/ItemLabelCrossRef;

    invoke-virtual {v3}, Lcom/orion/notein/data/db/entity/ItemLabelCrossRef;->getItemId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_36

    invoke-static {v3, p1}, Lo0o0OoOO/oOO00O;->OooOOo(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_36
    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_3c
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, LoOOo000/o00O000o;->OooOoO0(I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_53
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ba

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_74
    :goto_74
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/orion/notein/data/db/entity/ItemLabelCrossRef;

    move-object v6, v1

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_87
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x4

    const/4 v8, 0x0

    if-eqz v7, :cond_a3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/orion/notein/data/db/entity/LabelEntity;

    invoke-virtual {v9}, Lcom/orion/notein/data/db/entity/LabelEntity;->getId()J

    move-result-wide v9

    invoke-virtual {v5}, Lcom/orion/notein/data/db/entity/ItemLabelCrossRef;->getLabelId()J

    move-result-wide v11

    cmp-long v9, v9, v11

    if-nez v9, :cond_87

    goto :goto_a4

    :cond_a3
    move-object v7, v8

    :goto_a4
    check-cast v7, Lcom/orion/notein/data/db/entity/LabelEntity;

    if-eqz v7, :cond_b0

    iget-object v5, p0, Lo0oOoooo/s7;->Oooo0o:Lo0oOoooo/y7;

    iget-object v5, v5, Lo0oOoooo/y7;->OooO0O0:Lcom/orion/notein/domain/mapper/LabelMapper;

    invoke-interface {v5, v7}, Lcom/orion/notein/domain/mapper/LabelMapper;->toModel(Lcom/orion/notein/data/db/entity/LabelEntity;)Lcom/orion/notein/domain/models/Label;

    move-result-object v8

    :cond_b0
    if-eqz v8, :cond_74

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_74

    :cond_b6
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_53

    :cond_ba
    return-object v0

    :pswitch_bb
    iget-object v0, p0, Lo0oOoooo/s7;->Oooo0OO:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lo0oOoooo/s7;->Oooo0o0:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/orion/notein/data/db/entity/ItemLabelCrossRef;

    invoke-virtual {v3}, Lcom/orion/notein/data/db/entity/ItemLabelCrossRef;->getItemId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_ec

    invoke-static {v3, p1}, Lo0o0OoOO/oOO00O;->OooOOo(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_ec
    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d1

    :cond_f2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, LoOOo000/o00O000o;->OooOoO0(I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_109
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_128
    :goto_128
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_169

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/orion/notein/data/db/entity/ItemLabelCrossRef;

    move-object v6, v1

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_156

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/orion/notein/data/db/entity/LabelEntity;

    invoke-virtual {v9}, Lcom/orion/notein/data/db/entity/LabelEntity;->getId()J

    move-result-wide v9

    invoke-virtual {v5}, Lcom/orion/notein/data/db/entity/ItemLabelCrossRef;->getLabelId()J

    move-result-wide v11

    cmp-long v9, v9, v11

    if-nez v9, :cond_13b

    goto :goto_157

    :cond_156
    move-object v7, v8

    :goto_157
    check-cast v7, Lcom/orion/notein/data/db/entity/LabelEntity;

    if-eqz v7, :cond_163

    iget-object v5, p0, Lo0oOoooo/s7;->Oooo0o:Lo0oOoooo/y7;

    iget-object v5, v5, Lo0oOoooo/y7;->OooO0O0:Lcom/orion/notein/domain/mapper/LabelMapper;

    invoke-interface {v5, v7}, Lcom/orion/notein/domain/mapper/LabelMapper;->toModel(Lcom/orion/notein/data/db/entity/LabelEntity;)Lcom/orion/notein/domain/models/Label;

    move-result-object v8

    :cond_163
    if-eqz v8, :cond_128

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_128

    :cond_169
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_109

    :cond_16d
    return-object v0

    :pswitch_data_16e
    .packed-switch 0x0
        :pswitch_bb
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
.end method
