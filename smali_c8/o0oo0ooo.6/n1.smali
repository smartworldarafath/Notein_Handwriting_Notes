.class public final Lo0oo0ooo/n1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo0oo0ooo/h1;

.field public final OooO0O0:Lcom/orion/notein/domain/mapper/NoteContentMapper;

.field public final OooO0OO:Lo0oOoooo/i7;

.field public final OooO0Oo:Lo0oo0Oo/o000O0;

.field public final OooO0o0:Lo00o00oO/OooOo00;


# direct methods
.method public constructor <init>(Lo0oo0ooo/h1;Lcom/orion/notein/domain/mapper/NoteContentMapper;Lo0oOoooo/i7;Lo0oo0Oo/o000O0;Lo00o00oO/OooOo00;)V
    .registers 10

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo0ooo/n1;->OooO00o:Lo0oo0ooo/h1;

    const/4 v3, 0x4

    iput-object p2, v0, Lo0oo0ooo/n1;->OooO0O0:Lcom/orion/notein/domain/mapper/NoteContentMapper;

    const/4 v3, 0x1

    iput-object p3, v0, Lo0oo0ooo/n1;->OooO0OO:Lo0oOoooo/i7;

    const/4 v3, 0x7

    iput-object p4, v0, Lo0oo0ooo/n1;->OooO0Oo:Lo0oo0Oo/o000O0;

    const/4 v3, 0x6

    iput-object p5, v0, Lo0oo0ooo/n1;->OooO0o0:Lo00o00oO/OooOo00;

    const/4 v2, 0x5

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
.method public final OooO00o(Lcom/orion/notein/domain/models/note/NoteContent;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 11

    move-object v5, p0

    iget-object v0, v5, Lo0oo0ooo/n1;->OooO0O0:Lcom/orion/notein/domain/mapper/NoteContentMapper;

    invoke-virtual {v0, p1}, Lcom/orion/notein/domain/mapper/NoteContentMapper;->toEntity(Lcom/orion/notein/domain/models/note/NoteContent;)Lcom/orion/notein/data/db/entity/NoteContentEntity;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lo0oo0ooo/n1;->OooO00o:Lo0oo0ooo/h1;

    const/4 v7, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/NoteContentEntity;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lo0oo0ooo/d1;

    const/4 v7, 0x3

    const/4 v7, 0x0

    move v3, v7

    const/4 v7, 0x0

    move v4, v7

    invoke-direct {v2, p1, v3, v4}, Lo0oo0ooo/d1;-><init>(Lcom/orion/notein/data/db/entity/NoteContentEntity;Lkotlin/coroutines/Continuation;I)V

    const/4 v7, 0x6

    invoke-virtual {v0, v1, v2, p2}, Lo0oo0ooo/h1;->OooO0O0(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x6

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x2

    if-ne p1, v0, :cond_2f

    const/4 v7, 0x2

    goto :goto_31

    :cond_2f
    const/4 v7, 0x7

    move-object p1, p2

    :goto_31
    if-ne p1, v0, :cond_35

    const/4 v7, 0x1

    return-object p1

    :cond_35
    const/4 v7, 0x2

    return-object p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0O0(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lo0oo0ooo/n1;->OooO00o:Lo0oo0ooo/h1;

    const/4 v6, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lo0oo00O/oo000o;

    const/4 v7, 0x1

    const/4 v4, 0x0

    move v2, v4

    const/16 v4, 0x8

    move v3, v4

    invoke-direct {v1, p1, v2, v3}, Lo0oo00O/oo000o;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x2

    invoke-virtual {v0, p1, v1, p2}, Lo0oo0ooo/h1;->OooO0O0(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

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
.end method

.method public final OooO0OO(Ljava/lang/String;)Landroidx/slidingpanelayout/widget/OooO0O0;
    .registers 9

    move-object v4, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lo0oo0ooo/n1;->OooO00o:Lo0oo0ooo/h1;

    const/4 v6, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lo0oOoo/oO0O00oO;

    const/4 v6, 0x7

    const/16 v6, 0x18

    move v2, v6

    invoke-direct {v1, p1, v2}, Lo0oOoo/oO0O00oO;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x4

    iget-object v0, v0, Lo0oo0ooo/h1;->OooO00o:Lo0oOoo0O/o0O0O0O;

    const/4 v6, 0x5

    new-instance v2, Lo0oOoooo/f8;

    const/4 v6, 0x6

    const/4 v6, 0x4

    move v3, v6

    invoke-direct {v2, v1, v3}, Lo0oOoooo/f8;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x5

    invoke-virtual {v0, p1, v2}, Lo0oOoo0O/o0O0O0O;->OooOOO0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LoOOooo0/Oo0000;

    move-result-object v6

    move-object p1, v6

    new-instance v0, Landroidx/slidingpanelayout/widget/OooO0O0;

    const/4 v6, 0x3

    const/16 v6, 0x10

    move v1, v6

    invoke-direct {v0, p1, v4, v1}, Landroidx/slidingpanelayout/widget/OooO0O0;-><init>(LoOOooo0/oO0OO00;Ljava/lang/Object;I)V

    const/4 v6, 0x7

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0Oo(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11

    move-object v4, p0

    instance-of v0, p2, Lo0oo0ooo/l1;

    const/4 v6, 0x1

    if-eqz v0, :cond_1d

    const/4 v7, 0x5

    move-object v0, p2

    check-cast v0, Lo0oo0ooo/l1;

    const/4 v7, 0x5

    iget v1, v0, Lo0oo0ooo/l1;->Oooo0o0:I

    const/4 v6, 0x7

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v7, 0x2

    if-eqz v3, :cond_1d

    const/4 v6, 0x2

    sub-int/2addr v1, v2

    const/4 v7, 0x3

    iput v1, v0, Lo0oo0ooo/l1;->Oooo0o0:I

    const/4 v7, 0x6

    goto :goto_24

    :cond_1d
    const/4 v6, 0x4

    new-instance v0, Lo0oo0ooo/l1;

    const/4 v6, 0x1

    invoke-direct {v0, v4, p2}, Lo0oo0ooo/l1;-><init>(Lo0oo0ooo/n1;Lkotlin/coroutines/Continuation;)V

    :goto_24
    iget-object p2, v0, Lo0oo0ooo/l1;->Oooo0O0:Ljava/lang/Object;

    iget v1, v0, Lo0oo0ooo/l1;->Oooo0o0:I

    const/4 v7, 0x4

    const/4 v7, 0x1

    move v2, v7

    const/4 v7, 0x0

    move v3, v7

    if-eqz v1, :cond_42

    const/4 v6, 0x6

    if-ne v1, v2, :cond_38

    const/4 v6, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x5

    goto :goto_66

    :cond_38
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x4

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    :cond_42
    const/4 v7, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x6

    iput v2, v0, Lo0oo0ooo/l1;->Oooo0o0:I

    iget-object p2, v4, Lo0oo0ooo/n1;->OooO00o:Lo0oo0ooo/h1;

    const/4 v6, 0x3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lo0oo00O/oo000o;

    const/4 v7, 0x3

    const/16 v7, 0x9

    move v2, v7

    invoke-direct {v1, p1, v3, v2}, Lo0oo00O/oo000o;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v7, 0x4

    invoke-virtual {p2, p1, v1, v0}, Lo0oo0ooo/h1;->OooO0O0(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p2, v6

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x6

    if-ne p2, p1, :cond_65

    const/4 v7, 0x3

    return-object p1

    :cond_65
    const/4 v7, 0x1

    :goto_66
    check-cast p2, Lcom/orion/notein/data/db/entity/NoteContentEntity;

    if-eqz p2, :cond_74

    const/4 v7, 0x2

    iget-object p1, v4, Lo0oo0ooo/n1;->OooO0O0:Lcom/orion/notein/domain/mapper/NoteContentMapper;

    const/4 v6, 0x1

    invoke-virtual {p1, p2}, Lcom/orion/notein/domain/mapper/NoteContentMapper;->toModel(Lcom/orion/notein/data/db/entity/NoteContentEntity;)Lcom/orion/notein/domain/models/note/NoteContent;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :cond_74
    const/4 v6, 0x4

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
.end method

.method public final OooO0o(Lcom/orion/notein/domain/models/note/NoteContent;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 11

    move-object v5, p0

    iget-object v0, v5, Lo0oo0ooo/n1;->OooO0O0:Lcom/orion/notein/domain/mapper/NoteContentMapper;

    const/4 v7, 0x6

    invoke-virtual {v0, p1}, Lcom/orion/notein/domain/mapper/NoteContentMapper;->toEntity(Lcom/orion/notein/domain/models/note/NoteContent;)Lcom/orion/notein/data/db/entity/NoteContentEntity;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lo0oo0ooo/n1;->OooO00o:Lo0oo0ooo/h1;

    const/4 v7, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/orion/notein/data/db/entity/NoteContentEntity;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    new-instance v2, Lo0oo0ooo/d1;

    const/4 v7, 0x7

    const/4 v7, 0x0

    move v3, v7

    const/4 v7, 0x1

    move v4, v7

    invoke-direct {v2, p1, v3, v4}, Lo0oo0ooo/d1;-><init>(Lcom/orion/notein/data/db/entity/NoteContentEntity;Lkotlin/coroutines/Continuation;I)V

    const/4 v7, 0x6

    invoke-virtual {v0, v1, v2, p2}, Lo0oo0ooo/h1;->OooO0O0(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x3

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x7

    if-ne p1, v0, :cond_31

    const/4 v7, 0x7

    goto :goto_33

    :cond_31
    const/4 v7, 0x3

    move-object p1, p2

    :goto_33
    if-ne p1, v0, :cond_37

    const/4 v7, 0x5

    return-object p1

    :cond_37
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
.end method

.method public final OooO0o0(Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;
    .registers 11

    move-object v4, p0

    instance-of v0, p2, Lo0oo0ooo/m1;

    const/4 v6, 0x4

    if-eqz v0, :cond_1d

    const/4 v7, 0x6

    move-object v0, p2

    check-cast v0, Lo0oo0ooo/m1;

    const/4 v6, 0x2

    iget v1, v0, Lo0oo0ooo/m1;->Oooo0o0:I

    const/4 v7, 0x3

    const/high16 v2, -0x80000000

    const/4 v7, 0x2

    and-int v3, v1, v2

    const/4 v6, 0x4

    if-eqz v3, :cond_1d

    const/4 v6, 0x5

    sub-int/2addr v1, v2

    const/4 v7, 0x7

    iput v1, v0, Lo0oo0ooo/m1;->Oooo0o0:I

    const/4 v6, 0x1

    goto :goto_24

    :cond_1d
    new-instance v0, Lo0oo0ooo/m1;

    const/4 v7, 0x4

    invoke-direct {v0, v4, p2}, Lo0oo0ooo/m1;-><init>(Lo0oo0ooo/n1;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x6

    :goto_24
    iget-object p2, v0, Lo0oo0ooo/m1;->Oooo0O0:Ljava/lang/Object;

    iget v1, v0, Lo0oo0ooo/m1;->Oooo0o0:I

    const/4 v6, 0x6

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_40

    const/4 v6, 0x7

    if-ne v1, v2, :cond_36

    const/4 v6, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x2

    goto :goto_58

    :cond_36
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x5

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    :cond_40
    const/4 v6, 0x1

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x1

    iput v2, v0, Lo0oo0ooo/m1;->Oooo0o0:I

    const/4 v7, 0x6

    iget-object p2, v4, Lo0oo0ooo/n1;->OooO00o:Lo0oo0ooo/h1;

    const/4 v7, 0x5

    invoke-virtual {p2, p1, v0}, Lo0oo0ooo/h1;->OooO00o(Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v7

    move-object p2, v7

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x3

    if-ne p2, p1, :cond_57

    const/4 v7, 0x7

    return-object p1

    :cond_57
    const/4 v7, 0x1

    :goto_58
    check-cast p2, Ljava/lang/Iterable;

    const/4 v6, 0x6

    new-instance p1, Ljava/util/ArrayList;

    const/4 v7, 0x2

    const/16 v7, 0xa

    move v0, v7

    invoke-static {p2, v0}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v7

    move v0, v7

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object p2, v7

    :goto_6f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_8a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/orion/notein/data/db/entity/NoteContentEntity;

    const/4 v7, 0x4

    iget-object v1, v4, Lo0oo0ooo/n1;->OooO0O0:Lcom/orion/notein/domain/mapper/NoteContentMapper;

    const/4 v6, 0x3

    invoke-virtual {v1, v0}, Lcom/orion/notein/domain/mapper/NoteContentMapper;->toModel(Lcom/orion/notein/data/db/entity/NoteContentEntity;)Lcom/orion/notein/domain/models/note/NoteContent;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6f

    :cond_8a
    const/4 v6, 0x2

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
.end method

.method public final OooO0oO(Ljava/lang/String;LoOOo00O/o0OO00OO;)Ljava/lang/Object;
    .registers 11

    move-object v4, p0

    iget-object v0, v4, Lo0oo0ooo/n1;->OooO00o:Lo0oo0ooo/h1;

    const/4 v6, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lo0oo00O/oo000o;

    const/4 v7, 0x5

    const/4 v7, 0x0

    move v2, v7

    const/16 v3, 0xb

    const/4 v6, 0x2

    invoke-direct {v1, p1, v2, v3}, Lo0oo00O/oo000o;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x2

    invoke-virtual {v0, p1, v1, p2}, Lo0oo0ooo/h1;->OooO0O0(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x3

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x2

    if-ne p1, v0, :cond_22

    const/4 v7, 0x1

    goto :goto_24

    :cond_22
    const/4 v6, 0x4

    move-object p1, p2

    :goto_24
    if-ne p1, v0, :cond_28

    const/4 v7, 0x5

    return-object p1

    :cond_28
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
.end method

.method public final OooO0oo(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 11

    move-object v4, p0

    iget-object v0, v4, Lo0oo0ooo/n1;->OooO00o:Lo0oo0ooo/h1;

    const/4 v6, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/orion/notein/data/repo/audio/o00Oo0;

    const/4 v6, 0x5

    const/4 v6, 0x0

    move v2, v6

    const/16 v6, 0x8

    move v3, v6

    invoke-direct {v1, p2, v3, p1, v2}, Lcom/orion/notein/data/repo/audio/o00Oo0;-><init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x4

    invoke-virtual {v0, p1, v1, p3}, Lo0oo0ooo/h1;->OooO0O0(Ljava/lang/String;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x7

    if-ne p1, p2, :cond_1f

    const/4 v6, 0x2

    return-object p1

    :cond_1f
    const/4 v6, 0x6

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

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
.end method
