.class public final Lo0oo0ooo/h1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo0oOoo0O/o0O0O0O;

.field public final OooO0O0:Lcom/orion/notein/domain/mapper/OutlineMapper;


# direct methods
.method public constructor <init>(Lo0oOoo0O/o0O0O0O;Lcom/orion/notein/domain/mapper/OutlineMapper;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo0ooo/h1;->OooO00o:Lo0oOoo0O/o0O0O0O;

    const/4 v2, 0x7

    iput-object p2, v0, Lo0oo0ooo/h1;->OooO0O0:Lcom/orion/notein/domain/mapper/OutlineMapper;

    const/4 v2, 0x4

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
.end method


# virtual methods
.method public final OooO00o(Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 13

    instance-of v0, p2, Lo0oo0ooo/e1;

    const/4 v9, 0x4

    if-eqz v0, :cond_1b

    const/4 v9, 0x4

    move-object v0, p2

    check-cast v0, Lo0oo0ooo/e1;

    const/4 v9, 0x7

    iget v1, v0, Lo0oo0ooo/e1;->OoooO00:I

    const/4 v9, 0x1

    const/high16 v9, -0x80000000

    move v2, v9

    and-int v3, v1, v2

    const/4 v9, 0x2

    if-eqz v3, :cond_1b

    const/4 v9, 0x2

    sub-int/2addr v1, v2

    const/4 v9, 0x1

    iput v1, v0, Lo0oo0ooo/e1;->OoooO00:I

    goto :goto_22

    :cond_1b
    const/4 v9, 0x7

    new-instance v0, Lo0oo0ooo/e1;

    const/4 v9, 0x5

    invoke-direct {v0, p0, p2}, Lo0oo0ooo/e1;-><init>(Lo0oo0ooo/h1;LoOOo00O/o0O0oo00;)V

    :goto_22
    iget-object p2, v0, Lo0oo0ooo/e1;->Oooo0oo:Ljava/lang/Object;

    const/4 v9, 0x3

    iget v1, v0, Lo0oo0ooo/e1;->OoooO00:I

    const/4 v9, 0x4

    const/4 v9, 0x1

    move v2, v9

    if-eqz v1, :cond_51

    const/4 v9, 0x1

    if-ne v1, v2, :cond_46

    const/4 v9, 0x7

    iget p1, v0, Lo0oo0ooo/e1;->Oooo0oO:I

    const/4 v9, 0x4

    iget v1, v0, Lo0oo0ooo/e1;->Oooo0o:I

    const/4 v9, 0x4

    iget v3, v0, Lo0oo0ooo/e1;->Oooo0o0:I

    const/4 v9, 0x4

    iget-object v4, v0, Lo0oo0ooo/e1;->Oooo0OO:Ljava/util/Iterator;

    iget-object v5, v0, Lo0oo0ooo/e1;->Oooo0O0:Ljava/util/Collection;

    const/4 v9, 0x3

    check-cast v5, Ljava/util/Collection;

    const/4 v9, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x3

    goto :goto_a7

    :cond_46
    const/4 v9, 0x5

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v9

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x3

    const/4 v9, 0x0

    move p1, v9

    return-object p1

    :cond_51
    const/4 v9, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x4

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x6

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object p1, v9

    const/4 v9, 0x0

    move v1, v9

    move-object v4, p1

    move-object v5, p2

    move p1, v1

    move v3, p1

    :cond_69
    const/4 v9, 0x2

    :goto_6a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move p2, v9

    if-eqz p2, :cond_b1

    const/4 v9, 0x4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object p2, v9

    check-cast p2, Ljava/lang/String;

    const/4 v9, 0x6

    new-instance v6, Lo0oo00O/oo000o;

    const/4 v9, 0x3

    const/16 v9, 0xa

    move v7, v9

    const/4 v9, 0x0

    move v8, v9

    invoke-direct {v6, p2, v8, v7}, Lo0oo00O/oo000o;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v9, 0x6

    move-object v7, v5

    check-cast v7, Ljava/util/Collection;

    const/4 v9, 0x4

    iput-object v7, v0, Lo0oo0ooo/e1;->Oooo0O0:Ljava/util/Collection;

    const/4 v9, 0x6

    iput-object v4, v0, Lo0oo0ooo/e1;->Oooo0OO:Ljava/util/Iterator;

    const/4 v9, 0x1

    iput v3, v0, Lo0oo0ooo/e1;->Oooo0o0:I

    const/4 v9, 0x2

    iput v1, v0, Lo0oo0ooo/e1;->Oooo0o:I

    const/4 v9, 0x3

    iput p1, v0, Lo0oo0ooo/e1;->Oooo0oO:I

    const/4 v9, 0x7

    iput v2, v0, Lo0oo0ooo/e1;->OoooO00:I

    invoke-virtual {p0, p2, v6, v0}, Lo0oo0ooo/h1;->OooO0O0(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object p2, v9

    sget-object v6, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x3

    if-ne p2, v6, :cond_a6

    return-object v6

    :cond_a6
    const/4 v9, 0x6

    :goto_a7
    check-cast p2, Lcom/orion/notein/data/db/entity/NoteContentEntity;

    const/4 v9, 0x7

    if-eqz p2, :cond_69

    const/4 v9, 0x1

    invoke-interface {v5, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6a

    :cond_b1
    const/4 v9, 0x2

    check-cast v5, Ljava/util/List;

    const/4 v9, 0x4

    return-object v5

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0O0(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11

    move-object v3, p0

    new-instance v0, Lcom/orion/notein/data/repo/audio/Oooo000;

    const/4 v6, 0x1

    const/4 v5, 0x0

    move v1, v5

    const/16 v6, 0x14

    move v2, v6

    invoke-direct {v0, v2, v1, p2}, Lcom/orion/notein/data/repo/audio/Oooo000;-><init>(ILkotlin/coroutines/Continuation;LoOOo0O0/o0O0oo0o;)V

    const/4 v6, 0x3

    iget-object p2, v3, Lo0oo0ooo/h1;->OooO00o:Lo0oOoo0O/o0O0O0O;

    const/4 v5, 0x3

    invoke-virtual {p2, p1, v0, p3}, Lo0oOoo0O/o0O0O0O;->OooOOO(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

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

    nop

    nop

    nop
.end method
