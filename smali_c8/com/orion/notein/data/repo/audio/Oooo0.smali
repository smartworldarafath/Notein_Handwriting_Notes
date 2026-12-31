.class public final Lcom/orion/notein/data/repo/audio/Oooo0;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:I

.field public final synthetic Oooo0o:Ljava/util/Map;

.field public synthetic Oooo0o0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lkotlin/coroutines/Continuation;I)V
    .registers 7

    iput p3, p0, Lcom/orion/notein/data/repo/audio/Oooo0;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/orion/notein/data/repo/audio/Oooo0;->Oooo0o:Ljava/util/Map;

    const/4 v1, 0x7

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x5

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    move-object v3, p0

    iget v0, v3, Lcom/orion/notein/data/repo/audio/Oooo0;->Oooo0O0:I

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_2a

    const/4 v5, 0x1

    new-instance v0, Lcom/orion/notein/data/repo/audio/Oooo0;

    const/4 v5, 0x6

    iget-object v1, v3, Lcom/orion/notein/data/repo/audio/Oooo0;->Oooo0o:Ljava/util/Map;

    const/4 v5, 0x7

    const/4 v5, 0x1

    move v2, v5

    invoke-direct {v0, v1, p2, v2}, Lcom/orion/notein/data/repo/audio/Oooo0;-><init>(Ljava/util/Map;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x7

    iput-object p1, v0, Lcom/orion/notein/data/repo/audio/Oooo0;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x5

    return-object v0

    :pswitch_18
    const/4 v5, 0x1

    new-instance v0, Lcom/orion/notein/data/repo/audio/Oooo0;

    const/4 v5, 0x1

    iget-object v1, v3, Lcom/orion/notein/data/repo/audio/Oooo0;->Oooo0o:Ljava/util/Map;

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, v1, p2, v2}, Lcom/orion/notein/data/repo/audio/Oooo0;-><init>(Ljava/util/Map;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x6

    iput-object p1, v0, Lcom/orion/notein/data/repo/audio/Oooo0;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x1

    return-object v0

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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lcom/orion/notein/data/repo/audio/Oooo0;->Oooo0O0:I

    const/4 v1, 0x6

    packed-switch v0, :pswitch_data_34

    const/4 v1, 0x1

    check-cast p1, Lo0oOoo/oOo00ooO;

    const/4 v1, 0x4

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/orion/notein/data/repo/audio/Oooo0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lcom/orion/notein/data/repo/audio/Oooo0;

    const/4 v1, 0x1

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    invoke-virtual {p1, p2}, Lcom/orion/notein/data/repo/audio/Oooo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1c
    const/4 v1, 0x5

    check-cast p1, Lo0oOoo/o00O0O00;

    const/4 v1, 0x4

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x2

    invoke-virtual {p0, p1, p2}, Lcom/orion/notein/data/repo/audio/Oooo0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lcom/orion/notein/data/repo/audio/Oooo0;

    const/4 v1, 0x1

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x2

    invoke-virtual {p1, p2}, Lcom/orion/notein/data/repo/audio/Oooo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_1c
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget v0, p0, Lcom/orion/notein/data/repo/audio/Oooo0;->Oooo0O0:I

    const/4 v11, 0x4

    packed-switch v0, :pswitch_data_1b4

    const/4 v11, 0x1

    iget-object v0, p0, Lcom/orion/notein/data/repo/audio/Oooo0;->Oooo0o0:Ljava/lang/Object;

    const/4 v11, 0x5

    check-cast v0, Lo0oOoo/oOo00ooO;

    const/4 v11, 0x6

    iget v1, p0, Lcom/orion/notein/data/repo/audio/Oooo0;->Oooo0OO:I

    const/4 v11, 0x6

    const/4 v11, 0x1

    move v2, v11

    if-eqz v1, :cond_2a

    const/4 v11, 0x3

    if-ne v1, v2, :cond_1e

    const/4 v11, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x5

    goto/16 :goto_b2

    :cond_1e
    const/4 v11, 0x6

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v11

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x3

    const/4 v11, 0x0

    move p1, v11

    goto/16 :goto_b5

    :cond_2a
    const/4 v11, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x3

    iget-object p1, p0, Lcom/orion/notein/data/repo/audio/Oooo0;->Oooo0o:Ljava/util/Map;

    const/4 v11, 0x2

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v11

    move-object p1, v11

    check-cast p1, Ljava/lang/Iterable;

    const/4 v11, 0x4

    new-instance v1, Ljava/util/ArrayList;

    const/4 v11, 0x1

    const/16 v11, 0xa

    move v3, v11

    invoke-static {p1, v3}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v11

    move v3, v11

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object p1, v11

    :goto_4d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v3, v11

    if-eqz v3, :cond_76

    const/4 v11, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Ljava/util/Map$Entry;

    const/4 v11, 0x6

    new-instance v4, Lcom/orion/notein/data/db/entity/UpdateNameEntity;

    const/4 v11, 0x1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, Ljava/lang/String;

    const/4 v11, 0x6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Ljava/lang/String;

    invoke-direct {v4, v5, v3}, Lcom/orion/notein/data/db/entity/UpdateNameEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4d

    :cond_76
    const/4 v11, 0x6

    const/4 v11, 0x0

    move p1, v11

    new-array v3, p1, [Lcom/orion/notein/data/db/entity/UpdateNameEntity;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, [Lcom/orion/notein/data/db/entity/UpdateNameEntity;

    const/4 v11, 0x1

    array-length v3, v1

    const/4 v11, 0x3

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, [Lcom/orion/notein/data/db/entity/UpdateNameEntity;

    const/4 v11, 0x2

    const/4 v11, 0x0

    move v3, v11

    iput-object v3, p0, Lcom/orion/notein/data/repo/audio/Oooo0;->Oooo0o0:Ljava/lang/Object;

    const/4 v11, 0x5

    iput v2, p0, Lcom/orion/notein/data/repo/audio/Oooo0;->Oooo0OO:I

    const/4 v11, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lo0oOoo/oOo00ooO;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const/4 v11, 0x7

    new-instance v4, Lo0oOoo/o0O00o00;

    const/16 v11, 0x1c

    move v5, v11

    invoke-direct {v4, v5, v0, v1}, Lo0oOoo/o0O00o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x3

    invoke-static {p0, v3, p1, v2, v4}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x3

    if-ne p1, v0, :cond_b1

    const/4 v11, 0x3

    move-object p1, v0

    goto :goto_b5

    :cond_b1
    const/4 v11, 0x2

    :goto_b2
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v11, 0x1

    :goto_b5
    return-object p1

    :pswitch_b6
    const/4 v11, 0x6

    iget-object v0, p0, Lcom/orion/notein/data/repo/audio/Oooo0;->Oooo0o0:Ljava/lang/Object;

    const/4 v11, 0x1

    check-cast v0, Lo0oOoo/o00O0O00;

    const/4 v11, 0x3

    iget v1, p0, Lcom/orion/notein/data/repo/audio/Oooo0;->Oooo0OO:I

    const/4 v11, 0x1

    move v2, v11

    if-eqz v1, :cond_d8

    const/4 v11, 0x6

    if-ne v1, v2, :cond_cc

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x3

    goto/16 :goto_1ae

    :cond_cc
    const/4 v11, 0x4

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v11

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x6

    const/4 v11, 0x0

    move p1, v11

    goto/16 :goto_1b1

    :cond_d8
    const/4 v11, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object p1, p0, Lcom/orion/notein/data/repo/audio/Oooo0;->Oooo0o:Ljava/util/Map;

    const/4 v11, 0x2

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v11

    move-object v1, v11

    check-cast v1, Ljava/lang/Iterable;

    const/4 v11, 0x2

    const/16 v11, 0x64

    move v3, v11

    invoke-static {v1, v3}, LoOOo000/o000O0o;->OooooOo(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v11

    move-object v1, v11

    new-instance v3, Ljava/util/ArrayList;

    const/4 v11, 0x5

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x6

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v1, v11

    :goto_100
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v4, v11

    if-eqz v4, :cond_11d

    const/4 v11, 0x3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, Ljava/util/List;

    const/4 v11, 0x5

    invoke-virtual {v0, v4}, Lo0oOoo/o00O0O00;->OooO00o(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    move-object v4, v11

    check-cast v4, Ljava/lang/Iterable;

    const/4 v11, 0x7

    invoke-static {v3, v4}, LoOOo000/o000O0Oo;->OoooOO0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    const/4 v11, 0x7

    goto :goto_100

    :cond_11d
    const/4 v11, 0x1

    new-instance v1, Ljava/util/ArrayList;

    const/4 v11, 0x3

    const/16 v11, 0xa

    move v4, v11

    invoke-static {v3, v4}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v11

    move v4, v11

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v9, v11

    :goto_132
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v3, v11

    if-eqz v3, :cond_171

    const/4 v11, 0x1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Lcom/orion/notein/data/db/entity/AudioSyncRecordEntity;

    const/4 v11, 0x2

    move-object v4, v3

    new-instance v3, Lcom/orion/notein/data/db/entity/AudioSyncRecordDisplayItemIdEntity;

    const/4 v11, 0x5

    move-object v5, v4

    invoke-virtual {v5}, Lcom/orion/notein/data/db/entity/AudioSyncRecordEntity;->getId()Ljava/lang/String;

    move-result-object v11

    move-object v4, v11

    invoke-virtual {v5}, Lcom/orion/notein/data/db/entity/AudioSyncRecordEntity;->getDisplayItemId()Ljava/lang/String;

    move-result-object v11

    move-object v8, v11

    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v8, v11

    check-cast v8, Ljava/lang/String;

    const/4 v11, 0x4

    if-nez v8, :cond_161

    const/4 v11, 0x1

    invoke-virtual {v5}, Lcom/orion/notein/data/db/entity/AudioSyncRecordEntity;->getDisplayItemId()Ljava/lang/String;

    move-result-object v11

    move-object v8, v11

    :cond_161
    const/4 v11, 0x3

    invoke-virtual {v5}, Lcom/orion/notein/data/db/entity/AudioSyncRecordEntity;->getDeleted()Z

    move-result v5

    move-object v10, v8

    move v8, v5

    move-object v5, v10

    invoke-direct/range {v3 .. v8}, Lcom/orion/notein/data/db/entity/AudioSyncRecordDisplayItemIdEntity;-><init>(Ljava/lang/String;Ljava/lang/String;JZ)V

    const/4 v11, 0x6

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_132

    :cond_171
    const/4 v11, 0x6

    const/4 p1, 0x0

    const/4 v11, 0x5

    new-array v3, p1, [Lcom/orion/notein/data/db/entity/AudioSyncRecordDisplayItemIdEntity;

    const/4 v11, 0x5

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, [Lcom/orion/notein/data/db/entity/AudioSyncRecordDisplayItemIdEntity;

    const/4 v11, 0x7

    array-length v3, v1

    const/4 v11, 0x4

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, [Lcom/orion/notein/data/db/entity/AudioSyncRecordDisplayItemIdEntity;

    const/4 v11, 0x5

    const/4 v11, 0x0

    move v3, v11

    iput-object v3, p0, Lcom/orion/notein/data/repo/audio/Oooo0;->Oooo0o0:Ljava/lang/Object;

    const/4 v11, 0x7

    iput v2, p0, Lcom/orion/notein/data/repo/audio/Oooo0;->Oooo0OO:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lo0oOoo/o00O0O00;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const/4 v11, 0x3

    new-instance v4, Landroidx/compose/runtime/o00O0O0;

    const/4 v11, 0x1

    const/16 v11, 0x10

    move v5, v11

    invoke-direct {v4, v5, v0, v1}, Landroidx/compose/runtime/o00O0O0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x4

    invoke-static {p0, v3, p1, v2, v4}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x7

    if-ne p1, v0, :cond_1ad

    const/4 v11, 0x4

    move-object p1, v0

    goto :goto_1b1

    :cond_1ad
    const/4 v11, 0x2

    :goto_1ae
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v11, 0x4

    :goto_1b1
    return-object p1

    nop

    nop

    :pswitch_data_1b4
    .packed-switch 0x0
        :pswitch_b6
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
