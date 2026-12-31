.class public final Lo0ooO0Oo/oO0000O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo0ooO0Oo/o0OOOO00;

.field public final OooO0O0:Lcom/orion/notein/domain/mapper/PageLayerMapper;


# direct methods
.method public constructor <init>(Lo0ooO0Oo/o0OOOO00;Lcom/orion/notein/domain/mapper/PageLayerMapper;)V
    .registers 7

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0ooO0Oo/oO0000O;->OooO00o:Lo0ooO0Oo/o0OOOO00;

    const/4 v2, 0x5

    iput-object p2, v0, Lo0ooO0Oo/oO0000O;->OooO0O0:Lcom/orion/notein/domain/mapper/PageLayerMapper;

    const/4 v3, 0x7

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
.end method


# virtual methods
.method public final OooO00o(Ljava/lang/String;Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 11

    move-object v4, p0

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v6, 0x1

    const/16 v6, 0xa

    move v1, v6

    invoke-static {p2, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x1

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p2, v6

    :goto_16
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    const/4 v6, 0x3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/orion/notein/domain/models/page/PageLayer;

    const/4 v6, 0x2

    iget-object v2, v4, Lo0ooO0Oo/oO0000O;->OooO0O0:Lcom/orion/notein/domain/mapper/PageLayerMapper;

    const/4 v6, 0x4

    invoke-virtual {v2, v1}, Lcom/orion/notein/domain/mapper/PageLayerMapper;->toEntity(Lcom/orion/notein/domain/models/page/PageLayer;)Lcom/orion/notein/data/db/entity/PageLayerEntity;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_31
    const/4 v6, 0x7

    iget-object p2, v4, Lo0ooO0Oo/oO0000O;->OooO00o:Lo0ooO0Oo/o0OOOO00;

    const/4 v6, 0x7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/orion/notein/data/repo/audio/OooOOO;

    const/4 v6, 0x6

    const/4 v6, 0x0

    move v2, v6

    const/16 v6, 0xe

    move v3, v6

    invoke-direct {v1, v0, v2, v3}, Lcom/orion/notein/data/repo/audio/OooOOO;-><init>(Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x2

    invoke-virtual {p2, p1, v1, p3}, Lo0ooO0Oo/o0OOOO00;->OooO00o(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x3

    sget-object p3, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x6

    if-ne p1, p3, :cond_53

    const/4 v6, 0x4

    goto :goto_55

    :cond_53
    const/4 v6, 0x1

    move-object p1, p2

    :goto_55
    if-ne p1, p3, :cond_59

    const/4 v6, 0x3

    return-object p1

    :cond_59
    const/4 v6, 0x3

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
.end method

.method public final OooO0O0(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;
    .registers 10

    move-object v4, p0

    instance-of v0, p2, Lo0ooO0Oo/oO0Oo;

    if-eqz v0, :cond_1a

    move-object v0, p2

    check-cast v0, Lo0ooO0Oo/oO0Oo;

    const/4 v6, 0x3

    iget v1, v0, Lo0ooO0Oo/oO0Oo;->Oooo0o0:I

    const/4 v6, 0x3

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x2

    if-eqz v3, :cond_1a

    const/4 v6, 0x6

    sub-int/2addr v1, v2

    const/4 v6, 0x6

    iput v1, v0, Lo0ooO0Oo/oO0Oo;->Oooo0o0:I

    goto :goto_22

    :cond_1a
    const/4 v6, 0x6

    new-instance v0, Lo0ooO0Oo/oO0Oo;

    const/4 v6, 0x5

    invoke-direct {v0, v4, p2}, Lo0ooO0Oo/oO0Oo;-><init>(Lo0ooO0Oo/oO0000O;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x7

    :goto_22
    iget-object p2, v0, Lo0ooO0Oo/oO0Oo;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x6

    iget v1, v0, Lo0ooO0Oo/oO0Oo;->Oooo0o0:I

    const/4 v6, 0x5

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_40

    const/4 v6, 0x2

    if-ne v1, v2, :cond_35

    const/4 v6, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x2

    goto :goto_64

    :cond_35
    const/4 v6, 0x2

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x1

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_40
    const/4 v6, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x2

    iput v2, v0, Lo0ooO0Oo/oO0Oo;->Oooo0o0:I

    const/4 v6, 0x2

    iget-object p2, v4, Lo0ooO0Oo/oO0000O;->OooO00o:Lo0ooO0Oo/o0OOOO00;

    const/4 v6, 0x1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lo0oo00O/oo000o;

    const/16 v2, 0x13

    const/4 v3, 0x0

    const/4 v6, 0x2

    invoke-direct {v1, p1, v3, v2}, Lo0oo00O/oo000o;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p2, p1, v1, v0}, Lo0ooO0Oo/o0OOOO00;->OooO00o(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p2, v6

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x2

    if-ne p2, p1, :cond_63

    const/4 v6, 0x1

    return-object p1

    :cond_63
    const/4 v6, 0x1

    :goto_64
    check-cast p2, Ljava/lang/Iterable;

    const/4 v6, 0x3

    new-instance p1, Ljava/util/ArrayList;

    const/4 v6, 0x7

    const/16 v6, 0xa

    move v0, v6

    invoke-static {p2, v0}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    move v0, v6

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x3

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p2, v6

    :goto_7b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_96

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/orion/notein/data/db/entity/PageLayerEntity;

    const/4 v6, 0x3

    iget-object v1, v4, Lo0ooO0Oo/oO0000O;->OooO0O0:Lcom/orion/notein/domain/mapper/PageLayerMapper;

    const/4 v6, 0x2

    invoke-virtual {v1, v0}, Lcom/orion/notein/domain/mapper/PageLayerMapper;->toPageLayer(Lcom/orion/notein/data/db/entity/PageLayerEntity;)Lcom/orion/notein/domain/models/page/PageLayer;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7b

    :cond_96
    const/4 v6, 0x5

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

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0OO(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 11

    move-object v4, p0

    instance-of v0, p3, Lo0ooO0Oo/o0oo0000;

    const/4 v6, 0x4

    if-eqz v0, :cond_1d

    const/4 v6, 0x7

    move-object v0, p3

    check-cast v0, Lo0ooO0Oo/o0oo0000;

    const/4 v6, 0x6

    iget v1, v0, Lo0ooO0Oo/o0oo0000;->Oooo0o0:I

    const/4 v6, 0x1

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x2

    if-eqz v3, :cond_1d

    const/4 v6, 0x7

    sub-int/2addr v1, v2

    const/4 v6, 0x7

    iput v1, v0, Lo0ooO0Oo/o0oo0000;->Oooo0o0:I

    const/4 v6, 0x6

    goto :goto_25

    :cond_1d
    const/4 v6, 0x5

    new-instance v0, Lo0ooO0Oo/o0oo0000;

    const/4 v6, 0x1

    invoke-direct {v0, v4, p3}, Lo0ooO0Oo/o0oo0000;-><init>(Lo0ooO0Oo/oO0000O;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x7

    :goto_25
    iget-object p3, v0, Lo0ooO0Oo/o0oo0000;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x5

    iget v1, v0, Lo0ooO0Oo/o0oo0000;->Oooo0o0:I

    const/4 v6, 0x1

    const/4 v6, 0x1

    move v2, v6

    const/4 v6, 0x0

    move v3, v6

    if-eqz v1, :cond_45

    const/4 v6, 0x2

    if-ne v1, v2, :cond_3a

    const/4 v6, 0x5

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x1

    goto :goto_68

    :cond_3a
    const/4 v6, 0x5

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x1

    const/4 p1, 0x0

    const/4 v6, 0x2

    return-object p1

    :cond_45
    const/4 v6, 0x1

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x2

    iput v2, v0, Lo0ooO0Oo/o0oo0000;->Oooo0o0:I

    const/4 v6, 0x4

    iget-object p3, v4, Lo0ooO0Oo/oO0000O;->OooO00o:Lo0ooO0Oo/o0OOOO00;

    const/4 v6, 0x5

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lo0oo00O/oo000o;

    const/4 v6, 0x4

    const/16 v6, 0x14

    move v2, v6

    invoke-direct {v1, p1, v3, v2}, Lo0oo00O/oo000o;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x3

    invoke-virtual {p3, p2, v1, v0}, Lo0ooO0Oo/o0OOOO00;->OooO00o(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p3, v6

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p3, p1, :cond_68

    const/4 v6, 0x1

    return-object p1

    :cond_68
    :goto_68
    check-cast p3, Lcom/orion/notein/data/db/entity/PageLayerEntity;

    const/4 v6, 0x7

    if-eqz p3, :cond_77

    const/4 v6, 0x6

    iget-object p1, v4, Lo0ooO0Oo/oO0000O;->OooO0O0:Lcom/orion/notein/domain/mapper/PageLayerMapper;

    const/4 v6, 0x4

    invoke-virtual {p1, p3}, Lcom/orion/notein/domain/mapper/PageLayerMapper;->toPageLayer(Lcom/orion/notein/data/db/entity/PageLayerEntity;)Lcom/orion/notein/domain/models/page/PageLayer;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :cond_77
    const/4 v6, 0x7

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
.end method

.method public final OooO0Oo(Ljava/lang/String;Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;
    .registers 11

    move-object v4, p0

    instance-of v0, p3, Lo0ooO0Oo/o;

    const/4 v6, 0x2

    if-eqz v0, :cond_1c

    const/4 v6, 0x4

    move-object v0, p3

    check-cast v0, Lo0ooO0Oo/o;

    const/4 v6, 0x6

    iget v1, v0, Lo0ooO0Oo/o;->Oooo0o0:I

    const/4 v6, 0x2

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x1

    if-eqz v3, :cond_1c

    sub-int/2addr v1, v2

    const/4 v6, 0x3

    iput v1, v0, Lo0ooO0Oo/o;->Oooo0o0:I

    const/4 v6, 0x2

    goto :goto_24

    :cond_1c
    const/4 v6, 0x3

    new-instance v0, Lo0ooO0Oo/o;

    const/4 v6, 0x4

    invoke-direct {v0, v4, p3}, Lo0ooO0Oo/o;-><init>(Lo0ooO0Oo/oO0000O;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x2

    :goto_24
    iget-object p3, v0, Lo0ooO0Oo/o;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x5

    iget v1, v0, Lo0ooO0Oo/o;->Oooo0o0:I

    const/4 v6, 0x3

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_41

    const/4 v6, 0x1

    if-ne v1, v2, :cond_36

    const/4 v6, 0x1

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_65

    :cond_36
    const/4 v6, 0x2

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x6

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_41
    const/4 v6, 0x5

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x6

    iput v2, v0, Lo0ooO0Oo/o;->Oooo0o0:I

    const/4 v6, 0x4

    iget-object p3, v4, Lo0ooO0Oo/oO0000O;->OooO00o:Lo0ooO0Oo/o0OOOO00;

    const/4 v6, 0x2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lo0ooO0Oo/o0OO0o00;

    const/4 v6, 0x5

    const/4 v6, 0x0

    move v2, v6

    invoke-direct {v1, p1, p2, v2}, Lo0ooO0Oo/o0OO0o00;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x7

    invoke-virtual {p3, p1, v1, v0}, Lo0ooO0Oo/o0OOOO00;->OooO00o(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p3, v6

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x4

    if-ne p3, p1, :cond_64

    const/4 v6, 0x6

    return-object p1

    :cond_64
    const/4 v6, 0x1

    :goto_65
    check-cast p3, Ljava/lang/Iterable;

    const/4 v6, 0x4

    new-instance p1, Ljava/util/ArrayList;

    const/4 v6, 0x4

    const/16 v6, 0xa

    move p2, v6

    invoke-static {p3, p2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    move p2, v6

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x1

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p2, v6

    :goto_7c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move p3, v6

    if-eqz p3, :cond_97

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object p3, v6

    check-cast p3, Lcom/orion/notein/data/db/entity/PageLayerEntity;

    const/4 v6, 0x6

    iget-object v0, v4, Lo0ooO0Oo/oO0000O;->OooO0O0:Lcom/orion/notein/domain/mapper/PageLayerMapper;

    const/4 v6, 0x1

    invoke-virtual {v0, p3}, Lcom/orion/notein/domain/mapper/PageLayerMapper;->toPageLayer(Lcom/orion/notein/data/db/entity/PageLayerEntity;)Lcom/orion/notein/domain/models/page/PageLayer;

    move-result-object v6

    move-object p3, v6

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7c

    :cond_97
    const/4 v6, 0x3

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

.method public final OooO0o0(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;
    .registers 10

    move-object v4, p0

    instance-of v0, p2, Lo0ooO0Oo/oO00000o;

    const/4 v6, 0x4

    if-eqz v0, :cond_1c

    const/4 v6, 0x3

    move-object v0, p2

    check-cast v0, Lo0ooO0Oo/oO00000o;

    const/4 v6, 0x1

    iget v1, v0, Lo0ooO0Oo/oO00000o;->Oooo0o0:I

    const/4 v6, 0x4

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x3

    if-eqz v3, :cond_1c

    sub-int/2addr v1, v2

    const/4 v6, 0x5

    iput v1, v0, Lo0ooO0Oo/oO00000o;->Oooo0o0:I

    const/4 v6, 0x5

    goto :goto_23

    :cond_1c
    const/4 v6, 0x6

    new-instance v0, Lo0ooO0Oo/oO00000o;

    invoke-direct {v0, v4, p2}, Lo0ooO0Oo/oO00000o;-><init>(Lo0ooO0Oo/oO0000O;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x2

    :goto_23
    iget-object p2, v0, Lo0ooO0Oo/oO00000o;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x3

    iget v1, v0, Lo0ooO0Oo/oO00000o;->Oooo0o0:I

    const/4 v6, 0x2

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_41

    const/4 v6, 0x4

    if-ne v1, v2, :cond_36

    const/4 v6, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x3

    goto :goto_63

    :cond_36
    const/4 v6, 0x3

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x7

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_41
    const/4 v6, 0x7

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x7

    iput v2, v0, Lo0ooO0Oo/oO00000o;->Oooo0o0:I

    const/4 v6, 0x2

    iget-object p2, v4, Lo0ooO0Oo/oO0000O;->OooO00o:Lo0ooO0Oo/o0OOOO00;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lo0ooO0Oo/o0OO0oO0;

    const/4 v6, 0x5

    const/4 v6, 0x0

    move v2, v6

    invoke-direct {v1, p1, v2}, Lo0ooO0Oo/o0OO0oO0;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p2, p1, v1, v0}, Lo0ooO0Oo/o0OOOO00;->OooO00o(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p2, v6

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x3

    if-ne p2, p1, :cond_62

    const/4 v6, 0x1

    return-object p1

    :cond_62
    const/4 v6, 0x3

    :goto_63
    check-cast p2, Ljava/lang/Iterable;

    const/4 v6, 0x2

    new-instance p1, Ljava/util/ArrayList;

    const/16 v6, 0xa

    move v0, v6

    invoke-static {p2, v0}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    move v0, v6

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x3

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p2, v6

    :goto_79
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_95

    const/4 v6, 0x3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/orion/notein/data/db/entity/PageLayerEntity;

    const/4 v6, 0x3

    iget-object v1, v4, Lo0ooO0Oo/oO0000O;->OooO0O0:Lcom/orion/notein/domain/mapper/PageLayerMapper;

    const/4 v6, 0x3

    invoke-virtual {v1, v0}, Lcom/orion/notein/domain/mapper/PageLayerMapper;->toPageLayer(Lcom/orion/notein/data/db/entity/PageLayerEntity;)Lcom/orion/notein/domain/models/page/PageLayer;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_79

    :cond_95
    const/4 v6, 0x3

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
.end method
