.class public final Lo0ooO0OO/o0OO0O0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo0ooO0OO/o0O0O0Oo;

.field public final OooO0O0:Lcom/orion/notein/domain/mapper/PageMapper;

.field public final OooO0OO:Lo0ooO0OO/o0O0OOO0;


# direct methods
.method public constructor <init>(Lo0ooO0OO/o0O0O0Oo;Lcom/orion/notein/domain/mapper/PageMapper;Lo0ooO0OO/o0O0OOO0;)V
    .registers 8

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0ooO0OO/o0OO0O0;->OooO00o:Lo0ooO0OO/o0O0O0Oo;

    const/4 v2, 0x6

    iput-object p2, v0, Lo0ooO0OO/o0OO0O0;->OooO0O0:Lcom/orion/notein/domain/mapper/PageMapper;

    const/4 v2, 0x5

    iput-object p3, v0, Lo0ooO0OO/o0OO0O0;->OooO0OO:Lo0ooO0OO/o0O0OOO0;

    const/4 v2, 0x2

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
.end method


# virtual methods
.method public final OooO(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;
    .registers 10

    move-object v4, p0

    instance-of v0, p2, Lo0ooO0OO/oo0oO0;

    const/4 v6, 0x6

    if-eqz v0, :cond_1b

    const/4 v6, 0x3

    move-object v0, p2

    check-cast v0, Lo0ooO0OO/oo0oO0;

    iget v1, v0, Lo0ooO0OO/oo0oO0;->Oooo0o0:I

    const/4 v6, 0x4

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    if-eqz v3, :cond_1b

    const/4 v6, 0x5

    sub-int/2addr v1, v2

    const/4 v6, 0x3

    iput v1, v0, Lo0ooO0OO/oo0oO0;->Oooo0o0:I

    const/4 v6, 0x5

    goto :goto_23

    :cond_1b
    const/4 v6, 0x1

    new-instance v0, Lo0ooO0OO/oo0oO0;

    const/4 v6, 0x2

    invoke-direct {v0, v4, p2}, Lo0ooO0OO/oo0oO0;-><init>(Lo0ooO0OO/o0OO0O0;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x6

    :goto_23
    iget-object p2, v0, Lo0ooO0OO/oo0oO0;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x7

    iget v1, v0, Lo0ooO0OO/oo0oO0;->Oooo0o0:I

    const/4 v6, 0x3

    const/4 v2, 0x1

    if-eqz v1, :cond_40

    const/4 v6, 0x6

    if-ne v1, v2, :cond_35

    const/4 v6, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x2

    goto :goto_67

    :cond_35
    const/4 v6, 0x4

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x7

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_40
    const/4 v6, 0x7

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x3

    iput v2, v0, Lo0ooO0OO/oo0oO0;->Oooo0o0:I

    const/4 v6, 0x6

    iget-object p2, v4, Lo0ooO0OO/o0OO0O0;->OooO00o:Lo0ooO0OO/o0O0O0Oo;

    const/4 v6, 0x4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lo0oo00O/oo000o;

    const/4 v6, 0x5

    const/4 v6, 0x0

    move v2, v6

    const/16 v6, 0x10

    move v3, v6

    invoke-direct {v1, p1, v2, v3}, Lo0oo00O/oo000o;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x2

    invoke-virtual {p2, p1, v1, v0}, Lo0ooO0OO/o0O0O0Oo;->OooO0O0(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p2, v6

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x7

    if-ne p2, p1, :cond_66

    const/4 v6, 0x3

    return-object p1

    :cond_66
    const/4 v6, 0x4

    :goto_67
    check-cast p2, Ljava/lang/Iterable;

    const/4 v6, 0x6

    new-instance p1, Ljava/util/ArrayList;

    const/4 v6, 0x3

    const/16 v6, 0xa

    move v0, v6

    invoke-static {p2, v0}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    move v0, v6

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x5

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_7d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_99

    const/4 v6, 0x3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/orion/notein/data/db/entity/PageEntity;

    const/4 v6, 0x2

    iget-object v1, v4, Lo0ooO0OO/o0OO0O0;->OooO0O0:Lcom/orion/notein/domain/mapper/PageMapper;

    const/4 v6, 0x5

    invoke-virtual {v1, v0}, Lcom/orion/notein/domain/mapper/PageMapper;->toPage(Lcom/orion/notein/data/db/entity/PageEntity;)Lcom/orion/notein/domain/models/page/Page;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7d

    :cond_99
    const/4 v6, 0x6

    return-object p1

    nop

    nop

    nop

    nop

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

.method public final OooO00o(Ljava/lang/String;Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 10

    check-cast p2, Ljava/lang/Iterable;

    const/4 v5, 0x4

    new-instance v0, Ljava/util/ArrayList;

    const/16 v4, 0xa

    move v1, v4

    invoke-static {p2, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v4

    move v1, v4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x6

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object p2, v4

    :goto_16
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    const/4 v5, 0x3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/orion/notein/domain/models/page/Page;

    iget-object v2, p0, Lo0ooO0OO/o0OO0O0;->OooO0O0:Lcom/orion/notein/domain/mapper/PageMapper;

    const/4 v5, 0x3

    invoke-virtual {v2, v1}, Lcom/orion/notein/domain/mapper/PageMapper;->toEntity(Lcom/orion/notein/domain/models/page/Page;)Lcom/orion/notein/data/db/entity/PageEntity;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_30
    const/4 v5, 0x5

    iget-object p2, p0, Lo0ooO0OO/o0OO0O0;->OooO00o:Lo0ooO0OO/o0O0O0Oo;

    const/4 v5, 0x1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/orion/notein/data/repo/audio/OooOOO;

    const/4 v5, 0x7

    const/4 v4, 0x0

    move v2, v4

    const/16 v4, 0xd

    move v3, v4

    invoke-direct {v1, v0, v2, v3}, Lcom/orion/notein/data/repo/audio/OooOOO;-><init>(Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x1

    invoke-virtual {p2, p1, v1, p3}, Lo0ooO0OO/o0O0O0Oo;->OooO0O0(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x2

    sget-object p3, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x2

    if-ne p1, p3, :cond_51

    goto :goto_53

    :cond_51
    const/4 v5, 0x2

    move-object p1, p2

    :goto_53
    if-ne p1, p3, :cond_57

    const/4 v5, 0x7

    return-object p1

    :cond_57
    const/4 v5, 0x3

    return-object p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0O0(Ljava/lang/String;Ljava/util/Set;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    move-object v8, p0

    instance-of v0, p3, Lo0ooO0OO/o0O0OOOo;

    const/4 v10, 0x7

    if-eqz v0, :cond_1d

    const/4 v10, 0x1

    move-object v0, p3

    check-cast v0, Lo0ooO0OO/o0O0OOOo;

    const/4 v10, 0x6

    iget v1, v0, Lo0ooO0OO/o0O0OOOo;->Oooo0oo:I

    const/4 v10, 0x1

    const/high16 v10, -0x80000000

    move v2, v10

    and-int v3, v1, v2

    const/4 v10, 0x4

    if-eqz v3, :cond_1d

    const/4 v10, 0x1

    sub-int/2addr v1, v2

    const/4 v10, 0x2

    iput v1, v0, Lo0ooO0OO/o0O0OOOo;->Oooo0oo:I

    const/4 v10, 0x3

    goto :goto_25

    :cond_1d
    const/4 v10, 0x3

    new-instance v0, Lo0ooO0OO/o0O0OOOo;

    const/4 v10, 0x1

    invoke-direct {v0, v8, p3}, Lo0ooO0OO/o0O0OOOo;-><init>(Lo0ooO0OO/o0OO0O0;LoOOo00O/o0O0oo00;)V

    const/4 v10, 0x5

    :goto_25
    iget-object p3, v0, Lo0ooO0OO/o0O0OOOo;->Oooo0o:Ljava/lang/Object;

    iget v1, v0, Lo0ooO0OO/o0O0OOOo;->Oooo0oo:I

    const/4 v10, 0x2

    const/4 v2, 0x1

    const/4 v10, 0x7

    if-eqz v1, :cond_4d

    const/4 v10, 0x7

    if-ne v1, v2, :cond_42

    const/4 v10, 0x5

    iget p1, v0, Lo0ooO0OO/o0O0OOOo;->Oooo0o0:I

    const/4 v10, 0x1

    iget-object p2, v0, Lo0ooO0OO/o0O0OOOo;->Oooo0OO:Ljava/util/Iterator;

    const/4 v10, 0x2

    iget-object v1, v0, Lo0ooO0OO/o0O0OOOo;->Oooo0O0:Ljava/lang/String;

    const/4 v10, 0x7

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x3

    move p3, p1

    move-object p1, v1

    goto :goto_63

    :cond_42
    const/4 v10, 0x6

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v10

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x6

    const/4 v10, 0x0

    move p1, v10

    return-object p1

    :cond_4d
    const/4 v10, 0x6

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x3

    check-cast p2, Ljava/lang/Iterable;

    const/4 v10, 0x6

    const/16 v10, 0x64

    move p3, v10

    invoke-static {p2, p3}, LoOOo000/o000O0o;->OooooOo(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v10, 0x0

    move p3, v10

    :cond_62
    const/4 v10, 0x5

    :goto_63
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v1, v10

    sget-object v3, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v10, 0x4

    if-eqz v1, :cond_a3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Ljava/util/List;

    const/4 v10, 0x4

    iput-object p1, v0, Lo0ooO0OO/o0O0OOOo;->Oooo0O0:Ljava/lang/String;

    const/4 v10, 0x6

    iput-object p2, v0, Lo0ooO0OO/o0O0OOOo;->Oooo0OO:Ljava/util/Iterator;

    const/4 v10, 0x6

    iput p3, v0, Lo0ooO0OO/o0O0OOOo;->Oooo0o0:I

    const/4 v10, 0x3

    iput v2, v0, Lo0ooO0OO/o0O0OOOo;->Oooo0oo:I

    const/4 v10, 0x2

    iget-object v4, v8, Lo0ooO0OO/o0OO0O0;->OooO00o:Lo0ooO0OO/o0O0O0Oo;

    const/4 v10, 0x1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lo000O0oo/OooOO0O;

    const/4 v10, 0x5

    const/16 v10, 0xa

    move v6, v10

    const/4 v10, 0x0

    move v7, v10

    invoke-direct {v5, v1, v7, v6}, Lo000O0oo/OooOO0O;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4, p1, v5, v0}, Lo0ooO0OO/o0O0O0Oo;->OooO0O0(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    sget-object v4, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v10, 0x1

    if-ne v1, v4, :cond_9e

    const/4 v10, 0x7

    move-object v3, v1

    :cond_9e
    const/4 v10, 0x3

    if-ne v3, v4, :cond_62

    const/4 v10, 0x5

    return-object v4

    :cond_a3
    const/4 v10, 0x5

    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0OO(Ljava/util/Set;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p2, Lo0ooO0OO/oo0OOoo;

    const/4 v10, 0x7

    if-eqz v0, :cond_1b

    const/4 v10, 0x1

    move-object v0, p2

    check-cast v0, Lo0ooO0OO/oo0OOoo;

    const/4 v10, 0x1

    iget v1, v0, Lo0ooO0OO/oo0OOoo;->Oooo:I

    const/4 v10, 0x5

    const/high16 v9, -0x80000000

    move v2, v9

    and-int v3, v1, v2

    if-eqz v3, :cond_1b

    const/4 v10, 0x1

    sub-int/2addr v1, v2

    const/4 v10, 0x2

    iput v1, v0, Lo0ooO0OO/oo0OOoo;->Oooo:I

    const/4 v10, 0x3

    goto :goto_21

    :cond_1b
    new-instance v0, Lo0ooO0OO/oo0OOoo;

    const/4 v10, 0x6

    invoke-direct {v0, p0, p2}, Lo0ooO0OO/oo0OOoo;-><init>(Lo0ooO0OO/o0OO0O0;LoOOo00O/o0O0oo00;)V

    :goto_21
    iget-object p2, v0, Lo0ooO0OO/oo0OOoo;->Oooo0oO:Ljava/lang/Object;

    const/4 v10, 0x6

    iget v1, v0, Lo0ooO0OO/oo0OOoo;->Oooo:I

    const/4 v10, 0x3

    const/4 v9, 0x1

    move v2, v9

    if-eqz v1, :cond_4e

    const/4 v10, 0x5

    if-ne v1, v2, :cond_43

    const/4 v10, 0x7

    iget p1, v0, Lo0ooO0OO/oo0OOoo;->Oooo0o:I

    const/4 v10, 0x1

    iget v1, v0, Lo0ooO0OO/oo0OOoo;->Oooo0o0:I

    const/4 v10, 0x5

    iget-object v3, v0, Lo0ooO0OO/oo0OOoo;->Oooo0OO:Ljava/util/Iterator;

    const/4 v10, 0x4

    iget-object v4, v0, Lo0ooO0OO/oo0OOoo;->Oooo0O0:Ljava/util/Collection;

    const/4 v10, 0x7

    check-cast v4, Ljava/util/Collection;

    const/4 v10, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x3

    goto :goto_a6

    :cond_43
    const/4 v10, 0x6

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v9

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x7

    const/4 v9, 0x0

    move p1, v9

    return-object p1

    :cond_4e
    const/4 v10, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x7

    check-cast p1, Ljava/lang/Iterable;

    const/4 v10, 0x5

    new-instance p2, Ljava/util/ArrayList;

    const/4 v10, 0x7

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object p1, v9

    const/4 v9, 0x0

    move v1, v9

    move-object v3, p1

    move-object v4, p2

    move p1, v1

    :goto_67
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move p2, v9

    if-eqz p2, :cond_de

    const/4 v10, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object p2, v9

    check-cast p2, Ljava/lang/String;

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    const/4 v10, 0x7

    iput-object v5, v0, Lo0ooO0OO/oo0OOoo;->Oooo0O0:Ljava/util/Collection;

    iput-object v3, v0, Lo0ooO0OO/oo0OOoo;->Oooo0OO:Ljava/util/Iterator;

    const/4 v10, 0x7

    iput v1, v0, Lo0ooO0OO/oo0OOoo;->Oooo0o0:I

    const/4 v10, 0x1

    iput p1, v0, Lo0ooO0OO/oo0OOoo;->Oooo0o:I

    const/4 v10, 0x3

    iput v2, v0, Lo0ooO0OO/oo0OOoo;->Oooo:I

    const/4 v10, 0x5

    iget-object v5, p0, Lo0ooO0OO/o0OO0O0;->OooO00o:Lo0ooO0OO/o0O0O0Oo;

    const/4 v10, 0x3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lo0oo00O/oo000o;

    const/4 v10, 0x2

    const/4 v9, 0x0

    move v7, v9

    const/16 v9, 0x10

    move v8, v9

    invoke-direct {v6, p2, v7, v8}, Lo0oo00O/oo000o;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v10, 0x4

    invoke-virtual {v5, p2, v6, v0}, Lo0ooO0OO/o0O0O0Oo;->OooO0O0(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object p2, v9

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p2, v5, :cond_a5

    const/4 v10, 0x7

    return-object v5

    :cond_a5
    const/4 v10, 0x4

    :goto_a6
    check-cast p2, Ljava/lang/Iterable;

    const/4 v10, 0x4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v9, 0xa

    move v6, v9

    invoke-static {p2, v6}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v9

    move v6, v9

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x1

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object p2, v9

    :goto_bc
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v6, v9

    if-eqz v6, :cond_d8

    const/4 v10, 0x3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9

    check-cast v6, Lcom/orion/notein/data/db/entity/PageEntity;

    const/4 v10, 0x2

    iget-object v7, p0, Lo0ooO0OO/o0OO0O0;->OooO0O0:Lcom/orion/notein/domain/mapper/PageMapper;

    const/4 v10, 0x2

    invoke-virtual {v7, v6}, Lcom/orion/notein/domain/mapper/PageMapper;->toPage(Lcom/orion/notein/data/db/entity/PageEntity;)Lcom/orion/notein/domain/models/page/Page;

    move-result-object v9

    move-object v6, v9

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_bc

    :cond_d8
    const/4 v10, 0x6

    invoke-static {v4, v5}, LoOOo000/o000O0Oo;->OoooOO0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    const/4 v10, 0x4

    goto :goto_67

    :cond_de
    const/4 v10, 0x3

    check-cast v4, Ljava/util/List;

    const/4 v10, 0x6

    return-object v4

    nop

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

.method public final OooO0Oo(Ljava/lang/String;Ljava/lang/String;)Lo0ooO0OO/o0O0o0;
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lo0ooO0OO/o0OO0O0;->OooO00o:Lo0ooO0OO/o0O0O0Oo;

    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lo0oOoo/oO0O00oO;

    const/16 v2, 0x1a

    const/4 v5, 0x6

    invoke-direct {v1, p1, v2}, Lo0oOoo/oO0O00oO;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x1

    iget-object p1, v0, Lo0ooO0OO/o0O0O0Oo;->OooO00o:Lo0oOoo0O/o0O0O0O;

    const/4 v6, 0x5

    new-instance v0, LOooooo0/oO000Oo;

    const/4 v4, 0x2

    const/4 v3, 0x5

    move v2, v3

    invoke-direct {v0, v2, v1}, LOooooo0/oO000Oo;-><init>(ILkotlin/jvm/functions/Function1;)V

    const/4 v4, 0x6

    invoke-virtual {p1, p2, v0}, Lo0oOoo0O/o0O0O0O;->OooOOO0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LoOOooo0/Oo0000;

    move-result-object v3

    move-object p1, v3

    new-instance p2, Lo0ooO0OO/o0O0o0;

    const/4 v5, 0x6

    const/4 v3, 0x0

    move v0, v3

    invoke-direct {p2, p1, p0, v0}, Lo0ooO0OO/o0O0o0;-><init>(LoOOooo0/Oo0000;Lo0ooO0OO/o0OO0O0;I)V

    const/4 v4, 0x1

    return-object p2

    nop

    nop

    nop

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

.method public final OooO0o(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;
    .registers 10

    move-object v4, p0

    instance-of v0, p2, Lo0ooO0OO/o0O0oo00;

    const/4 v6, 0x5

    if-eqz v0, :cond_1d

    const/4 v6, 0x3

    move-object v0, p2

    check-cast v0, Lo0ooO0OO/o0O0oo00;

    const/4 v6, 0x7

    iget v1, v0, Lo0ooO0OO/o0O0oo00;->Oooo0o0:I

    const/4 v6, 0x1

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x1

    if-eqz v3, :cond_1d

    const/4 v6, 0x4

    sub-int/2addr v1, v2

    const/4 v6, 0x5

    iput v1, v0, Lo0ooO0OO/o0O0oo00;->Oooo0o0:I

    const/4 v6, 0x6

    goto :goto_25

    :cond_1d
    const/4 v6, 0x1

    new-instance v0, Lo0ooO0OO/o0O0oo00;

    const/4 v6, 0x2

    invoke-direct {v0, v4, p2}, Lo0ooO0OO/o0O0oo00;-><init>(Lo0ooO0OO/o0OO0O0;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x1

    :goto_25
    iget-object p2, v0, Lo0ooO0OO/o0O0oo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x6

    iget v1, v0, Lo0ooO0OO/o0O0oo00;->Oooo0o0:I

    const/4 v6, 0x4

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_42

    if-ne v1, v2, :cond_37

    const/4 v6, 0x1

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x1

    goto :goto_66

    :cond_37
    const/4 v6, 0x4

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x5

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_42
    const/4 v6, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x5

    iput v2, v0, Lo0ooO0OO/o0O0oo00;->Oooo0o0:I

    const/4 v6, 0x1

    iget-object p2, v4, Lo0ooO0OO/o0OO0O0;->OooO00o:Lo0ooO0OO/o0O0O0Oo;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lo0oo00O/oo000o;

    const/4 v6, 0x4

    const/4 v6, 0x0

    move v2, v6

    const/16 v6, 0x10

    move v3, v6

    invoke-direct {v1, p1, v2, v3}, Lo0oo00O/oo000o;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p2, p1, v1, v0}, Lo0ooO0OO/o0O0O0Oo;->OooO0O0(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p2, v6

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p2, p1, :cond_65

    const/4 v6, 0x2

    return-object p1

    :cond_65
    const/4 v6, 0x6

    :goto_66
    check-cast p2, Ljava/lang/Iterable;

    const/4 v6, 0x6

    new-instance p1, Ljava/util/ArrayList;

    const/4 v6, 0x3

    const/16 v6, 0xa

    move v0, v6

    invoke-static {p2, v0}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    move v0, v6

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_7c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_95

    const/4 v6, 0x5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/orion/notein/data/db/entity/PageEntity;

    const/4 v6, 0x1

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/PageEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7c

    :cond_95
    const/4 v6, 0x6

    return-object p1

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0o0(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 12

    move-object v4, p0

    instance-of v0, p3, Lo0ooO0OO/o0oOo0O0;

    if-eqz v0, :cond_1c

    const/4 v7, 0x3

    move-object v0, p3

    check-cast v0, Lo0ooO0OO/o0oOo0O0;

    const/4 v6, 0x3

    iget v1, v0, Lo0ooO0OO/o0oOo0O0;->Oooo0o0:I

    const/4 v6, 0x6

    const/high16 v7, -0x80000000

    move v2, v7

    and-int v3, v1, v2

    const/4 v7, 0x7

    if-eqz v3, :cond_1c

    const/4 v6, 0x4

    sub-int/2addr v1, v2

    const/4 v7, 0x1

    iput v1, v0, Lo0ooO0OO/o0oOo0O0;->Oooo0o0:I

    const/4 v7, 0x6

    goto :goto_23

    :cond_1c
    const/4 v7, 0x1

    new-instance v0, Lo0ooO0OO/o0oOo0O0;

    const/4 v6, 0x5

    invoke-direct {v0, v4, p3}, Lo0ooO0OO/o0oOo0O0;-><init>(Lo0ooO0OO/o0OO0O0;Lkotlin/coroutines/Continuation;)V

    :goto_23
    iget-object p3, v0, Lo0ooO0OO/o0oOo0O0;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x6

    iget v1, v0, Lo0ooO0OO/o0oOo0O0;->Oooo0o0:I

    const/4 v6, 0x3

    const/4 v7, 0x1

    move v2, v7

    const/4 v7, 0x0

    move v3, v7

    if-eqz v1, :cond_42

    const/4 v6, 0x4

    if-ne v1, v2, :cond_38

    const/4 v7, 0x1

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x7

    goto :goto_64

    :cond_38
    const/4 v7, 0x6

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    :cond_42
    const/4 v6, 0x6

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x7

    iput v2, v0, Lo0ooO0OO/o0oOo0O0;->Oooo0o0:I

    iget-object p3, v4, Lo0ooO0OO/o0OO0O0;->OooO00o:Lo0ooO0OO/o0O0O0Oo;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lo0oo00oo/oO00Oo00;

    const/4 v6, 0x4

    const/4 v7, 0x5

    move v2, v7

    invoke-direct {v1, p1, v3, v2}, Lo0oo00oo/oO00Oo00;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x2

    invoke-virtual {p3, p2, v1, v0}, Lo0ooO0OO/o0O0O0Oo;->OooO0O0(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p3, v6

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x4

    if-ne p3, p1, :cond_63

    const/4 v6, 0x1

    return-object p1

    :cond_63
    const/4 v6, 0x3

    :goto_64
    check-cast p3, Lcom/orion/notein/data/db/entity/PageEntity;

    const/4 v7, 0x4

    if-eqz p3, :cond_72

    const/4 v6, 0x7

    iget-object p1, v4, Lo0ooO0OO/o0OO0O0;->OooO0O0:Lcom/orion/notein/domain/mapper/PageMapper;

    invoke-virtual {p1, p3}, Lcom/orion/notein/domain/mapper/PageMapper;->toPage(Lcom/orion/notein/data/db/entity/PageEntity;)Lcom/orion/notein/domain/models/page/Page;

    move-result-object v7

    move-object p1, v7

    return-object p1

    :cond_72
    const/4 v7, 0x3

    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0oO(Ljava/lang/String;Ljava/util/Set;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;
    .registers 14

    instance-of v0, p3, Lo0ooO0OO/o0O;

    const/4 v9, 0x7

    if-eqz v0, :cond_1b

    const/4 v9, 0x1

    move-object v0, p3

    check-cast v0, Lo0ooO0OO/o0O;

    iget v1, v0, Lo0ooO0OO/o0O;->OoooO00:I

    const/4 v9, 0x2

    const/high16 v2, -0x80000000

    const/4 v9, 0x1

    and-int v3, v1, v2

    const/4 v9, 0x7

    if-eqz v3, :cond_1b

    const/4 v9, 0x3

    sub-int/2addr v1, v2

    const/4 v9, 0x1

    iput v1, v0, Lo0ooO0OO/o0O;->OoooO00:I

    const/4 v9, 0x4

    goto :goto_23

    :cond_1b
    const/4 v9, 0x7

    new-instance v0, Lo0ooO0OO/o0O;

    const/4 v9, 0x7

    invoke-direct {v0, p0, p3}, Lo0ooO0OO/o0O;-><init>(Lo0ooO0OO/o0OO0O0;LoOOo00O/o0O0oo00;)V

    const/4 v9, 0x5

    :goto_23
    iget-object p3, v0, Lo0ooO0OO/o0O;->Oooo0oo:Ljava/lang/Object;

    iget v1, v0, Lo0ooO0OO/o0O;->OoooO00:I

    const/4 v9, 0x2

    const/4 v9, 0x1

    move v2, v9

    if-eqz v1, :cond_53

    const/4 v9, 0x1

    if-ne v1, v2, :cond_48

    const/4 v9, 0x4

    iget p1, v0, Lo0ooO0OO/o0O;->Oooo0oO:I

    const/4 v9, 0x7

    iget-object p2, v0, Lo0ooO0OO/o0O;->Oooo0o:Ljava/util/HashSet;

    const/4 v9, 0x2

    iget-object v1, v0, Lo0ooO0OO/o0O;->Oooo0o0:Ljava/util/Iterator;

    const/4 v9, 0x4

    iget-object v3, v0, Lo0ooO0OO/o0O;->Oooo0OO:Ljava/util/HashSet;

    const/4 v9, 0x7

    iget-object v4, v0, Lo0ooO0OO/o0O;->Oooo0O0:Ljava/lang/String;

    const/4 v9, 0x6

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x3

    move-object v8, v4

    move v4, p1

    move-object p1, v8

    goto/16 :goto_df

    :cond_48
    const/4 v9, 0x1

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v9

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x1

    const/4 v9, 0x0

    move p1, v9

    return-object p1

    :cond_53
    const/4 v9, 0x6

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x6

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v9

    move p3, v9

    if-eqz p3, :cond_64

    const/4 v9, 0x4

    sget-object p1, LoOOo000/o000OO00;->Oooo0O0:LoOOo000/o000OO00;

    const/4 v9, 0x3

    return-object p1

    :cond_64
    const/4 v9, 0x2

    new-instance p3, Ljava/util/HashSet;

    const/4 v9, 0x2

    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    const/4 v9, 0x6

    check-cast p2, Ljava/lang/Iterable;

    const/4 v9, 0x6

    const/16 v9, 0x10

    move v1, v9

    invoke-static {p2, v1, v1}, LoOOo000/o000O0o;->o0000o(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object v9

    move-object p2, v9

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object p2, v9

    const/4 v1, 0x0

    const/4 v9, 0x6

    move-object v8, p3

    move-object p3, p2

    move-object p2, v8

    :goto_81
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v3, v9

    if-eqz v3, :cond_e9

    const/4 v9, 0x4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v9, 0x1

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v9

    move-object v4, v9

    invoke-static {v4}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    const/4 v9, 0x7

    check-cast v3, Ljava/lang/Iterable;

    const/4 v9, 0x6

    invoke-static {v3}, LoOOo000/o000O0o;->o0000o0o(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    move-object v3, v9

    iput-object p1, v0, Lo0ooO0OO/o0O;->Oooo0O0:Ljava/lang/String;

    const/4 v9, 0x5

    iput-object p2, v0, Lo0ooO0OO/o0O;->Oooo0OO:Ljava/util/HashSet;

    const/4 v9, 0x6

    iput-object p3, v0, Lo0ooO0OO/o0O;->Oooo0o0:Ljava/util/Iterator;

    const/4 v9, 0x6

    iput-object p2, v0, Lo0ooO0OO/o0O;->Oooo0o:Ljava/util/HashSet;

    const/4 v9, 0x7

    iput v1, v0, Lo0ooO0OO/o0O;->Oooo0oO:I

    iput v2, v0, Lo0ooO0OO/o0O;->OoooO00:I

    const/4 v9, 0x2

    iget-object v4, p0, Lo0ooO0OO/o0OO0O0;->OooO00o:Lo0ooO0OO/o0O0O0Oo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v9

    move v5, v9

    if-eqz v5, :cond_c3

    const/4 v9, 0x2

    sget-object v3, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v9, 0x3

    goto :goto_d4

    :cond_c3
    const/4 v9, 0x7

    new-instance v5, Lcom/orion/notein/data/repo/audio/OooOOOO;

    const/4 v9, 0x4

    const/4 v9, 0x1

    move v6, v9

    const/4 v9, 0x0

    move v7, v9

    invoke-direct {v5, v3, v7, v6}, Lcom/orion/notein/data/repo/audio/OooOOOO;-><init>(Ljava/util/Set;Lkotlin/coroutines/Continuation;I)V

    const/4 v9, 0x1

    invoke-virtual {v4, p1, v5, v0}, Lo0ooO0OO/o0O0O0Oo;->OooO0O0(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    :goto_d4
    sget-object v4, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v3, v4, :cond_da

    const/4 v9, 0x5

    return-object v4

    :cond_da
    const/4 v9, 0x3

    move v4, v1

    move-object v1, p3

    move-object p3, v3

    move-object v3, p2

    :goto_df
    check-cast p3, Ljava/util/Collection;

    const/4 v9, 0x4

    invoke-virtual {p2, p3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object p3, v1

    move-object p2, v3

    move v1, v4

    goto :goto_81

    :cond_e9
    const/4 v9, 0x3

    return-object p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0oo(Ljava/lang/String;Ljava/util/Set;)LoOOooo0/oO0OO00;
    .registers 12

    move-object v6, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    move v0, v8

    sget-object v1, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v8, 0x2

    if-eqz v0, :cond_1a

    const/4 v8, 0x7

    new-instance p1, Lo000O0oo/o00Ooo;

    const/4 v8, 0x2

    const/16 p2, 0x17

    const/4 v8, 0x4

    invoke-direct {p1, v1, p2}, Lo000O0oo/o00Ooo;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x7

    return-object p1

    :cond_1a
    const/4 v8, 0x5

    check-cast p2, Ljava/lang/Iterable;

    const/4 v8, 0x1

    const/16 v8, 0x64

    move v0, v8

    invoke-static {p2, v0, v0}, LoOOo000/o000O0o;->o0000o(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object v8

    move-object p2, v8

    new-instance v0, Ljava/util/ArrayList;

    const/4 v8, 0x1

    const/16 v8, 0xa

    move v2, v8

    invoke-static {p2, v2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v8

    move v2, v8

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x4

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object p2, v8

    :goto_3a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v2, v8

    if-eqz v2, :cond_7d

    const/4 v8, 0x6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Ljava/util/List;

    const/4 v8, 0x5

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LoOOo000/o000O0o;->o0000o0o(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    move-object v2, v8

    iget-object v3, v6, Lo0ooO0OO/o0OO0O0;->OooO00o:Lo0ooO0OO/o0O0O0Oo;

    const/4 v8, 0x7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lo0ooO0OO/o0oO0Ooo;

    const/4 v8, 0x1

    const/4 v8, 0x0

    move v5, v8

    invoke-direct {v4, v2, v5}, Lo0ooO0OO/o0oO0Ooo;-><init>(Ljava/util/Set;I)V

    const/4 v8, 0x2

    iget-object v2, v3, Lo0ooO0OO/o0O0O0Oo;->OooO00o:Lo0oOoo0O/o0O0O0O;

    const/4 v8, 0x6

    new-instance v3, LOooooo0/oO000Oo;

    const/4 v8, 0x2

    const/4 v8, 0x5

    move v5, v8

    invoke-direct {v3, v5, v4}, LOooooo0/oO000Oo;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v3}, Lo0oOoo0O/o0O0O0O;->OooOOO0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LoOOooo0/Oo0000;

    move-result-object v8

    move-object v2, v8

    new-instance v3, Lo0ooO0OO/o0O0o0;

    const/4 v8, 0x5

    const/4 v4, 0x1

    const/4 v8, 0x1

    invoke-direct {v3, v2, v6, v4}, Lo0ooO0OO/o0O0o0;-><init>(LoOOooo0/Oo0000;Lo0ooO0OO/o0OO0O0;I)V

    const/4 v8, 0x5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_7d
    const/4 v8, 0x4

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object p1, v8

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move p2, v8

    const/4 v8, 0x0

    move v0, v8

    if-nez p2, :cond_8e

    const/4 v8, 0x6

    goto :goto_be

    :cond_8e
    const/4 v8, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object p2, v8

    :goto_94
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v2, v8

    if-eqz v2, :cond_bd

    const/4 v8, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LoOOooo0/oO0OO00;

    const/4 v8, 0x7

    check-cast p2, LoOOooo0/oO0OO00;

    const/4 v8, 0x7

    new-instance v3, Lo0oo0O0/o000O00;

    const/4 v8, 0x3

    const/4 v8, 0x3

    move v4, v8

    const/4 v8, 0x3

    move v5, v8

    invoke-direct {v3, v4, v5, v0}, Lo0oo0O0/o000O00;-><init>(IILkotlin/coroutines/Continuation;)V

    const/4 v8, 0x5

    new-instance v4, Lcom/orion/notein/data/repo/audio/o0OOO0o;

    const/4 v8, 0x2

    const/4 v8, 0x7

    move v5, v8

    invoke-direct {v4, p2, v2, v3, v5}, Lcom/orion/notein/data/repo/audio/o0OOO0o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v8, 0x4

    move-object p2, v4

    goto :goto_94

    :cond_bd
    move-object v0, p2

    :goto_be
    check-cast v0, LoOOooo0/oO0OO00;

    const/4 v8, 0x3

    if-nez v0, :cond_cd

    new-instance p1, Lo000O0oo/o00Ooo;

    const/16 p2, 0x17

    const/4 v8, 0x1

    invoke-direct {p1, v1, p2}, Lo000O0oo/o00Ooo;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x6

    return-object p1

    :cond_cd
    const/4 v8, 0x5

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOO0(Ljava/util/Set;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;
    .registers 10

    move-object v4, p0

    instance-of v0, p2, Lo0ooO0OO/oo0ooO;

    const/4 v6, 0x7

    if-eqz v0, :cond_1c

    const/4 v6, 0x2

    move-object v0, p2

    check-cast v0, Lo0ooO0OO/oo0ooO;

    iget v1, v0, Lo0ooO0OO/oo0ooO;->Oooo0o0:I

    const/4 v6, 0x4

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x1

    if-eqz v3, :cond_1c

    const/4 v6, 0x5

    sub-int/2addr v1, v2

    const/4 v6, 0x2

    iput v1, v0, Lo0ooO0OO/oo0ooO;->Oooo0o0:I

    const/4 v6, 0x5

    goto :goto_24

    :cond_1c
    const/4 v6, 0x5

    new-instance v0, Lo0ooO0OO/oo0ooO;

    const/4 v6, 0x1

    invoke-direct {v0, v4, p2}, Lo0ooO0OO/oo0ooO;-><init>(Lo0ooO0OO/o0OO0O0;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x7

    :goto_24
    iget-object p2, v0, Lo0ooO0OO/oo0ooO;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x2

    iget v1, v0, Lo0ooO0OO/oo0ooO;->Oooo0o0:I

    const/4 v6, 0x5

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_42

    const/4 v6, 0x3

    if-ne v1, v2, :cond_37

    const/4 v6, 0x7

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x7

    goto :goto_59

    :cond_37
    const/4 v6, 0x1

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x6

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_42
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x6

    iput v2, v0, Lo0ooO0OO/oo0ooO;->Oooo0o0:I

    const/4 v6, 0x7

    iget-object p2, v4, Lo0ooO0OO/o0OO0O0;->OooO00o:Lo0ooO0OO/o0O0O0Oo;

    const/4 v6, 0x3

    invoke-virtual {p2, p1, v0}, Lo0ooO0OO/o0O0O0Oo;->OooO00o(Ljava/util/Set;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v6

    move-object p2, v6

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x3

    if-ne p2, p1, :cond_58

    const/4 v6, 0x2

    return-object p1

    :cond_58
    const/4 v6, 0x6

    :goto_59
    check-cast p2, Ljava/lang/Iterable;

    const/4 v6, 0x6

    new-instance p1, Ljava/util/ArrayList;

    const/16 v6, 0xa

    move v0, v6

    invoke-static {p2, v0}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    move v0, v6

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x3

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_6e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_8a

    const/4 v6, 0x2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/orion/notein/data/db/entity/PageEntity;

    const/4 v6, 0x2

    iget-object v1, v4, Lo0ooO0OO/o0OO0O0;->OooO0O0:Lcom/orion/notein/domain/mapper/PageMapper;

    const/4 v6, 0x2

    invoke-virtual {v1, v0}, Lcom/orion/notein/domain/mapper/PageMapper;->toPage(Lcom/orion/notein/data/db/entity/PageEntity;)Lcom/orion/notein/domain/models/page/Page;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6e

    :cond_8a
    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOO0O(Ljava/lang/String;Ljava/util/Set;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p3, Lo0ooO0OO/o0OO00OO;

    const/4 v10, 0x5

    if-eqz v0, :cond_19

    const/4 v10, 0x1

    move-object v0, p3

    check-cast v0, Lo0ooO0OO/o0OO00OO;

    const/4 v10, 0x6

    iget v1, v0, Lo0ooO0OO/o0OO00OO;->OoooO00:I

    const/4 v10, 0x4

    const/high16 v10, -0x80000000

    move v2, v10

    and-int v3, v1, v2

    if-eqz v3, :cond_19

    sub-int/2addr v1, v2

    iput v1, v0, Lo0ooO0OO/o0OO00OO;->OoooO00:I

    const/4 v10, 0x5

    goto :goto_21

    :cond_19
    const/4 v10, 0x2

    new-instance v0, Lo0ooO0OO/o0OO00OO;

    const/4 v10, 0x1

    invoke-direct {v0, p0, p3}, Lo0ooO0OO/o0OO00OO;-><init>(Lo0ooO0OO/o0OO0O0;LoOOo00O/o0O0oo00;)V

    const/4 v10, 0x5

    :goto_21
    iget-object p3, v0, Lo0ooO0OO/o0OO00OO;->Oooo0oo:Ljava/lang/Object;

    const/4 v10, 0x6

    iget v1, v0, Lo0ooO0OO/o0OO00OO;->OoooO00:I

    const/4 v10, 0x1

    move v2, v10

    if-eqz v1, :cond_54

    const/4 v10, 0x6

    if-ne v1, v2, :cond_4a

    const/4 v10, 0x4

    iget p1, v0, Lo0ooO0OO/o0OO00OO;->Oooo0oO:I

    const/4 v10, 0x4

    iget p2, v0, Lo0ooO0OO/o0OO00OO;->Oooo0o:I

    const/4 v10, 0x1

    iget-object v1, v0, Lo0ooO0OO/o0OO00OO;->Oooo0o0:Ljava/util/Iterator;

    const/4 v10, 0x5

    iget-object v3, v0, Lo0ooO0OO/o0OO00OO;->Oooo0OO:Ljava/util/Collection;

    const/4 v10, 0x3

    check-cast v3, Ljava/util/Collection;

    const/4 v10, 0x3

    iget-object v4, v0, Lo0ooO0OO/o0OO00OO;->Oooo0O0:Ljava/lang/String;

    const/4 v10, 0x7

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x4

    move-object v9, v3

    move v3, p1

    move-object p1, v4

    move-object v4, v9

    goto/16 :goto_d2

    :cond_4a
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v10

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x7

    const/4 v10, 0x0

    move p1, v10

    return-object p1

    :cond_54
    const/4 v10, 0x4

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x1

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v10

    move p3, v10

    if-eqz p3, :cond_64

    const/4 v10, 0x4

    sget-object p1, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    return-object p1

    :cond_64
    const/4 v10, 0x3

    check-cast p2, Ljava/lang/Iterable;

    const/4 v10, 0x7

    const/16 v10, 0x64

    move p3, v10

    invoke-static {p2, p3, p3}, LoOOo000/o000O0o;->o0000o(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object v10

    move-object p2, v10

    new-instance p3, Ljava/util/ArrayList;

    const/4 v10, 0x6

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x2

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object p2, v10

    const/4 v1, 0x0

    const/4 v10, 0x5

    move-object v3, p3

    move-object p3, p2

    move p2, v1

    :goto_81
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v4, v10

    if-eqz v4, :cond_10e

    const/4 v10, 0x5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Ljava/util/List;

    const/4 v10, 0x5

    check-cast v4, Ljava/lang/Iterable;

    const/4 v10, 0x5

    invoke-static {v4}, LoOOo000/o000O0o;->o0000o0o(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    move-object v4, v10

    iput-object p1, v0, Lo0ooO0OO/o0OO00OO;->Oooo0O0:Ljava/lang/String;

    const/4 v10, 0x7

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    const/4 v10, 0x4

    iput-object v5, v0, Lo0ooO0OO/o0OO00OO;->Oooo0OO:Ljava/util/Collection;

    const/4 v10, 0x1

    iput-object p3, v0, Lo0ooO0OO/o0OO00OO;->Oooo0o0:Ljava/util/Iterator;

    const/4 v10, 0x1

    iput p2, v0, Lo0ooO0OO/o0OO00OO;->Oooo0o:I

    const/4 v10, 0x4

    iput v1, v0, Lo0ooO0OO/o0OO00OO;->Oooo0oO:I

    const/4 v10, 0x2

    iput v2, v0, Lo0ooO0OO/o0OO00OO;->OoooO00:I

    const/4 v10, 0x2

    iget-object v5, p0, Lo0ooO0OO/o0OO0O0;->OooO00o:Lo0ooO0OO/o0O0O0Oo;

    const/4 v10, 0x3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/orion/notein/data/repo/audio/OooOOOO;

    const/4 v10, 0x1

    const/4 v10, 0x0

    move v7, v10

    const/4 v10, 0x2

    move v8, v10

    invoke-direct {v6, v4, v7, v8}, Lcom/orion/notein/data/repo/audio/OooOOOO;-><init>(Ljava/util/Set;Lkotlin/coroutines/Continuation;I)V

    const/4 v10, 0x1

    invoke-virtual {v5, p1, v6, v0}, Lo0ooO0OO/o0O0O0Oo;->OooO0O0(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v10, 0x6

    if-ne v4, v5, :cond_cc

    const/4 v10, 0x5

    return-object v5

    :cond_cc
    const/4 v10, 0x6

    move v9, v1

    move-object v1, p3

    move-object p3, v4

    move-object v4, v3

    move v3, v9

    :goto_d2
    check-cast p3, Ljava/lang/Iterable;

    const/4 v10, 0x5

    new-instance v5, Ljava/util/ArrayList;

    const/4 v10, 0x7

    const/16 v10, 0xa

    move v6, v10

    invoke-static {p3, v6}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v10

    move v6, v10

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x3

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object p3, v10

    :goto_e9
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v6, v10

    if-eqz v6, :cond_104

    const/4 v10, 0x7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, Lcom/orion/notein/data/db/entity/PageEntity;

    const/4 v10, 0x4

    iget-object v7, p0, Lo0ooO0OO/o0OO0O0;->OooO0O0:Lcom/orion/notein/domain/mapper/PageMapper;

    const/4 v10, 0x1

    invoke-virtual {v7, v6}, Lcom/orion/notein/domain/mapper/PageMapper;->toPage(Lcom/orion/notein/data/db/entity/PageEntity;)Lcom/orion/notein/domain/models/page/Page;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e9

    :cond_104
    const/4 v10, 0x4

    invoke-static {v4, v5}, LoOOo000/o000O0Oo;->OoooOO0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    const/4 v10, 0x3

    move-object p3, v1

    move v1, v3

    move-object v3, v4

    goto/16 :goto_81

    :cond_10e
    const/4 v10, 0x7

    check-cast v3, Ljava/util/List;

    const/4 v10, 0x4

    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOO0o(Ljava/lang/String;Ljava/util/ArrayList;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 16

    instance-of v0, p3, Lo0ooO0OO/o0OO00o0;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lo0ooO0OO/o0OO00o0;

    iget v1, v0, Lo0ooO0OO/o0OO00o0;->OoooO0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lo0ooO0OO/o0OO00o0;->OoooO0:I

    goto :goto_18

    :cond_13
    new-instance v0, Lo0ooO0OO/o0OO00o0;

    invoke-direct {v0, p0, p3}, Lo0ooO0OO/o0OO00o0;-><init>(Lo0ooO0OO/o0OO0O0;LoOOo00O/o0O0oo00;)V

    :goto_18
    iget-object p3, v0, Lo0ooO0OO/o0OO00o0;->Oooo:Ljava/lang/Object;

    iget v1, v0, Lo0ooO0OO/o0OO00o0;->OoooO0:I

    const/16 v2, 0x7334

    const/16 v2, 0xa

    const/4 v3, 0x6

    const/4 v3, 0x1

    if-eqz v1, :cond_4b

    if-ne v1, v3, :cond_44

    iget p1, v0, Lo0ooO0OO/o0OO00o0;->Oooo0oo:I

    iget p2, v0, Lo0ooO0OO/o0OO00o0;->Oooo0oO:I

    iget-object v1, v0, Lo0ooO0OO/o0OO00o0;->Oooo0o:Ljava/util/Iterator;

    iget-object v4, v0, Lo0ooO0OO/o0OO00o0;->Oooo0o0:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v5, v0, Lo0ooO0OO/o0OO00o0;->Oooo0OO:Ljava/lang/String;

    iget-object v6, v0, Lo0ooO0OO/o0OO00o0;->Oooo0O0:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v11, v5

    move v5, p1

    move-object p1, v11

    move-object v11, v0

    move v0, p2

    move-object p2, v6

    move-object v6, v4

    :goto_40
    move-object v4, v1

    move-object v1, v11

    goto/16 :goto_ce

    :cond_44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_4b
    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_56

    goto/16 :goto_137

    :cond_56
    new-instance p3, Ljava/util/ArrayList;

    invoke-static {p2, v2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_63
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_77

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/orion/notein/data/db/entity/PageEntity;

    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/PageEntity;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_63

    :cond_77
    const/16 v1, 0x4ff5

    const/16 v1, 0x64

    invoke-static {p3, v1, v1}, LoOOo000/o000O0o;->o0000o(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object p3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v4, 0x0

    move-object v5, v1

    move-object v1, p3

    move p3, v4

    :goto_8c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, LoOOo000/o000O0o;->o0000o0o(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    move-object v7, p2

    check-cast v7, Ljava/util/List;

    iput-object v7, v0, Lo0ooO0OO/o0OO00o0;->Oooo0O0:Ljava/util/List;

    iput-object p1, v0, Lo0ooO0OO/o0OO00o0;->Oooo0OO:Ljava/lang/String;

    move-object v7, v5

    check-cast v7, Ljava/util/Collection;

    iput-object v7, v0, Lo0ooO0OO/o0OO00o0;->Oooo0o0:Ljava/util/Collection;

    iput-object v1, v0, Lo0ooO0OO/o0OO00o0;->Oooo0o:Ljava/util/Iterator;

    iput p3, v0, Lo0ooO0OO/o0OO00o0;->Oooo0oO:I

    iput v4, v0, Lo0ooO0OO/o0OO00o0;->Oooo0oo:I

    iput v3, v0, Lo0ooO0OO/o0OO00o0;->OoooO0:I

    iget-object v7, p0, Lo0ooO0OO/o0OO0O0;->OooO00o:Lo0ooO0OO/o0O0O0Oo;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/orion/notein/data/repo/audio/OooOOOO;

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-direct {v8, v6, v9, v10}, Lcom/orion/notein/data/repo/audio/OooOOOO;-><init>(Ljava/util/Set;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v7, p1, v8, v0}, Lo0ooO0OO/o0O0O0Oo;->OooO0O0(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v6, v7, :cond_c7

    return-object v7

    :cond_c7
    move-object v11, v0

    move v0, p3

    move-object p3, v6

    move-object v6, v5

    move v5, v4

    goto/16 :goto_40

    :goto_ce
    check-cast p3, Ljava/lang/Iterable;

    invoke-static {v6, p3}, LoOOo000/o000O0Oo;->OoooOO0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    move p3, v0

    move-object v0, v1

    move-object v1, v4

    move v4, v5

    move-object v5, v6

    goto :goto_8c

    :cond_d9
    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, LoOOo000/o00O000o;->OooOoO0(I)I

    move-result p1

    const/16 p3, 0x297c

    const/16 p3, 0x10

    if-ge p1, p3, :cond_ec

    move p1, p3

    :cond_ec
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_f5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/orion/notein/data/db/entity/PageEntity;

    invoke-virtual {v1}, Lcom/orion/notein/data/db/entity/PageEntity;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f5

    :cond_10a
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_110
    :goto_110
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_137

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/orion/notein/data/db/entity/PageEntity;

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageEntity;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/orion/notein/data/db/entity/PageEntity;

    if-eqz v0, :cond_110

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/PageEntity;->getBookmarked()Z

    move-result v1

    invoke-virtual {p2, v1}, Lcom/orion/notein/data/db/entity/PageEntity;->setBookmarked(Z)V

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/PageEntity;->getBookmarkTime()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/orion/notein/data/db/entity/PageEntity;->setBookmarkTime(J)V

    goto :goto_110

    :cond_137
    :goto_137
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object p1

    nop

    nop

    nop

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

.method public final OooOOO0(Ljava/lang/String;Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p3, Lo0ooO0OO/o0OO0;

    const/4 v7, 0x7

    if-eqz v0, :cond_1a

    move-object v0, p3

    check-cast v0, Lo0ooO0OO/o0OO0;

    const/4 v7, 0x4

    iget v1, v0, Lo0ooO0OO/o0OO0;->Oooo0oO:I

    const/high16 v7, -0x80000000

    move v2, v7

    and-int v3, v1, v2

    const/4 v7, 0x2

    if-eqz v3, :cond_1a

    const/4 v7, 0x6

    sub-int/2addr v1, v2

    const/4 v7, 0x6

    iput v1, v0, Lo0ooO0OO/o0OO0;->Oooo0oO:I

    const/4 v7, 0x7

    goto :goto_22

    :cond_1a
    const/4 v7, 0x7

    new-instance v0, Lo0ooO0OO/o0OO0;

    const/4 v7, 0x3

    invoke-direct {v0, p0, p3}, Lo0ooO0OO/o0OO0;-><init>(Lo0ooO0OO/o0OO0O0;LoOOo00O/o0O0oo00;)V

    const/4 v7, 0x7

    :goto_22
    iget-object p3, v0, Lo0ooO0OO/o0OO0;->Oooo0o0:Ljava/lang/Object;

    const/4 v7, 0x4

    iget v1, v0, Lo0ooO0OO/o0OO0;->Oooo0oO:I

    const/4 v7, 0x1

    sget-object v2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x3

    sget-object v3, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x5

    const/4 v7, 0x2

    move v4, v7

    const/4 v7, 0x1

    move v5, v7

    if-eqz v1, :cond_56

    const/4 v7, 0x4

    if-eq v1, v5, :cond_4a

    const/4 v7, 0x5

    if-ne v1, v4, :cond_3f

    const/4 v7, 0x1

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    return-object v3

    :cond_3f
    const/4 v7, 0x5

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x3

    const/4 p1, 0x0

    const/4 v7, 0x3

    return-object p1

    :cond_4a
    const/4 v7, 0x1

    iget-object p1, v0, Lo0ooO0OO/o0OO0;->Oooo0OO:Ljava/util/ArrayList;

    const/4 v7, 0x7

    iget-object p2, v0, Lo0ooO0OO/o0OO0;->Oooo0O0:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x2

    goto :goto_a0

    :cond_56
    const/4 v7, 0x4

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x4

    check-cast p2, Ljava/lang/Iterable;

    const/4 v7, 0x5

    new-instance p3, Ljava/util/ArrayList;

    const/4 v7, 0x3

    const/16 v7, 0xa

    move v1, v7

    invoke-static {p2, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v7

    move v1, v7

    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object p2, v7

    :goto_71
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_8c

    const/4 v7, 0x6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/domain/models/page/Page;

    const/4 v7, 0x4

    iget-object v6, p0, Lo0ooO0OO/o0OO0O0;->OooO0O0:Lcom/orion/notein/domain/mapper/PageMapper;

    const/4 v7, 0x2

    invoke-virtual {v6, v1}, Lcom/orion/notein/domain/mapper/PageMapper;->toEntity(Lcom/orion/notein/domain/models/page/Page;)Lcom/orion/notein/data/db/entity/PageEntity;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_71

    :cond_8c
    const/4 v7, 0x4

    iput-object p1, v0, Lo0ooO0OO/o0OO0;->Oooo0O0:Ljava/lang/String;

    iput-object p3, v0, Lo0ooO0OO/o0OO0;->Oooo0OO:Ljava/util/ArrayList;

    const/4 v7, 0x1

    iput v5, v0, Lo0ooO0OO/o0OO0;->Oooo0oO:I

    const/4 v7, 0x5

    invoke-virtual {p0, p1, p3, v0}, Lo0ooO0OO/o0OO0O0;->OooOO0o(Ljava/lang/String;Ljava/util/ArrayList;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v7

    move-object p2, v7

    if-ne p2, v2, :cond_9d

    goto :goto_c8

    :cond_9d
    const/4 v7, 0x6

    move-object p2, p1

    move-object p1, p3

    :goto_a0
    const/4 v7, 0x0

    move p3, v7

    iput-object p3, v0, Lo0ooO0OO/o0OO0;->Oooo0O0:Ljava/lang/String;

    const/4 v7, 0x1

    iput-object p3, v0, Lo0ooO0OO/o0OO0;->Oooo0OO:Ljava/util/ArrayList;

    const/4 v7, 0x2

    iput v4, v0, Lo0ooO0OO/o0OO0;->Oooo0oO:I

    const/4 v7, 0x5

    iget-object v1, p0, Lo0ooO0OO/o0OO0O0;->OooO00o:Lo0ooO0OO/o0O0O0Oo;

    const/4 v7, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lo000O0oo/OooOO0O;

    const/4 v7, 0x1

    const/16 v7, 0xb

    move v5, v7

    invoke-direct {v4, p1, p3, v5}, Lo000O0oo/OooOO0O;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1, p2, v4, v0}, Lo0ooO0OO/o0O0O0Oo;->OooO0O0(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    if-ne p1, v2, :cond_c3

    const/4 v7, 0x3

    goto :goto_c5

    :cond_c3
    const/4 v7, 0x4

    move-object p1, v3

    :goto_c5
    if-ne p1, v2, :cond_c9

    const/4 v7, 0x2

    :goto_c8
    return-object v2

    :cond_c9
    const/4 v7, 0x7

    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
