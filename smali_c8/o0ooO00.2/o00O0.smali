.class public final Lo0ooO00/o00O0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO0Oo:Lo000OO0o/OooOOO0;


# instance fields
.field public final OooO00o:Lo0oOoo/o0o0000;

.field public final OooO0O0:Lo000O0oo/OooOOOO;

.field public final OooO0OO:Lcom/orion/notein/domain/mapper/NoteMetaMapper;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lo000OO0o/OooOOO0;

    const-string v4, "Obfuscation by YRF"

    const-string v2, "note_sort"

    move-object v1, v2

    invoke-direct {v0, v1}, Lo000OO0o/OooOOO0;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    sput-object v0, Lo0ooO00/o00O0;->OooO0Oo:Lo000OO0o/OooOOO0;

    const/4 v4, 0x3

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

.method public constructor <init>(Lo0oOoo/o0o0000;Lo000O0oo/OooOOOO;Lcom/orion/notein/domain/mapper/NoteMetaMapper;)V
    .registers 8

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-object p1, v0, Lo0ooO00/o00O0;->OooO00o:Lo0oOoo/o0o0000;

    const/4 v3, 0x3

    iput-object p2, v0, Lo0ooO00/o00O0;->OooO0O0:Lo000O0oo/OooOOOO;

    const/4 v3, 0x4

    iput-object p3, v0, Lo0ooO00/o00O0;->OooO0OO:Lcom/orion/notein/domain/mapper/NoteMetaMapper;

    const/4 v3, 0x2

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
.method public final OooO(Ljava/lang/String;Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 16

    instance-of v0, p3, Lo0ooO00/o0O0ooO;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lo0ooO00/o0O0ooO;

    iget v1, v0, Lo0ooO00/o0O0ooO;->OoooO0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lo0ooO00/o0O0ooO;->OoooO0:I

    goto :goto_18

    :cond_13
    new-instance v0, Lo0ooO00/o0O0ooO;

    invoke-direct {v0, p0, p3}, Lo0ooO00/o0O0ooO;-><init>(Lo0ooO00/o00O0;LoOOo00O/o0O0oo00;)V

    :goto_18
    iget-object p3, v0, Lo0ooO00/o0O0ooO;->Oooo:Ljava/lang/Object;

    iget v1, v0, Lo0ooO00/o0O0ooO;->OoooO0:I

    const/16 v2, 0x547d

    const/16 v2, 0xa

    const/4 v3, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_48

    if-ne v1, v3, :cond_41

    iget p1, v0, Lo0ooO00/o0O0ooO;->Oooo0oo:I

    iget p2, v0, Lo0ooO00/o0O0ooO;->Oooo0oO:I

    iget-object v1, v0, Lo0ooO00/o0O0ooO;->Oooo0o:Ljava/util/Collection;

    check-cast v1, Ljava/util/Collection;

    iget-object v5, v0, Lo0ooO00/o0O0ooO;->Oooo0o0:Ljava/util/Iterator;

    iget-object v6, v0, Lo0ooO00/o0O0ooO;->Oooo0OO:Ljava/util/Collection;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, v0, Lo0ooO00/o0O0ooO;->Oooo0O0:Ljava/lang/String;

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v9, v6

    move-object v6, v1

    move-object v1, v9

    move-object v9, v7

    goto/16 :goto_c0

    :cond_41
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_48
    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast p2, Ljava/lang/Iterable;

    const/16 p3, 0x2ca4

    const/16 p3, 0x64

    invoke-static {p2, p3}, LoOOo000/o000O0o;->OooooOo(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object p2

    new-instance p3, Ljava/util/ArrayList;

    invoke-static {p2, v2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v9, p1

    move-object v1, p3

    move p1, v4

    move-object p3, p2

    move p2, p1

    :goto_67
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_eb

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Ljava/util/List;

    iput-object v9, v0, Lo0ooO00/o0O0ooO;->Oooo0O0:Ljava/lang/String;

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    iput-object v5, v0, Lo0ooO00/o0O0ooO;->Oooo0OO:Ljava/util/Collection;

    iput-object p3, v0, Lo0ooO00/o0O0ooO;->Oooo0o0:Ljava/util/Iterator;

    iput-object v5, v0, Lo0ooO00/o0O0ooO;->Oooo0o:Ljava/util/Collection;

    iput p2, v0, Lo0ooO00/o0O0ooO;->Oooo0oO:I

    iput p1, v0, Lo0ooO00/o0O0ooO;->Oooo0oo:I

    iput v3, v0, Lo0ooO00/o0O0ooO;->OoooO0:I

    iget-object v5, p0, Lo0ooO00/o00O0;->OooO00o:Lo0oOoo/o0o0000;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "select * from NoteMetaEntity where id in ("

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v7, v6

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6, v7}, Lcom/facebook/imagepipeline/nativecode/OooO0OO;->OooO0OO(ILjava/lang/StringBuilder;)V

    const-string v8, ") and user_id = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "?"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v11, v5, Lo0oOoo/o0o0000;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    new-instance v5, Lo0oOoo/oo00oO;

    const/4 v7, 0x6

    const/4 v7, 0x3

    invoke-direct/range {v5 .. v10}, Lo0oOoo/oo00oO;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0, v11, v3, v4, v5}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v5, v6, :cond_bc

    return-object v6

    :cond_bc
    move-object v6, v5

    move-object v5, p3

    move-object p3, v6

    move-object v6, v1

    :goto_c0
    check-cast p3, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {p3, v2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_cf
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/orion/notein/data/db/entity/NoteMetaEntity;

    iget-object v10, p0, Lo0ooO00/o00O0;->OooO0OO:Lcom/orion/notein/domain/mapper/NoteMetaMapper;

    invoke-virtual {v10, v8}, Lcom/orion/notein/domain/mapper/NoteMetaMapper;->toModel(Lcom/orion/notein/data/db/entity/NoteMetaEntity;)Lcom/orion/notein/domain/models/note/NoteMeta;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_cf

    :cond_e5
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object p3, v5

    goto/16 :goto_67

    :cond_eb
    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_fc

    const/4 p1, 0x0

    const/4 p1, 0x0

    goto :goto_118

    :cond_fc
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    :goto_100
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_117

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p2, p3}, LoOOo000/o000O0o;->o00000OO(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p2

    goto :goto_100

    :cond_117
    move-object p1, p2

    :goto_118
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_11e

    sget-object p1, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    :cond_11e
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
.end method

.method public final OooO00o(Lcom/orion/notein/domain/models/note/NoteMeta;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lo0ooO00/o00O0;->OooO0OO:Lcom/orion/notein/domain/mapper/NoteMetaMapper;

    const/4 v5, 0x7

    invoke-virtual {v0, p1}, Lcom/orion/notein/domain/mapper/NoteMetaMapper;->toEntity(Lcom/orion/notein/domain/models/note/NoteMeta;)Lcom/orion/notein/data/db/entity/NoteMetaEntity;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {p1}, [Lcom/orion/notein/data/db/entity/NoteMetaEntity;

    move-result-object v4

    move-object p1, v4

    iget-object v0, p0, Lo0ooO00/o00O0;->OooO00o:Lo0oOoo/o0o0000;

    const/4 v5, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lo0oOoo/o0o0000;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v5, 0x7

    new-instance v2, Lo0oOoo/o0OOOO00;

    const/4 v4, 0x1

    move v3, v4

    invoke-direct {v2, v0, p1, v3}, Lo0oOoo/o0OOOO00;-><init>(Lo0oOoo/o0o0000;[Lcom/orion/notein/data/db/entity/NoteMetaEntity;I)V

    const/4 v5, 0x6

    const/4 v4, 0x0

    move p1, v4

    const/4 v4, 0x1

    move v0, v4

    invoke-static {p2, v1, p1, v0, v2}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p1, p2, :cond_30

    const/4 v5, 0x3

    return-object p1

    :cond_30
    const/4 v5, 0x1

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x1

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
.end method

.method public final OooO0O0(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 13

    move-object v5, p0

    instance-of v0, p3, Lo0ooO00/o000Oo0;

    const/4 v8, 0x3

    if-eqz v0, :cond_1c

    const/4 v8, 0x6

    move-object v0, p3

    check-cast v0, Lo0ooO00/o000Oo0;

    const/4 v7, 0x7

    iget v1, v0, Lo0ooO00/o000Oo0;->Oooo0o:I

    const/4 v7, 0x7

    const/high16 v8, -0x80000000

    move v2, v8

    and-int v3, v1, v2

    const/4 v8, 0x1

    if-eqz v3, :cond_1c

    const/4 v8, 0x7

    sub-int/2addr v1, v2

    const/4 v7, 0x5

    iput v1, v0, Lo0ooO00/o000Oo0;->Oooo0o:I

    goto :goto_24

    :cond_1c
    const/4 v7, 0x4

    new-instance v0, Lo0ooO00/o000Oo0;

    const/4 v8, 0x1

    invoke-direct {v0, v5, p3}, Lo0ooO00/o000Oo0;-><init>(Lo0ooO00/o00O0;LoOOo00O/o0O0oo00;)V

    const/4 v8, 0x7

    :goto_24
    iget-object p3, v0, Lo0ooO00/o000Oo0;->Oooo0OO:Ljava/lang/Object;

    const/4 v7, 0x2

    iget v1, v0, Lo0ooO00/o000Oo0;->Oooo0o:I

    const/4 v7, 0x4

    const/4 v8, 0x0

    move v2, v8

    const/4 v7, 0x1

    move v3, v7

    if-eqz v1, :cond_47

    const/4 v7, 0x1

    if-ne v1, v3, :cond_3c

    const/4 v7, 0x6

    iget-object p1, v0, Lo0ooO00/o000Oo0;->Oooo0O0:Ljava/lang/String;

    const/4 v8, 0x3

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x7

    goto :goto_6e

    :cond_3c
    const/4 v8, 0x1

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x2

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    :cond_47
    const/4 v7, 0x6

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x6

    iput-object p1, v0, Lo0ooO00/o000Oo0;->Oooo0O0:Ljava/lang/String;

    const/4 v7, 0x4

    iput v3, v0, Lo0ooO00/o000Oo0;->Oooo0o:I

    const/4 v8, 0x2

    iget-object p3, v5, Lo0ooO00/o00O0;->OooO00o:Lo0oOoo/o0o0000;

    const/4 v8, 0x5

    iget-object p3, p3, Lo0oOoo/o0o0000;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v7, 0x5

    new-instance v1, Lo0oOoo/o00O0OO0;

    const/4 v7, 0x5

    const/16 v7, 0xc

    move v4, v7

    invoke-direct {v1, p1, p2, v4}, Lo0oOoo/o00O0OO0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v7, 0x3

    invoke-static {v0, p3, v2, v3, v1}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    move-object p2, v8

    sget-object p3, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p2, p3, :cond_6d

    const/4 v8, 0x6

    return-object p3

    :cond_6d
    const/4 v8, 0x3

    :goto_6e
    sget-object p2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v8, 0x2

    const-string v7, "NoteMetaRepoImpl.deleteNoteMeta for id: "

    move-object p3, v7

    const-string v7, "."

    move-object v0, v7

    const-string v7, "NoteMetaRepoImpl"

    move-object v1, v7

    invoke-static {p2, v1, p3, p1, v0}, Lo0o0OoOO/oOO00O;->OooOOOO(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    new-array p3, v2, [Ljava/lang/Object;

    const/4 v8, 0x2

    invoke-virtual {p2, p1, p3}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x4

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v8, 0x5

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
.end method

.method public final OooO0OO(Ljava/lang/String;)Lo0ooO00/o000O0;
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lo0ooO00/o00O0;->OooO00o:Lo0oOoo/o0o0000;

    const/4 v4, 0x4

    iget-object v0, v0, Lo0oOoo/o0o0000;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v4, 0x7

    const-string v4, "NoteMetaEntity"

    move-object v1, v4

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    new-instance v2, Lo0oOoo/o0OO0oO0;

    const/16 v4, 0x8

    move v3, v4

    invoke-direct {v2, p1, v3}, Lo0oOoo/o0OO0oO0;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x4

    invoke-static {v0, v1, v2}, Lo0oOO/OooOOOO;->OooOOO(Lo00O0/o0Oo0oo;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/orion/notein/data/repo/audio/o0OOO0o;

    move-result-object v4

    move-object p1, v4

    new-instance v0, Lo0ooO00/o000O0;

    const/4 v4, 0x7

    const/4 v4, 0x0

    move v1, v4

    invoke-direct {v0, p1, p0, v1}, Lo0ooO00/o000O0;-><init>(Lcom/orion/notein/data/repo/audio/o0OOO0o;Lo0ooO00/o00O0;I)V

    const/4 v4, 0x1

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
.end method

.method public final OooO0Oo(Ljava/lang/String;Ljava/lang/String;)Lo0ooO00/o000O0;
    .registers 10

    move-object v4, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lo0ooO00/o00O0;->OooO00o:Lo0oOoo/o0o0000;

    const/4 v6, 0x3

    iget-object v0, v0, Lo0oOoo/o0o0000;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v6, 0x3

    const-string v6, "NoteMetaEntity"

    move-object v1, v6

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    new-instance v2, Lo0oOoo/o00O0OO0;

    const/4 v6, 0x6

    const/16 v6, 0x9

    move v3, v6

    invoke-direct {v2, p1, p2, v3}, Lo0oOoo/o00O0OO0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v6, 0x1

    invoke-static {v0, v1, v2}, Lo0oOO/OooOOOO;->OooOOO(Lo00O0/o0Oo0oo;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/orion/notein/data/repo/audio/o0OOO0o;

    move-result-object v6

    move-object p1, v6

    new-instance p2, Lo0ooO00/o000O0;

    const/4 v6, 0x6

    const/4 v6, 0x3

    move v0, v6

    invoke-direct {p2, p1, v4, v0}, Lo0ooO00/o000O0;-><init>(Lcom/orion/notein/data/repo/audio/o0OOO0o;Lo0ooO00/o00O0;I)V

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
.end method

.method public final OooO0o(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 11

    move-object v4, p0

    instance-of v0, p2, Lo0ooO00/o000OOo0;

    const/4 v7, 0x5

    if-eqz v0, :cond_1d

    const/4 v6, 0x6

    move-object v0, p2

    check-cast v0, Lo0ooO00/o000OOo0;

    const/4 v7, 0x7

    iget v1, v0, Lo0ooO00/o000OOo0;->Oooo0o0:I

    const/4 v7, 0x4

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x6

    if-eqz v3, :cond_1d

    const/4 v6, 0x3

    sub-int/2addr v1, v2

    const/4 v6, 0x1

    iput v1, v0, Lo0ooO00/o000OOo0;->Oooo0o0:I

    const/4 v6, 0x3

    goto :goto_25

    :cond_1d
    const/4 v6, 0x6

    new-instance v0, Lo0ooO00/o000OOo0;

    const/4 v7, 0x2

    invoke-direct {v0, v4, p2}, Lo0ooO00/o000OOo0;-><init>(Lo0ooO00/o00O0;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x1

    :goto_25
    iget-object p2, v0, Lo0ooO00/o000OOo0;->Oooo0O0:Ljava/lang/Object;

    iget v1, v0, Lo0ooO00/o000OOo0;->Oooo0o0:I

    const/4 v7, 0x2

    const/4 v7, 0x1

    move v2, v7

    if-eqz v1, :cond_41

    if-ne v1, v2, :cond_36

    const/4 v6, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x6

    goto :goto_67

    :cond_36
    const/4 v7, 0x3

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x3

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_41
    const/4 v7, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x7

    iput v2, v0, Lo0ooO00/o000OOo0;->Oooo0o0:I

    iget-object p2, v4, Lo0ooO00/o00O0;->OooO00o:Lo0oOoo/o0o0000;

    const/4 v6, 0x7

    iget-object p2, p2, Lo0oOoo/o0o0000;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v6, 0x4

    new-instance v1, Lo0oOoo/o0OO0oO0;

    const/4 v7, 0x5

    const/16 v6, 0x9

    move v3, v6

    invoke-direct {v1, p1, v3}, Lo0oOoo/o0OO0oO0;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x6

    const/4 v7, 0x0

    move p1, v7

    invoke-static {v0, p2, v2, p1, v1}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    move-object p2, v6

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x1

    if-ne p2, p1, :cond_66

    const/4 v6, 0x1

    return-object p1

    :cond_66
    const/4 v6, 0x1

    :goto_67
    check-cast p2, Lcom/orion/notein/data/db/entity/NoteMetaEntity;

    const/4 v7, 0x3

    if-eqz p2, :cond_76

    const/4 v7, 0x2

    iget-object p1, v4, Lo0ooO00/o00O0;->OooO0OO:Lcom/orion/notein/domain/mapper/NoteMetaMapper;

    const/4 v6, 0x2

    invoke-virtual {p1, p2}, Lcom/orion/notein/domain/mapper/NoteMetaMapper;->toModel(Lcom/orion/notein/data/db/entity/NoteMetaEntity;)Lcom/orion/notein/domain/models/note/NoteMeta;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :cond_76
    const/4 v6, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    instance-of v0, p3, Lo0ooO00/o000OO00;

    const/4 v7, 0x5

    if-eqz v0, :cond_1b

    move-object v0, p3

    check-cast v0, Lo0ooO00/o000OO00;

    const/4 v7, 0x4

    iget v1, v0, Lo0ooO00/o000OO00;->Oooo0o0:I

    const/4 v7, 0x3

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v7, 0x1

    if-eqz v3, :cond_1b

    const/4 v7, 0x1

    sub-int/2addr v1, v2

    iput v1, v0, Lo0ooO00/o000OO00;->Oooo0o0:I

    const/4 v7, 0x2

    goto :goto_23

    :cond_1b
    const/4 v6, 0x7

    new-instance v0, Lo0ooO00/o000OO00;

    const/4 v7, 0x1

    invoke-direct {v0, v4, p3}, Lo0ooO00/o000OO00;-><init>(Lo0ooO00/o00O0;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x7

    :goto_23
    iget-object p3, v0, Lo0ooO00/o000OO00;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x3

    iget v1, v0, Lo0ooO00/o000OO00;->Oooo0o0:I

    const/4 v7, 0x7

    const/4 v2, 0x1

    const/4 v6, 0x6

    if-eqz v1, :cond_3e

    const/4 v7, 0x5

    if-ne v1, v2, :cond_35

    const/4 v6, 0x7

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_64

    :cond_35
    const/4 v7, 0x6

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x7

    const/4 p1, 0x0

    return-object p1

    :cond_3e
    const/4 v7, 0x4

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x3

    iput v2, v0, Lo0ooO00/o000OO00;->Oooo0o0:I

    const/4 v6, 0x2

    iget-object p3, v4, Lo0ooO00/o00O0;->OooO00o:Lo0oOoo/o0o0000;

    const/4 v7, 0x5

    iget-object p3, p3, Lo0oOoo/o0o0000;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v6, 0x5

    new-instance v1, Lo0oOoo/o00O0OO0;

    const/4 v6, 0x7

    const/16 v6, 0xa

    move v3, v6

    invoke-direct {v1, p1, p2, v3}, Lo0oOoo/o00O0OO0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v7, 0x4

    const/4 v7, 0x0

    move p1, v7

    invoke-static {v0, p3, v2, p1, v1}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p3

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x1

    if-ne p3, p1, :cond_63

    const/4 v6, 0x2

    return-object p1

    :cond_63
    const/4 v7, 0x3

    :goto_64
    check-cast p3, Lcom/orion/notein/data/db/entity/NoteMetaEntity;

    const/4 v6, 0x4

    if-eqz p3, :cond_73

    const/4 v7, 0x4

    iget-object p1, v4, Lo0ooO00/o00O0;->OooO0OO:Lcom/orion/notein/domain/mapper/NoteMetaMapper;

    const/4 v6, 0x4

    invoke-virtual {p1, p3}, Lcom/orion/notein/domain/mapper/NoteMetaMapper;->toModel(Lcom/orion/notein/data/db/entity/NoteMetaEntity;)Lcom/orion/notein/domain/models/note/NoteMeta;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :cond_73
    const/4 v6, 0x1

    const/4 v6, 0x0

    move p1, v6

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
.end method

.method public final OooO0oO(LoOOo00O/o0O0oo00;)Ljava/io/Serializable;
    .registers 9

    instance-of v0, p1, Lo0ooO00/o00;

    const/4 v6, 0x7

    if-eqz v0, :cond_1b

    const/4 v5, 0x7

    move-object v0, p1

    check-cast v0, Lo0ooO00/o00;

    const/4 v5, 0x4

    iget v1, v0, Lo0ooO00/o00;->Oooo0o0:I

    const/4 v5, 0x7

    const/high16 v4, -0x80000000

    move v2, v4

    and-int v3, v1, v2

    const/4 v5, 0x4

    if-eqz v3, :cond_1b

    sub-int/2addr v1, v2

    const/4 v5, 0x1

    iput v1, v0, Lo0ooO00/o00;->Oooo0o0:I

    const/4 v6, 0x3

    goto :goto_23

    :cond_1b
    const/4 v5, 0x2

    new-instance v0, Lo0ooO00/o00;

    const/4 v6, 0x5

    invoke-direct {v0, p0, p1}, Lo0ooO00/o00;-><init>(Lo0ooO00/o00O0;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x2

    :goto_23
    iget-object p1, v0, Lo0ooO00/o00;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x3

    iget v1, v0, Lo0ooO00/o00;->Oooo0o0:I

    const/4 v5, 0x7

    const/4 v4, 0x1

    move v2, v4

    if-eqz v1, :cond_41

    const/4 v5, 0x7

    if-ne v1, v2, :cond_36

    const/4 v6, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x6

    goto :goto_67

    :cond_36
    const/4 v5, 0x3

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x7

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_41
    const/4 v5, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x6

    iput v2, v0, Lo0ooO00/o00;->Oooo0o0:I

    const/4 v6, 0x4

    iget-object p1, p0, Lo0ooO00/o00O0;->OooO00o:Lo0oOoo/o0o0000;

    const/4 v5, 0x2

    iget-object p1, p1, Lo0oOoo/o0o0000;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    new-instance v1, Lo0oOoOo/oOOO00;

    const/4 v5, 0x7

    const/16 v4, 0x1d

    move v3, v4

    invoke-direct {v1, v3}, Lo0oOoOo/oOOO00;-><init>(I)V

    const/4 v6, 0x6

    const/4 v4, 0x0

    move v3, v4

    invoke-static {v0, p1, v2, v3, v1}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x3

    if-ne p1, v0, :cond_66

    const/4 v5, 0x7

    return-object v0

    :cond_66
    const/4 v5, 0x4

    :goto_67
    check-cast p1, Ljava/lang/Iterable;

    const/4 v6, 0x3

    new-instance v0, Ljava/util/ArrayList;

    const/16 v4, 0xa

    move v1, v4

    invoke-static {p1, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v4

    move v1, v4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object p1, v4

    :goto_7d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_99

    const/4 v6, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/orion/notein/data/db/entity/NoteMetaEntity;

    const/4 v6, 0x1

    iget-object v2, p0, Lo0ooO00/o00O0;->OooO0OO:Lcom/orion/notein/domain/mapper/NoteMetaMapper;

    const/4 v6, 0x3

    invoke-virtual {v2, v1}, Lcom/orion/notein/domain/mapper/NoteMetaMapper;->toModel(Lcom/orion/notein/data/db/entity/NoteMetaEntity;)Lcom/orion/notein/domain/models/note/NoteMeta;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7d

    :cond_99
    const/4 v5, 0x7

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
.end method

.method public final OooO0oo(Ljava/lang/String;Ljava/util/List;)LoOOooo0/oO0OO00;
    .registers 15

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Iterable;

    const/4 v10, 0x7

    const/16 v9, 0x64

    move v0, v9

    invoke-static {p2, v0, v0}, LoOOo000/o000O0o;->o0000o(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object v9

    move-object p2, v9

    new-instance v0, Ljava/util/ArrayList;

    const/4 v10, 0x2

    const/16 v9, 0xa

    move v1, v9

    invoke-static {p2, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v9

    move v1, v9

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x4

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object p2, v9

    :goto_25
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v1, v9

    if-eqz v1, :cond_8a

    const/4 v11, 0x7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    move-object v7, v1

    check-cast v7, Ljava/util/List;

    const/4 v10, 0x2

    iget-object v1, p0, Lo0ooO00/o00O0;->OooO00o:Lo0oOoo/o0o0000;

    const/4 v10, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v10, 0x5

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x5

    const-string v3, "select * from NoteMetaEntity where id in ("

    const/4 v10, 0x3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    move v3, v9

    invoke-static {v3, v2}, Lcom/facebook/imagepipeline/nativecode/OooO0OO;->OooO0OO(ILjava/lang/StringBuilder;)V

    const/4 v10, 0x6

    const-string v9, ") and user_id = "

    move-object v4, v9

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "?"

    move-object v4, v9

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v5, v9

    iget-object v1, v1, Lo0oOoo/o0o0000;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v11, 0x7

    const-string v9, "NoteMetaEntity"

    move-object v2, v9

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v9

    move-object v8, v9

    new-instance v2, Lo0oOoo/oo00oO;

    const/4 v11, 0x6

    const/4 v9, 0x1

    move v4, v9

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lo0oOoo/oo00oO;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v11, 0x7

    invoke-static {v1, v8, v2}, Lo0oOO/OooOOOO;->OooOOO(Lo00O0/o0Oo0oo;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/orion/notein/data/repo/audio/o0OOO0o;

    move-result-object p1

    new-instance v1, Lo0ooO00/o000O0;

    const/4 v11, 0x1

    const/4 v9, 0x4

    move v2, v9

    invoke-direct {v1, p1, p0, v2}, Lo0ooO00/o000O0;-><init>(Lcom/orion/notein/data/repo/audio/o0OOO0o;Lo0ooO00/o00O0;I)V

    const/4 v10, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p1, v6

    goto :goto_25

    :cond_8a
    const/4 v11, 0x4

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object p1, v9

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move p2, v9

    const/4 v9, 0x0

    move v0, v9

    if-nez p2, :cond_9b

    const/4 v10, 0x4

    goto :goto_cc

    :cond_9b
    const/4 v11, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object p2, v9

    :goto_a1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v1, v9

    if-eqz v1, :cond_ca

    const/4 v10, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LoOOooo0/oO0OO00;

    const/4 v11, 0x1

    check-cast p2, LoOOooo0/oO0OO00;

    const/4 v10, 0x4

    new-instance v2, Lo0oo0O0/o000O00;

    const/4 v10, 0x7

    const/4 v9, 0x3

    move v3, v9

    const/4 v9, 0x2

    move v4, v9

    invoke-direct {v2, v3, v4, v0}, Lo0oo0O0/o000O00;-><init>(IILkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    new-instance v3, Lcom/orion/notein/data/repo/audio/o0OOO0o;

    const/4 v11, 0x2

    const/4 v9, 0x7

    move v4, v9

    invoke-direct {v3, p2, v1, v2, v4}, Lcom/orion/notein/data/repo/audio/o0OOO0o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, 0x3

    move-object p2, v3

    goto :goto_a1

    :cond_ca
    const/4 v11, 0x1

    move-object v0, p2

    :goto_cc
    check-cast v0, LoOOooo0/oO0OO00;

    const/4 v11, 0x4

    if-nez v0, :cond_df

    new-instance p1, Lo000O0oo/o00Ooo;

    const/4 v11, 0x2

    const/16 v9, 0x17

    move p2, v9

    sget-object v0, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v11, 0x3

    invoke-direct {p1, v0, p2}, Lo000O0oo/o00Ooo;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x7

    return-object p1

    :cond_df
    const/4 v11, 0x3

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
.end method

.method public final OooOO0(Ljava/lang/String;Ljava/lang/String;)Lo0ooO00/o000O0;
    .registers 10

    move-object v4, p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "NoteMetaEntity"

    const/4 v6, 0x1

    iget-object v1, v4, Lo0ooO00/o00O0;->OooO00o:Lo0oOoo/o0o0000;

    const/4 v6, 0x5

    if-eqz p1, :cond_25

    const/4 v6, 0x3

    iget-object v1, v1, Lo0oOoo/o0o0000;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v6, 0x7

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    new-instance v2, Lo0oOoo/o00O0OO0;

    const/4 v6, 0x7

    const/16 v6, 0xd

    move v3, v6

    invoke-direct {v2, p1, p2, v3}, Lo0oOoo/o00O0OO0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v6, 0x1

    invoke-static {v1, v0, v2}, Lo0oOO/OooOOOO;->OooOOO(Lo00O0/o0Oo0oo;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/orion/notein/data/repo/audio/o0OOO0o;

    move-result-object v6

    move-object p1, v6

    goto :goto_3c

    :cond_25
    const/4 v6, 0x5

    iget-object p1, v1, Lo0oOoo/o0o0000;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v6, 0x6

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    new-instance v1, Lo0oOoo/o0OO0oO0;

    const/16 v2, 0xa

    const/4 v6, 0x3

    invoke-direct {v1, p2, v2}, Lo0oOoo/o0OO0oO0;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x2

    invoke-static {p1, v0, v1}, Lo0oOO/OooOOOO;->OooOOO(Lo00O0/o0Oo0oo;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/orion/notein/data/repo/audio/o0OOO0o;

    move-result-object v6

    move-object p1, v6

    :goto_3c
    new-instance p2, Lo0ooO00/o000O0;

    const/4 v6, 0x4

    const/4 v6, 0x5

    move v0, v6

    invoke-direct {p2, p1, v4, v0}, Lo0ooO00/o000O0;-><init>(Lcom/orion/notein/data/repo/audio/o0OOO0o;Lo0ooO00/o00O0;I)V

    const/4 v6, 0x3

    return-object p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOO0O(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;
    .registers 11

    move-object v4, p0

    instance-of v0, p3, Lo0ooO00/o00O000;

    const/4 v6, 0x7

    if-eqz v0, :cond_1b

    const/4 v6, 0x6

    move-object v0, p3

    check-cast v0, Lo0ooO00/o00O000;

    const/4 v6, 0x5

    iget v1, v0, Lo0ooO00/o00O000;->Oooo0o0:I

    const/4 v6, 0x5

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    if-eqz v3, :cond_1b

    sub-int/2addr v1, v2

    const/4 v6, 0x1

    iput v1, v0, Lo0ooO00/o00O000;->Oooo0o0:I

    const/4 v6, 0x4

    goto :goto_23

    :cond_1b
    const/4 v6, 0x7

    new-instance v0, Lo0ooO00/o00O000;

    const/4 v6, 0x1

    invoke-direct {v0, v4, p3}, Lo0ooO00/o00O000;-><init>(Lo0ooO00/o00O0;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x2

    :goto_23
    iget-object p3, v0, Lo0ooO00/o00O000;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x4

    iget v1, v0, Lo0ooO00/o00O000;->Oooo0o0:I

    const/4 v6, 0x2

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_41

    const/4 v6, 0x1

    if-ne v1, v2, :cond_36

    const/4 v6, 0x6

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x7

    goto :goto_66

    :cond_36
    const/4 v6, 0x1

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x6

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_41
    const/4 v6, 0x2

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iput v2, v0, Lo0ooO00/o00O000;->Oooo0o0:I

    const/4 v6, 0x3

    iget-object p3, v4, Lo0ooO00/o00O0;->OooO00o:Lo0oOoo/o0o0000;

    const/4 v6, 0x3

    iget-object p3, p3, Lo0oOoo/o0o0000;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    new-instance v1, Lo0oOoo/o00O0OO0;

    const/4 v6, 0x2

    const/16 v6, 0x8

    move v3, v6

    invoke-direct {v1, p1, p2, v3}, Lo0oOoo/o00O0OO0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v6, 0x4

    const/4 v6, 0x0

    move p1, v6

    invoke-static {v0, p3, v2, p1, v1}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    move-object p3, v6

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x2

    if-ne p3, p1, :cond_65

    const/4 v6, 0x3

    return-object p1

    :cond_65
    const/4 v6, 0x4

    :goto_66
    check-cast p3, Ljava/lang/Iterable;

    const/4 v6, 0x7

    new-instance p1, Ljava/util/ArrayList;

    const/4 v6, 0x3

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

    :goto_7d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move p3, v6

    if-eqz p3, :cond_98

    const/4 v6, 0x7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object p3, v6

    check-cast p3, Lcom/orion/notein/data/db/entity/NoteMetaEntity;

    const/4 v6, 0x7

    iget-object v0, v4, Lo0ooO00/o00O0;->OooO0OO:Lcom/orion/notein/domain/mapper/NoteMetaMapper;

    const/4 v6, 0x1

    invoke-virtual {v0, p3}, Lcom/orion/notein/domain/mapper/NoteMetaMapper;->toModel(Lcom/orion/notein/data/db/entity/NoteMetaEntity;)Lcom/orion/notein/domain/models/note/NoteMeta;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7d

    :cond_98
    const/4 v6, 0x1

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
.end method

.method public final OooOO0o(Ljava/lang/String;Ljava/util/ArrayList;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;
    .registers 16

    instance-of v0, p3, Lo0ooO00/o00O00;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lo0ooO00/o00O00;

    iget v1, v0, Lo0ooO00/o00O00;->OoooO00:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lo0ooO00/o00O00;->OoooO00:I

    goto :goto_18

    :cond_13
    new-instance v0, Lo0ooO00/o00O00;

    invoke-direct {v0, p0, p3}, Lo0ooO00/o00O00;-><init>(Lo0ooO00/o00O0;LoOOo00O/o0O0oo00;)V

    :goto_18
    iget-object p3, v0, Lo0ooO00/o00O00;->Oooo0oo:Ljava/lang/Object;

    iget v1, v0, Lo0ooO00/o00O00;->OoooO00:I

    const/4 v2, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v3, 0x1

    if-eqz v1, :cond_3e

    if-ne v1, v3, :cond_36

    iget p1, v0, Lo0ooO00/o00O00;->Oooo0oO:I

    iget p2, v0, Lo0ooO00/o00O00;->Oooo0o:I

    iget-object v1, v0, Lo0ooO00/o00O00;->Oooo0o0:Ljava/util/Iterator;

    iget-object v4, v0, Lo0ooO00/o00O00;->Oooo0OO:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v5, v0, Lo0ooO00/o00O00;->Oooo0O0:Ljava/lang/String;

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v8, v5

    goto/16 :goto_b5

    :cond_36
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 p1, 0x2

    const/4 p1, 0x0

    return-object p1

    :cond_3e
    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_4a

    sget-object p1, LoOOo000/o000O;->Oooo0O0:LoOOo000/o000O;

    return-object p1

    :cond_4a
    const/16 p3, 0xb82

    const/16 p3, 0x64

    invoke-static {p2, p3, p3}, LoOOo000/o000O0o;->o0000o(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object p2

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v8, p1

    move-object v1, p2

    move p1, v2

    move p2, p1

    :goto_5f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_bc

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/util/List;

    iput-object v8, v0, Lo0ooO00/o00O00;->Oooo0O0:Ljava/lang/String;

    move-object v4, p3

    check-cast v4, Ljava/util/Collection;

    iput-object v4, v0, Lo0ooO00/o00O00;->Oooo0OO:Ljava/util/Collection;

    iput-object v1, v0, Lo0ooO00/o00O00;->Oooo0o0:Ljava/util/Iterator;

    iput p2, v0, Lo0ooO00/o00O00;->Oooo0o:I

    iput p1, v0, Lo0ooO00/o00O00;->Oooo0oO:I

    iput v3, v0, Lo0ooO00/o00O00;->OoooO00:I

    iget-object v4, p0, Lo0ooO00/o00O0;->OooO00o:Lo0oOoo/o0o0000;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "select id, title from NoteMetaEntity where id in ("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v6, v5

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5, v6}, Lcom/facebook/imagepipeline/nativecode/OooO0OO;->OooO0OO(ILjava/lang/StringBuilder;)V

    const-string v7, ") and user_id = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "?"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v10, v4, Lo0oOoo/o0o0000;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    new-instance v4, Lo0oOoo/oo00oO;

    const/4 v6, 0x0

    const/4 v6, 0x2

    invoke-direct/range {v4 .. v9}, Lo0oOoo/oo00oO;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0, v10, v3, v2, v4}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v4, v5, :cond_b2

    return-object v5

    :cond_b2
    move-object v11, v4

    move-object v4, p3

    move-object p3, v11

    :goto_b5
    check-cast p3, Ljava/lang/Iterable;

    invoke-static {v4, p3}, LoOOo000/o000O0Oo;->OoooOO0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    move-object p3, v4

    goto :goto_5f

    :cond_bc
    check-cast p3, Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    const/16 p1, 0xa

    invoke-static {p3, p1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, LoOOo000/o00O000o;->OooOoO0(I)I

    move-result p1

    const/16 p2, 0x56ec

    const/16 p2, 0x10

    if-ge p1, p2, :cond_d1

    move p1, p2

    :cond_d1
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_da
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_ee

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lo0oOoo/o0OOO0OO;

    iget-object v0, p3, Lo0oOoo/o0OOO0OO;->OooO00o:Ljava/lang/String;

    iget-object p3, p3, Lo0oOoo/o0OOO0OO;->OooO0O0:Ljava/lang/String;

    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_da

    :cond_ee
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
.end method

.method public final OooOOO([Lcom/orion/notein/domain/models/note/NoteMeta;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lo0ooO00/o00O00OO;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Lo0ooO00/o00O00OO;

    iget v4, v3, Lo0ooO00/o00O00OO;->Oooo0o0:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lo0ooO00/o00O00OO;->Oooo0o0:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lo0ooO00/o00O00OO;

    invoke-direct {v3, v0, v2}, Lo0ooO00/o00O00OO;-><init>(Lo0ooO00/o00O0;LoOOo00O/o0O0oo00;)V

    :goto_1e
    iget-object v2, v3, Lo0ooO00/o00O00OO;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, Lo0ooO00/o00O00OO;->Oooo0o0:I

    const/4 v5, 0x5

    const/4 v5, 0x1

    if-eqz v4, :cond_35

    if-ne v4, v5, :cond_2d

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_cf

    :cond_2d
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v1, 0x3

    const/4 v1, 0x0

    return-object v1

    :cond_35
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    new-instance v2, Ljava/util/ArrayList;

    array-length v4, v1

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v1

    const/4 v6, 0x6

    const/4 v6, 0x0

    move v7, v6

    :goto_46
    if-ge v7, v4, :cond_b2

    move v8, v6

    aget-object v6, v1, v7

    const v29, 0x7dfff

    const/16 v30, 0x46fa

    const/16 v30, 0x0

    move v9, v7

    const/4 v7, 0x0

    const/4 v7, 0x0

    move v10, v8

    const/4 v8, 0x3

    const/4 v8, 0x0

    move v11, v9

    const/4 v9, 0x3

    const/4 v9, 0x0

    move v12, v10

    const/4 v10, 0x2

    const/4 v10, 0x0

    move v13, v11

    const/4 v11, 0x6

    const/4 v11, 0x0

    move v14, v12

    const/4 v12, 0x3

    const/4 v12, 0x0

    move v15, v13

    const/4 v13, 0x6

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x4d41

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x3a89

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v23, v19

    move/from16 v24, v20

    const-wide/16 v19, 0x0

    move/from16 v25, v23

    const/16 v23, 0x0

    move/from16 v26, v24

    const/16 v24, 0x5330

    const/16 v24, 0x0

    move/from16 v27, v25

    const/16 v25, 0x1288

    const/16 v25, 0x0

    move/from16 v28, v26

    const/16 v26, 0x5686

    const/16 v26, 0x0

    move/from16 v31, v27

    move/from16 v32, v28

    const-wide/16 v27, 0x0

    invoke-static/range {v6 .. v30}, Lcom/orion/notein/domain/models/note/NoteMeta;->copy$default(Lcom/orion/notein/domain/models/note/NoteMeta;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIZLcom/orion/notein/domain/models/note/PdfInfo;IJJLjava/lang/Integer;ZZZJILjava/lang/Object;)Lcom/orion/notein/domain/models/note/NoteMeta;

    move-result-object v6

    iget-object v7, v0, Lo0ooO00/o00O0;->OooO0OO:Lcom/orion/notein/domain/mapper/NoteMetaMapper;

    invoke-virtual {v7, v6}, Lcom/orion/notein/domain/mapper/NoteMetaMapper;->toEntity(Lcom/orion/notein/domain/models/note/NoteMeta;)Lcom/orion/notein/data/db/entity/NoteMetaEntity;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v31, 0x1

    const/4 v6, 0x2

    const/4 v6, 0x0

    goto :goto_46

    :cond_b2
    iput v5, v3, Lo0ooO00/o00O00OO;->Oooo0o0:I

    iget-object v1, v0, Lo0ooO00/o00O0;->OooO00o:Lo0oOoo/o0o0000;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lo0oOoo/o0o0000;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    new-instance v6, Lo0oOoo/o0O00o00;

    const/16 v7, 0x488a

    const/16 v7, 0xf

    invoke-direct {v6, v7, v1, v2}, Lo0oOoo/o0O00o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    const/4 v14, 0x0

    invoke-static {v3, v4, v14, v5, v6}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v1, v2, :cond_cf

    return-object v2

    :cond_cf
    :goto_cf
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOOO0(LoOOo00O/o0O0oo00;)Ljava/io/Serializable;
    .registers 9

    instance-of v0, p1, Lo0ooO00/oOO00O;

    const/4 v5, 0x1

    if-eqz v0, :cond_1a

    const/4 v5, 0x2

    move-object v0, p1

    check-cast v0, Lo0ooO00/oOO00O;

    const/4 v5, 0x6

    iget v1, v0, Lo0ooO00/oOO00O;->Oooo0o0:I

    const/4 v5, 0x3

    const/high16 v4, -0x80000000

    move v2, v4

    and-int v3, v1, v2

    const/4 v5, 0x5

    if-eqz v3, :cond_1a

    sub-int/2addr v1, v2

    const/4 v6, 0x4

    iput v1, v0, Lo0ooO00/oOO00O;->Oooo0o0:I

    goto :goto_22

    :cond_1a
    const/4 v6, 0x3

    new-instance v0, Lo0ooO00/oOO00O;

    const/4 v6, 0x6

    invoke-direct {v0, p0, p1}, Lo0ooO00/oOO00O;-><init>(Lo0ooO00/o00O0;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x1

    :goto_22
    iget-object p1, v0, Lo0ooO00/oOO00O;->Oooo0O0:Ljava/lang/Object;

    const/4 v5, 0x3

    iget v1, v0, Lo0ooO00/oOO00O;->Oooo0o0:I

    const/4 v5, 0x3

    const/4 v4, 0x1

    move v2, v4

    if-eqz v1, :cond_3f

    const/4 v6, 0x4

    if-ne v1, v2, :cond_34

    const/4 v6, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_62

    :cond_34
    const/4 v6, 0x6

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x3

    const/4 p1, 0x0

    const/4 v6, 0x2

    return-object p1

    :cond_3f
    const/4 v6, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x5

    iput v2, v0, Lo0ooO00/oOO00O;->Oooo0o0:I

    const/4 v5, 0x5

    iget-object p1, p0, Lo0ooO00/o00O0;->OooO00o:Lo0oOoo/o0o0000;

    const/4 v6, 0x5

    iget-object p1, p1, Lo0oOoo/o0o0000;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v6, 0x5

    new-instance v1, Lo0oOoo/o0OOOO0o;

    const/4 v5, 0x4

    const/4 v4, 0x0

    move v3, v4

    invoke-direct {v1, v3}, Lo0oOoo/o0OOOO0o;-><init>(I)V

    const/4 v5, 0x4

    invoke-static {v0, p1, v2, v3, v1}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x4

    if-ne p1, v0, :cond_62

    const/4 v5, 0x4

    return-object v0

    :cond_62
    :goto_62
    check-cast p1, Ljava/lang/Iterable;

    const/4 v6, 0x7

    new-instance v0, Ljava/util/ArrayList;

    const/4 v6, 0x6

    const/16 v4, 0xa

    move v1, v4

    invoke-static {p1, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v4

    move v1, v4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x7

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object p1, v4

    :goto_79
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_95

    const/4 v6, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/orion/notein/data/db/entity/NoteMetaEntity;

    const/4 v5, 0x1

    iget-object v2, p0, Lo0ooO00/o00O0;->OooO0OO:Lcom/orion/notein/domain/mapper/NoteMetaMapper;

    const/4 v6, 0x5

    invoke-virtual {v2, v1}, Lcom/orion/notein/domain/mapper/NoteMetaMapper;->toModel(Lcom/orion/notein/data/db/entity/NoteMetaEntity;)Lcom/orion/notein/domain/models/note/NoteMeta;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_79

    :cond_95
    const/4 v5, 0x4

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
.end method

.method public final OooOOOO(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 39

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lo0ooO00/o00O00o0;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lo0ooO00/o00O00o0;

    iget v3, v2, Lo0ooO00/o00O00o0;->Oooo0o0:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lo0ooO00/o00O00o0;->Oooo0o0:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lo0ooO00/o00O00o0;

    invoke-direct {v2, v0, v1}, Lo0ooO00/o00O00o0;-><init>(Lo0ooO00/o00O0;LoOOo00O/o0O0oo00;)V

    :goto_1c
    iget-object v1, v2, Lo0ooO00/o00O00o0;->Oooo0O0:Ljava/lang/Object;

    iget v3, v2, Lo0ooO00/o00O00o0;->Oooo0o0:I

    const/4 v4, 0x6

    const/4 v4, 0x0

    sget-object v5, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    iget-object v6, v0, Lo0ooO00/o00O0;->OooO00o:Lo0oOoo/o0o0000;

    const/4 v7, 0x2

    const/4 v7, 0x2

    const/4 v8, 0x6

    const/4 v8, 0x1

    sget-object v9, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v3, :cond_41

    if-eq v3, v8, :cond_3d

    if-ne v3, v7, :cond_36

    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    return-object v5

    :cond_36
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :cond_3d
    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_5c

    :cond_41
    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iput v8, v2, Lo0ooO00/o00O00o0;->Oooo0o0:I

    iget-object v1, v6, Lo0oOoo/o0o0000;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    new-instance v3, Lo0oOoo/o00O0OO0;

    const/16 v10, 0x780

    const/16 v10, 0xa

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    invoke-direct {v3, v11, v12, v10}, Lo0oOoo/o00O0OO0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v1, v8, v4, v3}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_5c

    goto :goto_bd

    :cond_5c
    :goto_5c
    move-object v10, v1

    check-cast v10, Lcom/orion/notein/data/db/entity/NoteMetaEntity;

    if-nez v10, :cond_62

    goto :goto_be

    :cond_62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    const v33, 0x7f7ff

    const/16 v34, 0x2501

    const/16 v34, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x5

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x7aec

    const/16 v16, 0x0

    const/16 v17, 0x6b9f

    const/16 v17, 0x0

    const/16 v18, 0x3a40

    const/16 v18, 0x0

    const/16 v19, 0x1a38

    const/16 v19, 0x0

    const/16 v20, 0x95f

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v25, 0x5611

    const/16 v25, 0x0

    const/16 v26, 0x26c0

    const/16 v26, 0x0

    const/16 v27, 0x1d92

    const/16 v27, 0x0

    const/16 v28, 0x7fcf

    const/16 v28, 0x0

    const/16 v29, 0x3f6c

    const/16 v29, 0x0

    const/16 v30, 0x6e6c

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    invoke-static/range {v10 .. v34}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->copy$default(Lcom/orion/notein/data/db/entity/NoteMetaEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIZJJLjava/lang/Integer;Ljava/lang/String;IZZZJILjava/lang/Object;)Lcom/orion/notein/data/db/entity/NoteMetaEntity;

    move-result-object v1

    filled-new-array {v1}, [Lcom/orion/notein/data/db/entity/NoteMetaEntity;

    move-result-object v1

    iput v7, v2, Lo0ooO00/o00O00o0;->Oooo0o0:I

    iget-object v3, v6, Lo0oOoo/o0o0000;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    new-instance v7, Lo0oOoo/o0OOOO00;

    const/4 v10, 0x7

    const/4 v10, 0x0

    invoke-direct {v7, v6, v1, v10}, Lo0oOoo/o0OOOO00;-><init>(Lo0oOoo/o0o0000;[Lcom/orion/notein/data/db/entity/NoteMetaEntity;I)V

    invoke-static {v2, v3, v4, v8, v7}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_be

    :goto_bd
    return-object v9

    :cond_be
    :goto_be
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
.end method

.method public final OooOOOo(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 39

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lo0ooO00/oo00o;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lo0ooO00/oo00o;

    iget v3, v2, Lo0ooO00/oo00o;->Oooo0o0:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lo0ooO00/oo00o;->Oooo0o0:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lo0ooO00/oo00o;

    invoke-direct {v2, v0, v1}, Lo0ooO00/oo00o;-><init>(Lo0ooO00/o00O0;LoOOo00O/o0O0oo00;)V

    :goto_1c
    iget-object v1, v2, Lo0ooO00/oo00o;->Oooo0O0:Ljava/lang/Object;

    iget v3, v2, Lo0ooO00/oo00o;->Oooo0o0:I

    const/4 v4, 0x4

    const/4 v4, 0x0

    sget-object v5, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    iget-object v6, v0, Lo0ooO00/o00O0;->OooO00o:Lo0oOoo/o0o0000;

    const/4 v7, 0x6

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v8, 0x1

    sget-object v9, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v3, :cond_42

    if-eq v3, v8, :cond_3e

    if-ne v3, v7, :cond_36

    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    return-object v5

    :cond_36
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v1, 0x3

    const/4 v1, 0x0

    return-object v1

    :cond_3e
    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_5b

    :cond_42
    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iput v8, v2, Lo0ooO00/oo00o;->Oooo0o0:I

    iget-object v1, v6, Lo0oOoo/o0o0000;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    new-instance v3, Lo0oOoo/o00O0OO0;

    const/16 v10, 0xa

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    invoke-direct {v3, v11, v12, v10}, Lo0oOoo/o00O0OO0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v1, v8, v4, v3}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_5b

    goto :goto_bd

    :cond_5b
    :goto_5b
    move-object v10, v1

    check-cast v10, Lcom/orion/notein/data/db/entity/NoteMetaEntity;

    if-nez v10, :cond_61

    goto :goto_be

    :cond_61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31

    const v33, 0x3ffff

    const/16 v34, 0x848

    const/16 v34, 0x0

    const/4 v11, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x5

    const/4 v12, 0x0

    const/4 v13, 0x7

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x4f8e

    const/16 v16, 0x0

    const/16 v17, 0x7fb

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x9b7

    const/16 v19, 0x0

    const/16 v20, 0x1952

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x4245

    const/16 v25, 0x0

    const/16 v26, 0x5ad4

    const/16 v26, 0x0

    const/16 v27, 0x67c9

    const/16 v27, 0x0

    const/16 v28, 0x7a14

    const/16 v28, 0x0

    const/16 v29, 0x3c33

    const/16 v29, 0x0

    const/16 v30, 0x77d4

    const/16 v30, 0x0

    invoke-static/range {v10 .. v34}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->copy$default(Lcom/orion/notein/data/db/entity/NoteMetaEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIZJJLjava/lang/Integer;Ljava/lang/String;IZZZJILjava/lang/Object;)Lcom/orion/notein/data/db/entity/NoteMetaEntity;

    move-result-object v1

    filled-new-array {v1}, [Lcom/orion/notein/data/db/entity/NoteMetaEntity;

    move-result-object v1

    iput v7, v2, Lo0ooO00/oo00o;->Oooo0o0:I

    iget-object v3, v6, Lo0oOoo/o0o0000;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    new-instance v7, Lo0oOoo/o0OOOO00;

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-direct {v7, v6, v1, v10}, Lo0oOoo/o0OOOO00;-><init>(Lo0oOoo/o0o0000;[Lcom/orion/notein/data/db/entity/NoteMetaEntity;I)V

    invoke-static {v2, v3, v4, v8, v7}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_be

    :goto_bd
    return-object v9

    :cond_be
    :goto_be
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

    nop

    nop

    nop

    nop
.end method
