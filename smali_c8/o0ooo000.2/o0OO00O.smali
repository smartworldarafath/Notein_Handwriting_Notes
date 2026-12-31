.class public final Lo0ooo000/o0OO00O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOooo0/oO0OO0O;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:LoOOooo0/oO0OO0O;

.field public final synthetic Oooo0o0:Lo00ooOoo/oO00o00O;


# direct methods
.method public synthetic constructor <init>(LoOOooo0/oO0OO0O;Lo00ooOoo/oO00o00O;I)V
    .registers 7

    move-object v0, p0

    iput p3, v0, Lo0ooo000/o0OO00O;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0ooo000/o0OO00O;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v2, 0x4

    iput-object p2, v0, Lo0ooo000/o0OO00O;->Oooo0o0:Lo00ooOoo/oO00o00O;

    const/4 v2, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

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
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10

    move-object v4, p0

    iget v0, v4, Lo0ooo000/o0OO00O;->Oooo0O0:I

    const/4 v6, 0x4

    packed-switch v0, :pswitch_data_13a

    const/4 v6, 0x5

    instance-of v0, p2, Lo0ooo000/o000000O;

    const/4 v6, 0x2

    if-eqz v0, :cond_23

    const/4 v6, 0x4

    move-object v0, p2

    check-cast v0, Lo0ooo000/o000000O;

    const/4 v6, 0x1

    iget v1, v0, Lo0ooo000/o000000O;->Oooo0OO:I

    const/4 v6, 0x5

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x4

    if-eqz v3, :cond_23

    const/4 v6, 0x7

    sub-int/2addr v1, v2

    const/4 v6, 0x3

    iput v1, v0, Lo0ooo000/o000000O;->Oooo0OO:I

    goto :goto_2b

    :cond_23
    const/4 v6, 0x7

    new-instance v0, Lo0ooo000/o000000O;

    const/4 v6, 0x2

    invoke-direct {v0, v4, p2}, Lo0ooo000/o000000O;-><init>(Lo0ooo000/o0OO00O;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    :goto_2b
    iget-object p2, v0, Lo0ooo000/o000000O;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x6

    iget v1, v0, Lo0ooo000/o000000O;->Oooo0OO:I

    const/4 v6, 0x1

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_47

    const/4 v6, 0x1

    if-ne v1, v2, :cond_3d

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x7

    goto :goto_9b

    :cond_3d
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x7

    const/4 v6, 0x0

    move p1, v6

    goto :goto_9e

    :cond_47
    const/4 v6, 0x1

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x2

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x7

    check-cast p1, Ljava/lang/Iterable;

    const/4 v6, 0x6

    new-instance p2, Ljava/util/ArrayList;

    const/4 v6, 0x1

    const/16 v6, 0xa

    move v1, v6

    invoke-static {p1, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    move v1, v6

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x7

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p1, v6

    :goto_66
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_88

    const/4 v6, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/orion/notein/data/db/entity/StickerEntity;

    const/4 v6, 0x2

    iget-object v3, v4, Lo0ooo000/o0OO00O;->Oooo0o0:Lo00ooOoo/oO00o00O;

    const/4 v6, 0x6

    iget-object v3, v3, Lo00ooOoo/oO00o00O;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x4

    check-cast v3, Lcom/orion/notein/domain/mapper/StickerMapper;

    const/4 v6, 0x4

    invoke-interface {v3, v1}, Lcom/orion/notein/domain/mapper/StickerMapper;->toSticker(Lcom/orion/notein/data/db/entity/StickerEntity;)Lcom/orion/notein/domain/models/sticker/Sticker;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_66

    :cond_88
    const/4 v6, 0x7

    iput v2, v0, Lo0ooo000/o000000O;->Oooo0OO:I

    iget-object p1, v4, Lo0ooo000/o0OO00O;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v6, 0x2

    invoke-interface {p1, p2, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x3

    if-ne p1, p2, :cond_9b

    const/4 v6, 0x6

    move-object p1, p2

    goto :goto_9e

    :cond_9b
    :goto_9b
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x7

    :goto_9e
    return-object p1

    :pswitch_9f
    const/4 v6, 0x1

    instance-of v0, p2, Lo0ooo000/o0Oo0oo;

    const/4 v6, 0x7

    if-eqz v0, :cond_bc

    const/4 v6, 0x7

    move-object v0, p2

    check-cast v0, Lo0ooo000/o0Oo0oo;

    const/4 v6, 0x7

    iget v1, v0, Lo0ooo000/o0Oo0oo;->Oooo0OO:I

    const/4 v6, 0x1

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x5

    if-eqz v3, :cond_bc

    const/4 v6, 0x5

    sub-int/2addr v1, v2

    const/4 v6, 0x1

    iput v1, v0, Lo0ooo000/o0Oo0oo;->Oooo0OO:I

    const/4 v6, 0x3

    goto :goto_c4

    :cond_bc
    const/4 v6, 0x2

    new-instance v0, Lo0ooo000/o0Oo0oo;

    const/4 v6, 0x3

    invoke-direct {v0, v4, p2}, Lo0ooo000/o0Oo0oo;-><init>(Lo0ooo000/o0OO00O;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x4

    :goto_c4
    iget-object p2, v0, Lo0ooo000/o0Oo0oo;->Oooo0O0:Ljava/lang/Object;

    iget v1, v0, Lo0ooo000/o0Oo0oo;->Oooo0OO:I

    const/4 v6, 0x2

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_df

    const/4 v6, 0x2

    if-ne v1, v2, :cond_d5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x6

    goto :goto_134

    :cond_d5
    const/4 v6, 0x1

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x1

    const/4 v6, 0x0

    move p1, v6

    goto :goto_137

    :cond_df
    const/4 v6, 0x7

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x6

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x6

    check-cast p1, Ljava/lang/Iterable;

    const/4 v6, 0x3

    new-instance p2, Ljava/util/ArrayList;

    const/4 v6, 0x1

    const/16 v6, 0xa

    move v1, v6

    invoke-static {p1, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    move v1, v6

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x7

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p1, v6

    :goto_fe
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11f

    const/4 v6, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/orion/notein/data/db/entity/StickerCollectionEntity;

    const/4 v6, 0x3

    iget-object v3, v4, Lo0ooo000/o0OO00O;->Oooo0o0:Lo00ooOoo/oO00o00O;

    const/4 v6, 0x3

    iget-object v3, v3, Lo00ooOoo/oO00o00O;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x3

    check-cast v3, Lcom/orion/notein/domain/mapper/StickerMapper;

    const/4 v6, 0x2

    invoke-interface {v3, v1}, Lcom/orion/notein/domain/mapper/StickerMapper;->toStickerCollection(Lcom/orion/notein/data/db/entity/StickerCollectionEntity;)Lcom/orion/notein/domain/models/sticker/StickerCollection;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_fe

    :cond_11f
    const/4 v6, 0x5

    iput v2, v0, Lo0ooo000/o0Oo0oo;->Oooo0OO:I

    const/4 v6, 0x2

    iget-object p1, v4, Lo0ooo000/o0OO00O;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v6, 0x5

    invoke-interface {p1, p2, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x1

    if-ne p1, p2, :cond_133

    const/4 v6, 0x7

    move-object p1, p2

    goto :goto_137

    :cond_133
    const/4 v6, 0x1

    :goto_134
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x1

    :goto_137
    return-object p1

    nop

    nop

    :pswitch_data_13a
    .packed-switch 0x0
        :pswitch_9f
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
.end method
