.class public final Lo0oOoooo/k7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOooo0/oO0OO0O;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:LoOOooo0/oO0OO0O;

.field public final synthetic Oooo0o0:Lo0oOoooo/y7;


# direct methods
.method public synthetic constructor <init>(LoOOooo0/oO0OO0O;Lo0oOoooo/y7;I)V
    .registers 8

    move-object v0, p0

    iput p3, v0, Lo0oOoooo/k7;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoooo/k7;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v2, 0x7

    iput-object p2, v0, Lo0oOoooo/k7;->Oooo0o0:Lo0oOoooo/y7;

    const/4 v2, 0x5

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
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10

    move-object v4, p0

    iget v0, v4, Lo0oOoooo/k7;->Oooo0O0:I

    const/4 v6, 0x4

    packed-switch v0, :pswitch_data_35a

    instance-of v0, p2, Lo0oOoooo/r7;

    const/4 v6, 0x7

    if-eqz v0, :cond_22

    const/4 v6, 0x6

    move-object v0, p2

    check-cast v0, Lo0oOoooo/r7;

    const/4 v6, 0x5

    iget v1, v0, Lo0oOoooo/r7;->Oooo0OO:I

    const/4 v6, 0x6

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x6

    if-eqz v3, :cond_22

    const/4 v6, 0x2

    sub-int/2addr v1, v2

    const/4 v6, 0x6

    iput v1, v0, Lo0oOoooo/r7;->Oooo0OO:I

    goto :goto_2a

    :cond_22
    const/4 v6, 0x3

    new-instance v0, Lo0oOoooo/r7;

    const/4 v6, 0x2

    invoke-direct {v0, v4, p2}, Lo0oOoooo/r7;-><init>(Lo0oOoooo/k7;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x5

    :goto_2a
    iget-object p2, v0, Lo0oOoooo/r7;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x1

    iget v1, v0, Lo0oOoooo/r7;->Oooo0OO:I

    const/4 v6, 0x6

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_47

    const/4 v6, 0x1

    if-ne v1, v2, :cond_3c

    const/4 v6, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_98

    :cond_3c
    const/4 v6, 0x4

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x6

    const/4 v6, 0x0

    move p1, v6

    goto :goto_9a

    :cond_47
    const/4 v6, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x3

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    const/4 v6, 0x4

    new-instance p2, Ljava/util/ArrayList;

    const/4 v6, 0x7

    const/16 v1, 0xa

    const/4 v6, 0x1

    invoke-static {p1, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    move v1, v6

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p1, v6

    :goto_65
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_84

    const/4 v6, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/orion/notein/data/db/entity/LabelEntity;

    const/4 v6, 0x4

    iget-object v3, v4, Lo0oOoooo/k7;->Oooo0o0:Lo0oOoooo/y7;

    const/4 v6, 0x1

    iget-object v3, v3, Lo0oOoooo/y7;->OooO0O0:Lcom/orion/notein/domain/mapper/LabelMapper;

    const/4 v6, 0x7

    invoke-interface {v3, v1}, Lcom/orion/notein/domain/mapper/LabelMapper;->toModel(Lcom/orion/notein/data/db/entity/LabelEntity;)Lcom/orion/notein/domain/models/Label;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_65

    :cond_84
    iput v2, v0, Lo0oOoooo/r7;->Oooo0OO:I

    const/4 v6, 0x5

    iget-object p1, v4, Lo0oOoooo/k7;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v6, 0x3

    invoke-interface {p1, p2, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x3

    if-ne p1, p2, :cond_97

    const/4 v6, 0x1

    move-object p1, p2

    goto :goto_9a

    :cond_97
    const/4 v6, 0x6

    :goto_98
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    :goto_9a
    return-object p1

    :pswitch_9b
    const/4 v6, 0x6

    instance-of v0, p2, Lo0oOoooo/q7;

    const/4 v6, 0x7

    if-eqz v0, :cond_b8

    const/4 v6, 0x7

    move-object v0, p2

    check-cast v0, Lo0oOoooo/q7;

    const/4 v6, 0x6

    iget v1, v0, Lo0oOoooo/q7;->Oooo0OO:I

    const/4 v6, 0x6

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x2

    if-eqz v3, :cond_b8

    const/4 v6, 0x3

    sub-int/2addr v1, v2

    const/4 v6, 0x4

    iput v1, v0, Lo0oOoooo/q7;->Oooo0OO:I

    const/4 v6, 0x7

    goto :goto_c0

    :cond_b8
    const/4 v6, 0x5

    new-instance v0, Lo0oOoooo/q7;

    const/4 v6, 0x1

    invoke-direct {v0, v4, p2}, Lo0oOoooo/q7;-><init>(Lo0oOoooo/k7;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    :goto_c0
    iget-object p2, v0, Lo0oOoooo/q7;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x7

    iget v1, v0, Lo0oOoooo/q7;->Oooo0OO:I

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_dd

    const/4 v6, 0x4

    if-ne v1, v2, :cond_d2

    const/4 v6, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x3

    goto :goto_12b

    :cond_d2
    const/4 v6, 0x5

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x5

    const/4 v6, 0x0

    move p1, v6

    goto :goto_12e

    :cond_dd
    const/4 v6, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x7

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x4

    check-cast p1, Ljava/lang/Iterable;

    const/4 v6, 0x4

    new-instance p2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    move v1, v6

    invoke-static {p1, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    move v1, v6

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p1, v6

    :goto_fa
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_119

    const/4 v6, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/orion/notein/data/db/entity/ItemLabelCrossRef;

    const/4 v6, 0x7

    iget-object v3, v4, Lo0oOoooo/k7;->Oooo0o0:Lo0oOoooo/y7;

    const/4 v6, 0x6

    iget-object v3, v3, Lo0oOoooo/y7;->OooO0OO:Lcom/orion/notein/domain/mapper/LabelRefMapper;

    const/4 v6, 0x3

    invoke-interface {v3, v1}, Lcom/orion/notein/domain/mapper/LabelRefMapper;->toModel(Lcom/orion/notein/data/db/entity/ItemLabelCrossRef;)Lcom/orion/notein/domain/models/LabelRef;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_fa

    :cond_119
    const/4 v6, 0x4

    iput v2, v0, Lo0oOoooo/q7;->Oooo0OO:I

    iget-object p1, v4, Lo0oOoooo/k7;->Oooo0OO:LoOOooo0/oO0OO0O;

    invoke-interface {p1, p2, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x5

    if-ne p1, p2, :cond_12b

    const/4 v6, 0x3

    move-object p1, p2

    goto :goto_12e

    :cond_12b
    :goto_12b
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x7

    :goto_12e
    return-object p1

    :pswitch_12f
    const/4 v6, 0x5

    instance-of v0, p2, Lo0oOoooo/p7;

    const/4 v6, 0x5

    if-eqz v0, :cond_14a

    move-object v0, p2

    check-cast v0, Lo0oOoooo/p7;

    iget v1, v0, Lo0oOoooo/p7;->Oooo0OO:I

    const/4 v6, 0x1

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x1

    if-eqz v3, :cond_14a

    const/4 v6, 0x2

    sub-int/2addr v1, v2

    const/4 v6, 0x6

    iput v1, v0, Lo0oOoooo/p7;->Oooo0OO:I

    const/4 v6, 0x1

    goto :goto_151

    :cond_14a
    const/4 v6, 0x3

    new-instance v0, Lo0oOoooo/p7;

    const/4 v6, 0x6

    invoke-direct {v0, v4, p2}, Lo0oOoooo/p7;-><init>(Lo0oOoooo/k7;Lkotlin/coroutines/Continuation;)V

    :goto_151
    iget-object p2, v0, Lo0oOoooo/p7;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x7

    iget v1, v0, Lo0oOoooo/p7;->Oooo0OO:I

    const/4 v6, 0x7

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_16e

    const/4 v6, 0x3

    if-ne v1, v2, :cond_164

    const/4 v6, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x3

    goto :goto_1bf

    :cond_164
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x6

    const/4 v6, 0x0

    move p1, v6

    goto :goto_1c2

    :cond_16e
    const/4 v6, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x2

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x7

    check-cast p1, Ljava/lang/Iterable;

    const/4 v6, 0x1

    new-instance p2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    move v1, v6

    invoke-static {p1, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    move v1, v6

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p1, v6

    :goto_18c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_1ab

    const/4 v6, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/orion/notein/data/db/entity/ItemLabelCrossRef;

    const/4 v6, 0x1

    iget-object v3, v4, Lo0oOoooo/k7;->Oooo0o0:Lo0oOoooo/y7;

    const/4 v6, 0x6

    iget-object v3, v3, Lo0oOoooo/y7;->OooO0OO:Lcom/orion/notein/domain/mapper/LabelRefMapper;

    const/4 v6, 0x1

    invoke-interface {v3, v1}, Lcom/orion/notein/domain/mapper/LabelRefMapper;->toModel(Lcom/orion/notein/data/db/entity/ItemLabelCrossRef;)Lcom/orion/notein/domain/models/LabelRef;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18c

    :cond_1ab
    const/4 v6, 0x1

    iput v2, v0, Lo0oOoooo/p7;->Oooo0OO:I

    const/4 v6, 0x6

    iget-object p1, v4, Lo0oOoooo/k7;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v6, 0x4

    invoke-interface {p1, p2, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x1

    if-ne p1, p2, :cond_1bf

    const/4 v6, 0x5

    move-object p1, p2

    goto :goto_1c2

    :cond_1bf
    :goto_1bf
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x5

    :goto_1c2
    return-object p1

    :pswitch_1c3
    const/4 v6, 0x7

    instance-of v0, p2, Lo0oOoooo/o7;

    if-eqz v0, :cond_1df

    const/4 v6, 0x7

    move-object v0, p2

    check-cast v0, Lo0oOoooo/o7;

    const/4 v6, 0x2

    iget v1, v0, Lo0oOoooo/o7;->Oooo0OO:I

    const/4 v6, 0x4

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x6

    if-eqz v3, :cond_1df

    const/4 v6, 0x1

    sub-int/2addr v1, v2

    const/4 v6, 0x2

    iput v1, v0, Lo0oOoooo/o7;->Oooo0OO:I

    const/4 v6, 0x4

    goto :goto_1e7

    :cond_1df
    const/4 v6, 0x4

    new-instance v0, Lo0oOoooo/o7;

    const/4 v6, 0x4

    invoke-direct {v0, v4, p2}, Lo0oOoooo/o7;-><init>(Lo0oOoooo/k7;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    :goto_1e7
    iget-object p2, v0, Lo0oOoooo/o7;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x1

    iget v1, v0, Lo0oOoooo/o7;->Oooo0OO:I

    const/4 v6, 0x6

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_205

    const/4 v6, 0x3

    if-ne v1, v2, :cond_1fa

    const/4 v6, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x7

    goto :goto_257

    :cond_1fa
    const/4 v6, 0x2

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x5

    const/4 v6, 0x0

    move p1, v6

    goto :goto_25a

    :cond_205
    const/4 v6, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x2

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x6

    check-cast p1, Ljava/lang/Iterable;

    const/4 v6, 0x4

    new-instance p2, Ljava/util/ArrayList;

    const/4 v6, 0x6

    const/16 v6, 0xa

    move v1, v6

    invoke-static {p1, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    move v1, v6

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p1, v6

    :goto_224
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_243

    const/4 v6, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/orion/notein/data/db/entity/LabelEntity;

    const/4 v6, 0x5

    iget-object v3, v4, Lo0oOoooo/k7;->Oooo0o0:Lo0oOoooo/y7;

    const/4 v6, 0x4

    iget-object v3, v3, Lo0oOoooo/y7;->OooO0O0:Lcom/orion/notein/domain/mapper/LabelMapper;

    const/4 v6, 0x6

    invoke-interface {v3, v1}, Lcom/orion/notein/domain/mapper/LabelMapper;->toModel(Lcom/orion/notein/data/db/entity/LabelEntity;)Lcom/orion/notein/domain/models/Label;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_224

    :cond_243
    const/4 v6, 0x1

    iput v2, v0, Lo0oOoooo/o7;->Oooo0OO:I

    const/4 v6, 0x6

    iget-object p1, v4, Lo0oOoooo/k7;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v6, 0x7

    invoke-interface {p1, p2, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x2

    if-ne p1, p2, :cond_256

    move-object p1, p2

    goto :goto_25a

    :cond_256
    const/4 v6, 0x2

    :goto_257
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x5

    :goto_25a
    return-object p1

    :pswitch_25b
    const/4 v6, 0x4

    instance-of v0, p2, Lo0oOoooo/m7;

    const/4 v6, 0x6

    if-eqz v0, :cond_276

    const/4 v6, 0x1

    move-object v0, p2

    check-cast v0, Lo0oOoooo/m7;

    const/4 v6, 0x1

    iget v1, v0, Lo0oOoooo/m7;->Oooo0OO:I

    const/4 v6, 0x6

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x2

    if-eqz v3, :cond_276

    const/4 v6, 0x1

    sub-int/2addr v1, v2

    iput v1, v0, Lo0oOoooo/m7;->Oooo0OO:I

    goto :goto_27d

    :cond_276
    const/4 v6, 0x2

    new-instance v0, Lo0oOoooo/m7;

    const/4 v6, 0x5

    invoke-direct {v0, v4, p2}, Lo0oOoooo/m7;-><init>(Lo0oOoooo/k7;Lkotlin/coroutines/Continuation;)V

    :goto_27d
    iget-object p2, v0, Lo0oOoooo/m7;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x1

    iget v1, v0, Lo0oOoooo/m7;->Oooo0OO:I

    const/4 v6, 0x5

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_29a

    const/4 v6, 0x5

    if-ne v1, v2, :cond_290

    const/4 v6, 0x1

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x7

    goto :goto_2c0

    :cond_290
    const/4 v6, 0x5

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v6, 0x0

    move p1, v6

    goto :goto_2c3

    :cond_29a
    const/4 v6, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast p1, Lcom/orion/notein/data/db/entity/LabelEntity;

    const/4 v6, 0x1

    iget-object p2, v4, Lo0oOoooo/k7;->Oooo0o0:Lo0oOoooo/y7;

    const/4 v6, 0x5

    iget-object p2, p2, Lo0oOoooo/y7;->OooO0O0:Lcom/orion/notein/domain/mapper/LabelMapper;

    const/4 v6, 0x4

    invoke-interface {p2, p1}, Lcom/orion/notein/domain/mapper/LabelMapper;->toModel(Lcom/orion/notein/data/db/entity/LabelEntity;)Lcom/orion/notein/domain/models/Label;

    move-result-object v6

    move-object p1, v6

    iput v2, v0, Lo0oOoooo/m7;->Oooo0OO:I

    const/4 v6, 0x5

    iget-object p2, v4, Lo0oOoooo/k7;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v6, 0x7

    invoke-interface {p2, p1, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x3

    if-ne p1, p2, :cond_2bf

    const/4 v6, 0x7

    move-object p1, p2

    goto :goto_2c3

    :cond_2bf
    const/4 v6, 0x6

    :goto_2c0
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x1

    :goto_2c3
    return-object p1

    :pswitch_2c4
    const/4 v6, 0x1

    instance-of v0, p2, Lo0oOoooo/j7;

    const/4 v6, 0x5

    if-eqz v0, :cond_2df

    const/4 v6, 0x2

    move-object v0, p2

    check-cast v0, Lo0oOoooo/j7;

    const/4 v6, 0x7

    iget v1, v0, Lo0oOoooo/j7;->Oooo0OO:I

    const/high16 v2, -0x80000000

    const/4 v6, 0x5

    and-int v3, v1, v2

    const/4 v6, 0x2

    if-eqz v3, :cond_2df

    sub-int/2addr v1, v2

    const/4 v6, 0x7

    iput v1, v0, Lo0oOoooo/j7;->Oooo0OO:I

    const/4 v6, 0x3

    goto :goto_2e7

    :cond_2df
    const/4 v6, 0x4

    new-instance v0, Lo0oOoooo/j7;

    const/4 v6, 0x3

    invoke-direct {v0, v4, p2}, Lo0oOoooo/j7;-><init>(Lo0oOoooo/k7;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x5

    :goto_2e7
    iget-object p2, v0, Lo0oOoooo/j7;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x1

    iget v1, v0, Lo0oOoooo/j7;->Oooo0OO:I

    const/4 v6, 0x5

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_304

    const/4 v6, 0x7

    if-ne v1, v2, :cond_2fa

    const/4 v6, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x2

    goto :goto_356

    :cond_2fa
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x6

    const/4 v6, 0x0

    move p1, v6

    goto :goto_359

    :cond_304
    const/4 v6, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x3

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x5

    check-cast p1, Ljava/lang/Iterable;

    const/4 v6, 0x1

    new-instance p2, Ljava/util/ArrayList;

    const/4 v6, 0x6

    const/16 v6, 0xa

    move v1, v6

    invoke-static {p1, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    move v1, v6

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p1, v6

    :goto_323
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_341

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/orion/notein/data/db/entity/ItemLabelCrossRef;

    const/4 v6, 0x6

    iget-object v3, v4, Lo0oOoooo/k7;->Oooo0o0:Lo0oOoooo/y7;

    const/4 v6, 0x1

    iget-object v3, v3, Lo0oOoooo/y7;->OooO0OO:Lcom/orion/notein/domain/mapper/LabelRefMapper;

    const/4 v6, 0x4

    invoke-interface {v3, v1}, Lcom/orion/notein/domain/mapper/LabelRefMapper;->toModel(Lcom/orion/notein/data/db/entity/ItemLabelCrossRef;)Lcom/orion/notein/domain/models/LabelRef;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_323

    :cond_341
    const/4 v6, 0x6

    iput v2, v0, Lo0oOoooo/j7;->Oooo0OO:I

    const/4 v6, 0x4

    iget-object p1, v4, Lo0oOoooo/k7;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v6, 0x1

    invoke-interface {p1, p2, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x7

    if-ne p1, p2, :cond_355

    const/4 v6, 0x3

    move-object p1, p2

    goto :goto_359

    :cond_355
    const/4 v6, 0x2

    :goto_356
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x7

    :goto_359
    return-object p1

    :pswitch_data_35a
    .packed-switch 0x0
        :pswitch_2c4
        :pswitch_25b
        :pswitch_1c3
        :pswitch_12f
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

    nop

    nop

    nop

    nop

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
