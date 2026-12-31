.class public final Lo0oOoo/o0oOo0O0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

.field public final OooO0O0:Lo0oOoo/oo00o;


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/db/NoteDatabase_Impl;)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v1, Lo0oOoo/o0oOo0O0;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v4, 0x2

    new-instance p1, Lo0oOoo/oo00o;

    const/4 v3, 0x1

    const/16 v4, 0x19

    move v0, v4

    invoke-direct {p1, v0}, Lo0oOoo/oo00o;-><init>(I)V

    const/4 v3, 0x6

    iput-object p1, v1, Lo0oOoo/o0oOo0O0;->OooO0O0:Lo0oOoo/oo00o;

    const/4 v3, 0x1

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
.end method

.method public static OooO00o(Lo0oOoo/o0oOo0O0;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p2, Lo0oOoo/o0O0o00O;

    const/4 v11, 0x6

    if-eqz v0, :cond_1c

    const/4 v11, 0x2

    move-object v0, p2

    check-cast v0, Lo0oOoo/o0O0o00O;

    const/4 v11, 0x1

    iget v1, v0, Lo0oOoo/o0O0o00O;->OoooO00:I

    const/4 v11, 0x4

    const/high16 v2, -0x80000000

    const-string v11, "\u24c8\u24dc\u24de\u24d1\u24f8\u24fa"

    and-int v3, v1, v2

    if-eqz v3, :cond_1c

    const/4 v11, 0x6

    sub-int/2addr v1, v2

    const/4 v11, 0x7

    iput v1, v0, Lo0oOoo/o0O0o00O;->OoooO00:I

    const/4 v11, 0x5

    goto :goto_24

    :cond_1c
    const/4 v11, 0x2

    new-instance v0, Lo0oOoo/o0O0o00O;

    const/4 v11, 0x3

    invoke-direct {v0, p0, p2}, Lo0oOoo/o0O0o00O;-><init>(Lo0oOoo/o0oOo0O0;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    :goto_24
    iget-object p2, v0, Lo0oOoo/o0O0o00O;->Oooo0oo:Ljava/lang/Object;

    const/4 v11, 0x2

    iget v1, v0, Lo0oOoo/o0O0o00O;->OoooO00:I

    const/4 v11, 0x2

    const/4 v11, 0x2

    move v2, v11

    const/4 v11, 0x0

    move v3, v11

    const/4 v11, 0x1

    move v4, v11

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x3

    if-eqz v1, :cond_6e

    const/4 v11, 0x6

    if-eq v1, v4, :cond_5e

    const/4 v11, 0x4

    if-ne v1, v2, :cond_54

    const/4 v11, 0x3

    iget p0, v0, Lo0oOoo/o0O0o00O;->Oooo0oO:I

    const/4 v11, 0x5

    iget p1, v0, Lo0oOoo/o0O0o00O;->Oooo0o:I

    const/4 v11, 0x3

    iget-object v1, v0, Lo0oOoo/o0O0o00O;->Oooo0o0:Ljava/util/Iterator;

    const/4 v11, 0x2

    iget-object v6, v0, Lo0oOoo/o0O0o00O;->Oooo0OO:Ljava/util/List;

    const/4 v11, 0x2

    check-cast v6, Ljava/util/List;

    const/4 v11, 0x6

    iget-object v6, v0, Lo0oOoo/o0O0o00O;->Oooo0O0:Lo0oOoo/o0oOo0O0;

    const/4 v11, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x5

    goto/16 :goto_10d

    :cond_54
    const/4 v11, 0x2

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x3

    const/4 v11, 0x0

    move p0, v11

    return-object p0

    :cond_5e
    const/4 v11, 0x7

    iget-object p0, v0, Lo0oOoo/o0O0o00O;->Oooo0OO:Ljava/util/List;

    const/4 v11, 0x5

    move-object p1, p0

    check-cast p1, Ljava/util/List;

    const/4 v11, 0x4

    iget-object p0, v0, Lo0oOoo/o0O0o00O;->Oooo0O0:Lo0oOoo/o0oOo0O0;

    const/4 v11, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x6

    goto :goto_bd

    :cond_6e
    const/4 v11, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v11

    move p2, v11

    if-nez p2, :cond_155

    const/4 v11, 0x6

    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    const/4 v11, 0x3

    invoke-static {p2}, LoOOo000/o000O0o;->o0000o0O(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    move-object p2, v11

    invoke-static {p2}, LoOOo000/o000O0o;->o0000Oo0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v11

    move p2, v11

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v11

    move v1, v11

    if-eq p2, v1, :cond_97

    const/4 v11, 0x6

    goto/16 :goto_156

    :cond_97
    const/4 v11, 0x1

    iput-object p0, v0, Lo0oOoo/o0O0o00O;->Oooo0O0:Lo0oOoo/o0oOo0O0;

    const/4 v11, 0x2

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    const/4 v11, 0x3

    iput-object p2, v0, Lo0oOoo/o0O0o00O;->Oooo0OO:Ljava/util/List;

    const/4 v11, 0x1

    iput v4, v0, Lo0oOoo/o0O0o00O;->OoooO00:I

    const/4 v11, 0x2

    iget-object p2, p0, Lo0oOoo/o0oOo0O0;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v11, 0x5

    new-instance v1, Lo0oOoOo/oOOO00;

    const/4 v11, 0x1

    const/16 v11, 0x18

    move v6, v11

    invoke-direct {v1, v6}, Lo0oOoOo/oOOO00;-><init>(I)V

    const/4 v11, 0x7

    invoke-static {v0, p2, v4, v3, v1}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    move-object p2, v11

    if-ne p2, v5, :cond_bc

    const/4 v11, 0x5

    goto/16 :goto_14a

    :cond_bc
    const/4 v11, 0x3

    :goto_bd
    check-cast p2, Ljava/lang/Iterable;

    const/4 v11, 0x5

    new-instance v1, Ljava/util/ArrayList;

    const/4 v11, 0x4

    const/16 v11, 0xa

    move v6, v11

    invoke-static {p2, v6}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v11

    move v6, v11

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object p2, v11

    :goto_d4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v6, v11

    if-eqz v6, :cond_ed

    const/4 v11, 0x4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    check-cast v6, Lcom/orion/notein/data/db/entity/LatestOpenedNoteEntity;

    const/4 v11, 0x1

    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/LatestOpenedNoteEntity;->getNoteId()Ljava/lang/String;

    move-result-object v11

    move-object v6, v11

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d4

    :cond_ed
    const/4 v11, 0x6

    invoke-static {v1}, LoOOo000/o000O0o;->o0000o0o(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    move-object p2, v11

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    const/4 v11, 0x7

    invoke-interface {p2, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v11

    move p2, v11

    if-nez p2, :cond_100

    const/4 v11, 0x4

    goto :goto_156

    :cond_100
    const/4 v11, 0x6

    check-cast p1, Ljava/lang/Iterable;

    const/4 v11, 0x6

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object p1, v11

    move-object v6, p0

    move-object v1, p1

    move p0, v3

    move p1, p0

    :goto_10d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move p2, v11

    if-eqz p2, :cond_155

    const/4 v11, 0x7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object p2, v11

    add-int/lit8 v7, p0, 0x1

    const/4 v11, 0x2

    const/4 v11, 0x0

    move v8, v11

    if-ltz p0, :cond_14e

    const/4 v11, 0x7

    check-cast p2, Ljava/lang/String;

    const/4 v11, 0x6

    iput-object v6, v0, Lo0oOoo/o0O0o00O;->Oooo0O0:Lo0oOoo/o0oOo0O0;

    const/4 v11, 0x6

    iput-object v8, v0, Lo0oOoo/o0O0o00O;->Oooo0OO:Ljava/util/List;

    const/4 v11, 0x5

    iput-object v1, v0, Lo0oOoo/o0O0o00O;->Oooo0o0:Ljava/util/Iterator;

    const/4 v11, 0x1

    iput p1, v0, Lo0oOoo/o0O0o00O;->Oooo0o:I

    const/4 v11, 0x7

    iput v7, v0, Lo0oOoo/o0O0o00O;->Oooo0oO:I

    iput v2, v0, Lo0oOoo/o0O0o00O;->OoooO00:I

    const/4 v11, 0x6

    iget-object v8, v6, Lo0oOoo/o0oOo0O0;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v11, 0x3

    new-instance v9, Lo0oOoo/o0O0o0;

    const/4 v11, 0x2

    const/4 v11, 0x0

    move v10, v11

    invoke-direct {v9, p0, p2, v10}, Lo0oOoo/o0O0o0;-><init>(ILjava/lang/String;I)V

    const/4 v11, 0x5

    invoke-static {v0, v8, v3, v4, v9}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    move-object p0, v11

    if-ne p0, v5, :cond_14b

    const/4 v11, 0x4

    :goto_14a
    return-object v5

    :cond_14b
    const/4 v11, 0x5

    move p0, v7

    goto :goto_10d

    :cond_14e
    const/4 v11, 0x3

    invoke-static {}, Lo00Oo0o/o0000O00;->Oooo0o0()V

    const/4 v11, 0x6

    throw v8

    nop

    :cond_155
    const/4 v11, 0x7

    :goto_156
    sget-object p0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object p0

    nop

    nop

    nop

    nop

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
