.class public final Lo0oo0ooo/f1;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public Oooo:I

.field public Oooo0O0:Lo0oOoo/o0OOO00;

.field public Oooo0OO:Lcom/orion/notein/data/db/entity/NoteContentEntity;

.field public Oooo0o:Lcom/orion/notein/data/db/NoteContentDatabase;

.field public Oooo0o0:Ljava/util/List;

.field public Oooo0oO:Ljava/util/Iterator;

.field public Oooo0oo:I

.field public final synthetic OoooO:Lo0oo0ooo/h1;

.field public final synthetic OoooO0:Ljava/lang/String;

.field public final synthetic OoooO00:Lcom/orion/notein/data/db/NoteContentDatabase;

.field public final synthetic OoooO0O:Z


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/db/NoteContentDatabase;Ljava/lang/String;ZLo0oo0ooo/h1;Lkotlin/coroutines/Continuation;)V
    .registers 7

    iput-object p1, p0, Lo0oo0ooo/f1;->OoooO00:Lcom/orion/notein/data/db/NoteContentDatabase;

    const-string v0, "Obfuscation by YRF"

    iput-object p2, p0, Lo0oo0ooo/f1;->OoooO0:Ljava/lang/String;

    const/4 v0, 0x7

    iput-boolean p3, p0, Lo0oo0ooo/f1;->OoooO0O:Z

    const/4 v0, 0x3

    iput-object p4, p0, Lo0oo0ooo/f1;->OoooO:Lo0oo0ooo/h1;

    const/4 v0, 0x6

    const/4 v0, 0x1

    move p1, v0

    invoke-direct {p0, p1, p5}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v0, 0x4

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


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 12

    new-instance v0, Lo0oo0ooo/f1;

    const/4 v9, 0x2

    iget-boolean v3, p0, Lo0oo0ooo/f1;->OoooO0O:Z

    const/4 v9, 0x4

    iget-object v4, p0, Lo0oo0ooo/f1;->OoooO:Lo0oo0ooo/h1;

    const/4 v7, 0x1

    iget-object v1, p0, Lo0oo0ooo/f1;->OoooO00:Lcom/orion/notein/data/db/NoteContentDatabase;

    const/4 v7, 0x2

    iget-object v2, p0, Lo0oo0ooo/f1;->OoooO0:Ljava/lang/String;

    const/4 v7, 0x7

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lo0oo0ooo/f1;-><init>(Lcom/orion/notein/data/db/NoteContentDatabase;Ljava/lang/String;ZLo0oo0ooo/h1;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x1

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

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p1, Lkotlin/coroutines/Continuation;

    const/4 v4, 0x2

    invoke-virtual {p0, p1}, Lo0oo0ooo/f1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0ooo/f1;

    const/4 v3, 0x4

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x3

    invoke-virtual {p1, v0}, Lo0oo0ooo/f1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v0, p0

    iget v1, v0, Lo0oo0ooo/f1;->Oooo:I

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v3, 0x0

    iget-object v4, v0, Lo0oo0ooo/f1;->OoooO0:Ljava/lang/String;

    iget-object v5, v0, Lo0oo0ooo/f1;->OoooO00:Lcom/orion/notein/data/db/NoteContentDatabase;

    const/4 v6, 0x1

    const/4 v6, 0x0

    sget-object v7, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    packed-switch v1, :pswitch_data_27a

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    :goto_17
    const/4 v1, 0x5

    const/4 v1, 0x0

    return-object v1

    :pswitch_1a
    iget-object v1, v0, Lo0oo0ooo/f1;->Oooo0o0:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v0, Lo0oo0ooo/f1;->Oooo0OO:Lcom/orion/notein/data/db/entity/NoteContentEntity;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_269

    :pswitch_25
    iget-object v1, v0, Lo0oo0ooo/f1;->Oooo0o0:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v0, Lo0oo0ooo/f1;->Oooo0OO:Lcom/orion/notein/data/db/entity/NoteContentEntity;

    iget-object v5, v0, Lo0oo0ooo/f1;->Oooo0O0:Lo0oOoo/o0OOO00;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_240

    :pswitch_32
    iget-object v1, v0, Lo0oo0ooo/f1;->Oooo0o0:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v0, Lo0oo0ooo/f1;->Oooo0OO:Lcom/orion/notein/data/db/entity/NoteContentEntity;

    iget-object v8, v0, Lo0oo0ooo/f1;->Oooo0O0:Lo0oOoo/o0OOO00;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_221

    :pswitch_3f
    iget v1, v0, Lo0oo0ooo/f1;->Oooo0oo:I

    iget-object v8, v0, Lo0oo0ooo/f1;->Oooo0oO:Ljava/util/Iterator;

    iget-object v9, v0, Lo0oo0ooo/f1;->Oooo0o:Lcom/orion/notein/data/db/NoteContentDatabase;

    iget-object v10, v0, Lo0oo0ooo/f1;->Oooo0o0:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v10, v0, Lo0oo0ooo/f1;->Oooo0OO:Lcom/orion/notein/data/db/entity/NoteContentEntity;

    iget-object v11, v0, Lo0oo0ooo/f1;->Oooo0O0:Lo0oOoo/o0OOO00;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_1d6

    :pswitch_52
    iget-object v1, v0, Lo0oo0ooo/f1;->Oooo0o0:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v8, v0, Lo0oo0ooo/f1;->Oooo0OO:Lcom/orion/notein/data/db/entity/NoteContentEntity;

    iget-object v9, v0, Lo0oo0ooo/f1;->Oooo0O0:Lo0oOoo/o0OOO00;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto/16 :goto_17d

    :pswitch_61
    iget-object v1, v0, Lo0oo0ooo/f1;->Oooo0OO:Lcom/orion/notein/data/db/entity/NoteContentEntity;

    iget-object v8, v0, Lo0oo0ooo/f1;->Oooo0O0:Lo0oOoo/o0OOO00;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v9, v8

    move-object v8, v1

    move-object v1, v9

    move-object/from16 v9, p1

    goto :goto_a0

    :pswitch_6e
    iget-object v1, v0, Lo0oo0ooo/f1;->Oooo0O0:Lo0oOoo/o0OOO00;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_89

    :pswitch_76
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/orion/notein/data/db/NoteContentDatabase;->Oooo000()Lo0oOoo/o0OOO00;

    move-result-object v1

    iput-object v1, v0, Lo0oo0ooo/f1;->Oooo0O0:Lo0oOoo/o0OOO00;

    iput v2, v0, Lo0oo0ooo/f1;->Oooo:I

    invoke-virtual {v1, v4, v0}, Lo0oOoo/o0OOO00;->OooO00o(Ljava/lang/String;LoOOo00O/o0OO00OO;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_89

    goto/16 :goto_267

    :cond_89
    :goto_89
    if-eqz v8, :cond_273

    check-cast v8, Lcom/orion/notein/data/db/entity/NoteContentEntity;

    invoke-virtual {v5}, Lcom/orion/notein/data/db/NoteContentDatabase;->Oooo00O()Lo0oOoo/oO0OoOO0;

    move-result-object v9

    iput-object v1, v0, Lo0oo0ooo/f1;->Oooo0O0:Lo0oOoo/o0OOO00;

    iput-object v8, v0, Lo0oo0ooo/f1;->Oooo0OO:Lcom/orion/notein/data/db/entity/NoteContentEntity;

    const/4 v10, 0x2

    iput v10, v0, Lo0oo0ooo/f1;->Oooo:I

    invoke-virtual {v9, v4, v0}, Lo0oOoo/oO0OoOO0;->OooO00o(Ljava/lang/String;LoOOo00O/o0OO00OO;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_a0

    goto/16 :goto_267

    :cond_a0
    :goto_a0
    check-cast v9, Ljava/util/List;

    iget-boolean v10, v0, Lo0oo0ooo/f1;->OoooO0O:Z

    if-eqz v10, :cond_15b

    invoke-static {}, LoO0O0OOO/OooO0o;->OooO00o()Lcom/google/gson/Gson;

    move-result-object v5

    invoke-virtual {v8}, Lcom/orion/notein/data/db/entity/NoteContentEntity;->getPageListJson()Ljava/lang/String;

    move-result-object v10

    const-class v11, [Ljava/lang/String;

    invoke-virtual {v5, v10, v11}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/Object;

    if-nez v5, :cond_ba

    new-array v5, v3, [Ljava/lang/String;

    :cond_ba
    check-cast v5, [Ljava/lang/String;

    invoke-static {v5}, LoOOo000/o000OO;->o0ooOO0([Ljava/lang/Object;)LoOOo000/o0000OO0;

    move-result-object v5

    const/16 v10, 0x249b

    const/16 v10, 0xa

    invoke-static {v5, v10}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-static {v11}, LoOOo000/o00O000o;->OooOoO0(I)I

    move-result v11

    const/16 v12, 0x654c

    const/16 v12, 0x10

    if-ge v11, v12, :cond_d3

    move v11, v12

    :cond_d3
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v5}, LoOOo000/o0000OO0;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_dc
    move-object v11, v5

    check-cast v11, LoOOo000/o00O0000;

    iget-object v13, v11, LoOOo000/o00O0000;->Oooo0OO:Ljava/util/Iterator;

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_fa

    invoke-virtual {v11}, LoOOo000/o00O0000;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LoOOo000/o00;

    iget-object v13, v11, LoOOo000/o00;->OooO0O0:Ljava/lang/Object;

    iget v11, v11, LoOOo000/o00;->OooO00o:I

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v11}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v12, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_dc

    :cond_fa
    sget-object v5, Lcom/orion/notein/domain/models/note/Outline;->Companion:Lcom/orion/notein/domain/models/note/Outline$Companion;

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9}, LoOOo000/o000O0o;->Ooooo0o(Ljava/lang/Iterable;)LoOOo000/o000;

    move-result-object v9

    new-instance v13, Lo0oo0Oo/o000OOo0;

    iget-object v11, v0, Lo0oo0ooo/f1;->OoooO:Lo0oo0ooo/h1;

    iget-object v15, v11, Lo0oo0ooo/h1;->OooO0O0:Lcom/orion/notein/domain/mapper/OutlineMapper;

    const/16 v19, 0x71b8

    const/16 v19, 0x0

    const/16 v20, 0x7d67

    const/16 v20, 0x2

    const/4 v14, 0x0

    const/4 v14, 0x1

    const-class v16, Lcom/orion/notein/domain/mapper/OutlineMapper;

    const-string v17, "toModel"

    const-string v18, "toModel(Lcom/orion/notein/data/db/entity/OutlineEntity;)Lcom/orion/notein/domain/models/note/Outline;"

    invoke-direct/range {v13 .. v20}, Lo0oo0Oo/o000OOo0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v11, LoOOooOOO/o0OOOO0o;

    invoke-direct {v11, v9, v13}, LoOOooOOO/o0OOOO0o;-><init>(LoOOooOOO/o0OOooO0;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, Lo0oo0Oo/o00oOoo;

    const/16 v13, 0x14c6

    const/16 v13, 0xf

    invoke-direct {v9, v13}, Lo0oo0Oo/o00oOoo;-><init>(I)V

    invoke-static {v11, v9}, LoOOooOOO/o0OO0oO0;->Ooooo00(LoOOooOOO/o0OOooO0;Lkotlin/jvm/functions/Function1;)LoOOooOOO/o0OO0;

    move-result-object v9

    new-instance v11, LoOOo000/o0000OO0;

    const/4 v13, 0x4

    const/4 v13, 0x2

    invoke-direct {v11, v9, v13}, LoOOo000/o0000OO0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v11, v12}, Lcom/orion/notein/domain/models/note/Outline$Companion;->sortedByPage(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v5, v10}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_147
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_244

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/orion/notein/domain/models/note/Outline;

    invoke-virtual {v10}, Lcom/orion/notein/domain/models/note/Outline;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_147

    :cond_15b
    invoke-virtual {v5}, Lcom/orion/notein/data/db/NoteContentDatabase;->OooOo()Lo0oOoo/oo0O;

    move-result-object v10

    invoke-virtual {v10, v4}, Lo0oOoo/oo0O;->OooO00o(Ljava/lang/String;)Lcom/orion/notein/data/repo/audio/o0OOO0o;

    move-result-object v10

    iput-object v1, v0, Lo0oo0ooo/f1;->Oooo0O0:Lo0oOoo/o0OOO00;

    iput-object v8, v0, Lo0oo0ooo/f1;->Oooo0OO:Lcom/orion/notein/data/db/entity/NoteContentEntity;

    move-object v11, v9

    check-cast v11, Ljava/util/List;

    iput-object v11, v0, Lo0oo0ooo/f1;->Oooo0o0:Ljava/util/List;

    const/4 v11, 0x7

    const/4 v11, 0x3

    iput v11, v0, Lo0oo0ooo/f1;->Oooo:I

    invoke-static {v10, v0}, LoOOooo0/oOO000;->OooOo0(LoOOooo0/oO0OO00;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_178

    goto/16 :goto_267

    :cond_178
    move-object/from16 v21, v9

    move-object v9, v1

    move-object/from16 v1, v21

    :goto_17d
    check-cast v10, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18a
    :goto_18a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1a0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/orion/notein/data/db/entity/OutlineEntity;

    invoke-virtual {v12}, Lcom/orion/notein/data/db/entity/OutlineEntity;->getQuoteId()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_18a

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18a

    :cond_1a0
    check-cast v10, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1ab
    :goto_1ab
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1c1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/orion/notein/data/db/entity/CommentEntity;

    invoke-virtual {v12}, Lcom/orion/notein/data/db/entity/CommentEntity;->getQuoteId()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1ab

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1ab

    :cond_1c1
    invoke-static {v11, v1}, LoOOo000/o000O0o;->o00000OO(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v10, 0x1fcd

    const/16 v10, 0x1f4

    invoke-static {v1, v10, v10}, LoOOo000/o000O0o;->o0000o(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v10, v8

    move-object v11, v9

    move-object v8, v1

    move v1, v3

    move-object v9, v5

    :cond_1d6
    :goto_1d6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1fd

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-virtual {v9}, Lcom/orion/notein/data/db/NoteContentDatabase;->Oooo0o0()Lo0oOoo/oO0O0;

    move-result-object v13

    iput-object v11, v0, Lo0oo0ooo/f1;->Oooo0O0:Lo0oOoo/o0OOO00;

    iput-object v10, v0, Lo0oo0ooo/f1;->Oooo0OO:Lcom/orion/notein/data/db/entity/NoteContentEntity;

    iput-object v6, v0, Lo0oo0ooo/f1;->Oooo0o0:Ljava/util/List;

    iput-object v9, v0, Lo0oo0ooo/f1;->Oooo0o:Lcom/orion/notein/data/db/NoteContentDatabase;

    iput-object v8, v0, Lo0oo0ooo/f1;->Oooo0oO:Ljava/util/Iterator;

    iput v1, v0, Lo0oo0ooo/f1;->Oooo0oo:I

    const/4 v14, 0x3

    const/4 v14, 0x4

    iput v14, v0, Lo0oo0ooo/f1;->Oooo:I

    invoke-virtual {v13, v12, v0}, Lo0oOoo/oO0O0;->OooO00o(Ljava/util/List;LoOOo00O/o0OO00OO;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_1d6

    goto :goto_267

    :cond_1fd
    invoke-virtual {v5}, Lcom/orion/notein/data/db/NoteContentDatabase;->Oooo00O()Lo0oOoo/oO0OoOO0;

    move-result-object v1

    iput-object v11, v0, Lo0oo0ooo/f1;->Oooo0O0:Lo0oOoo/o0OOO00;

    iput-object v10, v0, Lo0oo0ooo/f1;->Oooo0OO:Lcom/orion/notein/data/db/entity/NoteContentEntity;

    iput-object v6, v0, Lo0oo0ooo/f1;->Oooo0o0:Ljava/util/List;

    iput-object v6, v0, Lo0oo0ooo/f1;->Oooo0o:Lcom/orion/notein/data/db/NoteContentDatabase;

    iput-object v6, v0, Lo0oo0ooo/f1;->Oooo0oO:Ljava/util/Iterator;

    const/4 v8, 0x3

    const/4 v8, 0x5

    iput v8, v0, Lo0oo0ooo/f1;->Oooo:I

    iget-object v1, v1, Lo0oOoo/oO0OoOO0;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    new-instance v8, Lo0oOoo/o0OO0oO0;

    const/16 v9, 0x18

    invoke-direct {v8, v4, v9}, Lo0oOoo/o0OO0oO0;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v1, v3, v2, v8}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_21f

    goto :goto_267

    :cond_21f
    move-object v1, v10

    move-object v8, v11

    :goto_221
    invoke-virtual {v5}, Lcom/orion/notein/data/db/NoteContentDatabase;->OooOo()Lo0oOoo/oo0O;

    move-result-object v5

    iput-object v8, v0, Lo0oo0ooo/f1;->Oooo0O0:Lo0oOoo/o0OOO00;

    iput-object v1, v0, Lo0oo0ooo/f1;->Oooo0OO:Lcom/orion/notein/data/db/entity/NoteContentEntity;

    iput-object v6, v0, Lo0oo0ooo/f1;->Oooo0o0:Ljava/util/List;

    const/4 v9, 0x0

    const/4 v9, 0x6

    iput v9, v0, Lo0oo0ooo/f1;->Oooo:I

    iget-object v5, v5, Lo0oOoo/oo0O;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    new-instance v9, Lo0oOoo/o00OO0OO;

    const/4 v10, 0x0

    const/4 v10, 0x1

    invoke-direct {v9, v4, v10}, Lo0oOoo/o00OO0OO;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v5, v3, v2, v9}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_23f

    goto :goto_267

    :cond_23f
    move-object v5, v8

    :goto_240
    sget-object v9, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    move-object v8, v1

    move-object v1, v5

    :cond_244
    invoke-static {}, LoO0O0OOO/OooO0o;->OooO00o()Lcom/google/gson/Gson;

    move-result-object v5

    invoke-virtual {v5, v9}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v0, Lo0oo0ooo/f1;->Oooo0O0:Lo0oOoo/o0OOO00;

    iput-object v8, v0, Lo0oo0ooo/f1;->Oooo0OO:Lcom/orion/notein/data/db/entity/NoteContentEntity;

    iput-object v6, v0, Lo0oo0ooo/f1;->Oooo0o0:Ljava/util/List;

    const/4 v6, 0x7

    const/4 v6, 0x7

    iput v6, v0, Lo0oo0ooo/f1;->Oooo:I

    iget-object v1, v1, Lo0oOoo/o0OOO00;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    new-instance v6, Lo0oOoo/o00O0OO0;

    const/4 v9, 0x7

    invoke-direct {v6, v5, v4, v9}, Lo0oOoo/o00O0OO0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v1, v3, v2, v6}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_268

    :goto_267
    return-object v7

    :cond_268
    move-object v1, v8

    :goto_269
    invoke-virtual {v1}, Lcom/orion/notein/data/db/entity/NoteContentEntity;->getLastModificationTime()J

    move-result-wide v1

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    return-object v3

    :cond_273
    const-string v1, "Copied note content is missing"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    goto/16 :goto_17

    :pswitch_data_27a
    .packed-switch 0x0
        :pswitch_76
        :pswitch_6e
        :pswitch_61
        :pswitch_52
        :pswitch_3f
        :pswitch_32
        :pswitch_25
        :pswitch_1a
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

    nop

    nop

    nop

    nop

    nop
.end method
