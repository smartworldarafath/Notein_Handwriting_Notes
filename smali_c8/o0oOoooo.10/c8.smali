.class public final Lo0oOoooo/c8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo0oOoo/o0oOo0O0;

.field public final OooO0O0:Lcom/orion/notein/domain/mapper/LatestOpenedNoteMapper;


# direct methods
.method public constructor <init>(Lo0oOoo/o0oOo0O0;Lcom/orion/notein/domain/mapper/LatestOpenedNoteMapper;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoooo/c8;->OooO00o:Lo0oOoo/o0oOo0O0;

    const/4 v2, 0x3

    iput-object p2, v0, Lo0oOoooo/c8;->OooO0O0:Lcom/orion/notein/domain/mapper/LatestOpenedNoteMapper;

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

    nop

    nop
.end method


# virtual methods
.method public final OooO00o(Ljava/util/List;LoOOo00O/o0OO00OO;)Ljava/lang/Object;
    .registers 10

    move-object v4, p0

    iget-object v0, v4, Lo0oOoooo/c8;->OooO00o:Lo0oOoo/o0oOo0O0;

    const/4 v6, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x1

    const-string v6, "DELETE FROM LatestOpenedNoteEntity WHERE note_id in ("

    move-object v2, v6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ")"

    move-object v2, v6

    invoke-static {v2, v1, p1}, Lo0o0OoOO/oOO00O;->OooOO0(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    iget-object v0, v0, Lo0oOoo/o0oOo0O0;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v6, 0x6

    new-instance v2, Lo0oOoo/o00O000;

    const/4 v6, 0x7

    const/16 v3, 0x17

    const/4 v6, 0x5

    invoke-direct {v2, v3, v1, p1}, Lo0oOoo/o00O000;-><init>(ILjava/lang/String;Ljava/util/List;)V

    const/4 v6, 0x1

    const/4 v6, 0x0

    move p1, v6

    const/4 v6, 0x1

    move v1, v6

    invoke-static {p2, v0, p1, v1, v2}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x3

    if-ne p1, p2, :cond_39

    const/4 v6, 0x7

    return-object p1

    :cond_39
    const/4 v6, 0x4

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0O0(LoOOo00O/o0O0oo00;)Ljava/io/Serializable;
    .registers 9

    instance-of v0, p1, Lo0oOoooo/a8;

    const/4 v6, 0x2

    if-eqz v0, :cond_1c

    const/4 v5, 0x1

    move-object v0, p1

    check-cast v0, Lo0oOoooo/a8;

    const/4 v5, 0x2

    iget v1, v0, Lo0oOoooo/a8;->Oooo0o0:I

    const/4 v6, 0x2

    const/high16 v4, -0x80000000

    move v2, v4

    and-int v3, v1, v2

    const/4 v6, 0x6

    if-eqz v3, :cond_1c

    const/4 v5, 0x2

    sub-int/2addr v1, v2

    const/4 v6, 0x4

    iput v1, v0, Lo0oOoooo/a8;->Oooo0o0:I

    const/4 v5, 0x7

    goto :goto_24

    :cond_1c
    const/4 v6, 0x5

    new-instance v0, Lo0oOoooo/a8;

    const/4 v5, 0x7

    invoke-direct {v0, p0, p1}, Lo0oOoooo/a8;-><init>(Lo0oOoooo/c8;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x7

    :goto_24
    iget-object p1, v0, Lo0oOoooo/a8;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x5

    iget v1, v0, Lo0oOoooo/a8;->Oooo0o0:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    move v2, v4

    if-eqz v1, :cond_41

    const/4 v6, 0x7

    if-ne v1, v2, :cond_36

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x6

    goto :goto_66

    :cond_36
    const/4 v5, 0x1

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x7

    const/4 p1, 0x0

    const/4 v6, 0x4

    return-object p1

    :cond_41
    const/4 v5, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iput v2, v0, Lo0oOoooo/a8;->Oooo0o0:I

    const/4 v5, 0x3

    iget-object p1, p0, Lo0oOoooo/c8;->OooO00o:Lo0oOoo/o0oOo0O0;

    iget-object p1, p1, Lo0oOoo/o0oOo0O0;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v5, 0x6

    new-instance v1, Lo0oOoOo/oOOO00;

    const/4 v6, 0x2

    const/16 v4, 0x18

    move v3, v4

    invoke-direct {v1, v3}, Lo0oOoOo/oOOO00;-><init>(I)V

    const/4 v6, 0x6

    const/4 v4, 0x0

    move v3, v4

    invoke-static {v0, p1, v2, v3, v1}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x5

    if-ne p1, v0, :cond_65

    const/4 v6, 0x4

    return-object v0

    :cond_65
    const/4 v5, 0x5

    :goto_66
    check-cast p1, Ljava/lang/Iterable;

    const/4 v6, 0x6

    new-instance v0, Ljava/util/ArrayList;

    const/4 v5, 0x1

    const/16 v1, 0xa

    invoke-static {p1, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v4

    move v1, v4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object p1, v4

    :goto_7c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_98

    const/4 v6, 0x2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/orion/notein/data/db/entity/LatestOpenedNoteEntity;

    const/4 v6, 0x4

    iget-object v2, p0, Lo0oOoooo/c8;->OooO0O0:Lcom/orion/notein/domain/mapper/LatestOpenedNoteMapper;

    const/4 v6, 0x3

    invoke-interface {v2, v1}, Lcom/orion/notein/domain/mapper/LatestOpenedNoteMapper;->toModel(Lcom/orion/notein/data/db/entity/LatestOpenedNoteEntity;)Lcom/orion/notein/domain/models/note/LatestOpenedNote;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7c

    :cond_98
    const/4 v6, 0x5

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
.end method
