.class public final Lcom/orion/notein/data/repo/transactions/o0000OO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOooo0/oO0OO0O;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:LoOOooo0/oO0OO0O;

.field public final synthetic Oooo0o0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LoOOooo0/oO0OO0O;Ljava/lang/String;I)V
    .registers 8

    move-object v0, p0

    iput p3, v0, Lcom/orion/notein/data/repo/transactions/o0000OO0;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/orion/notein/data/repo/transactions/o0000OO0;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v2, 0x6

    iput-object p2, v0, Lcom/orion/notein/data/repo/transactions/o0000OO0;->Oooo0o0:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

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
.end method

.method public constructor <init>(LoOOooo0/oO0OO0O;Lo0oo00O0/oo0o0Oo;Ljava/lang/String;)V
    .registers 7

    move-object v0, p0

    const/4 v2, 0x5

    move p2, v2

    iput p2, v0, Lcom/orion/notein/data/repo/transactions/o0000OO0;->Oooo0O0:I

    const/4 v2, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

    iput-object p1, v0, Lcom/orion/notein/data/repo/transactions/o0000OO0;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v2, 0x3

    iput-object p3, v0, Lcom/orion/notein/data/repo/transactions/o0000OO0;->Oooo0o0:Ljava/lang/String;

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

    nop
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lcom/orion/notein/data/repo/transactions/o0000OO0;->Oooo0O0:I

    packed-switch v3, :pswitch_data_646

    instance-of v3, v2, LoO0oOOO0/o0O0o000;

    if-eqz v3, :cond_1e

    move-object v3, v2

    check-cast v3, LoO0oOOO0/o0O0o000;

    iget v4, v3, LoO0oOOO0/o0O0o000;->Oooo0OO:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_1e

    sub-int/2addr v4, v5

    iput v4, v3, LoO0oOOO0/o0O0o000;->Oooo0OO:I

    goto :goto_23

    :cond_1e
    new-instance v3, LoO0oOOO0/o0O0o000;

    invoke-direct {v3, v0, v2}, LoO0oOOO0/o0O0o000;-><init>(Lcom/orion/notein/data/repo/transactions/o0000OO0;Lkotlin/coroutines/Continuation;)V

    :goto_23
    iget-object v2, v3, LoO0oOOO0/o0O0o000;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, LoO0oOOO0/o0O0o000;->Oooo0OO:I

    const/4 v5, 0x1

    const/4 v5, 0x1

    if-eqz v4, :cond_39

    if-ne v4, v5, :cond_31

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_53

    :cond_31
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v1, 0x6

    const/4 v1, 0x0

    goto :goto_55

    :cond_39
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Lcom/orion/notein/domain/models/beautify/BeautifySettings;

    new-instance v2, LoOOo0000/OooOo00;

    iget-object v4, v0, Lcom/orion/notein/data/repo/transactions/o0000OO0;->Oooo0o0:Ljava/lang/String;

    invoke-direct {v2, v4, v1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v5, v3, LoO0oOOO0/o0O0o000;->Oooo0OO:I

    iget-object v1, v0, Lcom/orion/notein/data/repo/transactions/o0000OO0;->Oooo0OO:LoOOooo0/oO0OO0O;

    invoke-interface {v1, v2, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v1, v2, :cond_53

    move-object v1, v2

    goto :goto_55

    :cond_53
    :goto_53
    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    :goto_55
    return-object v1

    :pswitch_56
    instance-of v3, v2, LoO0o0OO/oO000O0;

    if-eqz v3, :cond_69

    move-object v3, v2

    check-cast v3, LoO0o0OO/oO000O0;

    iget v4, v3, LoO0o0OO/oO000O0;->Oooo0OO:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_69

    sub-int/2addr v4, v5

    iput v4, v3, LoO0o0OO/oO000O0;->Oooo0OO:I

    goto :goto_6e

    :cond_69
    new-instance v3, LoO0o0OO/oO000O0;

    invoke-direct {v3, v0, v2}, LoO0o0OO/oO000O0;-><init>(Lcom/orion/notein/data/repo/transactions/o0000OO0;Lkotlin/coroutines/Continuation;)V

    :goto_6e
    iget-object v2, v3, LoO0o0OO/oO000O0;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, LoO0o0OO/oO000O0;->Oooo0OO:I

    const/4 v5, 0x5

    const/4 v5, 0x1

    if-eqz v4, :cond_83

    if-ne v4, v5, :cond_7c

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_b8

    :cond_7c
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_ba

    :cond_83
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/orion/notein/ui/vo/FolderVO;

    invoke-virtual {v4}, Lcom/orion/notein/ui/vo/FolderVO;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v0, Lcom/orion/notein/data/repo/transactions/o0000OO0;->Oooo0o0:Ljava/lang/String;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8e

    goto :goto_aa

    :cond_a8
    const/4 v2, 0x2

    const/4 v2, 0x0

    :goto_aa
    iput v5, v3, LoO0o0OO/oO000O0;->Oooo0OO:I

    iget-object v1, v0, Lcom/orion/notein/data/repo/transactions/o0000OO0;->Oooo0OO:LoOOooo0/oO0OO0O;

    invoke-interface {v1, v2, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v1, v2, :cond_b8

    move-object v1, v2

    goto :goto_ba

    :cond_b8
    :goto_b8
    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    :goto_ba
    return-object v1

    :pswitch_bb
    instance-of v3, v2, LoO0Oo00O/o0000oo;

    if-eqz v3, :cond_ce

    move-object v3, v2

    check-cast v3, LoO0Oo00O/o0000oo;

    iget v4, v3, LoO0Oo00O/o0000oo;->Oooo0OO:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_ce

    sub-int/2addr v4, v5

    iput v4, v3, LoO0Oo00O/o0000oo;->Oooo0OO:I

    goto :goto_d3

    :cond_ce
    new-instance v3, LoO0Oo00O/o0000oo;

    invoke-direct {v3, v0, v2}, LoO0Oo00O/o0000oo;-><init>(Lcom/orion/notein/data/repo/transactions/o0000OO0;Lkotlin/coroutines/Continuation;)V

    :goto_d3
    iget-object v2, v3, LoO0Oo00O/o0000oo;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, LoO0Oo00O/o0000oo;->Oooo0OO:I

    const/4 v5, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_eb

    if-ne v4, v5, :cond_e2

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_189

    :cond_e2
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v1, 0x5

    const/4 v1, 0x0

    goto/16 :goto_18b

    :cond_eb
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, LoO000O0O/oO0O0Oo0;

    const/16 v4, 0x426e

    const/16 v4, 0x1d

    invoke-direct {v2, v4}, LoO000O0O/oO0O0Oo0;-><init>(I)V

    invoke-static {v2, v1}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0x7d76

    const/16 v6, 0xa

    invoke-static {v2, v6}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v6, 0x0

    move v7, v6

    :goto_116
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    const/4 v10, 0x7

    const/4 v10, 0x0

    if-ltz v7, :cond_177

    check-cast v8, LoOOo0000/OooOo00;

    iget-object v7, v8, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v7, Lcom/orion/notein/domain/models/note/LatestOpenedNote;

    iget-object v8, v8, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v8, Lcom/orion/notein/domain/models/note/NoteMeta;

    invoke-static {v9, v1}, LoOOo000/o000O0o;->o00o0O(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LoOOo0000/OooOo00;

    if-eqz v11, :cond_13c

    iget-object v10, v11, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v10, Lcom/orion/notein/domain/models/note/LatestOpenedNote;

    :cond_13c
    invoke-virtual {v7}, Lcom/orion/notein/domain/models/note/LatestOpenedNote;->getNoteId()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lcom/orion/notein/data/repo/transactions/o0000OO0;->Oooo0o0:Ljava/lang/String;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_157

    if-eqz v10, :cond_154

    invoke-virtual {v10}, Lcom/orion/notein/domain/models/note/LatestOpenedNote;->getNoteId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v12}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_157

    :cond_154
    move/from16 v18, v5

    goto :goto_159

    :cond_157
    move/from16 v18, v6

    :goto_159
    new-instance v13, Lcom/orion/notein/ui/vo/LatestOpenedNoteVO;

    invoke-virtual {v7}, Lcom/orion/notein/domain/models/note/LatestOpenedNote;->getNoteId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8}, Lcom/orion/notein/domain/models/note/NoteMeta;->getTitle()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7}, Lcom/orion/notein/domain/models/note/LatestOpenedNote;->getIndex()I

    move-result v16

    invoke-virtual {v7}, Lcom/orion/notein/domain/models/note/LatestOpenedNote;->getNoteId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v12}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-direct/range {v13 .. v18}, Lcom/orion/notein/ui/vo/LatestOpenedNoteVO;-><init>(Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v9

    goto :goto_116

    :cond_177
    invoke-static {}, Lo00Oo0o/o0000O00;->Oooo0o0()V

    throw v10

    :cond_17b
    iput v5, v3, LoO0Oo00O/o0000oo;->Oooo0OO:I

    iget-object v1, v0, Lcom/orion/notein/data/repo/transactions/o0000OO0;->Oooo0OO:LoOOooo0/oO0OO0O;

    invoke-interface {v1, v4, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v1, v2, :cond_189

    move-object v1, v2

    goto :goto_18b

    :cond_189
    :goto_189
    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    :goto_18b
    return-object v1

    :pswitch_18c
    instance-of v3, v2, LoO0OOoO/o0O000Oo;

    if-eqz v3, :cond_19f

    move-object v3, v2

    check-cast v3, LoO0OOoO/o0O000Oo;

    iget v4, v3, LoO0OOoO/o0O000Oo;->Oooo0OO:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19f

    sub-int/2addr v4, v5

    iput v4, v3, LoO0OOoO/o0O000Oo;->Oooo0OO:I

    goto :goto_1a4

    :cond_19f
    new-instance v3, LoO0OOoO/o0O000Oo;

    invoke-direct {v3, v0, v2}, LoO0OOoO/o0O000Oo;-><init>(Lcom/orion/notein/data/repo/transactions/o0000OO0;Lkotlin/coroutines/Continuation;)V

    :goto_1a4
    iget-object v2, v3, LoO0OOoO/o0O000Oo;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, LoO0OOoO/o0O000Oo;->Oooo0OO:I

    const/4 v5, 0x5

    const/4 v5, 0x1

    if-eqz v4, :cond_1ba

    if-ne v4, v5, :cond_1b2

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_1d4

    :cond_1b2
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v1, 0x4

    const/4 v1, 0x0

    goto :goto_1d6

    :cond_1ba
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    new-instance v2, LoOOo0000/OooOo00;

    iget-object v4, v0, Lcom/orion/notein/data/repo/transactions/o0000OO0;->Oooo0o0:Ljava/lang/String;

    invoke-direct {v2, v4, v1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v5, v3, LoO0OOoO/o0O000Oo;->Oooo0OO:I

    iget-object v1, v0, Lcom/orion/notein/data/repo/transactions/o0000OO0;->Oooo0OO:LoOOooo0/oO0OO0O;

    invoke-interface {v1, v2, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v1, v2, :cond_1d4

    move-object v1, v2

    goto :goto_1d6

    :cond_1d4
    :goto_1d4
    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    :goto_1d6
    return-object v1

    :pswitch_1d7
    instance-of v3, v2, LoO0OOOO/Oooo0;

    if-eqz v3, :cond_1ea

    move-object v3, v2

    check-cast v3, LoO0OOOO/Oooo0;

    iget v4, v3, LoO0OOOO/Oooo0;->Oooo0OO:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_1ea

    sub-int/2addr v4, v5

    iput v4, v3, LoO0OOOO/Oooo0;->Oooo0OO:I

    goto :goto_1ef

    :cond_1ea
    new-instance v3, LoO0OOOO/Oooo0;

    invoke-direct {v3, v0, v2}, LoO0OOOO/Oooo0;-><init>(Lcom/orion/notein/data/repo/transactions/o0000OO0;Lkotlin/coroutines/Continuation;)V

    :goto_1ef
    iget-object v2, v3, LoO0OOOO/Oooo0;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, LoO0OOOO/Oooo0;->Oooo0OO:I

    const/4 v5, 0x1

    if-eqz v4, :cond_204

    if-ne v4, v5, :cond_1fc

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_24a

    :cond_1fc
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v1, 0x3

    const/4 v1, 0x0

    goto :goto_24c

    :cond_204
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_214
    :goto_214
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_235

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/orion/notein/domain/models/page/Quote;

    invoke-virtual {v6}, Lcom/orion/notein/domain/models/page/Quote;->getType()I

    move-result v7

    const/4 v8, 0x6

    const/4 v8, 0x5

    if-eq v7, v8, :cond_231

    invoke-virtual {v6}, Lcom/orion/notein/domain/models/page/Quote;->getType()I

    move-result v6

    const/4 v7, 0x6

    const/4 v7, 0x6

    if-ne v6, v7, :cond_214

    :cond_231
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_214

    :cond_235
    new-instance v1, LoOOo0000/OooOo00;

    iget-object v4, v0, Lcom/orion/notein/data/repo/transactions/o0000OO0;->Oooo0o0:Ljava/lang/String;

    invoke-direct {v1, v4, v2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v5, v3, LoO0OOOO/Oooo0;->Oooo0OO:I

    iget-object v2, v0, Lcom/orion/notein/data/repo/transactions/o0000OO0;->Oooo0OO:LoOOooo0/oO0OO0O;

    invoke-interface {v2, v1, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v1, v2, :cond_24a

    move-object v1, v2

    goto :goto_24c

    :cond_24a
    :goto_24a
    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    :goto_24c
    return-object v1

    :pswitch_24d
    instance-of v3, v2, LoO00oO0o/e0;

    if-eqz v3, :cond_260

    move-object v3, v2

    check-cast v3, LoO00oO0o/e0;

    iget v4, v3, LoO00oO0o/e0;->Oooo0OO:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_260

    sub-int/2addr v4, v5

    iput v4, v3, LoO00oO0o/e0;->Oooo0OO:I

    goto :goto_265

    :cond_260
    new-instance v3, LoO00oO0o/e0;

    invoke-direct {v3, v0, v2}, LoO00oO0o/e0;-><init>(Lcom/orion/notein/data/repo/transactions/o0000OO0;Lkotlin/coroutines/Continuation;)V

    :goto_265
    iget-object v2, v3, LoO00oO0o/e0;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, LoO00oO0o/e0;->Oooo0OO:I

    const/4 v5, 0x3

    const/4 v5, 0x1

    if-eqz v4, :cond_27b

    if-ne v4, v5, :cond_273

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_29d

    :cond_273
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v1, 0x0

    goto :goto_29f

    :cond_27b
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, LoOOo0000/OooOo00;

    iget-object v2, v1, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v1, Lcom/orion/notein/domain/models/beautify/BeautifySettings;

    new-instance v4, LoOOo0000/o0OoOo0;

    iget-object v6, v0, Lcom/orion/notein/data/repo/transactions/o0000OO0;->Oooo0o0:Ljava/lang/String;

    invoke-direct {v4, v6, v2, v1}, LoOOo0000/o0OoOo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v5, v3, LoO00oO0o/e0;->Oooo0OO:I

    iget-object v1, v0, Lcom/orion/notein/data/repo/transactions/o0000OO0;->Oooo0OO:LoOOooo0/oO0OO0O;

    invoke-interface {v1, v4, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v1, v2, :cond_29d

    move-object v1, v2

    goto :goto_29f

    :cond_29d
    :goto_29d
    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    :goto_29f
    return-object v1

    :pswitch_2a0
    instance-of v3, v2, LoO000o00/Oooo0;

    if-eqz v3, :cond_2b3

    move-object v3, v2

    check-cast v3, LoO000o00/Oooo0;

    iget v4, v3, LoO000o00/Oooo0;->Oooo0OO:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_2b3

    sub-int/2addr v4, v5

    iput v4, v3, LoO000o00/Oooo0;->Oooo0OO:I

    goto :goto_2b8

    :cond_2b3
    new-instance v3, LoO000o00/Oooo0;

    invoke-direct {v3, v0, v2}, LoO000o00/Oooo0;-><init>(Lcom/orion/notein/data/repo/transactions/o0000OO0;Lkotlin/coroutines/Continuation;)V

    :goto_2b8
    iget-object v2, v3, LoO000o00/Oooo0;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, LoO000o00/Oooo0;->Oooo0OO:I

    const/4 v5, 0x4

    const/4 v5, 0x1

    if-eqz v4, :cond_2ce

    if-ne v4, v5, :cond_2c6

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_2ed

    :cond_2c6
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v1, 0x3

    const/4 v1, 0x0

    goto :goto_2ef

    :cond_2ce
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/Map;

    iget-object v2, v0, Lcom/orion/notein/data/repo/transactions/o0000OO0;->Oooo0o0:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_2df

    sget-object v1, LoOOo000/o000O;->Oooo0O0:LoOOo000/o000O;

    :cond_2df
    iput v5, v3, LoO000o00/Oooo0;->Oooo0OO:I

    iget-object v2, v0, Lcom/orion/notein/data/repo/transactions/o0000OO0;->Oooo0OO:LoOOooo0/oO0OO0O;

    invoke-interface {v2, v1, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v1, v2, :cond_2ed

    move-object v1, v2

    goto :goto_2ef

    :cond_2ed
    :goto_2ed
    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    :goto_2ef
    return-object v1

    :pswitch_2f0
    instance-of v3, v2, LoO000o00/Oooo000;

    if-eqz v3, :cond_303

    move-object v3, v2

    check-cast v3, LoO000o00/Oooo000;

    iget v4, v3, LoO000o00/Oooo000;->Oooo0OO:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_303

    sub-int/2addr v4, v5

    iput v4, v3, LoO000o00/Oooo000;->Oooo0OO:I

    goto :goto_308

    :cond_303
    new-instance v3, LoO000o00/Oooo000;

    invoke-direct {v3, v0, v2}, LoO000o00/Oooo000;-><init>(Lcom/orion/notein/data/repo/transactions/o0000OO0;Lkotlin/coroutines/Continuation;)V

    :goto_308
    iget-object v2, v3, LoO000o00/Oooo000;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, LoO000o00/Oooo000;->Oooo0OO:I

    const/4 v5, 0x1

    if-eqz v4, :cond_31c

    if-ne v4, v5, :cond_315

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_33b

    :cond_315
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_33d

    :cond_31c
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/Map;

    iget-object v2, v0, Lcom/orion/notein/data/repo/transactions/o0000OO0;->Oooo0o0:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_32d

    sget-object v1, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    :cond_32d
    iput v5, v3, LoO000o00/Oooo000;->Oooo0OO:I

    iget-object v2, v0, Lcom/orion/notein/data/repo/transactions/o0000OO0;->Oooo0OO:LoOOooo0/oO0OO0O;

    invoke-interface {v2, v1, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v1, v2, :cond_33b

    move-object v1, v2

    goto :goto_33d

    :cond_33b
    :goto_33b
    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    :goto_33d
    return-object v1

    :pswitch_33e
    instance-of v3, v2, LoO000o00/OooOo;

    if-eqz v3, :cond_351

    move-object v3, v2

    check-cast v3, LoO000o00/OooOo;

    iget v4, v3, LoO000o00/OooOo;->Oooo0OO:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_351

    sub-int/2addr v4, v5

    iput v4, v3, LoO000o00/OooOo;->Oooo0OO:I

    goto :goto_356

    :cond_351
    new-instance v3, LoO000o00/OooOo;

    invoke-direct {v3, v0, v2}, LoO000o00/OooOo;-><init>(Lcom/orion/notein/data/repo/transactions/o0000OO0;Lkotlin/coroutines/Continuation;)V

    :goto_356
    iget-object v2, v3, LoO000o00/OooOo;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, LoO000o00/OooOo;->Oooo0OO:I

    const/4 v5, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_36c

    if-ne v4, v5, :cond_364

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_38b

    :cond_364
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v1, 0x4

    const/4 v1, 0x0

    goto :goto_38d

    :cond_36c
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/Map;

    iget-object v2, v0, Lcom/orion/notein/data/repo/transactions/o0000OO0;->Oooo0o0:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_37d

    sget-object v1, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    :cond_37d
    iput v5, v3, LoO000o00/OooOo;->Oooo0OO:I

    iget-object v2, v0, Lcom/orion/notein/data/repo/transactions/o0000OO0;->Oooo0OO:LoOOooo0/oO0OO0O;

    invoke-interface {v2, v1, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v1, v2, :cond_38b

    move-object v1, v2

    goto :goto_38d

    :cond_38b
    :goto_38b
    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    :goto_38d
    return-object v1

    :pswitch_38e
    instance-of v3, v2, LoO000O0O/g;

    if-eqz v3, :cond_3a1

    move-object v3, v2

    check-cast v3, LoO000O0O/g;

    iget v4, v3, LoO000O0O/g;->Oooo0OO:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_3a1

    sub-int/2addr v4, v5

    iput v4, v3, LoO000O0O/g;->Oooo0OO:I

    goto :goto_3a6

    :cond_3a1
    new-instance v3, LoO000O0O/g;

    invoke-direct {v3, v0, v2}, LoO000O0O/g;-><init>(Lcom/orion/notein/data/repo/transactions/o0000OO0;Lkotlin/coroutines/Continuation;)V

    :goto_3a6
    iget-object v2, v3, LoO000O0O/g;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, LoO000O0O/g;->Oooo0OO:I

    const/4 v5, 0x4

    const/4 v5, 0x1

    if-eqz v4, :cond_3bc

    if-ne v4, v5, :cond_3b4

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_3e6

    :cond_3b4
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v1, 0x6

    const/4 v1, 0x0

    goto :goto_3e8

    :cond_3bc
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Lcom/orion/notein/domain/models/page/PageThumbnailUpdated;

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/page/PageThumbnailUpdated;->getNoteId()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v0, Lcom/orion/notein/data/repo/transactions/o0000OO0;->Oooo0o0:Ljava/lang/String;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3e6

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/page/PageThumbnailUpdated;->getTnPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3e6

    iput v5, v3, LoO000O0O/g;->Oooo0OO:I

    iget-object v2, v0, Lcom/orion/notein/data/repo/transactions/o0000OO0;->Oooo0OO:LoOOooo0/oO0OO0O;

    invoke-interface {v2, v1, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v1, v2, :cond_3e6

    move-object v1, v2

    goto :goto_3e8

    :cond_3e6
    :goto_3e6
    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    :goto_3e8
    return-object v1

    :pswitch_3e9
    instance-of v3, v2, Lo0oo00O0/o0Oo0oo;

    if-eqz v3, :cond_3fc

    move-object v3, v2

    check-cast v3, Lo0oo00O0/o0Oo0oo;

    iget v4, v3, Lo0oo00O0/o0Oo0oo;->Oooo0OO:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_3fc

    sub-int/2addr v4, v5

    iput v4, v3, Lo0oo00O0/o0Oo0oo;->Oooo0OO:I

    goto :goto_401

    :cond_3fc
    new-instance v3, Lo0oo00O0/o0Oo0oo;

    invoke-direct {v3, v0, v2}, Lo0oo00O0/o0Oo0oo;-><init>(Lcom/orion/notein/data/repo/transactions/o0000OO0;Lkotlin/coroutines/Continuation;)V

    :goto_401
    iget-object v2, v3, Lo0oo00O0/o0Oo0oo;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, Lo0oo00O0/o0Oo0oo;->Oooo0OO:I

    const/4 v5, 0x1

    const/4 v5, 0x1

    if-eqz v4, :cond_417

    if-ne v4, v5, :cond_40f

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_43c

    :cond_40f
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v1, 0x0

    goto :goto_43e

    :cond_417
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Lo000OO0o/OooO0o;

    iget-object v2, v0, Lcom/orion/notein/data/repo/transactions/o0000OO0;->Oooo0o0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lo000OO0o/OooOOO0;

    invoke-direct {v4, v2}, Lo000OO0o/OooOOO0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput v5, v3, Lo0oo00O0/o0Oo0oo;->Oooo0OO:I

    iget-object v2, v0, Lcom/orion/notein/data/repo/transactions/o0000OO0;->Oooo0OO:LoOOooo0/oO0OO0O;

    invoke-interface {v2, v1, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v1, v2, :cond_43c

    move-object v1, v2

    goto :goto_43e

    :cond_43c
    :goto_43c
    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    :goto_43e
    return-object v1

    :pswitch_43f
    instance-of v3, v2, Lo0oOoooo/u7;

    if-eqz v3, :cond_452

    move-object v3, v2

    check-cast v3, Lo0oOoooo/u7;

    iget v4, v3, Lo0oOoooo/u7;->Oooo0OO:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_452

    sub-int/2addr v4, v5

    iput v4, v3, Lo0oOoooo/u7;->Oooo0OO:I

    goto :goto_457

    :cond_452
    new-instance v3, Lo0oOoooo/u7;

    invoke-direct {v3, v0, v2}, Lo0oOoooo/u7;-><init>(Lcom/orion/notein/data/repo/transactions/o0000OO0;Lkotlin/coroutines/Continuation;)V

    :goto_457
    iget-object v2, v3, Lo0oOoooo/u7;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, Lo0oOoooo/u7;->Oooo0OO:I

    const/4 v5, 0x1

    const/4 v5, 0x1

    if-eqz v4, :cond_46d

    if-ne v4, v5, :cond_465

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_489

    :cond_465
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v1, 0x0

    goto :goto_48b

    :cond_46d
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/Map;

    iget-object v2, v0, Lcom/orion/notein/data/repo/transactions/o0000OO0;->Oooo0o0:Ljava/lang/String;

    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v5, v3, Lo0oOoooo/u7;->Oooo0OO:I

    iget-object v2, v0, Lcom/orion/notein/data/repo/transactions/o0000OO0;->Oooo0OO:LoOOooo0/oO0OO0O;

    invoke-interface {v2, v1, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v1, v2, :cond_489

    move-object v1, v2

    goto :goto_48b

    :cond_489
    :goto_489
    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    :goto_48b
    return-object v1

    :pswitch_48c
    instance-of v3, v2, Lcom/orion/notein/data/repo/transactions/o000O0Oo;

    if-eqz v3, :cond_49f

    move-object v3, v2

    check-cast v3, Lcom/orion/notein/data/repo/transactions/o000O0Oo;

    iget v4, v3, Lcom/orion/notein/data/repo/transactions/o000O0Oo;->Oooo0OO:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_49f

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/orion/notein/data/repo/transactions/o000O0Oo;->Oooo0OO:I

    goto :goto_4a4

    :cond_49f
    new-instance v3, Lcom/orion/notein/data/repo/transactions/o000O0Oo;

    invoke-direct {v3, v0, v2}, Lcom/orion/notein/data/repo/transactions/o000O0Oo;-><init>(Lcom/orion/notein/data/repo/transactions/o0000OO0;Lkotlin/coroutines/Continuation;)V

    :goto_4a4
    iget-object v2, v3, Lcom/orion/notein/data/repo/transactions/o000O0Oo;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, Lcom/orion/notein/data/repo/transactions/o000O0Oo;->Oooo0OO:I

    const/4 v5, 0x1

    const/4 v5, 0x1

    if-eqz v4, :cond_4b9

    if-ne v4, v5, :cond_4b2

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_4f7

    :cond_4b2
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_4f9

    :cond_4b9
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0x4af1

    const/16 v4, 0xa

    invoke-static {v1, v4}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4d1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4e9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/orion/notein/domain/models/transactions/google/SubscriptionPurchaseV2;

    sget-object v6, Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleSubscriptionPurchase;->Companion:Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleSubscriptionPurchase$Companion;

    iget-object v7, v0, Lcom/orion/notein/data/repo/transactions/o0000OO0;->Oooo0o0:Ljava/lang/String;

    invoke-virtual {v6, v4, v7}, Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleSubscriptionPurchase$Companion;->fromSubscriptionPurchaseV2(Lcom/orion/notein/domain/models/transactions/google/SubscriptionPurchaseV2;Ljava/lang/String;)Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleSubscriptionPurchase;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4d1

    :cond_4e9
    iput v5, v3, Lcom/orion/notein/data/repo/transactions/o000O0Oo;->Oooo0OO:I

    iget-object v1, v0, Lcom/orion/notein/data/repo/transactions/o0000OO0;->Oooo0OO:LoOOooo0/oO0OO0O;

    invoke-interface {v1, v2, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v1, v2, :cond_4f7

    move-object v1, v2

    goto :goto_4f9

    :cond_4f7
    :goto_4f7
    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    :goto_4f9
    return-object v1

    :pswitch_4fa
    instance-of v3, v2, Lcom/orion/notein/data/repo/transactions/o000O0;

    if-eqz v3, :cond_50d

    move-object v3, v2

    check-cast v3, Lcom/orion/notein/data/repo/transactions/o000O0;

    iget v4, v3, Lcom/orion/notein/data/repo/transactions/o000O0;->Oooo0OO:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_50d

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/orion/notein/data/repo/transactions/o000O0;->Oooo0OO:I

    goto :goto_512

    :cond_50d
    new-instance v3, Lcom/orion/notein/data/repo/transactions/o000O0;

    invoke-direct {v3, v0, v2}, Lcom/orion/notein/data/repo/transactions/o000O0;-><init>(Lcom/orion/notein/data/repo/transactions/o0000OO0;Lkotlin/coroutines/Continuation;)V

    :goto_512
    iget-object v2, v3, Lcom/orion/notein/data/repo/transactions/o000O0;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, Lcom/orion/notein/data/repo/transactions/o000O0;->Oooo0OO:I

    const/4 v5, 0x7

    const/4 v5, 0x1

    if-eqz v4, :cond_528

    if-ne v4, v5, :cond_520

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_566

    :cond_520
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v1, 0x3

    const/4 v1, 0x0

    goto :goto_568

    :cond_528
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0x4b85

    const/16 v4, 0xa

    invoke-static {v1, v4}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_540
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_558

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/orion/notein/domain/models/transactions/google/ProductPurchase;

    sget-object v6, Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleInAppPurchase;->Companion:Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleInAppPurchase$Companion;

    iget-object v7, v0, Lcom/orion/notein/data/repo/transactions/o0000OO0;->Oooo0o0:Ljava/lang/String;

    invoke-virtual {v6, v4, v7}, Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleInAppPurchase$Companion;->fromProductPurchase(Lcom/orion/notein/domain/models/transactions/google/ProductPurchase;Ljava/lang/String;)Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleInAppPurchase;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_540

    :cond_558
    iput v5, v3, Lcom/orion/notein/data/repo/transactions/o000O0;->Oooo0OO:I

    iget-object v1, v0, Lcom/orion/notein/data/repo/transactions/o0000OO0;->Oooo0OO:LoOOooo0/oO0OO0O;

    invoke-interface {v1, v2, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v1, v2, :cond_566

    move-object v1, v2

    goto :goto_568

    :cond_566
    :goto_566
    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    :goto_568
    return-object v1

    :pswitch_569
    instance-of v3, v2, Lcom/orion/notein/data/repo/transactions/o000O0o;

    if-eqz v3, :cond_57c

    move-object v3, v2

    check-cast v3, Lcom/orion/notein/data/repo/transactions/o000O0o;

    iget v4, v3, Lcom/orion/notein/data/repo/transactions/o000O0o;->Oooo0OO:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_57c

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/orion/notein/data/repo/transactions/o000O0o;->Oooo0OO:I

    goto :goto_581

    :cond_57c
    new-instance v3, Lcom/orion/notein/data/repo/transactions/o000O0o;

    invoke-direct {v3, v0, v2}, Lcom/orion/notein/data/repo/transactions/o000O0o;-><init>(Lcom/orion/notein/data/repo/transactions/o0000OO0;Lkotlin/coroutines/Continuation;)V

    :goto_581
    iget-object v2, v3, Lcom/orion/notein/data/repo/transactions/o000O0o;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, Lcom/orion/notein/data/repo/transactions/o000O0o;->Oooo0OO:I

    const/4 v5, 0x5

    const/4 v5, 0x1

    if-eqz v4, :cond_597

    if-ne v4, v5, :cond_58f

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_5d5

    :cond_58f
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v1, 0x0

    goto :goto_5d7

    :cond_597
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0x5b6b

    const/16 v4, 0xa

    invoke-static {v1, v4}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5af
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5c7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/orion/notein/domain/models/transactions/google/SubscriptionPurchaseV2;

    sget-object v6, Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleSubscriptionPurchase;->Companion:Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleSubscriptionPurchase$Companion;

    iget-object v7, v0, Lcom/orion/notein/data/repo/transactions/o0000OO0;->Oooo0o0:Ljava/lang/String;

    invoke-virtual {v6, v4, v7}, Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleSubscriptionPurchase$Companion;->fromSubscriptionPurchaseV2(Lcom/orion/notein/domain/models/transactions/google/SubscriptionPurchaseV2;Ljava/lang/String;)Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleSubscriptionPurchase;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5af

    :cond_5c7
    iput v5, v3, Lcom/orion/notein/data/repo/transactions/o000O0o;->Oooo0OO:I

    iget-object v1, v0, Lcom/orion/notein/data/repo/transactions/o0000OO0;->Oooo0OO:LoOOooo0/oO0OO0O;

    invoke-interface {v1, v2, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v1, v2, :cond_5d5

    move-object v1, v2

    goto :goto_5d7

    :cond_5d5
    :goto_5d5
    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    :goto_5d7
    return-object v1

    :pswitch_5d8
    instance-of v3, v2, Lcom/orion/notein/data/repo/transactions/o0000O;

    if-eqz v3, :cond_5eb

    move-object v3, v2

    check-cast v3, Lcom/orion/notein/data/repo/transactions/o0000O;

    iget v4, v3, Lcom/orion/notein/data/repo/transactions/o0000O;->Oooo0OO:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_5eb

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/orion/notein/data/repo/transactions/o0000O;->Oooo0OO:I

    goto :goto_5f0

    :cond_5eb
    new-instance v3, Lcom/orion/notein/data/repo/transactions/o0000O;

    invoke-direct {v3, v0, v2}, Lcom/orion/notein/data/repo/transactions/o0000O;-><init>(Lcom/orion/notein/data/repo/transactions/o0000OO0;Lkotlin/coroutines/Continuation;)V

    :goto_5f0
    iget-object v2, v3, Lcom/orion/notein/data/repo/transactions/o0000O;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, Lcom/orion/notein/data/repo/transactions/o0000O;->Oooo0OO:I

    const/4 v5, 0x6

    const/4 v5, 0x1

    if-eqz v4, :cond_605

    if-ne v4, v5, :cond_5fe

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_643

    :cond_5fe
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_645

    :cond_605
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0x4171

    const/16 v4, 0xa

    invoke-static {v1, v4}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_61d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_635

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/orion/notein/domain/models/transactions/google/ProductPurchase;

    sget-object v6, Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleInAppPurchase;->Companion:Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleInAppPurchase$Companion;

    iget-object v7, v0, Lcom/orion/notein/data/repo/transactions/o0000OO0;->Oooo0o0:Ljava/lang/String;

    invoke-virtual {v6, v4, v7}, Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleInAppPurchase$Companion;->fromProductPurchase(Lcom/orion/notein/domain/models/transactions/google/ProductPurchase;Ljava/lang/String;)Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleInAppPurchase;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_61d

    :cond_635
    iput v5, v3, Lcom/orion/notein/data/repo/transactions/o0000O;->Oooo0OO:I

    iget-object v1, v0, Lcom/orion/notein/data/repo/transactions/o0000OO0;->Oooo0OO:LoOOooo0/oO0OO0O;

    invoke-interface {v1, v2, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v1, v2, :cond_643

    move-object v1, v2

    goto :goto_645

    :cond_643
    :goto_643
    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    :goto_645
    return-object v1

    :pswitch_data_646
    .packed-switch 0x0
        :pswitch_5d8
        :pswitch_569
        :pswitch_4fa
        :pswitch_48c
        :pswitch_43f
        :pswitch_3e9
        :pswitch_38e
        :pswitch_33e
        :pswitch_2f0
        :pswitch_2a0
        :pswitch_24d
        :pswitch_1d7
        :pswitch_18c
        :pswitch_bb
        :pswitch_56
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
