.class public final Lo0ooO00O/o000000O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo00Ooo0O/o0OO00O;

.field public final OooO0O0:Lcom/orion/notein/domain/mapper/AiOcrSessionMapper;


# direct methods
.method public constructor <init>(Lo00Ooo0O/o0OO00O;Lcom/orion/notein/domain/mapper/AiOcrSessionMapper;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0ooO00O/o000000O;->OooO00o:Lo00Ooo0O/o0OO00O;

    const/4 v2, 0x2

    iput-object p2, v0, Lo0ooO00O/o000000O;->OooO0O0:Lcom/orion/notein/domain/mapper/AiOcrSessionMapper;

    const/4 v2, 0x3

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
.end method


# virtual methods
.method public final OooO00o(Lcom/orion/notein/domain/models/ocr/AiOcrSession;LoOOo00O/o0OO00OO;)Ljava/lang/Object;
    .registers 10

    move-object v4, p0

    iget-object v0, v4, Lo0ooO00O/o000000O;->OooO0O0:Lcom/orion/notein/domain/mapper/AiOcrSessionMapper;

    const/4 v6, 0x6

    invoke-virtual {v0, p1}, Lcom/orion/notein/domain/mapper/AiOcrSessionMapper;->toEntity(Lcom/orion/notein/domain/models/ocr/AiOcrSession;)Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lo0ooO00O/o000000O;->OooO00o:Lo00Ooo0O/o0OO00O;

    const/4 v6, 0x4

    iget-object v0, v0, Lo00Ooo0O/o0OO00O;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x6

    check-cast v0, Lo0oOoo/o0O0ooO;

    const/4 v6, 0x6

    filled-new-array {p1}, [Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lo0oOoo/o0O0ooO;->OooO00o:Lcom/orion/notein/data/db/NoteAiDatabase_Impl;

    const/4 v6, 0x2

    new-instance v2, Landroidx/compose/runtime/o00O0O0;

    const/4 v6, 0x4

    const/16 v3, 0xc

    const/4 v6, 0x1

    invoke-direct {v2, v3, v0, p1}, Landroidx/compose/runtime/o00O0O0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x7

    const/4 v6, 0x0

    move p1, v6

    const/4 v6, 0x1

    move v0, v6

    invoke-static {p2, v1, p1, v0, v2}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x6

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x5

    if-ne p1, v0, :cond_3c

    const/4 v6, 0x2

    goto :goto_3e

    :cond_3c
    const/4 v6, 0x2

    move-object p1, p2

    :goto_3e
    if-ne p1, v0, :cond_42

    const/4 v6, 0x7

    return-object p1

    :cond_42
    const/4 v6, 0x6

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
.end method

.method public final OooO0O0(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;
    .registers 11

    move-object v5, p0

    instance-of v0, p2, Lo0ooO00O/o000OOo;

    const/4 v7, 0x7

    if-eqz v0, :cond_1c

    const/4 v7, 0x1

    move-object v0, p2

    check-cast v0, Lo0ooO00O/o000OOo;

    iget v1, v0, Lo0ooO00O/o000OOo;->Oooo0o0:I

    const/4 v7, 0x3

    const/high16 v7, -0x80000000

    move v2, v7

    and-int v3, v1, v2

    const/4 v7, 0x7

    if-eqz v3, :cond_1c

    const/4 v7, 0x3

    sub-int/2addr v1, v2

    const/4 v7, 0x6

    iput v1, v0, Lo0ooO00O/o000OOo;->Oooo0o0:I

    const/4 v7, 0x6

    goto :goto_24

    :cond_1c
    const/4 v7, 0x5

    new-instance v0, Lo0ooO00O/o000OOo;

    const/4 v7, 0x4

    invoke-direct {v0, v5, p2}, Lo0ooO00O/o000OOo;-><init>(Lo0ooO00O/o000000O;LoOOo00O/o0O0oo00;)V

    const/4 v7, 0x4

    :goto_24
    iget-object p2, v0, Lo0ooO00O/o000OOo;->Oooo0O0:Ljava/lang/Object;

    const/4 v7, 0x2

    iget v1, v0, Lo0ooO00O/o000OOo;->Oooo0o0:I

    const/4 v7, 0x2

    const/4 v7, 0x1

    move v2, v7

    if-eqz v1, :cond_41

    const/4 v7, 0x6

    if-ne v1, v2, :cond_36

    const/4 v7, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_6c

    :cond_36
    const/4 v7, 0x4

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x2

    const/4 p1, 0x0

    const/4 v7, 0x7

    return-object p1

    :cond_41
    const/4 v7, 0x1

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x3

    iput v2, v0, Lo0ooO00O/o000OOo;->Oooo0o0:I

    const/4 v7, 0x1

    iget-object p2, v5, Lo0ooO00O/o000000O;->OooO00o:Lo00Ooo0O/o0OO00O;

    const/4 v7, 0x5

    iget-object p2, p2, Lo00Ooo0O/o0OO00O;->Oooo0o0:Ljava/lang/Object;

    const/4 v7, 0x5

    check-cast p2, Lo0oOoo/o0O0ooO;

    iget-object v1, p2, Lo0oOoo/o0O0ooO;->OooO00o:Lcom/orion/notein/data/db/NoteAiDatabase_Impl;

    const/4 v7, 0x1

    new-instance v3, Lo0oOoo/o000OOo0;

    const/4 v7, 0x7

    const/4 v7, 0x1

    move v4, v7

    invoke-direct {v3, p2, p1, v4}, Lo0oOoo/o000OOo0;-><init>(Lo0oOoo/o0O0ooO;Ljava/lang/String;I)V

    const/4 v7, 0x1

    const/4 v7, 0x0

    move p1, v7

    invoke-static {v0, v1, v2, p1, v3}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    move-object p2, v7

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x1

    if-ne p2, p1, :cond_6b

    const/4 v7, 0x5

    return-object p1

    :cond_6b
    const/4 v7, 0x7

    :goto_6c
    check-cast p2, Ljava/lang/Iterable;

    const/4 v7, 0x2

    new-instance p1, Ljava/util/ArrayList;

    const/4 v7, 0x6

    const/16 v0, 0xa

    const/4 v7, 0x4

    invoke-static {p2, v0}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v7

    move v0, v7

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x5

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object p2, v7

    :goto_83
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9d

    const/4 v7, 0x5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;

    const/4 v7, 0x4

    iget-object v1, v5, Lo0ooO00O/o000000O;->OooO0O0:Lcom/orion/notein/domain/mapper/AiOcrSessionMapper;

    const/4 v7, 0x6

    invoke-virtual {v1, v0}, Lcom/orion/notein/domain/mapper/AiOcrSessionMapper;->fromEntity(Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;)Lcom/orion/notein/domain/models/ocr/AiOcrSession;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_83

    :cond_9d
    const/4 v7, 0x5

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
.end method

.method public final OooO0OO(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 11

    move-object v5, p0

    instance-of v0, p2, Lo0ooO00O/o000000;

    const/4 v7, 0x1

    if-eqz v0, :cond_1c

    const/4 v7, 0x5

    move-object v0, p2

    check-cast v0, Lo0ooO00O/o000000;

    const/4 v7, 0x4

    iget v1, v0, Lo0ooO00O/o000000;->Oooo0o0:I

    const/high16 v7, -0x80000000

    move v2, v7

    and-int v3, v1, v2

    const/4 v7, 0x6

    if-eqz v3, :cond_1c

    const/4 v7, 0x4

    sub-int/2addr v1, v2

    const/4 v7, 0x7

    iput v1, v0, Lo0ooO00O/o000000;->Oooo0o0:I

    const/4 v7, 0x1

    goto :goto_24

    :cond_1c
    const/4 v7, 0x5

    new-instance v0, Lo0ooO00O/o000000;

    const/4 v7, 0x1

    invoke-direct {v0, v5, p2}, Lo0ooO00O/o000000;-><init>(Lo0ooO00O/o000000O;LoOOo00O/o0O0oo00;)V

    const/4 v7, 0x6

    :goto_24
    iget-object p2, v0, Lo0ooO00O/o000000;->Oooo0O0:Ljava/lang/Object;

    const/4 v7, 0x5

    iget v1, v0, Lo0ooO00O/o000000;->Oooo0o0:I

    const/4 v7, 0x3

    const/4 v7, 0x1

    move v2, v7

    if-eqz v1, :cond_42

    const/4 v7, 0x2

    if-ne v1, v2, :cond_37

    const/4 v7, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x5

    goto :goto_6e

    :cond_37
    const/4 v7, 0x2

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x3

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    :cond_42
    const/4 v7, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x1

    iput v2, v0, Lo0ooO00O/o000000;->Oooo0o0:I

    const/4 v7, 0x7

    iget-object p2, v5, Lo0ooO00O/o000000O;->OooO00o:Lo00Ooo0O/o0OO00O;

    const/4 v7, 0x3

    iget-object p2, p2, Lo00Ooo0O/o0OO00O;->Oooo0o0:Ljava/lang/Object;

    const/4 v7, 0x4

    check-cast p2, Lo0oOoo/o0O0ooO;

    const/4 v7, 0x7

    iget-object v1, p2, Lo0oOoo/o0O0ooO;->OooO00o:Lcom/orion/notein/data/db/NoteAiDatabase_Impl;

    const/4 v7, 0x5

    new-instance v3, Lo0oOoo/o000OOo0;

    const/4 v7, 0x6

    const/4 v7, 0x0

    move v4, v7

    invoke-direct {v3, p2, p1, v4}, Lo0oOoo/o000OOo0;-><init>(Lo0oOoo/o0O0ooO;Ljava/lang/String;I)V

    const/4 v7, 0x3

    const/4 v7, 0x0

    move p1, v7

    invoke-static {v0, v1, v2, p1, v3}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    move-object p2, v7

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x5

    if-ne p2, p1, :cond_6d

    const/4 v7, 0x6

    return-object p1

    :cond_6d
    const/4 v7, 0x5

    :goto_6e
    check-cast p2, Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;

    const/4 v7, 0x7

    if-eqz p2, :cond_7c

    iget-object p1, v5, Lo0ooO00O/o000000O;->OooO0O0:Lcom/orion/notein/domain/mapper/AiOcrSessionMapper;

    const/4 v7, 0x4

    invoke-virtual {p1, p2}, Lcom/orion/notein/domain/mapper/AiOcrSessionMapper;->fromEntity(Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;)Lcom/orion/notein/domain/models/ocr/AiOcrSession;

    move-result-object v7

    move-object p1, v7

    return-object p1

    :cond_7c
    const/4 v7, 0x1

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0Oo(Lcom/orion/notein/domain/models/ocr/AiOcrSession;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 11

    move-object v4, p0

    iget-object v0, v4, Lo0ooO00O/o000000O;->OooO0O0:Lcom/orion/notein/domain/mapper/AiOcrSessionMapper;

    const/4 v6, 0x3

    invoke-virtual {v0, p1}, Lcom/orion/notein/domain/mapper/AiOcrSessionMapper;->toEntity(Lcom/orion/notein/domain/models/ocr/AiOcrSession;)Lcom/orion/notein/data/db/entity/AiOcrSessionEntity;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lo0ooO00O/o000000O;->OooO00o:Lo00Ooo0O/o0OO00O;

    const/4 v7, 0x1

    iget-object v0, v0, Lo00Ooo0O/o0OO00O;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x4

    check-cast v0, Lo0oOoo/o0O0ooO;

    const/4 v7, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lo0oOoo/o0O0ooO;->OooO00o:Lcom/orion/notein/data/db/NoteAiDatabase_Impl;

    const/4 v6, 0x3

    new-instance v2, Landroidx/compose/runtime/o00O0O0;

    const/4 v6, 0x7

    const/16 v6, 0xb

    move v3, v6

    invoke-direct {v2, v3, v0, p1}, Landroidx/compose/runtime/o00O0O0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    const/4 v6, 0x0

    move p1, v6

    const/4 v7, 0x1

    move v0, v7

    invoke-static {p2, v1, p1, v0, v2}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x7

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x3

    if-ne p1, v0, :cond_37

    const/4 v6, 0x7

    goto :goto_39

    :cond_37
    const/4 v6, 0x1

    move-object p1, p2

    :goto_39
    if-ne p1, v0, :cond_3d

    const/4 v7, 0x2

    return-object p1

    :cond_3d
    const/4 v6, 0x7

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
.end method
