.class public final Lo0ooo000/o00000;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo00ooOoo/oO00o00O;


# direct methods
.method public constructor <init>(Lo00ooOoo/oO00o00O;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0ooo000/o00000;->OooO00o:Lo00ooOoo/oO00o00O;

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
.end method


# virtual methods
.method public final OooO00o(Lcom/orion/notein/domain/models/sticker/StickerCollection;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 10

    move-object v4, p0

    iget-object v0, v4, Lo0ooo000/o00000;->OooO00o:Lo00ooOoo/oO00o00O;

    const/4 v6, 0x3

    iget-object v1, v0, Lo00ooOoo/oO00o00O;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x4

    check-cast v1, Lcom/orion/notein/domain/mapper/StickerMapper;

    const/4 v6, 0x3

    invoke-interface {v1, p1}, Lcom/orion/notein/domain/mapper/StickerMapper;->toStickerCollectionEntity(Lcom/orion/notein/domain/models/sticker/StickerCollection;)Lcom/orion/notein/data/db/entity/StickerCollectionEntity;

    move-result-object v6

    move-object p1, v6

    iget-object v0, v0, Lo00ooOoo/oO00o00O;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lo0oOoo/ooo0o;

    const/4 v6, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {p1}, [Lcom/orion/notein/data/db/entity/StickerCollectionEntity;

    move-result-object v6

    move-object p1, v6

    iget-object v1, v0, Lo0oOoo/ooo0o;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v6, 0x6

    new-instance v2, Lo0oOoo/oOo00o0o;

    const/4 v6, 0x5

    const/16 v6, 0x9

    move v3, v6

    invoke-direct {v2, v3, v0, p1}, Lo0oOoo/oOo00o0o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x5

    const/4 v6, 0x0

    move p1, v6

    const/4 v6, 0x1

    move v0, v6

    invoke-static {p2, v1, p1, v0, v2}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x2

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x1

    if-ne p1, v0, :cond_3c

    const/4 v6, 0x2

    goto :goto_3e

    :cond_3c
    const/4 v6, 0x7

    move-object p1, p2

    :goto_3e
    if-ne p1, v0, :cond_42

    const/4 v6, 0x6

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

    nop

    nop

    nop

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

.method public final OooO0O0(Ljava/util/ArrayList;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 12

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v8, 0x2

    sget-object v0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v8, 0x3

    new-instance v1, Lo0oOoooo/b8;

    const/4 v8, 0x4

    const/4 v5, 0x0

    move v2, v5

    const/16 v5, 0x19

    move v3, v5

    iget-object v4, p0, Lo0ooo000/o00000;->OooO00o:Lo00ooOoo/oO00o00O;

    invoke-direct {v1, p1, v4, v2, v3}, Lo0oOoooo/b8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x1

    invoke-static {v0, v1, p2}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v8, 0x1

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x7

    if-ne p1, v0, :cond_23

    const/4 v8, 0x5

    goto :goto_25

    :cond_23
    const/4 v8, 0x5

    move-object p1, p2

    :goto_25
    if-ne p1, v0, :cond_29

    const/4 v7, 0x3

    return-object p1

    :cond_29
    const/4 v8, 0x6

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
.end method

.method public final OooO0OO(Ljava/util/ArrayList;LoOOo00O/o0OO00OO;)Ljava/lang/Object;
    .registers 12

    move-object v5, p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v8, 0xa

    move v1, v8

    invoke-static {p1, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v8

    move v1, v8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object p1, v7

    :goto_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v1, v8

    iget-object v2, v5, Lo0ooo000/o00000;->OooO00o:Lo00ooOoo/oO00o00O;

    const/4 v8, 0x4

    if-eqz v1, :cond_35

    const/4 v7, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/domain/models/sticker/Sticker;

    const/4 v8, 0x7

    iget-object v2, v2, Lo00ooOoo/oO00o00O;->Oooo0o:Ljava/lang/Object;

    const/4 v8, 0x7

    check-cast v2, Lcom/orion/notein/domain/mapper/StickerMapper;

    const/4 v7, 0x6

    invoke-interface {v2, v1}, Lcom/orion/notein/domain/mapper/StickerMapper;->toStickerEntity(Lcom/orion/notein/domain/models/sticker/Sticker;)Lcom/orion/notein/data/db/entity/StickerEntity;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_35
    const/4 v8, 0x7

    iget-object p1, v2, Lo00ooOoo/oO00o00O;->Oooo0OO:Ljava/lang/Object;

    const/4 v8, 0x6

    check-cast p1, Lo0oOoo/oO0OO0O;

    const/4 v7, 0x3

    const/4 v7, 0x0

    move v1, v7

    new-array v2, v1, [Lcom/orion/notein/data/db/entity/StickerEntity;

    const/4 v7, 0x7

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, [Lcom/orion/notein/data/db/entity/StickerEntity;

    const/4 v7, 0x1

    array-length v2, v0

    const/4 v7, 0x3

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, [Lcom/orion/notein/data/db/entity/StickerEntity;

    const/4 v8, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lo0oOoo/oO0OO0O;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v8, 0x1

    new-instance v3, Lo0oOoo/oOo00o0o;

    const/4 v7, 0x2

    const/16 v7, 0xa

    move v4, v7

    invoke-direct {v3, v4, p1, v0}, Lo0oOoo/oOo00o0o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x3

    const/4 v7, 0x1

    move p1, v7

    invoke-static {p2, v2, v1, p1, v3}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x2

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p1, v0, :cond_73

    const/4 v7, 0x6

    goto :goto_75

    :cond_73
    const/4 v8, 0x2

    move-object p1, p2

    :goto_75
    if-ne p1, v0, :cond_79

    const/4 v7, 0x1

    return-object p1

    :cond_79
    const/4 v8, 0x5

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
.end method

.method public final OooO0Oo(Ljava/lang/String;)Lo0ooo000/oo0o0Oo;
    .registers 12

    move-object v6, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lo0ooo000/o00000;->OooO00o:Lo00ooOoo/oO00o00O;

    const/4 v8, 0x5

    iget-object v1, v0, Lo00ooOoo/oO00o00O;->Oooo0o0:Ljava/lang/Object;

    const/4 v8, 0x5

    check-cast v1, Lo0oOoo/ooo0o;

    const/4 v8, 0x1

    iget-object v2, v1, Lo0oOoo/ooo0o;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v8, 0x4

    const-string v9, "StickerCollectionEntity"

    move-object v3, v9

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    new-instance v4, Lo0oOoo/ooOOO0Oo;

    const/4 v8, 0x2

    const/4 v9, 0x0

    move v5, v9

    invoke-direct {v4, v1, p1, v5}, Lo0oOoo/ooOOO0Oo;-><init>(Lo0oOoo/ooo0o;Ljava/lang/String;I)V

    const/4 v9, 0x2

    invoke-static {v2, v3, v4}, Lo0oOO/OooOOOO;->OooOOO(Lo00O0/o0Oo0oo;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/orion/notein/data/repo/audio/o0OOO0o;

    move-result-object v8

    move-object p1, v8

    new-instance v1, Lo0ooo000/oo0o0Oo;

    const/4 v8, 0x3

    const/4 v2, 0x0

    const/4 v8, 0x2

    invoke-direct {v1, p1, v0, v2}, Lo0ooo000/oo0o0Oo;-><init>(Lcom/orion/notein/data/repo/audio/o0OOO0o;Lo00ooOoo/oO00o00O;I)V

    const/4 v9, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0o0(Ljava/lang/String;)Lo0ooo000/oo0o0Oo;
    .registers 10

    move-object v5, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lo0ooo000/o00000;->OooO00o:Lo00ooOoo/oO00o00O;

    const/4 v7, 0x1

    iget-object v1, v0, Lo00ooOoo/oO00o00O;->Oooo0OO:Ljava/lang/Object;

    const/4 v7, 0x3

    check-cast v1, Lo0oOoo/oO0OO0O;

    const/4 v7, 0x6

    iget-object v1, v1, Lo0oOoo/oO0OO0O;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v7, 0x4

    const-string v7, "StickerEntity"

    move-object v2, v7

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    new-instance v3, Lo0oOoo/oO0O00oO;

    const/4 v7, 0x5

    const/4 v7, 0x4

    move v4, v7

    invoke-direct {v3, p1, v4}, Lo0oOoo/oO0O00oO;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x2

    invoke-static {v1, v2, v3}, Lo0oOO/OooOOOO;->OooOOO(Lo00O0/o0Oo0oo;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/orion/notein/data/repo/audio/o0OOO0o;

    move-result-object v7

    move-object p1, v7

    new-instance v1, Lo0ooo000/oo0o0Oo;

    const/4 v7, 0x5

    const/4 v7, 0x1

    move v2, v7

    invoke-direct {v1, p1, v0, v2}, Lo0ooo000/oo0o0Oo;-><init>(Lcom/orion/notein/data/repo/audio/o0OOO0o;Lo00ooOoo/oO00o00O;I)V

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
.end method
