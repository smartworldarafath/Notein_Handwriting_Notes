.class public final Lo0ooo000/o00oO0o;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo00ooOoo/oO00o00O;


# direct methods
.method public synthetic constructor <init>(Lo00ooOoo/oO00o00O;Lkotlin/coroutines/Continuation;I)V
    .registers 7

    iput p3, p0, Lo0ooo000/o00oO0o;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0ooo000/o00oO0o;->Oooo0OO:Lo00ooOoo/oO00o00O;

    const/4 v1, 0x1

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    move-object v2, p0

    iget p1, v2, Lo0ooo000/o00oO0o;->Oooo0O0:I

    packed-switch p1, :pswitch_data_24

    const/4 v4, 0x7

    new-instance p1, Lo0ooo000/o00oO0o;

    const/4 v4, 0x5

    iget-object v0, v2, Lo0ooo000/o00oO0o;->Oooo0OO:Lo00ooOoo/oO00o00O;

    const/4 v5, 0x1

    const/4 v4, 0x1

    move v1, v4

    invoke-direct {p1, v0, p2, v1}, Lo0ooo000/o00oO0o;-><init>(Lo00ooOoo/oO00o00O;Lkotlin/coroutines/Continuation;I)V

    const/4 v4, 0x5

    return-object p1

    :pswitch_14
    const/4 v5, 0x3

    new-instance p1, Lo0ooo000/o00oO0o;

    const/4 v5, 0x6

    iget-object v0, v2, Lo0ooo000/o00oO0o;->Oooo0OO:Lo00ooOoo/oO00o00O;

    const/4 v4, 0x1

    const/4 v4, 0x0

    move v1, v4

    invoke-direct {p1, v0, p2, v1}, Lo0ooo000/o00oO0o;-><init>(Lo00ooOoo/oO00o00O;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x5

    return-object p1

    nop

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lo0ooo000/o00oO0o;->Oooo0O0:I

    const/4 v2, 0x1

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v2, 0x2

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x3

    packed-switch v0, :pswitch_data_30

    invoke-virtual {p0, p1, p2}, Lo0ooo000/o00oO0o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo0ooo000/o00oO0o;

    const/4 v2, 0x3

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x2

    invoke-virtual {p1, p2}, Lo0ooo000/o00oO0o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1b
    const/4 v2, 0x5

    invoke-virtual {p0, p1, p2}, Lo0ooo000/o00oO0o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0ooo000/o00oO0o;

    const/4 v2, 0x7

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x4

    invoke-virtual {p1, p2}, Lo0ooo000/o00oO0o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

    nop

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch

    nop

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    move-object v4, p0

    iget v0, v4, Lo0ooo000/o00oO0o;->Oooo0O0:I

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_bc

    const/4 v7, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x1

    iget-object p1, v4, Lo0ooo000/o00oO0o;->Oooo0OO:Lo00ooOoo/oO00o00O;

    iget-object v0, p1, Lo00ooOoo/oO00o00O;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x2

    check-cast v0, Lo0oOoo/ooo0o;

    const/4 v7, 0x7

    iget-object v1, v0, Lo0oOoo/ooo0o;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v7, 0x3

    new-instance v2, Lo0oOoo/ooOOO00O;

    const/4 v6, 0x6

    const/4 v7, 0x1

    move v3, v7

    invoke-direct {v2, v0, v3}, Lo0oOoo/ooOOO00O;-><init>(Lo0oOoo/ooo0o;I)V

    const/4 v7, 0x3

    const/4 v0, 0x1

    const/4 v6, 0x5

    const/4 v7, 0x0

    move v3, v7

    invoke-static {v1, v0, v3, v2}, LOooO00o/OooO00o;->OooOooo(Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/util/List;

    const/4 v7, 0x1

    check-cast v0, Ljava/lang/Iterable;

    const/4 v7, 0x6

    new-instance v1, Ljava/util/ArrayList;

    const/4 v7, 0x4

    const/16 v7, 0xa

    move v2, v7

    invoke-static {v0, v2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v7

    move v2, v7

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    :goto_43
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_62

    const/4 v7, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;

    const/4 v7, 0x3

    iget-object v3, p1, Lo00ooOoo/oO00o00O;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x6

    check-cast v3, Lcom/orion/notein/domain/mapper/StickerMapper;

    const/4 v6, 0x4

    invoke-interface {v3, v2}, Lcom/orion/notein/domain/mapper/StickerMapper;->toStickerCollection(Lcom/orion/notein/data/db/entity/StickerCollectionEntity;)Lcom/orion/notein/domain/models/sticker/StickerCollection;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_62
    const/4 v6, 0x2

    return-object v1

    :pswitch_64
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x2

    iget-object p1, v4, Lo0ooo000/o00oO0o;->Oooo0OO:Lo00ooOoo/oO00o00O;

    const/4 v7, 0x3

    iget-object v0, p1, Lo00ooOoo/oO00o00O;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x6

    check-cast v0, Lo0oOoo/ooo0o;

    const/4 v7, 0x6

    iget-object v1, v0, Lo0oOoo/ooo0o;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v6, 0x7

    new-instance v2, Lo0oOoo/ooOOO00O;

    const/4 v7, 0x0

    move v3, v7

    invoke-direct {v2, v0, v3}, Lo0oOoo/ooOOO00O;-><init>(Lo0oOoo/ooo0o;I)V

    const/4 v7, 0x3

    const/4 v0, 0x1

    const/4 v6, 0x2

    invoke-static {v1, v0, v3, v2}, LOooO00o/OooO00o;->OooOooo(Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    const/4 v7, 0x4

    new-instance v1, Ljava/util/ArrayList;

    const/4 v6, 0x3

    const/16 v7, 0xa

    move v2, v7

    invoke-static {v0, v2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v7

    move v2, v7

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_ba

    const/4 v7, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;

    const/4 v6, 0x4

    iget-object v3, p1, Lo00ooOoo/oO00o00O;->Oooo0o:Ljava/lang/Object;

    const/4 v7, 0x6

    check-cast v3, Lcom/orion/notein/domain/mapper/StickerMapper;

    const/4 v7, 0x5

    invoke-interface {v3, v2}, Lcom/orion/notein/domain/mapper/StickerMapper;->toStickerCollection(Lcom/orion/notein/data/db/entity/StickerCollectionEntity;)Lcom/orion/notein/domain/models/sticker/StickerCollection;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9b

    :cond_ba
    const/4 v6, 0x4

    return-object v1

    :pswitch_data_bc
    .packed-switch 0x0
        :pswitch_64
    .end packed-switch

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
