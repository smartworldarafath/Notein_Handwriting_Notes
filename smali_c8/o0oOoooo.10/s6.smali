.class public final Lo0oOoooo/s6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo0oOoooo/q6;

.field public final OooO0O0:Lcom/orion/notein/domain/mapper/HyperLinkMapper;


# direct methods
.method public constructor <init>(Lo0oOoooo/q6;Lcom/orion/notein/domain/mapper/HyperLinkMapper;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoooo/s6;->OooO00o:Lo0oOoooo/q6;

    const/4 v2, 0x6

    iput-object p2, v0, Lo0oOoooo/s6;->OooO0O0:Lcom/orion/notein/domain/mapper/HyperLinkMapper;

    const/4 v2, 0x7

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
.end method


# virtual methods
.method public final OooO00o(Ljava/lang/String;Ljava/util/ArrayList;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 9

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x3

    const/16 v4, 0xa

    move v1, v4

    invoke-static {p2, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x1

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object p2, v4

    :goto_13
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_2f

    const/4 v4, 0x7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/orion/notein/domain/models/page/HyperLink;

    const/4 v4, 0x1

    iget-object v2, p0, Lo0oOoooo/s6;->OooO0O0:Lcom/orion/notein/domain/mapper/HyperLinkMapper;

    const/4 v4, 0x6

    invoke-virtual {v2, v1}, Lcom/orion/notein/domain/mapper/HyperLinkMapper;->toEntity(Lcom/orion/notein/domain/models/page/HyperLink;)Lcom/orion/notein/data/db/entity/HyperLinkEntity;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2f
    const/4 v4, 0x3

    iget-object p2, p0, Lo0oOoooo/s6;->OooO00o:Lo0oOoooo/q6;

    const/4 v4, 0x5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/orion/notein/data/repo/audio/OooOOO;

    const/4 v4, 0x2

    const/4 v4, 0x0

    move v2, v4

    const/4 v4, 0x4

    move v3, v4

    invoke-direct {v1, v0, v2, v3}, Lcom/orion/notein/data/repo/audio/OooOOO;-><init>(Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;I)V

    const/4 v4, 0x3

    invoke-virtual {p2, p1, v1, p3}, Lo0oOoooo/q6;->OooO00o(Ljava/lang/String;LoOOo0O0/o0O0oo0o;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x4

    sget-object p3, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p1, p3, :cond_4f

    const/4 v4, 0x7

    goto :goto_51

    :cond_4f
    const/4 v4, 0x3

    move-object p1, p2

    :goto_51
    if-ne p1, p3, :cond_55

    const/4 v4, 0x2

    return-object p1

    :cond_55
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
.end method

.method public final OooO0O0(Ljava/lang/String;Ljava/util/List;LoO00oO0o/j3;)Ljava/lang/Object;
    .registers 12

    move-object v4, p0

    iget-object v0, v4, Lo0oOoooo/s6;->OooO00o:Lo0oOoooo/q6;

    const/4 v7, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lo000O0oo/OooOO0O;

    const/4 v6, 0x2

    const/4 v6, 0x0

    move v2, v6

    const/4 v7, 0x2

    move v3, v7

    invoke-direct {v1, p2, v2, v3}, Lo000O0oo/OooOO0O;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    const/4 v7, 0x3

    invoke-virtual {v0, p1, v1, p3}, Lo0oOoooo/q6;->OooO00o(Ljava/lang/String;LoOOo0O0/o0O0oo0o;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    sget-object p3, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x3

    if-ne p1, p3, :cond_20

    const/4 v7, 0x7

    goto :goto_22

    :cond_20
    const/4 v6, 0x5

    move-object p1, p2

    :goto_22
    if-ne p1, p3, :cond_26

    const/4 v6, 0x2

    return-object p1

    :cond_26
    const/4 v7, 0x7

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
.end method

.method public final OooO0OO(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;
    .registers 12

    move-object v4, p0

    instance-of v0, p3, Lo0oOoooo/r6;

    const/4 v7, 0x3

    if-eqz v0, :cond_1b

    const/4 v6, 0x2

    move-object v0, p3

    check-cast v0, Lo0oOoooo/r6;

    const/4 v6, 0x5

    iget v1, v0, Lo0oOoooo/r6;->Oooo0o0:I

    const/4 v6, 0x1

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x3

    if-eqz v3, :cond_1b

    const/4 v7, 0x1

    sub-int/2addr v1, v2

    iput v1, v0, Lo0oOoooo/r6;->Oooo0o0:I

    goto :goto_23

    :cond_1b
    const/4 v6, 0x4

    new-instance v0, Lo0oOoooo/r6;

    const/4 v7, 0x6

    invoke-direct {v0, v4, p3}, Lo0oOoooo/r6;-><init>(Lo0oOoooo/s6;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x3

    :goto_23
    iget-object p3, v0, Lo0oOoooo/r6;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x4

    iget v1, v0, Lo0oOoooo/r6;->Oooo0o0:I

    const/4 v6, 0x5

    const/4 v7, 0x1

    move v2, v7

    if-eqz v1, :cond_40

    if-ne v1, v2, :cond_35

    const/4 v6, 0x7

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x3

    goto :goto_65

    :cond_35
    const/4 v7, 0x7

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x4

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_40
    const/4 v7, 0x2

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x5

    iput v2, v0, Lo0oOoooo/r6;->Oooo0o0:I

    const/4 v6, 0x5

    iget-object p3, v4, Lo0oOoooo/s6;->OooO00o:Lo0oOoooo/q6;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/orion/notein/data/repo/audio/OooOo;

    const/4 v7, 0x2

    const/16 v7, 0xa

    move v2, v7

    const/4 v6, 0x0

    move v3, v6

    invoke-direct {v1, p1, v3, v2}, Lcom/orion/notein/data/repo/audio/OooOo;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x6

    invoke-virtual {p3, p2, v1, v0}, Lo0oOoooo/q6;->OooO00o(Ljava/lang/String;LoOOo0O0/o0O0oo0o;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p3

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x1

    if-ne p3, p1, :cond_64

    const/4 v6, 0x3

    return-object p1

    :cond_64
    const/4 v7, 0x6

    :goto_65
    check-cast p3, Ljava/lang/Iterable;

    const/4 v7, 0x1

    new-instance p1, Ljava/util/ArrayList;

    const/4 v7, 0x4

    const/16 v6, 0xa

    move p2, v6

    invoke-static {p3, p2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    move p2, v6

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x3

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p2, v6

    :goto_7c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move p3, v7

    if-eqz p3, :cond_98

    const/4 v7, 0x3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object p3, v7

    check-cast p3, Lcom/orion/notein/data/db/entity/HyperLinkEntity;

    const/4 v6, 0x2

    iget-object v0, v4, Lo0oOoooo/s6;->OooO0O0:Lcom/orion/notein/domain/mapper/HyperLinkMapper;

    const/4 v7, 0x3

    invoke-virtual {v0, p3}, Lcom/orion/notein/domain/mapper/HyperLinkMapper;->toHyperLink(Lcom/orion/notein/data/db/entity/HyperLinkEntity;)Lcom/orion/notein/domain/models/page/HyperLink;

    move-result-object v6

    move-object p3, v6

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7c

    :cond_98
    const/4 v7, 0x4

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
