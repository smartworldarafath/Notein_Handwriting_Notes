.class public final Lo0ooOO0o/o0O0oo00;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic Oooo0O0:I

.field public synthetic Oooo0OO:Ljava/lang/Object;

.field public final synthetic Oooo0o:Ljava/lang/Object;

.field public synthetic Oooo0o0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .registers 6

    iput p3, p0, Lo0ooOO0o/o0O0oo00;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0ooOO0o/o0O0oo00;->Oooo0o:Ljava/lang/Object;

    const/4 v1, 0x6

    const/4 v0, 0x3

    move p1, v0

    invoke-direct {p0, p1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x6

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    move-object v3, p0

    iget v0, v3, Lo0ooOO0o/o0O0oo00;->Oooo0O0:I

    const/4 v5, 0x4

    packed-switch v0, :pswitch_data_31e

    const/4 v5, 0x6

    check-cast p1, Ljava/lang/String;

    const/4 v5, 0x6

    check-cast p2, Ljava/lang/String;

    const/4 v5, 0x1

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/4 v6, 0x3

    new-instance v0, Lo0ooOO0o/o0O0oo00;

    const/4 v6, 0x4

    iget-object v1, v3, Lo0ooOO0o/o0O0oo00;->Oooo0o:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast v1, LooOOOoO0/oO0000o0;

    const/4 v5, 0x2

    const/16 v6, 0x12

    move v2, v6

    invoke-direct {v0, v1, p3, v2}, Lo0ooOO0o/o0O0oo00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x7

    iput-object p1, v0, Lo0ooOO0o/o0O0oo00;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x7

    iput-object p2, v0, Lo0ooOO0o/o0O0oo00;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x6

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x1

    invoke-virtual {v0, p1}, Lo0ooOO0o/o0O0oo00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :pswitch_30
    check-cast p1, Lcom/orion/notein/domain/models/page/PagePaddingStyle;

    const/4 v5, 0x4

    check-cast p2, LoO0O0OO/OooO0OO;

    const/4 v5, 0x3

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/4 v5, 0x1

    new-instance v0, Lo0ooOO0o/o0O0oo00;

    const/4 v5, 0x6

    iget-object v1, v3, Lo0ooOO0o/o0O0oo00;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x1

    check-cast v1, LoOo0oooO/ooooO000;

    const/4 v5, 0x5

    const/16 v5, 0x11

    move v2, v5

    invoke-direct {v0, v1, p3, v2}, Lo0ooOO0o/o0O0oo00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lo0ooOO0o/o0O0oo00;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x5

    iput-object p2, v0, Lo0ooOO0o/o0O0oo00;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x6

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x6

    invoke-virtual {v0, p1}, Lo0ooOO0o/o0O0oo00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :pswitch_57
    const/4 v5, 0x5

    check-cast p1, Ljava/util/List;

    const/4 v5, 0x2

    check-cast p2, Lcom/orion/notein/domain/models/ocr/AiOcrSession;

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/4 v5, 0x6

    new-instance v0, Lo0ooOO0o/o0O0oo00;

    iget-object v1, v3, Lo0ooOO0o/o0O0oo00;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x1

    check-cast v1, LoOo00O0O/o0O0O00;

    const/4 v6, 0x6

    const/16 v6, 0x10

    move v2, v6

    invoke-direct {v0, v1, p3, v2}, Lo0ooOO0o/o0O0oo00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x4

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x2

    iput-object p1, v0, Lo0ooOO0o/o0O0oo00;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x2

    iput-object p2, v0, Lo0ooOO0o/o0O0oo00;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x2

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x5

    invoke-virtual {v0, p1}, Lo0ooOO0o/o0O0oo00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :pswitch_81
    const/4 v6, 0x4

    check-cast p1, Ljava/util/List;

    const/4 v5, 0x5

    check-cast p2, Ljava/util/Set;

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/4 v5, 0x4

    new-instance v0, Lo0ooOO0o/o0O0oo00;

    const/4 v5, 0x1

    iget-object v1, v3, Lo0ooOO0o/o0O0oo00;->Oooo0o:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast v1, LoO0oOo00/o00000O0;

    const/4 v5, 0x4

    const/16 v6, 0xf

    move v2, v6

    invoke-direct {v0, v1, p3, v2}, Lo0ooOO0o/o0O0oo00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x4

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x5

    iput-object p1, v0, Lo0ooOO0o/o0O0oo00;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x3

    check-cast p2, Ljava/util/Set;

    const/4 v6, 0x7

    iput-object p2, v0, Lo0ooOO0o/o0O0oo00;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x4

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x1

    invoke-virtual {v0, p1}, Lo0ooOO0o/o0O0oo00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :pswitch_af
    const/4 v5, 0x2

    check-cast p1, Ljava/util/Map;

    const/4 v6, 0x3

    check-cast p2, Ljava/lang/String;

    const/4 v6, 0x4

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/4 v5, 0x3

    new-instance v0, Lo0ooOO0o/o0O0oo00;

    const/4 v6, 0x6

    iget-object v1, v3, Lo0ooOO0o/o0O0oo00;->Oooo0o:Ljava/lang/Object;

    const/4 v5, 0x2

    check-cast v1, LoO0oOOo/o0OOO00;

    const/4 v6, 0x4

    const/16 v6, 0xe

    move v2, v6

    invoke-direct {v0, v1, p3, v2}, Lo0ooOO0o/o0O0oo00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x7

    check-cast p1, Ljava/util/Map;

    const/4 v5, 0x6

    iput-object p1, v0, Lo0ooOO0o/o0O0oo00;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x7

    iput-object p2, v0, Lo0ooOO0o/o0O0oo00;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x6

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x1

    invoke-virtual {v0, p1}, Lo0ooOO0o/o0O0oo00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :pswitch_db
    const/4 v6, 0x2

    check-cast p1, LoOOo0000/OooOo00;

    const/4 v5, 0x1

    check-cast p2, Ljava/lang/String;

    const/4 v5, 0x7

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/4 v5, 0x7

    new-instance v0, Lo0ooOO0o/o0O0oo00;

    iget-object v1, v3, Lo0ooOO0o/o0O0oo00;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x7

    check-cast v1, LoO0o0oOo/s;

    const/16 v6, 0xd

    move v2, v6

    invoke-direct {v0, v1, p3, v2}, Lo0ooOO0o/o0O0oo00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lo0ooOO0o/o0O0oo00;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x5

    iput-object p2, v0, Lo0ooOO0o/o0O0oo00;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x2

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x1

    invoke-virtual {v0, p1}, Lo0ooOO0o/o0O0oo00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :pswitch_101
    const/4 v5, 0x4

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x2

    check-cast p2, Ljava/lang/Integer;

    const/4 v6, 0x2

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/4 v6, 0x5

    new-instance v0, Lo0ooOO0o/o0O0oo00;

    iget-object v1, v3, Lo0ooOO0o/o0O0oo00;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x1

    check-cast v1, Lcom/orion/notein/ui/notelist/label/LabelListFragment;

    const/4 v6, 0x7

    const/16 v6, 0xc

    move v2, v6

    invoke-direct {v0, v1, p3, v2}, Lo0ooOO0o/o0O0oo00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x3

    check-cast p1, Ljava/util/List;

    const/4 v5, 0x2

    iput-object p1, v0, Lo0ooOO0o/o0O0oo00;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x4

    iput-object p2, v0, Lo0ooOO0o/o0O0oo00;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x6

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x7

    invoke-virtual {v0, p1}, Lo0ooOO0o/o0O0oo00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :pswitch_12c
    const/4 v6, 0x4

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x4

    check-cast p2, Ljava/lang/Integer;

    const/4 v6, 0x3

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/4 v5, 0x3

    new-instance v0, Lo0ooOO0o/o0O0oo00;

    const/4 v6, 0x2

    iget-object v1, v3, Lo0ooOO0o/o0O0oo00;->Oooo0o:Ljava/lang/Object;

    check-cast v1, Lcom/orion/notein/ui/notelist/favorite/FavoriteListFragment;

    const/4 v6, 0x1

    const/16 v6, 0xb

    move v2, v6

    invoke-direct {v0, v1, p3, v2}, Lo0ooOO0o/o0O0oo00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x4

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x6

    iput-object p1, v0, Lo0ooOO0o/o0O0oo00;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x2

    iput-object p2, v0, Lo0ooOO0o/o0O0oo00;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x5

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x3

    invoke-virtual {v0, p1}, Lo0ooOO0o/o0O0oo00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :pswitch_157
    const/4 v6, 0x3

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x5

    check-cast p2, LoO0o0O00/o0000O;

    const/4 v5, 0x5

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/4 v5, 0x3

    new-instance v0, Lo0ooOO0o/o0O0oo00;

    const/4 v6, 0x4

    iget-object v1, v3, Lo0ooOO0o/o0O0oo00;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x5

    check-cast v1, LoO0o0O00/o00OO00O;

    const/16 v5, 0xa

    move v2, v5

    invoke-direct {v0, v1, p3, v2}, Lo0ooOO0o/o0O0oo00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x1

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x2

    iput-object p1, v0, Lo0ooOO0o/o0O0oo00;->Oooo0OO:Ljava/lang/Object;

    iput-object p2, v0, Lo0ooOO0o/o0O0oo00;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x2

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x1

    invoke-virtual {v0, p1}, Lo0ooOO0o/o0O0oo00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :pswitch_181
    const/4 v5, 0x3

    check-cast p1, Ljava/lang/String;

    const/4 v5, 0x6

    check-cast p2, Ljava/lang/String;

    const/4 v6, 0x5

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/4 v6, 0x7

    new-instance v0, Lo0ooOO0o/o0O0oo00;

    const/4 v6, 0x4

    iget-object v1, v3, Lo0ooOO0o/o0O0oo00;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x1

    check-cast v1, LoO0Oo00O/o0000O0;

    const/4 v5, 0x1

    const/16 v6, 0x9

    move v2, v6

    invoke-direct {v0, v1, p3, v2}, Lo0ooOO0o/o0O0oo00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x3

    iput-object p1, v0, Lo0ooOO0o/o0O0oo00;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x3

    iput-object p2, v0, Lo0ooOO0o/o0O0oo00;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x2

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x7

    invoke-virtual {v0, p1}, Lo0ooOO0o/o0O0oo00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :pswitch_1aa
    const/4 v6, 0x4

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x7

    check-cast p2, LoO0Oo00O/o00O0O;

    const/4 v6, 0x4

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lo0ooOO0o/o0O0oo00;

    const/4 v6, 0x6

    iget-object v1, v3, Lo0ooOO0o/o0O0oo00;->Oooo0o:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast v1, LoO0Oo00O/o0000O0;

    const/4 v6, 0x4

    const/16 v2, 0x8

    const/4 v5, 0x1

    invoke-direct {v0, v1, p3, v2}, Lo0ooOO0o/o0O0oo00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x3

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x1

    iput-object p1, v0, Lo0ooOO0o/o0O0oo00;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x1

    iput-object p2, v0, Lo0ooOO0o/o0O0oo00;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x7

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x2

    invoke-virtual {v0, p1}, Lo0ooOO0o/o0O0oo00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :pswitch_1d5
    const/4 v6, 0x1

    check-cast p1, Lcom/orion/notein/domain/models/note/NoteMeta;

    const/4 v5, 0x2

    check-cast p2, Ljava/util/Set;

    const/4 v6, 0x2

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/4 v6, 0x3

    new-instance v0, Lo0ooOO0o/o0O0oo00;

    const/4 v6, 0x1

    iget-object v1, v3, Lo0ooOO0o/o0O0oo00;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x5

    check-cast v1, LoO0OOoO/o0O00OO;

    const/4 v6, 0x5

    const/4 v6, 0x7

    move v2, v6

    invoke-direct {v0, v1, p3, v2}, Lo0ooOO0o/o0O0oo00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x6

    iput-object p1, v0, Lo0ooOO0o/o0O0oo00;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast p2, Ljava/util/Set;

    const/4 v6, 0x6

    iput-object p2, v0, Lo0ooOO0o/o0O0oo00;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x7

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x6

    invoke-virtual {v0, p1}, Lo0ooOO0o/o0O0oo00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :pswitch_200
    const/4 v6, 0x3

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x7

    check-cast p2, LoOOo0000/OooOo00;

    const/4 v5, 0x1

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/4 v6, 0x2

    new-instance v0, Lo0ooOO0o/o0O0oo00;

    const/4 v6, 0x7

    iget-object v1, v3, Lo0ooOO0o/o0O0oo00;->Oooo0o:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast v1, LoO0OOoO/o0O00OO;

    const/4 v6, 0x2

    const/4 v6, 0x6

    move v2, v6

    invoke-direct {v0, v1, p3, v2}, Lo0ooOO0o/o0O0oo00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x3

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x5

    iput-object p1, v0, Lo0ooOO0o/o0O0oo00;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x1

    iput-object p2, v0, Lo0ooOO0o/o0O0oo00;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x7

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    invoke-virtual {v0, p1}, Lo0ooOO0o/o0O0oo00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :pswitch_22a
    const/4 v6, 0x2

    check-cast p1, Ljava/lang/String;

    const/4 v5, 0x1

    check-cast p2, Ljava/lang/String;

    const/4 v5, 0x7

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/4 v5, 0x4

    new-instance v0, Lo0ooOO0o/o0O0oo00;

    const/4 v5, 0x6

    iget-object v1, v3, Lo0ooOO0o/o0O0oo00;->Oooo0o:Ljava/lang/Object;

    check-cast v1, LoO0OOoO/o0O00OO;

    const/4 v5, 0x2

    const/4 v6, 0x5

    move v2, v6

    invoke-direct {v0, v1, p3, v2}, Lo0ooOO0o/o0O0oo00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x1

    iput-object p1, v0, Lo0ooOO0o/o0O0oo00;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x2

    iput-object p2, v0, Lo0ooOO0o/o0O0oo00;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x6

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x2

    invoke-virtual {v0, p1}, Lo0ooOO0o/o0O0oo00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :pswitch_251
    const/4 v5, 0x3

    check-cast p1, Ljava/lang/String;

    const/4 v6, 0x5

    check-cast p2, Lcom/orion/penkit/models/QuoteInfo;

    const/4 v6, 0x3

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/4 v5, 0x6

    new-instance v0, Lo0ooOO0o/o0O0oo00;

    const/4 v5, 0x1

    iget-object v1, v3, Lo0ooOO0o/o0O0oo00;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x7

    check-cast v1, LoO0OOOO/o0OOO0o;

    const/4 v6, 0x2

    const/4 v5, 0x4

    move v2, v5

    invoke-direct {v0, v1, p3, v2}, Lo0ooOO0o/o0O0oo00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x4

    iput-object p1, v0, Lo0ooOO0o/o0O0oo00;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x6

    iput-object p2, v0, Lo0ooOO0o/o0O0oo00;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x6

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x2

    invoke-virtual {v0, p1}, Lo0ooOO0o/o0O0oo00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :pswitch_279
    const/4 v6, 0x6

    check-cast p1, Ljava/lang/String;

    const/4 v5, 0x3

    check-cast p2, Ljava/lang/String;

    const/4 v5, 0x3

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lo0ooOO0o/o0O0oo00;

    const/4 v5, 0x6

    iget-object v1, v3, Lo0ooOO0o/o0O0oo00;->Oooo0o:Ljava/lang/Object;

    const/4 v5, 0x5

    check-cast v1, LoO00ooOo/oO00o0;

    const/4 v6, 0x1

    const/4 v6, 0x3

    move v2, v6

    invoke-direct {v0, v1, p3, v2}, Lo0ooOO0o/o0O0oo00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x2

    iput-object p1, v0, Lo0ooOO0o/o0O0oo00;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x1

    iput-object p2, v0, Lo0ooOO0o/o0O0oo00;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x1

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x5

    invoke-virtual {v0, p1}, Lo0ooOO0o/o0O0oo00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :pswitch_2a0
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    const/4 v6, 0x5

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/4 v6, 0x5

    new-instance v0, Lo0ooOO0o/o0O0oo00;

    const/4 v5, 0x2

    iget-object v1, v3, Lo0ooOO0o/o0O0oo00;->Oooo0o:Ljava/lang/Object;

    const/4 v5, 0x5

    check-cast v1, Lcom/orion/notein/domain/models/membership/Membership;

    const/4 v5, 0x4

    const/4 v5, 0x2

    move v2, v5

    invoke-direct {v0, v1, p3, v2}, Lo0ooOO0o/o0O0oo00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x6

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x6

    iput-object p1, v0, Lo0ooOO0o/o0O0oo00;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x2

    check-cast p2, Ljava/util/List;

    const/4 v5, 0x6

    iput-object p2, v0, Lo0ooOO0o/o0O0oo00;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x4

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x5

    invoke-virtual {v0, p1}, Lo0ooOO0o/o0O0oo00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :pswitch_2cc
    const/4 v6, 0x4

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x5

    check-cast p2, Ljava/util/List;

    const/4 v6, 0x6

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/4 v5, 0x4

    new-instance v0, Lo0ooOO0o/o0O0oo00;

    const/4 v5, 0x7

    iget-object v1, v3, Lo0ooOO0o/o0O0oo00;->Oooo0o:Ljava/lang/Object;

    const/4 v5, 0x5

    check-cast v1, Lcom/orion/notein/domain/models/note/Note;

    const/4 v5, 0x2

    const/4 v5, 0x1

    move v2, v5

    invoke-direct {v0, v1, p3, v2}, Lo0ooOO0o/o0O0oo00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x6

    check-cast p1, Ljava/util/List;

    const/4 v5, 0x2

    iput-object p1, v0, Lo0ooOO0o/o0O0oo00;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x2

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lo0ooOO0o/o0O0oo00;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x7

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x1

    invoke-virtual {v0, p1}, Lo0ooOO0o/o0O0oo00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :pswitch_2f9
    const/4 v6, 0x5

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/4 v6, 0x3

    new-instance v0, Lo0ooOO0o/o0O0oo00;

    const/4 v5, 0x2

    iget-object v1, v3, Lo0ooOO0o/o0O0oo00;->Oooo0o:Ljava/lang/Object;

    const/4 v5, 0x1

    check-cast v1, Lcom/orion/notein/domain/models/settings/SettingScope;

    const/4 v5, 0x5

    const/4 v6, 0x0

    move v2, v6

    invoke-direct {v0, v1, p3, v2}, Lo0ooOO0o/o0O0oo00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x7

    iput-object p1, v0, Lo0ooOO0o/o0O0oo00;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x7

    iput-object p2, v0, Lo0ooOO0o/o0O0oo00;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x1

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x3

    invoke-virtual {v0, p1}, Lo0ooOO0o/o0O0oo00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    return-object p1

    nop

    nop

    nop

    :pswitch_data_31e
    .packed-switch 0x0
        :pswitch_2f9
        :pswitch_2cc
        :pswitch_2a0
        :pswitch_279
        :pswitch_251
        :pswitch_22a
        :pswitch_200
        :pswitch_1d5
        :pswitch_1aa
        :pswitch_181
        :pswitch_157
        :pswitch_12c
        :pswitch_101
        :pswitch_db
        :pswitch_af
        :pswitch_81
        :pswitch_57
        :pswitch_30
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
    .registers 55

    move-object/from16 v0, p0

    iget v1, v0, Lo0ooOO0o/o0O0oo00;->Oooo0O0:I

    const/4 v2, 0x4

    const/4 v2, 0x4

    const/4 v3, 0x7

    const/4 v3, 0x3

    const/16 v4, 0x62d2

    const/16 v4, 0x8

    const/4 v5, 0x7

    const/4 v5, 0x2

    const-string v6, "filter"

    const/16 v7, 0x16

    sget-object v8, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/16 v9, 0x50fa

    const/16 v9, 0x17

    const/4 v10, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x71ae

    const/16 v11, 0xa

    const/4 v12, 0x1

    const/4 v12, 0x1

    const/4 v13, 0x0

    iget-object v14, v0, Lo0ooOO0o/o0O0oo00;->Oooo0o:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_856

    iget-object v1, v0, Lo0ooOO0o/o0O0oo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lo0ooOO0o/o0O0oo00;->Oooo0o0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v14, LooOOOoO0/oO0000o0;

    iget-object v3, v14, LooOOOoO0/oO0000o0;->Oooo0OO:LoO000O0O/v;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, LoO000O0O/v;->OooO0oo:Lo0ooO0OO/o0OO0O0;

    invoke-virtual {v3, v2, v1}, Lo0ooO0OO/o0OO0O0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)Lo0ooO0OO/o0O0o0;

    move-result-object v1

    new-instance v2, Lo000O0oo/o00Ooo;

    invoke-direct {v2, v1, v12}, Lo000O0oo/o00Ooo;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v1, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    invoke-static {v2, v1}, LoOOooo0/oOO000;->OooOoO0(LoOOooo0/oO0OO00;LoOOo00/OooOOOO;)LoOOooo0/oO0OO00;

    move-result-object v1

    return-object v1

    :pswitch_52
    iget-object v1, v0, Lo0ooOO0o/o0O0oo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v1, Lcom/orion/notein/domain/models/page/PagePaddingStyle;

    iget-object v2, v0, Lo0ooOO0o/o0O0oo00;->Oooo0o0:Ljava/lang/Object;

    check-cast v2, LoO0O0OO/OooO0OO;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    if-eqz v1, :cond_63

    invoke-static {v1}, LoOo0oooO/ooooO000;->OooOOOo(Lcom/orion/notein/domain/models/page/PagePaddingStyle;)LoO0O0OO/OooO0o;

    move-result-object v13

    :cond_63
    if-nez v13, :cond_67

    sget-object v13, LoO0O0OO/OooO0o;->Oooo0OO:LoO0O0OO/OooO0o;

    :cond_67
    invoke-virtual {v2, v13}, LoO0O0OO/OooO0OO;->OooO00o(LoO0O0OO/OooO0o;)LoO0O0OO/OooO0o;

    move-result-object v1

    return-object v1

    :pswitch_6c
    iget-object v1, v0, Lo0ooOO0o/o0O0oo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lo0ooOO0o/o0O0oo00;->Oooo0o0:Ljava/lang/Object;

    check-cast v2, Lcom/orion/notein/domain/models/ocr/AiOcrSession;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    if-eqz v2, :cond_7f

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/ocr/AiOcrSession;->getId()Ljava/lang/String;

    move-result-object v13

    :cond_7f
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v11}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/orion/notein/domain/models/ocr/AiOcrSession;

    new-instance v14, LoO0oo0oo/oOo000o0;

    invoke-virtual {v3}, Lcom/orion/notein/domain/models/ocr/AiOcrSession;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, Lcom/orion/notein/domain/models/ocr/AiOcrSession;->getTitle()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v3}, Lcom/orion/notein/domain/models/ocr/AiOcrSession;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v3}, Lcom/orion/notein/domain/models/ocr/AiOcrSession;->getLastModificationTime()J

    move-result-wide v16

    invoke-direct/range {v14 .. v19}, LoO0oo0oo/oOo000o0;-><init>(Ljava/lang/String;JZLjava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8e

    :cond_b7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c0
    :goto_c0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-wide/32 v5, 0x5265c00

    if-eqz v4, :cond_df

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, LoO0oo0oo/oOo000o0;

    iget-wide v10, v8, LoO0oo0oo/oOo000o0;->OooO0Oo:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v5

    cmp-long v5, v10, v12

    if-lez v5, :cond_c0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c0

    :cond_df
    new-instance v3, LoO0Ooooo/p2;

    const/16 v4, 0x4dc7

    const/16 v4, 0x15

    invoke-direct {v3, v4}, LoO0Ooooo/p2;-><init>(I)V

    invoke-static {v3, v1}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f5
    :goto_f5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-wide/32 v10, 0x240c8400

    if-eqz v8, :cond_11f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, LoO0oo0oo/oOo000o0;

    iget-wide v13, v12, LoO0oo0oo/oOo000o0;->OooO0Oo:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v15, v10

    cmp-long v10, v13, v15

    if-lez v10, :cond_f5

    iget-wide v10, v12, LoO0oo0oo/oOo000o0;->OooO0Oo:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v5

    cmp-long v10, v10, v12

    if-gtz v10, :cond_f5

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f5

    :cond_11f
    new-instance v4, LoO0Ooooo/p2;

    invoke-direct {v4, v7}, LoO0Ooooo/p2;-><init>(I)V

    invoke-static {v4, v3}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_131
    :goto_131
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LoO0oo0oo/oOo000o0;

    iget-wide v7, v6, LoO0oo0oo/oOo000o0;->OooO0Oo:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const-wide v14, 0x9a7ec800L

    sub-long/2addr v12, v14

    cmp-long v7, v7, v12

    if-lez v7, :cond_131

    iget-wide v6, v6, LoO0oo0oo/oOo000o0;->OooO0Oo:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v10

    cmp-long v6, v6, v12

    if-gtz v6, :cond_131

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_131

    :cond_15d
    new-instance v2, LoO0Ooooo/p2;

    invoke-direct {v2, v9}, LoO0Ooooo/p2;-><init>(I)V

    invoke-static {v2, v4}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lo00Oo0o/o0000O00;->OooOO0o()LoOOo000O/OooOo00;

    move-result-object v4

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_17d

    new-instance v5, LoOOo0000/OooOo00;

    sget-object v6, LoO0oo0oo/oOo0000O;->Oooo0O0:LoO0oo0oo/oOo0000O;

    invoke-direct {v5, v6, v1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, LoOOo000O/OooOo00;->add(Ljava/lang/Object;)Z

    :cond_17d
    move-object v1, v3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_190

    new-instance v1, LoOOo0000/OooOo00;

    sget-object v5, LoO0oo0oo/oOo0000O;->Oooo0OO:LoO0oo0oo/oOo0000O;

    invoke-direct {v1, v5, v3}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, LoOOo000O/OooOo00;->add(Ljava/lang/Object;)Z

    :cond_190
    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1a3

    new-instance v1, LoOOo0000/OooOo00;

    sget-object v3, LoO0oo0oo/oOo0000O;->Oooo0o0:LoO0oo0oo/oOo0000O;

    invoke-direct {v1, v3, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, LoOOo000O/OooOo00;->add(Ljava/lang/Object;)Z

    :cond_1a3
    invoke-static {v4}, Lo00Oo0o/o0000O00;->OooO0o(Ljava/util/List;)LoOOo000O/OooOo00;

    move-result-object v1

    return-object v1

    :pswitch_1a8
    iget-object v1, v0, Lo0ooOO0o/o0O0oo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lo0ooOO0o/o0O0oo00;->Oooo0o0:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    check-cast v2, Ljava/util/Set;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    if-eqz v1, :cond_235

    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    sget-object v4, LoO0oOo00/oo000o;->OooO00o:LoO0oOOO0/oO00O0o0;

    invoke-static {v4, v3}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1cd
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1ee

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/orion/notein/domain/models/folder/Folder;

    invoke-virtual {v6}, Lcom/orion/notein/domain/models/folder/Folder;->getParentId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_1e8

    invoke-static {v6, v4}, Lo0o0OoOO/oOO00O;->OooOOo(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v7

    :cond_1e8
    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1cd

    :cond_1ee
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v12

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v14, LoO0oOo00/o00000O;

    const/16 v20, 0x472c

    const/16 v20, 0x0

    const/16 v21, 0x6416

    const/16 v21, 0x1

    const-string v15, "sidebar-folder-home"

    const-string v16, ""

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x754f

    const/16 v19, 0x0

    invoke-direct/range {v14 .. v21}, LoO0oOo00/o00000O;-><init>(Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/Integer;Z)V

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_21d

    goto :goto_21e

    :cond_21d
    move-object v8, v1

    :goto_21e
    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_224
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_234

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/orion/notein/domain/models/folder/Folder;

    invoke-static {v4, v2, v3, v5, v10}, LoO0oOo00/o00000O0;->OooO0oo(Ljava/util/LinkedHashMap;Ljava/util/Set;Ljava/util/ArrayList;Lcom/orion/notein/domain/models/folder/Folder;I)V

    goto :goto_224

    :cond_234
    move-object v13, v3

    :cond_235
    return-object v13

    :pswitch_236
    iget-object v1, v0, Lo0ooOO0o/o0O0oo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v0, Lo0ooOO0o/o0O0oo00;->Oooo0o0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    check-cast v14, LoO0oOOo/o0OOO00;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v11}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_258
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-object v6, v14, LoO0oOOo/o0OOO00;->Oooo0o:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_273

    iget v5, v14, LoO0oOOo/o0OOO00;->Oooo0oO:I

    goto :goto_27d

    :cond_273
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_27d
    new-instance v6, LooOOoOoo/z4;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-direct {v6, v5, v4}, LooOOoOoo/z4;-><init>(IZ)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_258

    :cond_28e
    return-object v3

    :pswitch_28f
    iget-object v1, v0, Lo0ooOO0o/o0O0oo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v1, LoOOo0000/OooOo00;

    iget-object v2, v0, Lo0ooOO0o/o0O0oo00;->Oooo0o0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v1, v1, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v1, Lcom/orion/notein/ui/vo/NoteVO;

    check-cast v14, LoO0o0oOo/s;

    iget-object v3, v14, LoO0o0oOo/s;->Oooo0OO:LoO000O0O/v;

    iget-object v4, v14, LoO0o0oOo/s;->o000oOoO:LoOOooo0/p;

    invoke-virtual {v4}, LoOOooo0/p;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v1, :cond_2b5

    invoke-virtual {v1}, Lcom/orion/notein/ui/vo/NoteVO;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LoO000O0O/v;->Oooo0O0(Ljava/lang/String;Ljava/lang/String;)LoOOooo0/oO0OO00;

    move-result-object v1

    goto :goto_2fe

    :cond_2b5
    const-string v1, "favorite"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c2

    invoke-virtual {v3, v2}, LoO000O0O/v;->OooOoO(Ljava/lang/String;)LoOOooo0/oO0OO00;

    move-result-object v1

    goto :goto_2fe

    :cond_2c2
    const-string v1, "trash_bin"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2fa

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, LoO000O0O/v;->OooO0Oo:Lo0ooO00/o00O0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lo0ooO00/o00O0;->OooO00o:Lo0oOoo/o0o0000;

    iget-object v3, v3, Lo0oOoo/o0o0000;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const-string v4, "NoteMetaEntity"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lo0oOoo/o0OO0oO0;

    const/4 v6, 0x0

    const/4 v6, 0x5

    invoke-direct {v5, v2, v6}, Lo0oOoo/o0OO0oO0;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v4, v5}, Lo0oOO/OooOOOO;->OooOOO(Lo00O0/o0Oo0oo;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/orion/notein/data/repo/audio/o0OOO0o;

    move-result-object v2

    new-instance v3, Lo0ooO00/o000O0;

    const/4 v4, 0x6

    const/4 v4, 0x6

    invoke-direct {v3, v2, v1, v4}, Lo0ooO00/o000O0;-><init>(Lcom/orion/notein/data/repo/audio/o0OOO0o;Lo0ooO00/o00O0;I)V

    sget-object v1, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v1, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    invoke-static {v3, v1}, LoOOooo0/oOO000;->OooOoO0(LoOOooo0/oO0OO00;LoOOo00/OooOOOO;)LoOOooo0/oO0OO00;

    move-result-object v1

    goto :goto_2fe

    :cond_2fa
    invoke-virtual {v3, v13, v2}, LoO000O0O/v;->Oooo0O0(Ljava/lang/String;Ljava/lang/String;)LoOOooo0/oO0OO00;

    move-result-object v1

    :goto_2fe
    return-object v1

    :pswitch_2ff
    iget-object v1, v0, Lo0ooOO0o/o0O0oo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lo0ooOO0o/o0O0oo00;->Oooo0o0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    if-eqz v2, :cond_313

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_31d

    :cond_313
    check-cast v14, Lcom/orion/notein/ui/notelist/label/LabelListFragment;

    iget-object v2, v14, Lcom/orion/notein/ui/notelist/label/LabelListFragment;->OoooO0:Lcom/orion/notein/ui/vo/NoteVOFilter;

    if-eqz v2, :cond_330

    invoke-virtual {v2}, Lcom/orion/notein/ui/vo/NoteVOFilter;->getIndex()I

    move-result v2

    :goto_31d
    sget-object v3, LoO0o0OOO/oO0OO00;->OooO0oO:Lcom/orion/notein/ui/vo/NoteVOFilter;

    invoke-virtual {v3}, Lcom/orion/notein/ui/vo/NoteVOFilter;->getIndex()I

    move-result v3

    if-ne v2, v3, :cond_326

    move v10, v12

    :cond_326
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v3, LoOOo0000/OooOo00;

    invoke-direct {v3, v1, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_330
    invoke-static {v6}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v13

    :pswitch_334
    iget-object v1, v0, Lo0ooOO0o/o0O0oo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lo0ooOO0o/o0O0oo00;->Oooo0o0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    if-eqz v2, :cond_348

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_352

    :cond_348
    check-cast v14, Lcom/orion/notein/ui/notelist/favorite/FavoriteListFragment;

    iget-object v2, v14, Lcom/orion/notein/ui/notelist/favorite/FavoriteListFragment;->OoooO0:Lcom/orion/notein/ui/vo/NoteVOFilter;

    if-eqz v2, :cond_365

    invoke-virtual {v2}, Lcom/orion/notein/ui/vo/NoteVOFilter;->getIndex()I

    move-result v2

    :goto_352
    sget-object v3, LoO0o0OOO/oO0OO00;->OooO0oO:Lcom/orion/notein/ui/vo/NoteVOFilter;

    invoke-virtual {v3}, Lcom/orion/notein/ui/vo/NoteVOFilter;->getIndex()I

    move-result v3

    if-ne v2, v3, :cond_35b

    move v10, v12

    :cond_35b
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v3, LoOOo0000/OooOo00;

    invoke-direct {v3, v1, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_365
    invoke-static {v6}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v13

    :pswitch_369
    iget-object v1, v0, Lo0ooOO0o/o0O0oo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lo0ooOO0o/o0O0oo00;->Oooo0o0:Ljava/lang/Object;

    check-cast v2, LoO0o0O00/o0000O;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    sget-object v3, LoO0o0O00/o00OO00O;->o0000O0:Lo000OO0o/OooOOO0;

    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v11}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_388
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_49e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lcom/orion/notein/ui/vo/NoteVO;

    invoke-virtual {v13}, Lcom/orion/notein/ui/vo/NoteVO;->getType()I

    move-result v6

    if-eqz v6, :cond_3c8

    if-eq v6, v12, :cond_3b9

    if-eq v6, v5, :cond_3a1

    :goto_39f
    move-object v6, v8

    goto :goto_3d7

    :cond_3a1
    iget-object v6, v2, LoO0o0O00/o0000O;->OooO0OO:Ljava/util/Map;

    new-instance v7, LoOOo0000/OooOo00;

    invoke-virtual {v13}, Lcom/orion/notein/ui/vo/NoteVO;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13}, Lcom/orion/notein/ui/vo/NoteVO;->getPageNoteId()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v7, v9, v14}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_3d7

    goto :goto_39f

    :cond_3b9
    iget-object v6, v2, LoO0o0O00/o0000O;->OooO0O0:Ljava/util/Map;

    invoke-virtual {v13}, Lcom/orion/notein/ui/vo/NoteVO;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_3d7

    goto :goto_39f

    :cond_3c8
    iget-object v6, v2, LoO0o0O00/o0000O;->OooO00o:Ljava/util/Map;

    invoke-virtual {v13}, Lcom/orion/notein/ui/vo/NoteVO;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_3d7

    goto :goto_39f

    :cond_3d7
    :goto_3d7
    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v11}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3e6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_40b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/orion/notein/domain/models/Label;

    new-instance v14, Lcom/orion/notein/ui/vo/ItemLabelVO;

    invoke-virtual {v9}, Lcom/orion/notein/domain/models/Label;->getId()J

    move-result-wide v15

    invoke-virtual {v9}, Lcom/orion/notein/domain/models/Label;->getName()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v9}, Lcom/orion/notein/domain/models/Label;->getColor()I

    move-result v18

    invoke-virtual {v9}, Lcom/orion/notein/domain/models/Label;->getIndex()F

    move-result v19

    invoke-direct/range {v14 .. v19}, Lcom/orion/notein/ui/vo/ItemLabelVO;-><init>(JLjava/lang/String;IF)V

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3e6

    :cond_40b
    invoke-virtual {v13}, Lcom/orion/notein/ui/vo/NoteVO;->getLabelList()Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_417

    goto/16 :goto_499

    :cond_417
    const/16 v51, 0x1744

    const/16 v51, 0x1

    const/16 v52, 0x14db

    const/16 v52, 0x0

    const/4 v14, 0x6

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x5291

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x5522

    const/16 v18, 0x0

    const/16 v19, 0x437e

    const/16 v19, 0x0

    const/16 v20, 0x480c

    const/16 v20, 0x0

    const/16 v21, 0x4d14

    const/16 v21, 0x0

    const/16 v22, 0x1ec1

    const/16 v22, 0x0

    const/16 v23, 0x1a0b

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x4a2c

    const/16 v28, 0x0

    const/16 v29, 0xd38

    const/16 v29, 0x0

    const/16 v30, 0x275a

    const/16 v30, 0x0

    const/16 v31, 0xf83

    const/16 v31, 0x0

    const/16 v32, 0x7181

    const/16 v32, 0x0

    const/16 v33, 0x605a

    const/16 v33, 0x0

    const/16 v34, 0x5843

    const/16 v34, 0x0

    const/16 v35, 0x800

    const/16 v35, 0x0

    const/16 v36, 0x6b39

    const/16 v36, 0x0

    const/16 v37, 0x472a

    const/16 v37, 0x0

    const/16 v38, 0x4d7b

    const/16 v38, 0x0

    const/16 v39, 0x4590

    const/16 v39, 0x0

    const/16 v40, 0x1dc8

    const/16 v40, 0x0

    const/16 v41, 0x6c2d

    const/16 v41, 0x0

    const/16 v42, 0x1e00

    const/16 v42, 0x0

    const/16 v43, 0x7320

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v49, 0x392

    const/16 v49, 0x0

    const v50, 0x7fffffff

    move-object/from16 v48, v7

    invoke-static/range {v13 .. v52}, Lcom/orion/notein/ui/vo/NoteVO;->copy$default(Lcom/orion/notein/ui/vo/NoteVO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/orion/notein/domain/models/page/PaperOrientation;ZJJZZZIILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/String;Ljava/lang/String;ZZJZZLjava/util/List;ZIILjava/lang/Object;)Lcom/orion/notein/ui/vo/NoteVO;

    move-result-object v13

    move v10, v12

    :goto_499
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_388

    :cond_49e
    if-eqz v10, :cond_4a1

    move-object v1, v4

    :cond_4a1
    return-object v1

    :pswitch_4a2
    iget-object v1, v0, Lo0ooOO0o/o0O0oo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lo0ooOO0o/o0O0oo00;->Oooo0o0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v14, LoO0Oo00O/o0000O0;

    iget-object v5, v14, LoO0Oo00O/o0000O0;->Oooo0OO:Lo0ooooo0/oO00o00;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Lo0ooooo0/oO00o00;->Oooo0OO:Ljava/lang/Object;

    check-cast v6, Lo0oOoooo/c8;

    iget-object v8, v6, Lo0oOoooo/c8;->OooO00o:Lo0oOoo/o0oOo0O0;

    iget-object v8, v8, Lo0oOoo/o0oOo0O0;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const-string v10, "LatestOpenedNoteEntity"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lo0oOoOo/oOOO00;

    invoke-direct {v11, v9}, Lo0oOoOo/oOOO00;-><init>(I)V

    invoke-static {v8, v10, v11}, Lo0oOO/OooOOOO;->OooOOO(Lo00O0/o0Oo0oo;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/orion/notein/data/repo/audio/o0OOO0o;

    move-result-object v8

    new-instance v9, Landroidx/slidingpanelayout/widget/OooO0O0;

    invoke-direct {v9, v8, v6, v4}, Landroidx/slidingpanelayout/widget/OooO0O0;-><init>(LoOOooo0/oO0OO00;Ljava/lang/Object;I)V

    new-instance v4, Lo0oOoOOo/s0;

    invoke-direct {v4, v13, v5, v2, v3}, Lo0oOoOOo/s0;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v4}, LoOOooo0/oOO000;->OooOooo(LoOOooo0/oO0OO00;Lkotlin/jvm/functions/Function3;)LoOOooo0o/o0OO0;

    move-result-object v2

    new-instance v3, LoO000O0O/O0OO00;

    invoke-direct {v3, v2, v1, v7}, LoO000O0O/O0OO00;-><init>(LoOOooo0/oO0OO00;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_4e2
    check-cast v14, LoO0Oo00O/o0000O0;

    iget-object v1, v0, Lo0ooOO0o/o0O0oo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lo0ooOO0o/o0O0oo00;->Oooo0o0:Ljava/lang/Object;

    check-cast v2, LoO0Oo00O/o00O0O;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    if-eqz v2, :cond_524

    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v11}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_503
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_517

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/orion/notein/ui/vo/LatestOpenedNoteVO;

    invoke-virtual {v5}, Lcom/orion/notein/ui/vo/LatestOpenedNoteVO;->getNoteId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_503

    :cond_517
    iget-object v3, v2, LoO0Oo00O/o00O0O;->OooO00o:Ljava/util/List;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_524

    iget-object v3, v14, LoO0Oo00O/o0000O0;->Oooo0oo:LoOOooo0/p;

    invoke-virtual {v3, v13}, LoOOooo0/p;->OooOO0(Ljava/lang/Object;)V

    :cond_524
    invoke-static {v1, v2}, LoO0Oo00O/o0000O0;->OooO(Ljava/util/List;LoO0Oo00O/o00O0O;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :pswitch_529
    iget-object v1, v0, Lo0ooOO0o/o0O0oo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v1, Lcom/orion/notein/domain/models/note/NoteMeta;

    iget-object v2, v0, Lo0ooOO0o/o0O0oo00;->Oooo0o0:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    check-cast v2, Ljava/util/Set;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    if-nez v1, :cond_539

    goto :goto_572

    :cond_539
    check-cast v14, LoO0OOoO/o0O00OO;

    iget-object v1, v14, LoO0OOoO/o0O00OO;->OoooOOo:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_548
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_572

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LoO0OoOO/o0O00o00;

    new-instance v9, LoO0OoOO/o0O00o00;

    iget v10, v3, LoO0OoOO/o0O00o00;->OooO00o:I

    iget v11, v3, LoO0OoOO/o0O00o00;->OooO0O0:I

    iget v12, v3, LoO0OoOO/o0O00o00;->OooO0OO:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v10}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    const/4 v15, 0x3

    const/4 v15, 0x0

    const/16 v13, 0x155a

    const/16 v13, 0x30

    invoke-direct/range {v9 .. v15}, LoO0OoOO/o0O00o00;-><init>(IIIIZZ)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_548

    :cond_572
    :goto_572
    return-object v8

    :pswitch_573
    iget-object v1, v0, Lo0ooOO0o/o0O0oo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lo0ooOO0o/o0O0oo00;->Oooo0o0:Ljava/lang/Object;

    check-cast v2, LoOOo0000/OooOo00;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    if-eqz v2, :cond_587

    iget-object v2, v2, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto :goto_588

    :cond_587
    move-object v2, v13

    :goto_588
    if-eqz v2, :cond_5a0

    invoke-static {v2}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_591

    goto :goto_5a0

    :cond_591
    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Lo0oooo/x;

    const/16 v4, 0x7a9b

    const/16 v4, 0x18

    invoke-direct {v3, v2, v4}, Lo0oooo/x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :cond_5a0
    :goto_5a0
    check-cast v1, Ljava/lang/Iterable;

    check-cast v14, LoO0OOoO/o0O00OO;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v11}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5b1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_636

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/orion/notein/domain/models/font/FontItem;

    new-instance v4, LoO00Oo/OooO00o;

    invoke-virtual {v3}, Lcom/orion/notein/domain/models/font/FontItem;->getFontId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/orion/notein/domain/models/font/FontItem;->getDisplayName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/orion/notein/domain/models/font/FontItem;->getStatus()Lcom/orion/notein/domain/models/font/FontStatus;

    move-result-object v7

    invoke-virtual {v3}, Lcom/orion/notein/domain/models/font/FontItem;->getDownloadProgress()Ljava/lang/Float;

    move-result-object v8

    iget-object v9, v14, LoO0OOoO/o0O00OO;->Oooo0o:Lo0oo0Oo/o00O000;

    invoke-virtual {v3}, Lcom/orion/notein/domain/models/font/FontItem;->getFontId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v3}, Lo0oo0Oo/o00O000;->OooO0oO(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_5e9

    sget-object v9, Lcom/orion/penkit/models/GlyphTypefaceCache;->INSTANCE:Lcom/orion/penkit/models/GlyphTypefaceCache;

    invoke-virtual {v9, v3}, Lcom/orion/penkit/models/GlyphTypefaceCache;->get(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v3

    :goto_5e7
    move-object v9, v3

    goto :goto_62e

    :cond_5e9
    iget-object v9, v9, Lo0oo0Oo/o00O000;->OooOOO0:LoOOooo0/O0OO00;

    iget-object v9, v9, LoOOooo0/O0OO00;->Oooo0O0:LoOOooo0/m;

    invoke-interface {v9}, LoOOooo0/m;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5f7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_60f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/orion/notein/domain/models/font/FontItem;

    invoke-virtual {v11}, Lcom/orion/notein/domain/models/font/FontItem;->getFontId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5f7

    goto :goto_610

    :cond_60f
    move-object v10, v13

    :goto_610
    check-cast v10, Lcom/orion/notein/domain/models/font/FontItem;

    if-nez v10, :cond_616

    :cond_614
    :goto_614
    move-object v9, v13

    goto :goto_62e

    :cond_616
    invoke-virtual {v10}, Lcom/orion/notein/domain/models/font/FontItem;->getStatus()Lcom/orion/notein/domain/models/font/FontStatus;

    move-result-object v9

    sget-object v11, Lcom/orion/notein/domain/models/font/FontStatus;->NOT_DOWNLOADED:Lcom/orion/notein/domain/models/font/FontStatus;

    if-eq v9, v11, :cond_614

    invoke-virtual {v10}, Lcom/orion/notein/domain/models/font/FontItem;->getStatus()Lcom/orion/notein/domain/models/font/FontStatus;

    move-result-object v9

    sget-object v10, Lcom/orion/notein/domain/models/font/FontStatus;->DOWNLOADING:Lcom/orion/notein/domain/models/font/FontStatus;

    if-ne v9, v10, :cond_627

    goto :goto_614

    :cond_627
    sget-object v9, Lcom/orion/penkit/models/GlyphTypefaceCache;->INSTANCE:Lcom/orion/penkit/models/GlyphTypefaceCache;

    invoke-virtual {v9, v3}, Lcom/orion/penkit/models/GlyphTypefaceCache;->get(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v3

    goto :goto_5e7

    :goto_62e
    invoke-direct/range {v4 .. v9}, LoO00Oo/OooO00o;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/font/FontStatus;Ljava/lang/Float;Landroid/graphics/Typeface;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5b1

    :cond_636
    return-object v2

    :pswitch_637
    iget-object v1, v0, Lo0ooOO0o/o0O0oo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lo0ooOO0o/o0O0oo00;->Oooo0o0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    if-eqz v1, :cond_655

    if-nez v2, :cond_647

    goto :goto_655

    :cond_647
    check-cast v14, LoO0OOoO/o0O00OO;

    iget-object v3, v14, LoO0OOoO/o0O00OO;->Oooo0OO:LoO000O0O/v;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, LoO000O0O/v;->OooO0Oo:Lo0ooO00/o00O0;

    invoke-virtual {v3, v1, v2}, Lo0ooO00/o00O0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)Lo0ooO00/o000O0;

    move-result-object v1

    goto :goto_65a

    :cond_655
    :goto_655
    new-instance v1, Lo000O0oo/o00Ooo;

    invoke-direct {v1, v13, v9}, Lo000O0oo/o00Ooo;-><init>(Ljava/lang/Object;I)V

    :goto_65a
    return-object v1

    :pswitch_65b
    iget-object v1, v0, Lo0ooOO0o/o0O0oo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v0, Lo0ooOO0o/o0O0oo00;->Oooo0o0:Ljava/lang/Object;

    check-cast v3, Lcom/orion/penkit/models/QuoteInfo;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    if-eqz v3, :cond_699

    invoke-virtual {v3}, Lcom/orion/penkit/models/QuoteInfo;->getAnnoItemIdList()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_66f

    goto :goto_699

    :cond_66f
    check-cast v14, LoO0OOOO/o0OOO0o;

    iget-object v4, v14, LoO0OOOO/o0OOO0o;->Oooo0o:Lo00oOOOO/o0OO0o00;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lo00oOOOO/o0OO0o00;->Oooo0O0:Ljava/lang/Object;

    check-cast v4, LOooOOo/o00O00;

    iget-object v5, v4, LOooOOo/o00O00;->Oooo0OO:Ljava/lang/Object;

    check-cast v5, Lo0oOoooo/o8;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/orion/notein/data/repo/audio/OooOO0;

    invoke-direct {v6, v12, v3}, Lcom/orion/notein/data/repo/audio/OooOO0;-><init>(ILjava/util/List;)V

    iget-object v3, v5, Lo0oOoooo/o8;->OooO00o:Lo0oOoo0O/o0O0O0O;

    new-instance v5, LOooooo0/oO000Oo;

    invoke-direct {v5, v2, v6}, LOooooo0/oO000Oo;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v1, v5}, Lo0oOoo0O/o0O0O0O;->OooOOO0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LoOOooo0/Oo0000;

    move-result-object v1

    new-instance v13, Landroidx/slidingpanelayout/widget/OooO0O0;

    invoke-direct {v13, v1, v4, v11}, Landroidx/slidingpanelayout/widget/OooO0O0;-><init>(LoOOooo0/oO0OO00;Ljava/lang/Object;I)V

    :cond_699
    :goto_699
    return-object v13

    :pswitch_69a
    iget-object v1, v0, Lo0ooOO0o/o0O0oo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lo0ooOO0o/o0O0oo00;->Oooo0o0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    sget-object v3, LoO000O0o/z3;->OooO0oO:Ljava/util/List;

    check-cast v14, LoO00ooOo/oO00o0;

    iget-object v3, v14, LoO00ooOo/oO00o0;->OoooO:Lo0oo000O/o0OOO0o;

    invoke-virtual {v3}, Lo0oo000O/o0OOO0o;->OooO0O0()Ljava/util/Locale;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lo0OOoO00/o00Oo0;->OooOoO0(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_6b4
    iget-object v1, v0, Lo0ooOO0o/o0O0oo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    iget-object v1, v0, Lo0ooOO0o/o0O0oo00;->Oooo0o0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object v6, v1

    check-cast v6, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    if-eqz v6, :cond_6d7

    move-object v3, v14

    check-cast v3, Lcom/orion/notein/domain/models/membership/Membership;

    new-instance v2, LoO00O0o/OooO00o;

    const/4 v7, 0x0

    const/16 v8, 0x547d

    const/16 v8, 0x12

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v8}, LoO00O0o/OooO00o;-><init>(Lcom/orion/notein/domain/models/membership/Membership;Lcom/orion/notein/domain/models/sidebarslot/ProTrialOffer;Ljava/util/List;Ljava/util/List;ZI)V

    move-object v13, v2

    :cond_6d7
    return-object v13

    :pswitch_6d8
    iget-object v1, v0, Lo0ooOO0o/o0O0oo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v6, v0, Lo0ooOO0o/o0O0oo00;->Oooo0o0:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    check-cast v6, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    sget v7, LoO000O0O/x1;->OooOOOO:I

    check-cast v1, Ljava/util/Collection;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v1, v6}, LoOOo000/o000O0o;->o00000OO(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    check-cast v14, Lcom/orion/notein/domain/models/note/Note;

    invoke-virtual {v14}, Lcom/orion/notein/domain/models/note/Note;->getUnboundedNote()Z

    move-result v6

    if-nez v6, :cond_704

    new-instance v2, LoO000O0O/oO0O0Oo0;

    invoke-direct {v2, v4}, LoO000O0O/oO0O0Oo0;-><init>(I)V

    invoke-static {v2, v1}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_83d

    :cond_704
    new-instance v4, LoO000O0O/o00O0O;

    const/16 v6, 0x19

    invoke-direct {v4, v6}, LoO000O0O/o00O0O;-><init>(I)V

    new-instance v6, LoO000O0O/o00O0O;

    const/16 v7, 0x3ee

    const/16 v7, 0x1a

    invoke-direct {v6, v7}, LoO000O0O/o00O0O;-><init>(I)V

    new-instance v7, LoO000O0O/o00O0O;

    const/16 v8, 0x1b

    invoke-direct {v7, v8}, LoO000O0O/o00O0O;-><init>(I)V

    new-instance v8, LoO000O0O/o00O0O;

    const/16 v9, 0x7c8e

    const/16 v9, 0x1c

    invoke-direct {v8, v9}, LoO000O0O/o00O0O;-><init>(I)V

    new-array v2, v2, [Lkotlin/jvm/functions/Function1;

    aput-object v4, v2, v10

    aput-object v6, v2, v12

    aput-object v7, v2, v5

    aput-object v8, v2, v3

    invoke-static {v2}, Lo00OoOo/o0OoOo0;->OooOO0O([Lkotlin/jvm/functions/Function1;)Lcom/orion/notein/richeditor/converter/OooO00o;

    move-result-object v2

    invoke-static {v2, v1}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_746
    :goto_746
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_83c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lcom/orion/notein/domain/models/search/TextSearchResult;

    invoke-virtual {v14}, Lcom/orion/notein/domain/models/search/TextSearchResult;->getTextRectList()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, Lo00Oo0o/o0000O00;->OooOOo0(Ljava/util/Collection;)LoOOo0OOo/o000OO;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, LoOOo0OOo/o0000O0;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_766
    :goto_766
    move-object v6, v4

    check-cast v6, LoOOo0OOo/o0000O0O;

    iget-boolean v6, v6, LoOOo0OOo/o0000O0O;->Oooo0o0:Z

    if-eqz v6, :cond_78a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v14}, Lcom/orion/notein/domain/models/search/TextSearchResult;->getTextRectList()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_766

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_766

    :cond_78a
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_793

    move-object v14, v13

    goto/16 :goto_835

    :cond_793
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v14}, Lcom/orion/notein/domain/models/search/TextSearchResult;->getTextRectList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ne v4, v6, :cond_7a3

    goto/16 :goto_835

    :cond_7a3
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v5, v11}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7b0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7ce

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v14}, Lcom/orion/notein/domain/models/search/TextSearchResult;->getTextRectList()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/RectF;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7b0

    :cond_7ce
    invoke-virtual {v14}, Lcom/orion/notein/domain/models/search/TextSearchResult;->getHits()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v14}, Lcom/orion/notein/domain/models/search/TextSearchResult;->getTextRectList()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ne v6, v7, :cond_80e

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v11}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7ed
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_80b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v14}, Lcom/orion/notein/domain/models/search/TextSearchResult;->getHits()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/orion/notein/domain/models/search/TextSearchHit;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7ed

    :cond_80b
    :goto_80b
    move-object/from16 v22, v6

    goto :goto_813

    :cond_80e
    invoke-virtual {v14}, Lcom/orion/notein/domain/models/search/TextSearchResult;->getHits()Ljava/util/List;

    move-result-object v6

    goto :goto_80b

    :goto_813
    const/16 v24, 0x280f

    const/16 v24, 0x13f

    const/16 v25, 0x1831

    const/16 v25, 0x0

    const/4 v15, 0x3

    const/4 v15, 0x0

    const/16 v16, 0x6195

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x61ab

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x3014

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v4

    invoke-static/range {v14 .. v25}, Lcom/orion/notein/domain/models/search/TextSearchResult;->copy$default(Lcom/orion/notein/domain/models/search/TextSearchResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LoOOo0000/OooOo00;Lcom/orion/notein/domain/models/page/Page;ILjava/util/List;Ljava/util/List;Landroid/graphics/Point;ILjava/lang/Object;)Lcom/orion/notein/domain/models/search/TextSearchResult;

    move-result-object v14

    :goto_835
    if-eqz v14, :cond_746

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_746

    :cond_83c
    move-object v1, v3

    :goto_83d
    return-object v1

    :pswitch_83e
    iget-object v1, v0, Lo0ooOO0o/o0O0oo00;->Oooo0OO:Ljava/lang/Object;

    iget-object v2, v0, Lo0ooOO0o/o0O0oo00;->Oooo0o0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    new-instance v3, Lcom/orion/notein/domain/models/settings/ScopedSettingState;

    if-nez v2, :cond_84b

    move-object v4, v1

    goto :goto_84c

    :cond_84b
    move-object v4, v2

    :goto_84c
    if-eqz v2, :cond_84f

    move v10, v12

    :cond_84f
    check-cast v14, Lcom/orion/notein/domain/models/settings/SettingScope;

    invoke-direct {v3, v4, v1, v10, v14}, Lcom/orion/notein/domain/models/settings/ScopedSettingState;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLcom/orion/notein/domain/models/settings/SettingScope;)V

    return-object v3

    nop

    :pswitch_data_856
    .packed-switch 0x0
        :pswitch_83e
        :pswitch_6d8
        :pswitch_6b4
        :pswitch_69a
        :pswitch_65b
        :pswitch_637
        :pswitch_573
        :pswitch_529
        :pswitch_4e2
        :pswitch_4a2
        :pswitch_369
        :pswitch_334
        :pswitch_2ff
        :pswitch_28f
        :pswitch_236
        :pswitch_1a8
        :pswitch_6c
        :pswitch_52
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

    nop

    nop

    nop

    nop
.end method
