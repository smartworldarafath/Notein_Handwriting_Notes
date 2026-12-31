.class public final Lo0oo00O/o0ooOOo;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public Oooo:I

.field public final synthetic Oooo0O0:I

.field public Oooo0OO:Ljava/util/List;

.field public Oooo0o:Ljava/util/List;

.field public Oooo0o0:Ljava/util/List;

.field public Oooo0oO:Ljava/util/Collection;

.field public Oooo0oo:Ljava/util/Iterator;

.field public OoooO:Ljava/lang/Object;

.field public OoooO0:I

.field public OoooO00:I

.field public OoooO0O:Ljava/lang/Object;

.field public OoooOO0:Ljava/lang/Object;

.field public OoooOOO:Ljava/lang/Object;

.field public OoooOOo:Ljava/lang/Object;

.field public OoooOo0:Ljava/lang/Object;

.field public final synthetic OoooOoO:Ljava/io/Serializable;

.field public final synthetic OoooOoo:Ljava/lang/Object;

.field public o000oOoO:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;LoOoo00Oo/o00O0000;Lkotlin/coroutines/Continuation;)V
    .registers 8

    const/4 v1, 0x0

    move v0, v1

    iput v0, p0, Lo0oo00O/o0ooOOo;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oo00O/o0ooOOo;->OoooOoO:Ljava/io/Serializable;

    const/4 v2, 0x6

    iput-object p2, p0, Lo0oo00O/o0ooOOo;->OoooOoo:Ljava/lang/Object;

    const/4 v3, 0x6

    const/4 v1, 0x2

    move p1, v1

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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

.method public constructor <init>(LoO0oOOO0/o0OOOO0o;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)V
    .registers 10

    const/4 v1, 0x1

    move v0, v1

    iput v0, p0, Lo0oo00O/o0ooOOo;->Oooo0O0:I

    const/4 v3, 0x7

    iput-object p1, p0, Lo0oo00O/o0ooOOo;->OoooOo0:Ljava/lang/Object;

    const/4 v4, 0x7

    iput-object p2, p0, Lo0oo00O/o0ooOOo;->OoooOoO:Ljava/io/Serializable;

    const/4 v2, 0x1

    iput-object p3, p0, Lo0oo00O/o0ooOOo;->OoooOoo:Ljava/lang/Object;

    const/4 v1, 0x2

    move p1, v1

    invoke-direct {p0, p1, p4}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v2, 0x4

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 11

    iget v0, p0, Lo0oo00O/o0ooOOo;->Oooo0O0:I

    const/4 v7, 0x6

    packed-switch v0, :pswitch_data_3e

    const/4 v5, 0x6

    new-instance v0, Lo0oo00O/o0ooOOo;

    const/4 v5, 0x6

    iget-object v1, p0, Lo0oo00O/o0ooOOo;->OoooOo0:Ljava/lang/Object;

    const/4 v7, 0x3

    check-cast v1, LoO0oOOO0/o0OOOO0o;

    const/4 v5, 0x7

    iget-object v2, p0, Lo0oo00O/o0ooOOo;->OoooOoO:Ljava/io/Serializable;

    const/4 v5, 0x5

    check-cast v2, Ljava/util/ArrayList;

    const/4 v6, 0x5

    iget-object v3, p0, Lo0oo00O/o0ooOOo;->OoooOoo:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    const/4 v5, 0x6

    invoke-direct {v0, v1, v2, v3, p2}, Lo0oo00O/o0ooOOo;-><init>(LoO0oOOO0/o0OOOO0o;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x4

    iput-object p1, v0, Lo0oo00O/o0ooOOo;->OoooO0O:Ljava/lang/Object;

    const/4 v7, 0x6

    return-object v0

    :pswitch_23
    const/4 v7, 0x7

    new-instance v0, Lo0oo00O/o0ooOOo;

    const/4 v6, 0x6

    iget-object v1, p0, Lo0oo00O/o0ooOOo;->OoooOoO:Ljava/io/Serializable;

    const/4 v7, 0x2

    check-cast v1, Ljava/lang/String;

    const/4 v7, 0x5

    iget-object v2, p0, Lo0oo00O/o0ooOOo;->OoooOoo:Ljava/lang/Object;

    const/4 v6, 0x5

    check-cast v2, LoOoo00Oo/o00O0000;

    const/4 v6, 0x7

    invoke-direct {v0, v1, v2, p2}, Lo0oo00O/o0ooOOo;-><init>(Ljava/lang/String;LoOoo00Oo/o00O0000;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x7

    iput-object p1, v0, Lo0oo00O/o0ooOOo;->OoooOOo:Ljava/lang/Object;

    const/4 v7, 0x1

    return-object v0

    nop

    nop

    nop

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_23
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

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 7

    iget v0, p0, Lo0oo00O/o0ooOOo;->Oooo0O0:I

    const/4 v3, 0x6

    check-cast p1, Lcom/orion/notein/data/db/NoteContentDatabase;

    const/4 v2, 0x6

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x4

    packed-switch v0, :pswitch_data_30

    const/4 v2, 0x4

    invoke-virtual {p0, p1, p2}, Lo0oo00O/o0ooOOo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo0oo00O/o0ooOOo;

    const/4 v2, 0x7

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x5

    invoke-virtual {p1, p2}, Lo0oo00O/o0ooOOo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1d
    const/4 v3, 0x4

    invoke-virtual {p0, p1, p2}, Lo0oo00O/o0ooOOo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo00O/o0ooOOo;

    const/4 v3, 0x1

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    invoke-virtual {p1, p2}, Lo0oo00O/o0ooOOo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_1d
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 47

    move-object/from16 v6, p0

    iget v0, v6, Lo0oo00O/o0ooOOo;->Oooo0O0:I

    packed-switch v0, :pswitch_data_aec

    iget-object v0, v6, Lo0oo00O/o0ooOOo;->OoooOo0:Ljava/lang/Object;

    check-cast v0, LoO0oOOO0/o0OOOO0o;

    iget-object v1, v6, Lo0oo00O/o0ooOOo;->OoooOoO:Ljava/io/Serializable;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, v6, Lo0oo00O/o0ooOOo;->OoooO0O:Ljava/lang/Object;

    check-cast v2, Lcom/orion/notein/data/db/NoteContentDatabase;

    iget v3, v6, Lo0oo00O/o0ooOOo;->OoooO0:I

    sget-object v7, LoO00OoO0/o00oO0o;->OooO00o:LoO00OoO0/o00oO0o;

    const/4 v4, 0x0

    const/4 v4, 0x1

    sget-object v5, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/16 v9, 0x1e99

    const/16 v9, 0xa

    sget-object v11, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    packed-switch v3, :pswitch_data_af2

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    :goto_29
    const/4 v11, 0x7

    const/4 v11, 0x0

    goto/16 :goto_555

    :pswitch_2d
    iget-object v0, v6, Lo0oo00O/o0ooOOo;->Oooo0o:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, v6, Lo0oo00O/o0ooOOo;->o000oOoO:Ljava/lang/Object;

    check-cast v1, LoO00OoO0/o00Ooo;

    iget-object v2, v6, Lo0oo00O/o0ooOOo;->OoooOO0:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    iget-object v2, v6, Lo0oo00O/o0ooOOo;->Oooo0o0:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, v6, Lo0oo00O/o0ooOOo;->Oooo0OO:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v10, v0

    move-object/from16 v0, p1

    goto/16 :goto_4ef

    :pswitch_4b
    iget v0, v6, Lo0oo00O/o0ooOOo;->OoooO00:I

    iget v1, v6, Lo0oo00O/o0ooOOo;->Oooo:I

    iget-object v3, v6, Lo0oo00O/o0ooOOo;->Oooo0oo:Ljava/util/Iterator;

    iget-object v4, v6, Lo0oo00O/o0ooOOo;->Oooo0oO:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v8, v6, Lo0oo00O/o0ooOOo;->OoooOOo:Ljava/lang/Object;

    check-cast v8, LoO0oOOO0/o0OOOO0o;

    iget-object v12, v6, Lo0oo00O/o0ooOOo;->Oooo0o:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v6, Lo0oo00O/o0ooOOo;->o000oOoO:Ljava/lang/Object;

    check-cast v13, LoO00OoO0/o00Ooo;

    iget-object v14, v6, Lo0oo00O/o0ooOOo;->OoooOO0:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v6, Lo0oo00O/o0ooOOo;->Oooo0o0:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v10, v6, Lo0oo00O/o0ooOOo;->Oooo0OO:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move/from16 v20, v0

    move-object v9, v8

    move-object v8, v12

    move-object/from16 v17, v14

    move-object v12, v15

    move-object/from16 v0, p1

    move-object v15, v4

    move-object v14, v10

    move-object v10, v13

    move-object v13, v3

    goto/16 :goto_451

    :pswitch_81
    iget-object v1, v6, Lo0oo00O/o0ooOOo;->Oooo0o:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v3, v6, Lo0oo00O/o0ooOOo;->o000oOoO:Ljava/lang/Object;

    check-cast v3, LoO00OoO0/o00Ooo;

    iget-object v4, v6, Lo0oo00O/o0ooOOo;->OoooOO0:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    iget-object v10, v6, Lo0oo00O/o0ooOOo;->Oooo0o0:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v12, v6, Lo0oo00O/o0ooOOo;->Oooo0OO:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v20, v0

    const/4 v14, 0x7

    const/4 v14, 0x0

    goto/16 :goto_3d2

    :pswitch_a0
    iget-object v1, v6, Lo0oo00O/o0ooOOo;->Oooo0o:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v3, v6, Lo0oo00O/o0ooOOo;->o000oOoO:Ljava/lang/Object;

    check-cast v3, LoO00OoO0/o00Ooo;

    iget-object v4, v6, Lo0oo00O/o0ooOOo;->OoooOO0:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    iget-object v10, v6, Lo0oo00O/o0ooOOo;->Oooo0o0:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v12, v6, Lo0oo00O/o0ooOOo;->Oooo0OO:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v20, v0

    const/4 v14, 0x2

    const/4 v14, 0x0

    goto/16 :goto_37c

    :pswitch_bf
    iget-object v1, v6, Lo0oo00O/o0ooOOo;->Oooo0o:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v3, v6, Lo0oo00O/o0ooOOo;->OoooOOO:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, v6, Lo0oo00O/o0ooOOo;->o000oOoO:Ljava/lang/Object;

    check-cast v4, LoO00OoO0/o00Ooo;

    iget-object v10, v6, Lo0oo00O/o0ooOOo;->OoooOO0:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    check-cast v10, Ljava/util/Map;

    iget-object v12, v6, Lo0oo00O/o0ooOOo;->Oooo0o0:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v6, Lo0oo00O/o0ooOOo;->Oooo0OO:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v20, v0

    const/4 v14, 0x4

    const/4 v14, 0x0

    goto/16 :goto_325

    :pswitch_e2
    iget-object v1, v6, Lo0oo00O/o0ooOOo;->OoooOO0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    iget-object v3, v6, Lo0oo00O/o0ooOOo;->Oooo0o0:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v10, v6, Lo0oo00O/o0ooOOo;->OoooO:Ljava/lang/Object;

    check-cast v10, LoO0oOOO0/oOO0O0;

    iget-object v12, v6, Lo0oo00O/o0ooOOo;->Oooo0OO:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v20, v0

    move-object v13, v12

    move-object/from16 v0, p1

    :goto_fc
    move-object v12, v3

    goto/16 :goto_2a6

    :pswitch_ff
    iget-object v1, v6, Lo0oo00O/o0ooOOo;->Oooo0OO:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_1ce

    :pswitch_10a
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_123

    :pswitch_110
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v3, v6, Lo0oo00O/o0ooOOo;->OoooOoo:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    iput-object v2, v6, Lo0oo00O/o0ooOOo;->OoooO0O:Ljava/lang/Object;

    iput v4, v6, Lo0oo00O/o0ooOOo;->OoooO0:I

    invoke-static {v0, v2, v1, v3, v6}, LoO0oOOO0/o0OOOO0o;->OooO(LoO0oOOO0/o0OOOO0o;Lcom/orion/notein/data/db/NoteContentDatabase;Ljava/util/ArrayList;Ljava/util/Map;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v3

    if-ne v3, v11, :cond_123

    goto/16 :goto_555

    :cond_123
    :goto_123
    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ne v10, v12, :cond_540

    check-cast v3, Ljava/lang/Iterable;

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_13e

    move-object v1, v3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_538

    :cond_13e
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_142
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_538

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/orion/notein/data/db/entity/GlyphEntity;

    invoke-virtual {v10}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getChunkId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_15e

    invoke-virtual {v10}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getSourceInkAbsent()Z

    move-result v10

    if-eqz v10, :cond_168

    :cond_15e
    move-object/from16 v20, v0

    move v8, v4

    move v4, v9

    const/4 v9, 0x2

    const/4 v9, 0x0

    const/4 v14, 0x3

    const/4 v14, 0x0

    goto/16 :goto_532

    :cond_168
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_171
    :goto_171
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_192

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/orion/notein/data/db/entity/GlyphEntity;

    invoke-virtual {v13}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getChunkId()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_18e

    invoke-virtual {v13}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getSourceInkAbsent()Z

    move-result v13

    if-eqz v13, :cond_171

    :cond_18e
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_171

    :cond_192
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19b
    :goto_19b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1bc

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/orion/notein/data/db/entity/GlyphEntity;

    invoke-virtual {v13}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getChunkId()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_19b

    invoke-virtual {v13}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getSourceInkAbsent()Z

    move-result v13

    if-nez v13, :cond_19b

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19b

    :cond_1bc
    iput-object v2, v6, Lo0oo00O/o0ooOOo;->OoooO0O:Ljava/lang/Object;

    iput-object v1, v6, Lo0oo00O/o0ooOOo;->Oooo0OO:Ljava/util/List;

    const/4 v3, 0x4

    const/4 v3, 0x2

    iput v3, v6, Lo0oo00O/o0ooOOo;->OoooO0:I

    sget-object v3, LoO0oOOO0/oOO0OO;->OooO00o:LoO0oOOO0/oOO0OO;

    invoke-virtual {v3, v2, v10, v6}, LoO0oOOO0/oOO0OO;->OooO0Oo(Lcom/orion/notein/data/db/NoteContentDatabase;Ljava/util/ArrayList;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_1ce

    goto/16 :goto_555

    :cond_1ce
    :goto_1ce
    move-object v10, v3

    check-cast v10, LoO0oOOO0/oOO0O0;

    iget-object v3, v10, LoO0oOOO0/oOO0O0;->OooO00o:Ljava/util/ArrayList;

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1dc
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1ff

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/orion/notein/data/db/entity/GlyphEntity;

    invoke-virtual {v15}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getChunkId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    if-nez v17, :cond_1f7

    invoke-static {v15, v12}, Lo0o0OoOO/oOO00O;->OooOOo(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v17

    :cond_1f7
    move-object/from16 v15, v17

    check-cast v15, Ljava/util/List;

    invoke-interface {v15, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1dc

    :cond_1ff
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-interface {v12}, Ljava/util/Map;->size()I

    move-result v14

    invoke-static {v14}, LoOOo000/o00O000o;->OooOoO0(I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_216
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_280

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    check-cast v14, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v14, v9}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_23b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_26a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/orion/notein/data/db/entity/GlyphEntity;

    invoke-virtual {v14}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getChunkRow()I

    move-result v9

    move-object/from16 v20, v0

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v9}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v14}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getChunkCol()I

    move-result v9

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v9}, Ljava/lang/Integer;-><init>(I)V

    new-instance v9, LoOOo0000/OooOo00;

    invoke-direct {v9, v0, v14}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v20

    const/16 v9, 0x2ae9

    const/16 v9, 0xa

    goto :goto_23b

    :cond_26a
    move-object/from16 v20, v0

    invoke-static {v4}, LoOOo000/o000O0o;->o0000o0O(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LoOOo000/o000O0o;->o0000Oo0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v13, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v20

    const/4 v4, 0x1

    const/4 v4, 0x1

    const/16 v9, 0x39e6

    const/16 v9, 0xa

    goto :goto_216

    :cond_280
    move-object/from16 v20, v0

    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iput-object v2, v6, Lo0oo00O/o0ooOOo;->OoooO0O:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/util/List;

    iput-object v4, v6, Lo0oo00O/o0ooOOo;->Oooo0OO:Ljava/util/List;

    iput-object v10, v6, Lo0oo00O/o0ooOOo;->OoooO:Ljava/lang/Object;

    iput-object v3, v6, Lo0oo00O/o0ooOOo;->Oooo0o0:Ljava/util/List;

    iput-object v13, v6, Lo0oo00O/o0ooOOo;->OoooOO0:Ljava/lang/Object;

    const/4 v4, 0x7

    const/4 v4, 0x3

    iput v4, v6, Lo0oo00O/o0ooOOo;->OoooO0:I

    invoke-virtual {v7, v2, v0, v6}, LoO00OoO0/o00oO0o;->OooO00o(Lcom/orion/notein/data/db/NoteContentDatabase;Ljava/util/Collection;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_2a1

    goto/16 :goto_555

    :cond_2a1
    move-object v12, v13

    move-object v13, v1

    move-object v1, v12

    goto/16 :goto_fc

    :goto_2a6
    move-object v4, v0

    check-cast v4, LoO00OoO0/o00Ooo;

    iget-object v3, v10, LoO0oOOO0/oOO0O0;->OooO0O0:Ljava/util/ArrayList;

    iget-object v0, v4, LoO00OoO0/o00Ooo;->OooO00o:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    const/16 v8, 0x52be

    const/16 v8, 0xa

    invoke-static {v0, v8}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-static {v9}, LoOOo000/o00O000o;->OooOoO0(I)I

    move-result v8

    const/16 v9, 0x2ecb

    const/16 v9, 0x10

    if-ge v8, v9, :cond_2c2

    move v8, v9

    :cond_2c2
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2cb
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2e3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;

    invoke-virtual {v8}, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8}, Lo0oOO/OooOOOO;->OooOoO(Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;)LoO00OOoo/OooO;

    move-result-object v8

    invoke-interface {v9, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2cb

    :cond_2e3
    invoke-static {v12, v3, v9}, LoO0oOOO0/ooooO000;->OooO00o(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2}, Lcom/orion/notein/data/db/NoteContentDatabase;->Oooo0oO()Lo0oOoo/oO0o0000;

    move-result-object v8

    iput-object v2, v6, Lo0oo00O/o0ooOOo;->OoooO0O:Ljava/lang/Object;

    move-object v9, v13

    check-cast v9, Ljava/util/List;

    iput-object v9, v6, Lo0oo00O/o0ooOOo;->Oooo0OO:Ljava/util/List;

    const/4 v9, 0x0

    iput-object v9, v6, Lo0oo00O/o0ooOOo;->OoooO:Ljava/lang/Object;

    move-object v9, v12

    check-cast v9, Ljava/util/List;

    iput-object v9, v6, Lo0oo00O/o0ooOOo;->Oooo0o0:Ljava/util/List;

    move-object v9, v1

    check-cast v9, Ljava/util/Map;

    iput-object v9, v6, Lo0oo00O/o0ooOOo;->OoooOO0:Ljava/lang/Object;

    iput-object v4, v6, Lo0oo00O/o0ooOOo;->o000oOoO:Ljava/lang/Object;

    iput-object v3, v6, Lo0oo00O/o0ooOOo;->OoooOOO:Ljava/lang/Object;

    iput-object v0, v6, Lo0oo00O/o0ooOOo;->Oooo0o:Ljava/util/List;

    const/4 v9, 0x7

    const/4 v9, 0x4

    iput v9, v6, Lo0oo00O/o0ooOOo;->OoooO0:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, Lo0oOoo/oO0o0000;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    new-instance v10, Lo0oOoo/oOo00o0o;

    const/16 v14, 0x4430

    const/16 v14, 0xb

    invoke-direct {v10, v14, v8, v0}, Lo0oOoo/oOo00o0o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x5

    const/4 v8, 0x1

    const/4 v14, 0x7

    const/4 v14, 0x0

    invoke-static {v6, v9, v14, v8, v10}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_323

    goto/16 :goto_555

    :cond_323
    move-object v10, v1

    move-object v1, v0

    :goto_325
    invoke-virtual {v2}, Lcom/orion/notein/data/db/NoteContentDatabase;->OooOo0o()Lo0oOoo/oo0oOO0;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0x72d4

    const/16 v9, 0xa

    invoke-static {v3, v9}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v8, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_33a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_34e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;

    invoke-virtual {v9}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33a

    :cond_34e
    iput-object v2, v6, Lo0oo00O/o0ooOOo;->OoooO0O:Ljava/lang/Object;

    move-object v3, v13

    check-cast v3, Ljava/util/List;

    iput-object v3, v6, Lo0oo00O/o0ooOOo;->Oooo0OO:Ljava/util/List;

    const/4 v9, 0x1

    const/4 v9, 0x0

    iput-object v9, v6, Lo0oo00O/o0ooOOo;->OoooO:Ljava/lang/Object;

    move-object v3, v12

    check-cast v3, Ljava/util/List;

    iput-object v3, v6, Lo0oo00O/o0ooOOo;->Oooo0o0:Ljava/util/List;

    move-object v3, v10

    check-cast v3, Ljava/util/Map;

    iput-object v3, v6, Lo0oo00O/o0ooOOo;->OoooOO0:Ljava/lang/Object;

    iput-object v4, v6, Lo0oo00O/o0ooOOo;->o000oOoO:Ljava/lang/Object;

    iput-object v9, v6, Lo0oo00O/o0ooOOo;->OoooOOO:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    iput-object v3, v6, Lo0oo00O/o0ooOOo;->Oooo0o:Ljava/util/List;

    const/4 v3, 0x0

    const/4 v3, 0x5

    iput v3, v6, Lo0oo00O/o0ooOOo;->OoooO0:I

    invoke-virtual {v0, v8, v6}, Lo0oOoo/oo0oOO0;->OooO00o(Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_378

    goto/16 :goto_555

    :cond_378
    move-object v3, v4

    move-object v4, v10

    move-object v10, v12

    move-object v12, v13

    :goto_37c
    invoke-virtual {v2}, Lcom/orion/notein/data/db/NoteContentDatabase;->OooOoo()Lo0oOoo/o0O00OOO;

    move-result-object v0

    move-object v8, v10

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v13, 0x2be4

    const/16 v13, 0xa

    invoke-static {v8, v13}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v9, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_394
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3a8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/orion/notein/data/db/entity/GlyphEntity;

    invoke-virtual {v13}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_394

    :cond_3a8
    iput-object v2, v6, Lo0oo00O/o0ooOOo;->OoooO0O:Ljava/lang/Object;

    move-object v8, v12

    check-cast v8, Ljava/util/List;

    iput-object v8, v6, Lo0oo00O/o0ooOOo;->Oooo0OO:Ljava/util/List;

    const/4 v8, 0x4

    const/4 v8, 0x0

    iput-object v8, v6, Lo0oo00O/o0ooOOo;->OoooO:Ljava/lang/Object;

    move-object v13, v10

    check-cast v13, Ljava/util/List;

    iput-object v13, v6, Lo0oo00O/o0ooOOo;->Oooo0o0:Ljava/util/List;

    move-object v13, v4

    check-cast v13, Ljava/util/Map;

    iput-object v13, v6, Lo0oo00O/o0ooOOo;->OoooOO0:Ljava/lang/Object;

    iput-object v3, v6, Lo0oo00O/o0ooOOo;->o000oOoO:Ljava/lang/Object;

    iput-object v8, v6, Lo0oo00O/o0ooOOo;->OoooOOO:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ljava/util/List;

    iput-object v8, v6, Lo0oo00O/o0ooOOo;->Oooo0o:Ljava/util/List;

    const/4 v8, 0x4

    const/4 v8, 0x6

    iput v8, v6, Lo0oo00O/o0ooOOo;->OoooO0:I

    invoke-virtual {v0, v9, v6}, Lo0oOoo/o0O00OOO;->OooO00o(Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_3d2

    goto/16 :goto_555

    :cond_3d2
    :goto_3d2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v15, v0

    move-object/from16 v17, v4

    move-object v13, v8

    move v0, v14

    move-object/from16 v9, v20

    move-object v8, v1

    move-object v14, v12

    move v1, v0

    move-object v12, v10

    move-object v10, v3

    :goto_3eb
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4a9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    move-object/from16 p1, v3

    iget-object v3, v9, LoO0oOOO0/o0OOOO0o;->OooO0o0:LoO0oOOO0/oO00000o;

    iput-object v2, v6, Lo0oo00O/o0ooOOo;->OoooO0O:Ljava/lang/Object;

    move-object/from16 v18, v2

    move-object v2, v14

    check-cast v2, Ljava/util/List;

    iput-object v2, v6, Lo0oo00O/o0ooOOo;->Oooo0OO:Ljava/util/List;

    const/4 v2, 0x0

    const/4 v2, 0x0

    iput-object v2, v6, Lo0oo00O/o0ooOOo;->OoooO:Ljava/lang/Object;

    move-object v2, v12

    check-cast v2, Ljava/util/List;

    iput-object v2, v6, Lo0oo00O/o0ooOOo;->Oooo0o0:Ljava/util/List;

    move-object/from16 v2, v17

    check-cast v2, Ljava/util/Map;

    iput-object v2, v6, Lo0oo00O/o0ooOOo;->OoooOO0:Ljava/lang/Object;

    iput-object v10, v6, Lo0oo00O/o0ooOOo;->o000oOoO:Ljava/lang/Object;

    const/4 v2, 0x6

    const/4 v2, 0x0

    iput-object v2, v6, Lo0oo00O/o0ooOOo;->OoooOOO:Ljava/lang/Object;

    move-object v2, v8

    check-cast v2, Ljava/util/List;

    iput-object v2, v6, Lo0oo00O/o0ooOOo;->Oooo0o:Ljava/util/List;

    iput-object v9, v6, Lo0oo00O/o0ooOOo;->OoooOOo:Ljava/lang/Object;

    move-object v2, v15

    check-cast v2, Ljava/util/Collection;

    iput-object v2, v6, Lo0oo00O/o0ooOOo;->Oooo0oO:Ljava/util/Collection;

    iput-object v13, v6, Lo0oo00O/o0ooOOo;->Oooo0oo:Ljava/util/Iterator;

    iput v0, v6, Lo0oo00O/o0ooOOo;->Oooo:I

    iput v1, v6, Lo0oo00O/o0ooOOo;->OoooO00:I

    const/4 v2, 0x7

    const/4 v2, 0x7

    iput v2, v6, Lo0oo00O/o0ooOOo;->OoooO0:I

    move-object v2, v4

    const/4 v4, 0x0

    move/from16 v20, v1

    move-object/from16 v1, v18

    move/from16 v18, v0

    move-object v0, v3

    move-object/from16 v3, p1

    invoke-virtual/range {v0 .. v6}, LoO0oOOO0/oO00000o;->OooO0O0(Lcom/orion/notein/data/db/NoteContentDatabase;Ljava/lang/String;Ljava/util/List;Lo00Ooo0O/o0OO00O;Ljava/util/Collection;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v1

    if-ne v0, v11, :cond_44f

    goto/16 :goto_555

    :cond_44f
    move/from16 v1, v18

    :goto_451
    check-cast v0, LoO00OOoo/o00Ooo;

    instance-of v3, v0, LoO00OOoo/o0OoOo0;

    if-eqz v3, :cond_466

    check-cast v0, LoO00OOoo/o0OoOo0;

    iget-object v0, v0, LoO00OOoo/o0OoOo0;->OooO0O0:Ljava/lang/String;

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move/from16 p1, v1

    const/16 v4, 0x206b

    const/16 v4, 0xa

    goto :goto_49e

    :cond_466
    instance-of v3, v0, LoO00OOoo/o00Oo0;

    if-eqz v3, :cond_497

    check-cast v0, LoO00OOoo/o00Oo0;

    iget-object v0, v0, LoO00OOoo/o00Oo0;->OooO0O0:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    move/from16 p1, v1

    const/16 v4, 0x5046

    const/16 v4, 0xa

    invoke-static {v0, v4}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_483
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_495

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoO00OOoo/Oooo0;

    iget-object v1, v1, LoO00OOoo/Oooo0;->OooO00o:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_483

    :cond_495
    move-object v0, v3

    goto :goto_49e

    :cond_497
    move/from16 p1, v1

    const/16 v4, 0x2365

    const/16 v4, 0xa

    move-object v0, v5

    :goto_49e
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v15, v0}, LoOOo000/o000O0Oo;->OoooOO0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    move/from16 v0, p1

    move/from16 v1, v20

    goto/16 :goto_3eb

    :cond_4a9
    check-cast v15, Ljava/util/List;

    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v15, Ljava/lang/Iterable;

    invoke-static {v0, v15}, LoOOo000/o00O00o0;->OooOooO(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iget-object v1, v10, LoO00OoO0/o00Ooo;->OooO0Oo:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LoOOo000/o00O00o0;->OooOooO(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    const/4 v9, 0x2

    const/4 v9, 0x0

    iput-object v9, v6, Lo0oo00O/o0ooOOo;->OoooO0O:Ljava/lang/Object;

    move-object v1, v14

    check-cast v1, Ljava/util/List;

    iput-object v1, v6, Lo0oo00O/o0ooOOo;->Oooo0OO:Ljava/util/List;

    iput-object v9, v6, Lo0oo00O/o0ooOOo;->OoooO:Ljava/lang/Object;

    move-object v1, v12

    check-cast v1, Ljava/util/List;

    iput-object v1, v6, Lo0oo00O/o0ooOOo;->Oooo0o0:Ljava/util/List;

    iput-object v9, v6, Lo0oo00O/o0ooOOo;->OoooOO0:Ljava/lang/Object;

    iput-object v10, v6, Lo0oo00O/o0ooOOo;->o000oOoO:Ljava/lang/Object;

    iput-object v9, v6, Lo0oo00O/o0ooOOo;->OoooOOO:Ljava/lang/Object;

    move-object v1, v8

    check-cast v1, Ljava/util/List;

    iput-object v1, v6, Lo0oo00O/o0ooOOo;->Oooo0o:Ljava/util/List;

    iput-object v9, v6, Lo0oo00O/o0ooOOo;->OoooOOo:Ljava/lang/Object;

    iput-object v9, v6, Lo0oo00O/o0ooOOo;->Oooo0oO:Ljava/util/Collection;

    iput-object v9, v6, Lo0oo00O/o0ooOOo;->Oooo0oo:Ljava/util/Iterator;

    const/16 v1, 0x3e87

    const/16 v1, 0x8

    iput v1, v6, Lo0oo00O/o0ooOOo;->OoooO0:I

    invoke-virtual {v7, v2, v0, v6}, LoO00OoO0/o00oO0o;->OooO00o(Lcom/orion/notein/data/db/NoteContentDatabase;Ljava/util/Collection;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_4eb

    goto :goto_555

    :cond_4eb
    move-object v1, v10

    move-object v2, v12

    move-object v3, v14

    move-object v10, v8

    :goto_4ef
    check-cast v0, LoO00OoO0/o00Ooo;

    new-instance v4, LoOOo0000/o0OoOo0;

    new-instance v8, LoO00OoO0/o00000;

    iget-object v11, v1, LoO00OoO0/o00Ooo;->OooO0O0:Ljava/util/List;

    iget-object v12, v0, LoO00OoO0/o00Ooo;->OooO0O0:Ljava/util/List;

    iget-object v13, v1, LoO00OoO0/o00Ooo;->OooO00o:Ljava/util/List;

    iget-object v14, v0, LoO00OoO0/o00Ooo;->OooO00o:Ljava/util/List;

    iget-object v15, v1, LoO00OoO0/o00Ooo;->OooO0OO:Ljava/util/List;

    iget-object v0, v0, LoO00OoO0/o00Ooo;->OooO0OO:Ljava/util/List;

    const/16 v24, 0x6e96

    const/16 v24, 0x0

    const v25, 0xff00

    const/16 v17, 0x650a

    const/16 v17, 0x0

    const/16 v18, 0x77a2

    const/16 v18, 0x0

    const/16 v19, 0x3a7f

    const/16 v19, 0x0

    const/16 v20, 0x818

    const/16 v20, 0x0

    const/16 v21, 0x2618

    const/16 v21, 0x0

    const/16 v22, 0x2d83

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v16, v0

    move-object v9, v5

    invoke-direct/range {v8 .. v25}, LoO00OoO0/o00000;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    new-instance v0, LoOOo0000/OooOo00;

    invoke-direct {v0, v8, v3}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v4, v2, v10, v0}, LoOOo0000/o0OoOo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v4

    goto :goto_555

    :goto_532
    move v9, v4

    move v4, v8

    move-object/from16 v0, v20

    goto/16 :goto_142

    :cond_538
    new-instance v0, LoO0oOOO0/oOO00O0;

    const-string v1, "glyph rows lost chunk mapping"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_540
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v2, "glyph rows mismatch: "

    const-string v3, "/"

    invoke-static {v0, v1, v2, v3}, LOooo00o/o0O00000;->OooO0oo(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    goto/16 :goto_29

    :goto_555
    return-object v11

    :pswitch_556
    iget-object v0, v6, Lo0oo00O/o0ooOOo;->OoooOoO:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v6, Lo0oo00O/o0ooOOo;->OoooOOo:Ljava/lang/Object;

    check-cast v1, Lcom/orion/notein/data/db/NoteContentDatabase;

    iget v2, v6, Lo0oo00O/o0ooOOo;->OoooO0:I

    const/4 v4, 0x1

    sget-object v8, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    packed-switch v2, :pswitch_data_b08

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x7

    const/4 v8, 0x0

    goto/16 :goto_aea

    :pswitch_56f
    iget-object v0, v6, Lo0oo00O/o0ooOOo;->OoooOO0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, v6, Lo0oo00O/o0ooOOo;->OoooOo0:Ljava/lang/Object;

    check-cast v1, Ljava/io/Serializable;

    check-cast v1, Ljava/util/List;

    iget-object v2, v6, Lo0oo00O/o0ooOOo;->OoooO0O:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v3, v6, Lo0oo00O/o0ooOOo;->OoooO:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v4, v6, Lo0oo00O/o0ooOOo;->Oooo0o:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v4, v6, Lo0oo00O/o0ooOOo;->o000oOoO:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    check-cast v4, Ljava/util/Set;

    iget-object v5, v6, Lo0oo00O/o0ooOOo;->Oooo0o0:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v5, v6, Lo0oo00O/o0ooOOo;->Oooo0OO:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v9, v0

    move-object/from16 v0, p1

    goto/16 :goto_a83

    :pswitch_59f
    iget v2, v6, Lo0oo00O/o0ooOOo;->OoooO00:I

    iget v9, v6, Lo0oo00O/o0ooOOo;->Oooo:I

    iget-object v10, v6, Lo0oo00O/o0ooOOo;->OoooOOO:Ljava/lang/Object;

    iget-object v11, v6, Lo0oo00O/o0ooOOo;->Oooo0oo:Ljava/util/Iterator;

    iget-object v12, v6, Lo0oo00O/o0ooOOo;->Oooo0oO:Ljava/util/Collection;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v6, Lo0oo00O/o0ooOOo;->OoooOO0:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v13, v6, Lo0oo00O/o0ooOOo;->OoooOo0:Ljava/lang/Object;

    check-cast v13, Ljava/io/Serializable;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v6, Lo0oo00O/o0ooOOo;->OoooO0O:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    iget-object v14, v6, Lo0oo00O/o0ooOOo;->OoooO:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v6, Lo0oo00O/o0ooOOo;->Oooo0o:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v7, v6, Lo0oo00O/o0ooOOo;->o000oOoO:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    check-cast v7, Ljava/util/Set;

    iget-object v3, v6, Lo0oo00O/o0ooOOo;->Oooo0o0:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v5, v6, Lo0oo00O/o0ooOOo;->Oooo0OO:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v20, v1

    move-object v4, v7

    move-object v7, v11

    move-object/from16 v1, p1

    move-object v11, v5

    move-object v5, v14

    goto/16 :goto_91c

    :pswitch_5e0
    iget-object v2, v6, Lo0oo00O/o0ooOOo;->OoooOO0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, v6, Lo0oo00O/o0ooOOo;->OoooOo0:Ljava/lang/Object;

    check-cast v3, Ljava/io/Serializable;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v6, Lo0oo00O/o0ooOOo;->OoooO0O:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v5, v6, Lo0oo00O/o0ooOOo;->OoooO:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v7, v6, Lo0oo00O/o0ooOOo;->Oooo0o:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v9, v6, Lo0oo00O/o0ooOOo;->o000oOoO:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    check-cast v9, Ljava/util/Set;

    iget-object v10, v6, Lo0oo00O/o0ooOOo;->Oooo0o0:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v6, Lo0oo00O/o0ooOOo;->Oooo0OO:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_871

    :pswitch_60f
    iget-object v2, v6, Lo0oo00O/o0ooOOo;->OoooOO0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, v6, Lo0oo00O/o0ooOOo;->OoooOo0:Ljava/lang/Object;

    check-cast v3, Ljava/io/Serializable;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v6, Lo0oo00O/o0ooOOo;->OoooO0O:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v7, v6, Lo0oo00O/o0ooOOo;->OoooO:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v9, v6, Lo0oo00O/o0ooOOo;->Oooo0o:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v6, Lo0oo00O/o0ooOOo;->o000oOoO:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    check-cast v10, Ljava/util/Set;

    iget-object v11, v6, Lo0oo00O/o0ooOOo;->Oooo0o0:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v6, Lo0oo00O/o0ooOOo;->Oooo0OO:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v4, v5

    move-object v5, v3

    move-object v3, v4

    move-object/from16 v4, p1

    goto/16 :goto_7fe

    :pswitch_641
    iget-object v2, v6, Lo0oo00O/o0ooOOo;->OoooOo0:Ljava/lang/Object;

    check-cast v2, Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v6, Lo0oo00O/o0ooOOo;->OoooO0O:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v5, v6, Lo0oo00O/o0ooOOo;->OoooO:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v7, v6, Lo0oo00O/o0ooOOo;->Oooo0o:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v9, v6, Lo0oo00O/o0ooOOo;->o000oOoO:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    check-cast v9, Ljava/util/Set;

    iget-object v10, v6, Lo0oo00O/o0ooOOo;->Oooo0o0:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v6, Lo0oo00O/o0ooOOo;->Oooo0OO:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v12, v3

    move-object v3, v2

    move-object v2, v12

    move-object/from16 v12, p1

    goto/16 :goto_781

    :pswitch_66d
    iget-object v2, v6, Lo0oo00O/o0ooOOo;->Oooo0OO:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_6a4

    :pswitch_677
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/orion/notein/data/db/NoteContentDatabase;->OooOoo()Lo0oOoo/o0O00OOO;

    move-result-object v2

    invoke-virtual {v2, v0}, Lo0oOoo/o0O00OOO;->OooO0o0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lcom/orion/notein/data/db/NoteContentDatabase;->OooOo0O()Lo0oOoo/oo0o0O0;

    move-result-object v3

    iput-object v1, v6, Lo0oo00O/o0ooOOo;->OoooOOo:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Ljava/util/List;

    iput-object v5, v6, Lo0oo00O/o0ooOOo;->Oooo0OO:Ljava/util/List;

    iput v4, v6, Lo0oo00O/o0ooOOo;->OoooO0:I

    iget-object v3, v3, Lo0oOoo/oo0o0O0;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    new-instance v5, Lcom/orion/notein/data/repo/audio/OooO;

    const/16 v7, 0x5f41

    const/16 v7, 0xf

    invoke-direct {v5, v0, v7}, Lcom/orion/notein/data/repo/audio/OooO;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x4

    const/4 v7, 0x0

    invoke-static {v6, v3, v4, v7, v5}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_6a4

    goto/16 :goto_aea

    :cond_6a4
    :goto_6a4
    check-cast v3, Ljava/util/List;

    move-object v5, v2

    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0x367c

    const/16 v9, 0xa

    invoke-static {v5, v9}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6ba
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6ce

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/orion/notein/data/db/entity/GlyphEntity;

    invoke-virtual {v9}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getChunkId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6ba

    :cond_6ce
    move-object v5, v3

    check-cast v5, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0x3620

    const/16 v10, 0xa

    invoke-static {v5, v10}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6e2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6f6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;

    invoke-virtual {v10}, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6e2

    :cond_6f6
    invoke-static {v7, v9}, LoOOo000/o000O0o;->o00000OO(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_703
    :goto_703
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_71a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_703

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_703

    :cond_71a
    invoke-static {v7}, LoOOo000/o000O0o;->o0000o0O(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-static {v5}, LoOOo000/o000O0o;->o0000Oo0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v11, v10

    move-object v10, v3

    move-object v3, v5

    move-object v5, v11

    move-object v11, v9

    move-object v9, v7

    move-object v7, v11

    move-object v11, v2

    :goto_73d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_88a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lcom/orion/notein/data/db/NoteContentDatabase;->OooOo0o()Lo0oOoo/oo0oOO0;

    move-result-object v12

    iput-object v1, v6, Lo0oo00O/o0ooOOo;->OoooOOo:Ljava/lang/Object;

    move-object v13, v11

    check-cast v13, Ljava/util/List;

    iput-object v13, v6, Lo0oo00O/o0ooOOo;->Oooo0OO:Ljava/util/List;

    move-object v13, v10

    check-cast v13, Ljava/util/List;

    iput-object v13, v6, Lo0oo00O/o0ooOOo;->Oooo0o0:Ljava/util/List;

    move-object v13, v9

    check-cast v13, Ljava/util/Set;

    iput-object v13, v6, Lo0oo00O/o0ooOOo;->o000oOoO:Ljava/lang/Object;

    move-object v13, v7

    check-cast v13, Ljava/util/List;

    iput-object v13, v6, Lo0oo00O/o0ooOOo;->Oooo0o:Ljava/util/List;

    move-object v13, v5

    check-cast v13, Ljava/util/List;

    iput-object v13, v6, Lo0oo00O/o0ooOOo;->OoooO:Ljava/lang/Object;

    iput-object v3, v6, Lo0oo00O/o0ooOOo;->OoooO0O:Ljava/lang/Object;

    iput-object v2, v6, Lo0oo00O/o0ooOOo;->OoooOo0:Ljava/lang/Object;

    const/4 v13, 0x7

    const/4 v13, 0x0

    iput-object v13, v6, Lo0oo00O/o0ooOOo;->OoooOO0:Ljava/lang/Object;

    const/4 v13, 0x7

    const/4 v13, 0x2

    iput v13, v6, Lo0oo00O/o0ooOOo;->OoooO0:I

    invoke-virtual {v12, v2, v6}, Lo0oOoo/oo0oOO0;->OooO0OO(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_77c

    goto/16 :goto_aea

    :cond_77c
    move-object/from16 v44, v3

    move-object v3, v2

    move-object/from16 v2, v44

    :goto_781
    check-cast v12, Ljava/util/List;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v12

    check-cast v13, Ljava/lang/Iterable;

    instance-of v14, v13, Ljava/util/Collection;

    if-eqz v14, :cond_798

    move-object v14, v13

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_798

    goto/16 :goto_888

    :cond_798
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_79c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_888

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getRestoreUnitId()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_884

    invoke-virtual {v14}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getChunkRow()I

    move-result v15

    const/4 v4, 0x0

    const/4 v4, -0x1

    if-ne v15, v4, :cond_884

    invoke-virtual {v14}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getChunkCol()I

    move-result v14

    if-ne v14, v4, :cond_884

    invoke-virtual {v1}, Lcom/orion/notein/data/db/NoteContentDatabase;->OooOoo()Lo0oOoo/o0O00OOO;

    move-result-object v4

    iput-object v1, v6, Lo0oo00O/o0ooOOo;->OoooOOo:Ljava/lang/Object;

    move-object v13, v11

    check-cast v13, Ljava/util/List;

    iput-object v13, v6, Lo0oo00O/o0ooOOo;->Oooo0OO:Ljava/util/List;

    move-object v13, v10

    check-cast v13, Ljava/util/List;

    iput-object v13, v6, Lo0oo00O/o0ooOOo;->Oooo0o0:Ljava/util/List;

    move-object v13, v9

    check-cast v13, Ljava/util/Set;

    iput-object v13, v6, Lo0oo00O/o0ooOOo;->o000oOoO:Ljava/lang/Object;

    move-object v13, v7

    check-cast v13, Ljava/util/List;

    iput-object v13, v6, Lo0oo00O/o0ooOOo;->Oooo0o:Ljava/util/List;

    move-object v13, v5

    check-cast v13, Ljava/util/List;

    iput-object v13, v6, Lo0oo00O/o0ooOOo;->OoooO:Ljava/lang/Object;

    iput-object v2, v6, Lo0oo00O/o0ooOOo;->OoooO0O:Ljava/lang/Object;

    iput-object v3, v6, Lo0oo00O/o0ooOOo;->OoooOo0:Ljava/lang/Object;

    move-object v13, v12

    check-cast v13, Ljava/util/List;

    iput-object v13, v6, Lo0oo00O/o0ooOOo;->OoooOO0:Ljava/lang/Object;

    const/4 v13, 0x3

    const/4 v13, 0x3

    iput v13, v6, Lo0oo00O/o0ooOOo;->OoooO0:I

    invoke-virtual {v4, v3, v6}, Lo0oOoo/o0O00OOO;->OooO0OO(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_7f3

    goto/16 :goto_aea

    :cond_7f3
    move-object/from16 v44, v3

    move-object v3, v2

    move-object v2, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v7

    move-object v7, v5

    move-object/from16 v5, v44

    :goto_7fe
    check-cast v4, Ljava/lang/Iterable;

    instance-of v13, v4, Ljava/util/Collection;

    if-eqz v13, :cond_80e

    move-object v13, v4

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_80e

    goto :goto_837

    :cond_80e
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_812
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_837

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/orion/notein/data/db/entity/GlyphEntity;

    invoke-virtual {v13}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getPageId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v0}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_812

    move-object v2, v10

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v5, v7

    move-object v7, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    :goto_833
    const/4 v4, 0x0

    const/4 v4, 0x1

    goto/16 :goto_73d

    :cond_837
    :goto_837
    invoke-virtual {v1}, Lcom/orion/notein/data/db/NoteContentDatabase;->OooOo0O()Lo0oOoo/oo0o0O0;

    move-result-object v4

    iput-object v1, v6, Lo0oo00O/o0ooOOo;->OoooOOo:Ljava/lang/Object;

    move-object v13, v12

    check-cast v13, Ljava/util/List;

    iput-object v13, v6, Lo0oo00O/o0ooOOo;->Oooo0OO:Ljava/util/List;

    move-object v13, v11

    check-cast v13, Ljava/util/List;

    iput-object v13, v6, Lo0oo00O/o0ooOOo;->Oooo0o0:Ljava/util/List;

    move-object v13, v10

    check-cast v13, Ljava/util/Set;

    iput-object v13, v6, Lo0oo00O/o0ooOOo;->o000oOoO:Ljava/lang/Object;

    move-object v13, v9

    check-cast v13, Ljava/util/List;

    iput-object v13, v6, Lo0oo00O/o0ooOOo;->Oooo0o:Ljava/util/List;

    move-object v13, v7

    check-cast v13, Ljava/util/List;

    iput-object v13, v6, Lo0oo00O/o0ooOOo;->OoooO:Ljava/lang/Object;

    iput-object v3, v6, Lo0oo00O/o0ooOOo;->OoooO0O:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v6, Lo0oo00O/o0ooOOo;->OoooOo0:Ljava/lang/Object;

    move-object v13, v2

    check-cast v13, Ljava/util/List;

    iput-object v13, v6, Lo0oo00O/o0ooOOo;->OoooOO0:Ljava/lang/Object;

    const/4 v13, 0x6

    const/4 v13, 0x4

    iput v13, v6, Lo0oo00O/o0ooOOo;->OoooO0:I

    invoke-virtual {v4, v5, v6}, Lo0oOoo/oo0o0O0;->OooO0O0(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_86c

    goto/16 :goto_aea

    :cond_86c
    move-object v5, v7

    move-object v7, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    :goto_871
    check-cast v4, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;

    if-eqz v4, :cond_87b

    move-object v12, v7

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_87b
    move-object v4, v5

    check-cast v4, Ljava/util/Collection;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v4, v2}, LoOOo000/o000O0Oo;->OoooOO0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_833

    :cond_884
    const/4 v4, 0x0

    const/4 v4, 0x1

    goto/16 :goto_79c

    :cond_888
    :goto_888
    move-object v3, v2

    goto :goto_833

    :cond_88a
    move-object v2, v11

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_896
    :goto_896
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8ac

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/orion/notein/data/db/entity/GlyphEntity;

    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getRestoreUnitId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_896

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_896

    :cond_8ac
    invoke-static {v3}, LoOOo000/o000O0o;->o0000o0O(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LoOOo000/o000O0o;->o0000Oo0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v13, v0

    move-object v12, v3

    move-object v15, v7

    move-object v4, v9

    move-object v3, v10

    const/4 v9, 0x1

    const/4 v9, 0x0

    move-object v7, v2

    const/4 v2, 0x0

    :goto_8c8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_94d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Ljava/lang/String;

    move-object/from16 p1, v3

    invoke-virtual {v1}, Lcom/orion/notein/data/db/NoteContentDatabase;->OooOoo()Lo0oOoo/o0O00OOO;

    move-result-object v3

    iput-object v1, v6, Lo0oo00O/o0ooOOo;->OoooOOo:Ljava/lang/Object;

    move-object/from16 v20, v1

    move-object v1, v11

    check-cast v1, Ljava/util/List;

    iput-object v1, v6, Lo0oo00O/o0ooOOo;->Oooo0OO:Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iput-object v1, v6, Lo0oo00O/o0ooOOo;->Oooo0o0:Ljava/util/List;

    move-object v1, v4

    check-cast v1, Ljava/util/Set;

    iput-object v1, v6, Lo0oo00O/o0ooOOo;->o000oOoO:Ljava/lang/Object;

    move-object v1, v15

    check-cast v1, Ljava/util/List;

    iput-object v1, v6, Lo0oo00O/o0ooOOo;->Oooo0o:Ljava/util/List;

    move-object v1, v5

    check-cast v1, Ljava/util/List;

    iput-object v1, v6, Lo0oo00O/o0ooOOo;->OoooO:Ljava/lang/Object;

    const/4 v1, 0x2

    const/4 v1, 0x0

    iput-object v1, v6, Lo0oo00O/o0ooOOo;->OoooO0O:Ljava/lang/Object;

    iput-object v13, v6, Lo0oo00O/o0ooOOo;->OoooOo0:Ljava/lang/Object;

    iput-object v1, v6, Lo0oo00O/o0ooOOo;->OoooOO0:Ljava/lang/Object;

    move-object v1, v12

    check-cast v1, Ljava/util/Collection;

    iput-object v1, v6, Lo0oo00O/o0ooOOo;->Oooo0oO:Ljava/util/Collection;

    iput-object v7, v6, Lo0oo00O/o0ooOOo;->Oooo0oo:Ljava/util/Iterator;

    iput-object v10, v6, Lo0oo00O/o0ooOOo;->OoooOOO:Ljava/lang/Object;

    iput v9, v6, Lo0oo00O/o0ooOOo;->Oooo:I

    iput v2, v6, Lo0oo00O/o0ooOOo;->OoooO00:I

    const/4 v1, 0x2

    const/4 v1, 0x5

    iput v1, v6, Lo0oo00O/o0ooOOo;->OoooO0:I

    invoke-virtual {v3, v14, v6}, Lo0oOoo/o0O00OOO;->OooO0O0(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_91a

    goto/16 :goto_aea

    :cond_91a
    move-object/from16 v3, p1

    :goto_91c
    check-cast v1, Ljava/lang/Iterable;

    instance-of v14, v1, Ljava/util/Collection;

    if-eqz v14, :cond_92c

    move-object v14, v1

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_92c

    goto :goto_949

    :cond_92c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_930
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_949

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/orion/notein/data/db/entity/GlyphEntity;

    invoke-virtual {v14}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getPageId()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v13}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_930

    invoke-interface {v12, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_949
    :goto_949
    move-object/from16 v1, v20

    goto/16 :goto_8c8

    :cond_94d
    move-object/from16 v20, v1

    move-object/from16 p1, v3

    check-cast v12, Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v12}, LoOOo000/o000O0o;->o0000o0o(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    check-cast v11, Ljava/lang/Iterable;

    iget-object v1, v6, Lo0oo00O/o0ooOOo;->OoooOoo:Ljava/lang/Object;

    check-cast v1, LoOoo00Oo/o00O0000;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v9, 0x1a6d

    const/16 v9, 0xa

    invoke-static {v11, v9}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_970
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9ec

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v21, v9

    check-cast v21, Lcom/orion/notein/data/db/entity/GlyphEntity;

    iget-object v9, v1, LoOoo00Oo/o00O0000;->Oooo0o0:Ljava/lang/Object;

    check-cast v9, Lcom/orion/notein/domain/mapper/GlyphMapper;

    move-object v10, v2

    check-cast v10, Ljava/lang/Iterable;

    invoke-virtual/range {v21 .. v21}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getRestoreUnitId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, LoOOo000/o000O0o;->Oooooo0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9e2

    const v42, 0x5ffff

    const/16 v43, 0x6e

    const/16 v43, 0x0

    const/16 v22, 0x3bbc

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0xd35

    const/16 v24, 0x0

    const/16 v25, 0x1761

    const/16 v25, 0x0

    const/16 v26, 0x4c4d

    const/16 v26, 0x0

    const/16 v27, 0x3adf

    const/16 v27, 0x0

    const/16 v28, 0x7648

    const/16 v28, 0x0

    const/16 v29, 0x77d1

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x3bfb

    const/16 v32, 0x0

    const/16 v33, 0x6b66

    const/16 v33, 0x0

    const/16 v34, 0x27d0

    const/16 v34, 0x0

    const/16 v35, 0x2c9a    # 1.6E-41f

    const/16 v35, 0x0

    const/16 v36, 0x2025

    const/16 v36, 0x0

    const/16 v37, 0x2cdd

    const/16 v37, 0x0

    const/16 v38, 0xae7

    const/16 v38, 0x0

    const/16 v39, 0x71a8

    const/16 v39, 0x0

    const/16 v40, 0x32c4

    const/16 v40, 0x0

    const/16 v41, 0x570a

    const/16 v41, 0x0

    invoke-static/range {v21 .. v43}, Lcom/orion/notein/data/db/entity/GlyphEntity;->copy$default(Lcom/orion/notein/data/db/entity/GlyphEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;JLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZILjava/lang/Object;)Lcom/orion/notein/data/db/entity/GlyphEntity;

    move-result-object v21

    :cond_9e2
    move-object/from16 v10, v21

    invoke-virtual {v9, v10}, Lcom/orion/notein/domain/mapper/GlyphMapper;->toGlyph(Lcom/orion/notein/data/db/entity/GlyphEntity;)Lcom/orion/notein/domain/models/page/Glyph;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_970

    :cond_9ec
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Collection;

    check-cast v15, Ljava/lang/Iterable;

    invoke-static {v1, v15}, LoOOo000/o000O0o;->o00000OO(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9ff
    :goto_9ff
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;

    invoke-virtual {v10}, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9ff

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9ff

    :cond_a1a
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a28
    :goto_a28
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a43

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;

    invoke-virtual {v11}, Lcom/orion/notein/data/db/entity/BeautifiedChunkEntity;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a28

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a28

    :cond_a43
    invoke-virtual/range {v20 .. v20}, Lcom/orion/notein/data/db/NoteContentDatabase;->OooOo0o()Lo0oOoo/oo0oOO0;

    move-result-object v1

    const/4 v13, 0x3

    const/4 v13, 0x0

    iput-object v13, v6, Lo0oo00O/o0ooOOo;->OoooOOo:Ljava/lang/Object;

    iput-object v13, v6, Lo0oo00O/o0ooOOo;->Oooo0OO:Ljava/util/List;

    iput-object v13, v6, Lo0oo00O/o0ooOOo;->Oooo0o0:Ljava/util/List;

    move-object v7, v4

    check-cast v7, Ljava/util/Set;

    iput-object v7, v6, Lo0oo00O/o0ooOOo;->o000oOoO:Ljava/lang/Object;

    iput-object v13, v6, Lo0oo00O/o0ooOOo;->Oooo0o:Ljava/util/List;

    move-object v7, v5

    check-cast v7, Ljava/util/List;

    iput-object v7, v6, Lo0oo00O/o0ooOOo;->OoooO:Ljava/lang/Object;

    iput-object v2, v6, Lo0oo00O/o0ooOOo;->OoooO0O:Ljava/lang/Object;

    iput-object v3, v6, Lo0oo00O/o0ooOOo;->OoooOo0:Ljava/lang/Object;

    iput-object v9, v6, Lo0oo00O/o0ooOOo;->OoooOO0:Ljava/lang/Object;

    iput-object v13, v6, Lo0oo00O/o0ooOOo;->Oooo0oO:Ljava/util/Collection;

    iput-object v13, v6, Lo0oo00O/o0ooOOo;->Oooo0oo:Ljava/util/Iterator;

    iput-object v13, v6, Lo0oo00O/o0ooOOo;->OoooOOO:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v7, 0x6

    iput v7, v6, Lo0oo00O/o0ooOOo;->OoooO0:I

    iget-object v1, v1, Lo0oOoo/oo0oOO0;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    new-instance v7, Lcom/orion/notein/data/repo/audio/OooO;

    const/16 v10, 0x486c

    const/16 v10, 0x14

    invoke-direct {v7, v0, v10}, Lcom/orion/notein/data/repo/audio/OooO;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x4

    const/4 v0, 0x1

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-static {v6, v1, v0, v10, v7}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a81

    goto :goto_aea

    :cond_a81
    move-object v1, v3

    move-object v3, v5

    :goto_a83
    check-cast v0, Ljava/util/Collection;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v0, v3}, LoOOo000/o000O0o;->o00000OO(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a94
    :goto_a94
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_abc

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;

    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getChunkId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a94

    move-object v8, v2

    check-cast v8, Ljava/lang/Iterable;

    invoke-virtual {v7}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getRestoreUnitId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, LoOOo000/o000O0o;->Oooooo0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a94

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a94

    :cond_abc
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_aca
    :goto_aca
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_ae5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;

    invoke-virtual {v5}, Lcom/orion/notein/data/db/entity/BeautifySourceStrokeEntity;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_aca

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_aca

    :cond_ae5
    new-instance v8, Lcom/orion/notein/domain/models/page/PageBeautifyData;

    invoke-direct {v8, v1, v9, v2}, Lcom/orion/notein/domain/models/page/PageBeautifyData;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_aea
    return-object v8

    nop

    :pswitch_data_aec
    .packed-switch 0x0
        :pswitch_556
    .end packed-switch

    :pswitch_data_af2
    .packed-switch 0x0
        :pswitch_110
        :pswitch_10a
        :pswitch_ff
        :pswitch_e2
        :pswitch_bf
        :pswitch_a0
        :pswitch_81
        :pswitch_4b
        :pswitch_2d
    .end packed-switch

    :pswitch_data_b08
    .packed-switch 0x0
        :pswitch_677
        :pswitch_66d
        :pswitch_641
        :pswitch_60f
        :pswitch_5e0
        :pswitch_59f
        :pswitch_56f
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
