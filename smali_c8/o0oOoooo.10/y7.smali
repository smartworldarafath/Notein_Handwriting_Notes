.class public final Lo0oOoooo/y7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo0oOoo/o0O0o000;

.field public final OooO0O0:Lcom/orion/notein/domain/mapper/LabelMapper;

.field public final OooO0OO:Lcom/orion/notein/domain/mapper/LabelRefMapper;


# direct methods
.method public constructor <init>(Lo0oOoo/o0O0o000;Lcom/orion/notein/domain/mapper/LabelMapper;Lcom/orion/notein/domain/mapper/LabelRefMapper;)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOoooo/y7;->OooO00o:Lo0oOoo/o0O0o000;

    iput-object p2, p0, Lo0oOoooo/y7;->OooO0O0:Lcom/orion/notein/domain/mapper/LabelMapper;

    const/4 v1, 0x1

    iput-object p3, p0, Lo0oOoooo/y7;->OooO0OO:Lcom/orion/notein/domain/mapper/LabelRefMapper;

    const/4 v1, 0x7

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
.end method


# virtual methods
.method public final OooO(Ljava/util/Map;)LoOOooo0/oO0OO00;
    .registers 15

    move-object v9, p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v12, 0x3

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v11

    move v1, v11

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x4

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v12

    move-object p1, v12

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object p1, v11

    :goto_17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    move v1, v12

    const/4 v12, 0x0

    move v2, v12

    if-eqz v1, :cond_79

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, Ljava/util/Map$Entry;

    const/4 v12, 0x1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    move-object v3, v12

    check-cast v3, Ljava/lang/String;

    const/4 v12, 0x4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, Ljava/util/List;

    const/4 v11, 0x5

    iget-object v4, v9, Lo0oOoooo/y7;->OooO00o:Lo0oOoo/o0O0o000;

    const/4 v11, 0x6

    iget-object v5, v4, Lo0oOoo/o0O0o000;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v12, 0x7

    const-string v12, "item_label_cross_ref"

    move-object v6, v12

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v11

    move-object v6, v11

    new-instance v7, Lo0oOoo/o0OoO00O;

    const/4 v12, 0x5

    const/16 v12, 0x12

    move v8, v12

    invoke-direct {v7, v3, v8}, Lo0oOoo/o0OoO00O;-><init>(Ljava/lang/String;I)V

    const/4 v11, 0x6

    invoke-static {v5, v6, v7}, Lo0oOO/OooOOOO;->OooOOO(Lo00O0/o0Oo0oo;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/orion/notein/data/repo/audio/o0OOO0o;

    move-result-object v12

    move-object v5, v12

    invoke-virtual {v4}, Lo0oOoo/o0O0o000;->OooO00o()Lcom/orion/notein/data/repo/audio/o0OOO0o;

    move-result-object v11

    move-object v4, v11

    new-instance v6, Lo0oOoooo/w7;

    const/4 v11, 0x7

    const/4 v12, 0x0

    move v7, v12

    invoke-direct {v6, v1, v9, v2, v7}, Lo0oOoooo/w7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v11, 0x3

    new-instance v1, Lcom/orion/notein/data/repo/audio/o0OOO0o;

    const/4 v12, 0x3

    const/4 v11, 0x7

    move v2, v11

    invoke-direct {v1, v5, v4, v6, v2}, Lcom/orion/notein/data/repo/audio/o0OOO0o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, 0x6

    new-instance v2, Lo0oOoooo/v7;

    const/4 v12, 0x4

    const/4 v11, 0x0

    move v4, v11

    invoke-direct {v2, v1, v3, v4}, Lo0oOoooo/v7;-><init>(Lcom/orion/notein/data/repo/audio/o0OOO0o;Ljava/lang/String;I)V

    const/4 v12, 0x5

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_79
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object p1, v12

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    move v0, v12

    if-nez v0, :cond_87

    const/4 v12, 0x3

    goto :goto_b8

    :cond_87
    const/4 v11, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    :goto_8d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    move v1, v12

    if-eqz v1, :cond_b6

    const/4 v12, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, LoOOooo0/oO0OO00;

    const/4 v12, 0x5

    check-cast v0, LoOOooo0/oO0OO00;

    const/4 v12, 0x2

    new-instance v3, Lo0oOoooo/t7;

    const/4 v12, 0x6

    const/4 v11, 0x3

    move v4, v11

    const/4 v12, 0x0

    move v5, v12

    invoke-direct {v3, v4, v5, v2}, Lo0oOoooo/t7;-><init>(IILkotlin/coroutines/Continuation;)V

    const/4 v11, 0x4

    new-instance v4, Lcom/orion/notein/data/repo/audio/o0OOO0o;

    const/4 v12, 0x7

    const/4 v11, 0x7

    move v5, v11

    invoke-direct {v4, v0, v1, v3, v5}, Lcom/orion/notein/data/repo/audio/o0OOO0o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v12, 0x1

    move-object v0, v4

    goto :goto_8d

    :cond_b6
    const/4 v12, 0x2

    move-object v2, v0

    :goto_b8
    check-cast v2, LoOOooo0/oO0OO00;

    const/4 v11, 0x1

    if-nez v2, :cond_cb

    new-instance p1, Lo000O0oo/o00Ooo;

    const/4 v11, 0x2

    const/16 v12, 0x17

    move v0, v12

    sget-object v1, LoOOo000/o000O;->Oooo0O0:LoOOo000/o000O;

    const/4 v12, 0x7

    invoke-direct {p1, v1, v0}, Lo000O0oo/o00Ooo;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x3

    return-object p1

    :cond_cb
    const/4 v12, 0x5

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO00o(Lcom/orion/notein/domain/models/LabelRef;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 11

    move-object v4, p0

    iget-object v0, v4, Lo0oOoooo/y7;->OooO0OO:Lcom/orion/notein/domain/mapper/LabelRefMapper;

    const/4 v7, 0x4

    invoke-interface {v0, p1}, Lcom/orion/notein/domain/mapper/LabelRefMapper;->toEntity(Lcom/orion/notein/domain/models/LabelRef;)Lcom/orion/notein/data/db/entity/ItemLabelCrossRef;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lo0oOoooo/y7;->OooO00o:Lo0oOoo/o0O0o000;

    const/4 v7, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lo0oOoo/o0O0o000;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v7, 0x7

    new-instance v2, Lo0oOoo/o0O00o00;

    const/4 v6, 0x7

    const/4 v6, 0x5

    move v3, v6

    invoke-direct {v2, v3, v0, p1}, Lo0oOoo/o0O00o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    move p1, v6

    const/4 v0, 0x1

    const/4 v6, 0x3

    invoke-static {p2, v1, p1, v0, v2}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x3

    if-ne p1, p2, :cond_2d

    const/4 v6, 0x2

    return-object p1

    :cond_2d
    const/4 v6, 0x2

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x4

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
.end method

.method public final OooO0O0(Ljava/util/List;)Lo0oOoooo/l7;
    .registers 11

    move-object v5, p0

    iget-object v0, v5, Lo0oOoooo/y7;->OooO00o:Lo0oOoo/o0O0o000;

    const/4 v7, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x3

    const-string v8, "SELECT * FROM item_label_cross_ref WHERE labelId IN ("

    move-object v2, v8

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ") AND itemType = 0x01"

    move-object v2, v7

    invoke-static {v2, v1, p1}, Lo0o0OoOO/oOO00O;->OooOO0(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    iget-object v0, v0, Lo0oOoo/o0O0o000;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v8, 0x4

    const-string v8, "item_label_cross_ref"

    move-object v2, v8

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    new-instance v3, Lo0oOoo/o00O000;

    const/4 v8, 0x2

    const/16 v7, 0x13

    move v4, v7

    invoke-direct {v3, v4, v1, p1}, Lo0oOoo/o00O000;-><init>(ILjava/lang/String;Ljava/util/List;)V

    const/4 v7, 0x3

    invoke-static {v0, v2, v3}, Lo0oOO/OooOOOO;->OooOOO(Lo00O0/o0Oo0oo;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/orion/notein/data/repo/audio/o0OOO0o;

    move-result-object v7

    move-object p1, v7

    new-instance v0, Lo0oOoooo/l7;

    const/4 v7, 0x5

    const/4 v7, 0x0

    move v1, v7

    invoke-direct {v0, p1, v5, v1}, Lo0oOoooo/l7;-><init>(Lcom/orion/notein/data/repo/audio/o0OOO0o;Lo0oOoooo/y7;I)V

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
.end method

.method public final OooO0OO(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p2, Lo0oOoooo/n7;

    const/4 v4, 0x4

    if-eqz v0, :cond_1c

    const/4 v4, 0x4

    move-object v0, p2

    check-cast v0, Lo0oOoooo/n7;

    const/4 v4, 0x4

    iget v1, v0, Lo0oOoooo/n7;->Oooo0o0:I

    const/4 v4, 0x3

    const/high16 v4, -0x80000000

    move v2, v4

    and-int v3, v1, v2

    const/4 v4, 0x2

    if-eqz v3, :cond_1c

    const/4 v4, 0x4

    sub-int/2addr v1, v2

    const/4 v4, 0x4

    iput v1, v0, Lo0oOoooo/n7;->Oooo0o0:I

    const/4 v4, 0x7

    goto :goto_24

    :cond_1c
    const/4 v4, 0x5

    new-instance v0, Lo0oOoooo/n7;

    const/4 v4, 0x2

    invoke-direct {v0, p0, p2}, Lo0oOoooo/n7;-><init>(Lo0oOoooo/y7;LoOOo00O/o0O0oo00;)V

    const/4 v4, 0x7

    :goto_24
    iget-object p2, v0, Lo0oOoooo/n7;->Oooo0O0:Ljava/lang/Object;

    const/4 v4, 0x7

    iget v1, v0, Lo0oOoooo/n7;->Oooo0o0:I

    const/4 v4, 0x1

    move v2, v4

    if-eqz v1, :cond_40

    const/4 v4, 0x6

    if-ne v1, v2, :cond_35

    const/4 v4, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_65

    :cond_35
    const/4 v4, 0x2

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x3

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_40
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x1

    iput v2, v0, Lo0oOoooo/n7;->Oooo0o0:I

    const/4 v4, 0x1

    iget-object p2, p0, Lo0oOoooo/y7;->OooO00o:Lo0oOoo/o0O0o000;

    iget-object p2, p2, Lo0oOoo/o0O0o000;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v4, 0x7

    new-instance v1, Lo0oOoo/o0OoO00O;

    const/4 v4, 0x4

    const/16 v4, 0x11

    move v3, v4

    invoke-direct {v1, p1, v3}, Lo0oOoo/o0OoO00O;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x1

    const/4 v4, 0x0

    move p1, v4

    invoke-static {v0, p2, v2, p1, v1}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    move-object p2, v4

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v4, 0x3

    if-ne p2, p1, :cond_64

    const/4 v4, 0x3

    return-object p1

    :cond_64
    const/4 v4, 0x2

    :goto_65
    check-cast p2, Lcom/orion/notein/data/db/entity/LabelEntity;

    const/4 v4, 0x7

    if-eqz p2, :cond_74

    const/4 v4, 0x7

    iget-object p1, p0, Lo0oOoooo/y7;->OooO0O0:Lcom/orion/notein/domain/mapper/LabelMapper;

    const/4 v4, 0x7

    invoke-interface {p1, p2}, Lcom/orion/notein/domain/mapper/LabelMapper;->toModel(Lcom/orion/notein/data/db/entity/LabelEntity;)Lcom/orion/notein/domain/models/Label;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_74
    const/4 v4, 0x0

    move p1, v4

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
.end method

.method public final OooO0Oo(I)Lo0oOoooo/l7;
    .registers 7

    iget-object v0, p0, Lo0oOoooo/y7;->OooO00o:Lo0oOoo/o0O0o000;

    iget-object v0, v0, Lo0oOoo/o0O0o000;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const-string v4, "labels"

    move-object v1, v4

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    new-instance v2, Lo0oOOoo/oO0O0O00;

    const/4 v4, 0x4

    const/4 v4, 0x1

    move v3, v4

    invoke-direct {v2, p1, v3}, Lo0oOOoo/oO0O0O00;-><init>(II)V

    const/4 v4, 0x2

    invoke-static {v0, v1, v2}, Lo0oOO/OooOOOO;->OooOOO(Lo00O0/o0Oo0oo;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/orion/notein/data/repo/audio/o0OOO0o;

    move-result-object v4

    move-object p1, v4

    new-instance v0, Lo0oOoooo/l7;

    const/4 v4, 0x1

    move v1, v4

    invoke-direct {v0, p1, p0, v1}, Lo0oOoooo/l7;-><init>(Lcom/orion/notein/data/repo/audio/o0OOO0o;Lo0oOoooo/y7;I)V

    const/4 v4, 0x4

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
.end method

.method public final OooO0o(Ljava/util/List;)Lo0oOoooo/l7;
    .registers 10

    move-object v5, p0

    iget-object v0, v5, Lo0oOoooo/y7;->OooO00o:Lo0oOoo/o0O0o000;

    const/4 v7, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x2

    const-string v7, "SELECT * FROM item_label_cross_ref WHERE labelId IN ("

    move-object v2, v7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ") AND itemType = 0x21"

    move-object v2, v7

    invoke-static {v2, v1, p1}, Lo0o0OoOO/oOO00O;->OooOO0(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    iget-object v0, v0, Lo0oOoo/o0O0o000;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v7, 0x2

    const-string v7, "item_label_cross_ref"

    move-object v2, v7

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    new-instance v3, Lo0oOoo/o00O000;

    const/4 v7, 0x6

    const/16 v7, 0x12

    move v4, v7

    invoke-direct {v3, v4, v1, p1}, Lo0oOoo/o00O000;-><init>(ILjava/lang/String;Ljava/util/List;)V

    const/4 v7, 0x7

    invoke-static {v0, v2, v3}, Lo0oOO/OooOOOO;->OooOOO(Lo00O0/o0Oo0oo;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/orion/notein/data/repo/audio/o0OOO0o;

    move-result-object v7

    move-object p1, v7

    new-instance v0, Lo0oOoooo/l7;

    const/4 v7, 0x2

    const/4 v1, 0x3

    const/4 v7, 0x2

    invoke-direct {v0, p1, v5, v1}, Lo0oOoooo/l7;-><init>(Lcom/orion/notein/data/repo/audio/o0OOO0o;Lo0oOoooo/y7;I)V

    const/4 v7, 0x4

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
.end method

.method public final OooO0o0(Ljava/util/List;)Lo0oOoooo/l7;
    .registers 10

    move-object v5, p0

    iget-object v0, v5, Lo0oOoooo/y7;->OooO00o:Lo0oOoo/o0O0o000;

    const/4 v7, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "SELECT * FROM item_label_cross_ref WHERE labelId IN ("

    move-object v2, v7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ") AND itemType = 0x11"

    move-object v2, v7

    invoke-static {v2, v1, p1}, Lo0o0OoOO/oOO00O;->OooOO0(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    iget-object v0, v0, Lo0oOoo/o0O0o000;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v7, 0x5

    const-string v2, "item_label_cross_ref"

    const/4 v7, 0x6

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    new-instance v3, Lo0oOoo/o00O000;

    const/4 v7, 0x1

    const/16 v7, 0x14

    move v4, v7

    invoke-direct {v3, v4, v1, p1}, Lo0oOoo/o00O000;-><init>(ILjava/lang/String;Ljava/util/List;)V

    const/4 v7, 0x1

    invoke-static {v0, v2, v3}, Lo0oOO/OooOOOO;->OooOOO(Lo00O0/o0Oo0oo;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/orion/notein/data/repo/audio/o0OOO0o;

    move-result-object v7

    move-object p1, v7

    new-instance v0, Lo0oOoooo/l7;

    const/4 v7, 0x2

    move v1, v7

    invoke-direct {v0, p1, v5, v1}, Lo0oOoooo/l7;-><init>(Lcom/orion/notein/data/repo/audio/o0OOO0o;Lo0oOoooo/y7;I)V

    const/4 v7, 0x3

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

.method public final OooO0oO(Ljava/util/List;)Lcom/orion/notein/data/repo/audio/o0OOO0o;
    .registers 12

    move-object v6, p0

    iget-object v0, v6, Lo0oOoooo/y7;->OooO00o:Lo0oOoo/o0O0o000;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v8, 0x7

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "SELECT * FROM item_label_cross_ref WHERE itemId IN ("

    move-object v2, v8

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ") AND itemType = 0x01"

    move-object v2, v8

    invoke-static {v2, v1, p1}, Lo0o0OoOO/oOO00O;->OooOO0(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    iget-object v2, v0, Lo0oOoo/o0O0o000;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v9, 0x4

    const-string v9, "item_label_cross_ref"

    move-object v3, v9

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lo0oOoo/o00O000;

    const/4 v9, 0x2

    const/16 v9, 0x15

    move v5, v9

    invoke-direct {v4, v5, v1, p1}, Lo0oOoo/o00O000;-><init>(ILjava/lang/String;Ljava/util/List;)V

    const/4 v9, 0x1

    invoke-static {v2, v3, v4}, Lo0oOO/OooOOOO;->OooOOO(Lo00O0/o0Oo0oo;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/orion/notein/data/repo/audio/o0OOO0o;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {v0}, Lo0oOoo/o0O0o000;->OooO00o()Lcom/orion/notein/data/repo/audio/o0OOO0o;

    move-result-object v8

    move-object v0, v8

    new-instance v1, Lo0oOoooo/s7;

    const/4 v9, 0x1

    const/4 v9, 0x0

    move v2, v9

    const/4 v9, 0x0

    move v3, v9

    invoke-direct {v1, v6, v2, v3}, Lo0oOoooo/s7;-><init>(Lo0oOoooo/y7;Lkotlin/coroutines/Continuation;I)V

    const/4 v9, 0x1

    new-instance v2, Lcom/orion/notein/data/repo/audio/o0OOO0o;

    const/4 v9, 0x6

    const/4 v8, 0x7

    move v3, v8

    invoke-direct {v2, p1, v0, v1, v3}, Lcom/orion/notein/data/repo/audio/o0OOO0o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v8, 0x5

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0oo(Ljava/util/List;)Lcom/orion/notein/data/repo/audio/o0OOO0o;
    .registers 12

    move-object v6, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lo0oOoooo/y7;->OooO00o:Lo0oOoo/o0O0o000;

    const/4 v8, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v9, 0x3

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x4

    const-string v2, "SELECT * FROM item_label_cross_ref WHERE itemId IN ("

    const/4 v8, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ") AND itemType = 0x11"

    move-object v2, v8

    invoke-static {v2, v1, p1}, Lo0o0OoOO/oOO00O;->OooOO0(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    iget-object v2, v0, Lo0oOoo/o0O0o000;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v9, 0x1

    const-string v8, "item_label_cross_ref"

    move-object v3, v8

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    new-instance v4, Lo0oOoo/o00O000;

    const/4 v9, 0x6

    const/16 v8, 0x16

    move v5, v8

    invoke-direct {v4, v5, v1, p1}, Lo0oOoo/o00O000;-><init>(ILjava/lang/String;Ljava/util/List;)V

    const/4 v8, 0x2

    invoke-static {v2, v3, v4}, Lo0oOO/OooOOOO;->OooOOO(Lo00O0/o0Oo0oo;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/orion/notein/data/repo/audio/o0OOO0o;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {v0}, Lo0oOoo/o0O0o000;->OooO00o()Lcom/orion/notein/data/repo/audio/o0OOO0o;

    move-result-object v9

    move-object v0, v9

    new-instance v1, Lo0oOoooo/s7;

    const/4 v8, 0x5

    const/4 v8, 0x0

    move v2, v8

    const/4 v9, 0x1

    move v3, v9

    invoke-direct {v1, v6, v2, v3}, Lo0oOoooo/s7;-><init>(Lo0oOoooo/y7;Lkotlin/coroutines/Continuation;I)V

    new-instance v2, Lcom/orion/notein/data/repo/audio/o0OOO0o;

    const/4 v9, 0x7

    const/4 v9, 0x7

    move v3, v9

    invoke-direct {v2, p1, v0, v1, v3}, Lcom/orion/notein/data/repo/audio/o0OOO0o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v9, 0x5

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOO0(Lcom/orion/notein/domain/models/Label;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p2, Lo0oOoooo/x7;

    const/4 v10, 0x1

    if-eqz v0, :cond_1c

    const/4 v10, 0x3

    move-object v0, p2

    check-cast v0, Lo0oOoooo/x7;

    const/4 v10, 0x5

    iget v1, v0, Lo0oOoooo/x7;->Oooo0o:I

    const/4 v10, 0x6

    const/high16 v10, -0x80000000

    move v2, v10

    and-int v3, v1, v2

    const/4 v10, 0x1

    if-eqz v3, :cond_1c

    const/4 v10, 0x4

    sub-int/2addr v1, v2

    const/4 v10, 0x6

    iput v1, v0, Lo0oOoooo/x7;->Oooo0o:I

    const/4 v10, 0x1

    goto :goto_23

    :cond_1c
    const/4 v10, 0x1

    new-instance v0, Lo0oOoooo/x7;

    invoke-direct {v0, p0, p2}, Lo0oOoooo/x7;-><init>(Lo0oOoooo/y7;LoOOo00O/o0O0oo00;)V

    const/4 v10, 0x1

    :goto_23
    iget-object p2, v0, Lo0oOoooo/x7;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x4

    iget v1, v0, Lo0oOoooo/x7;->Oooo0o:I

    const/4 v10, 0x4

    iget-object v2, p0, Lo0oOoooo/y7;->OooO00o:Lo0oOoo/o0O0o000;

    const/4 v10, 0x5

    const/4 v10, 0x2

    move v3, v10

    const/4 v10, 0x0

    move v4, v10

    const/4 v10, 0x1

    move v5, v10

    sget-object v6, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v10, 0x4

    if-eqz v1, :cond_57

    const/4 v10, 0x4

    if-eq v1, v5, :cond_4e

    const/4 v10, 0x1

    if-ne v1, v3, :cond_43

    const/4 v10, 0x7

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x7

    goto :goto_a9

    :cond_43
    const/4 v10, 0x4

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v10

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x6

    const/4 v10, 0x0

    move p1, v10

    return-object p1

    :cond_4e
    const/4 v10, 0x6

    iget-object p1, v0, Lo0oOoooo/x7;->Oooo0O0:Lcom/orion/notein/domain/models/Label;

    const/4 v10, 0x7

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x4

    goto :goto_7b

    :cond_57
    const/4 v10, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x3

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/Label;->getId()J

    move-result-wide v7

    iput-object p1, v0, Lo0oOoooo/x7;->Oooo0O0:Lcom/orion/notein/domain/models/Label;

    const/4 v10, 0x5

    iput v5, v0, Lo0oOoooo/x7;->Oooo0o:I

    const/4 v10, 0x4

    iget-object p2, v2, Lo0oOoo/o0O0o000;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v10, 0x6

    new-instance v1, Lo0OOoo0/o0000O0O;

    const/4 v10, 0x2

    move v9, v10

    invoke-direct {v1, v7, v8, v9}, Lo0OOoo0/o0000O0O;-><init>(JI)V

    const/4 v10, 0x2

    invoke-static {v0, p2, v5, v4, v1}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    move-object p2, v10

    if-ne p2, v6, :cond_7a

    const/4 v10, 0x6

    goto :goto_a7

    :cond_7a
    const/4 v10, 0x5

    :goto_7b
    check-cast p2, Lcom/orion/notein/data/db/entity/LabelEntity;

    const/4 v10, 0x5

    if-eqz p2, :cond_aa

    const/4 v10, 0x4

    iget-object p2, p0, Lo0oOoooo/y7;->OooO0O0:Lcom/orion/notein/domain/mapper/LabelMapper;

    const/4 v10, 0x5

    invoke-interface {p2, p1}, Lcom/orion/notein/domain/mapper/LabelMapper;->toEntity(Lcom/orion/notein/domain/models/Label;)Lcom/orion/notein/data/db/entity/LabelEntity;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    move p2, v10

    iput-object p2, v0, Lo0oOoooo/x7;->Oooo0O0:Lcom/orion/notein/domain/models/Label;

    const/4 v10, 0x1

    iput v3, v0, Lo0oOoooo/x7;->Oooo0o:I

    const/4 v10, 0x2

    iget-object p2, v2, Lo0oOoo/o0O0o000;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v10, 0x6

    new-instance v1, Lo0oOoo/o0O00o00;

    const/4 v10, 0x3

    const/4 v10, 0x6

    move v3, v10

    invoke-direct {v1, v3, v2, p1}, Lo0oOoo/o0O00o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p2, v4, v5, v1}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v6, :cond_a8

    const/4 v10, 0x7

    :goto_a7
    return-object v6

    :cond_a8
    const/4 v10, 0x4

    :goto_a9
    move v4, v5

    :cond_aa
    const/4 v10, 0x5

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object p1, v10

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
.end method
