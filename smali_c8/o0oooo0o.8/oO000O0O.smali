.class public final Lo0oooo0o/oO000O0O;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public Oooo:Lo0OOOooo/o00O0000;

.field public Oooo0O0:LoOOo0O0/o0OoOoOo;

.field public Oooo0OO:Lcom/orion/notein/data/db/entity/NoteContentEntity;

.field public Oooo0o:Ljava/util/Collection;

.field public Oooo0o0:Ljava/util/List;

.field public Oooo0oO:Ljava/io/File;

.field public Oooo0oo:Ljava/io/File;

.field public OoooO:Lkotlin/jvm/internal/o0OO00O;

.field public OoooO0:Lkotlin/jvm/internal/o0OOO0o;

.field public OoooO00:Lkotlin/jvm/internal/o0OOO0o;

.field public OoooO0O:Lkotlin/jvm/internal/o0OO00O;

.field public OoooOO0:Lkotlin/jvm/internal/o0OO00O;

.field public OoooOOO:Lkotlin/jvm/internal/o0OO00O;

.field public OoooOOo:Lo0ooooOo/lb;

.field public OoooOo0:LoOOooOoO/oOO000o;

.field public OoooOoO:I

.field public synthetic OoooOoo:Ljava/lang/Object;

.field public final synthetic Ooooo00:Lcom/orion/notein/data/db/NoteContentDatabase;

.field public final synthetic Ooooo0o:Ljava/lang/String;

.field public final synthetic OooooO0:Ljava/io/File;

.field public final synthetic OooooOO:Lo0oooo0o/oO0Ooooo;

.field public final synthetic OooooOo:Lo0oooo0o/oO0Oo;

.field public o000oOoO:Lkotlin/jvm/internal/o0OO00O;


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/db/NoteContentDatabase;Ljava/lang/String;Ljava/io/File;Lo0oooo0o/oO0Ooooo;Lo0oooo0o/oO0Oo;Lkotlin/coroutines/Continuation;)V
    .registers 11

    iput-object p1, p0, Lo0oooo0o/oO000O0O;->Ooooo00:Lcom/orion/notein/data/db/NoteContentDatabase;

    const-string v1, "Obfuscation by YRF"

    iput-object p2, p0, Lo0oooo0o/oO000O0O;->Ooooo0o:Ljava/lang/String;

    const/4 v1, 0x1

    iput-object p3, p0, Lo0oooo0o/oO000O0O;->OooooO0:Ljava/io/File;

    const/4 v3, 0x7

    iput-object p4, p0, Lo0oooo0o/oO000O0O;->OooooOO:Lo0oooo0o/oO0Ooooo;

    const/4 v3, 0x4

    iput-object p5, p0, Lo0oooo0o/oO000O0O;->OooooOo:Lo0oooo0o/oO0Oo;

    const/4 v3, 0x6

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p6}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v3, 0x4

    return-void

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
    .registers 14

    new-instance v0, Lo0oooo0o/oO000O0O;

    const/4 v9, 0x5

    iget-object v4, p0, Lo0oooo0o/oO000O0O;->OooooOO:Lo0oooo0o/oO0Ooooo;

    const/4 v8, 0x6

    iget-object v5, p0, Lo0oooo0o/oO000O0O;->OooooOo:Lo0oooo0o/oO0Oo;

    const/4 v8, 0x2

    iget-object v1, p0, Lo0oooo0o/oO000O0O;->Ooooo00:Lcom/orion/notein/data/db/NoteContentDatabase;

    const/4 v9, 0x2

    iget-object v2, p0, Lo0oooo0o/oO000O0O;->Ooooo0o:Ljava/lang/String;

    const/4 v8, 0x3

    iget-object v3, p0, Lo0oooo0o/oO000O0O;->OooooO0:Ljava/io/File;

    const/4 v10, 0x7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lo0oooo0o/oO000O0O;-><init>(Lcom/orion/notein/data/db/NoteContentDatabase;Ljava/lang/String;Ljava/io/File;Lo0oooo0o/oO0Ooooo;Lo0oooo0o/oO0Oo;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    iput-object p1, v0, Lo0oooo0o/oO000O0O;->OoooOoo:Ljava/lang/Object;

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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v0, 0x3

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo0oooo0o/oO000O0O;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0oooo0o/oO000O0O;

    const/4 v0, 0x1

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    invoke-virtual {p1, p2}, Lo0oooo0o/oO000O0O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object p1, v0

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 47

    move-object/from16 v1, p0

    iget-object v0, v1, Lo0oooo0o/oO000O0O;->OooooOo:Lo0oooo0o/oO0Oo;

    iget-object v2, v1, Lo0oooo0o/oO000O0O;->OoooOoo:Ljava/lang/Object;

    check-cast v2, LoOOooOoO/oO0O000o;

    iget v3, v1, Lo0oooo0o/oO000O0O;->OoooOoO:I

    const/4 v4, 0x4

    const/4 v4, 0x5

    const/4 v5, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x5

    const/4 v7, 0x2

    const-string v8, "."

    iget-object v10, v1, Lo0oooo0o/oO000O0O;->Ooooo0o:Ljava/lang/String;

    iget-object v11, v1, Lo0oooo0o/oO000O0O;->Ooooo00:Lcom/orion/notein/data/db/NoteContentDatabase;

    const/4 v12, 0x1

    iget-object v14, v1, Lo0oooo0o/oO000O0O;->OooooO0:Ljava/io/File;

    sget-object v15, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v3, :cond_d5

    if-eq v3, v12, :cond_c6

    if-eq v3, v7, :cond_b2

    if-eq v3, v6, :cond_99

    if-eq v3, v5, :cond_7e

    if-ne v3, v4, :cond_74

    iget-object v2, v1, Lo0oooo0o/oO000O0O;->OoooOo0:LoOOooOoO/oOO000o;

    iget-object v3, v1, Lo0oooo0o/oO000O0O;->OoooOOo:Lo0ooooOo/lb;

    iget-object v4, v1, Lo0oooo0o/oO000O0O;->OoooOOO:Lkotlin/jvm/internal/o0OO00O;

    iget-object v5, v1, Lo0oooo0o/oO000O0O;->o000oOoO:Lkotlin/jvm/internal/o0OO00O;

    iget-object v6, v1, Lo0oooo0o/oO000O0O;->OoooOO0:Lkotlin/jvm/internal/o0OO00O;

    iget-object v7, v1, Lo0oooo0o/oO000O0O;->OoooO:Lkotlin/jvm/internal/o0OO00O;

    iget-object v10, v1, Lo0oooo0o/oO000O0O;->OoooO0O:Lkotlin/jvm/internal/o0OO00O;

    iget-object v11, v1, Lo0oooo0o/oO000O0O;->OoooO0:Lkotlin/jvm/internal/o0OOO0o;

    iget-object v15, v1, Lo0oooo0o/oO000O0O;->OoooO00:Lkotlin/jvm/internal/o0OOO0o;

    const/16 v16, 0x32c1

    const/16 v16, 0x0

    iget-object v13, v1, Lo0oooo0o/oO000O0O;->Oooo:Lo0OOOooo/o00O0000;

    iget-object v9, v1, Lo0oooo0o/oO000O0O;->Oooo0oo:Ljava/io/File;

    iget-object v12, v1, Lo0oooo0o/oO000O0O;->Oooo0oO:Ljava/io/File;

    move-object/from16 v18, v2

    iget-object v2, v1, Lo0oooo0o/oO000O0O;->Oooo0o:Ljava/util/Collection;

    check-cast v2, Ljava/util/List;

    iget-object v2, v1, Lo0oooo0o/oO000O0O;->Oooo0o0:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v2, v1, Lo0oooo0o/oO000O0O;->Oooo0OO:Lcom/orion/notein/data/db/entity/NoteContentEntity;

    move-object/from16 v19, v2

    iget-object v2, v1, Lo0oooo0o/oO000O0O;->Oooo0O0:LoOOo0O0/o0OoOoOo;

    :try_start_55
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_58
    .catchall {:try_start_55 .. :try_end_58} :catchall_6e

    move-object/from16 v20, v10

    move-object v10, v6

    move-object/from16 v6, v19

    move-object/from16 v19, v14

    move-object/from16 v14, v20

    move-object/from16 v21, v0

    move-object/from16 v20, v8

    move-object v8, v13

    move-object/from16 v0, v16

    move-object v13, v7

    move-object v7, v2

    move-object/from16 v2, v18

    goto/16 :goto_356

    :catchall_6e
    move-exception v0

    move-object v1, v0

    move-object/from16 v2, v18

    goto/16 :goto_4ff

    :cond_74
    const/16 v16, 0x142e

    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-object v16

    :cond_7e
    const/16 v16, 0x0

    iget-object v3, v1, Lo0oooo0o/oO000O0O;->Oooo0o:Ljava/util/Collection;

    check-cast v3, Ljava/util/List;

    iget-object v5, v1, Lo0oooo0o/oO000O0O;->Oooo0o0:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, v1, Lo0oooo0o/oO000O0O;->Oooo0OO:Lcom/orion/notein/data/db/entity/NoteContentEntity;

    iget-object v7, v1, Lo0oooo0o/oO000O0O;->Oooo0O0:LoOOo0O0/o0OoOoOo;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v32, v6

    move-object/from16 v6, p1

    :goto_93
    move-object/from16 v33, v3

    move-object/from16 v36, v5

    goto/16 :goto_1d1

    :cond_99
    const/16 v16, 0x406b

    const/16 v16, 0x0

    iget-object v3, v1, Lo0oooo0o/oO000O0O;->Oooo0o:Ljava/util/Collection;

    check-cast v3, Ljava/util/Collection;

    iget-object v6, v1, Lo0oooo0o/oO000O0O;->Oooo0o0:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v7, v1, Lo0oooo0o/oO000O0O;->Oooo0OO:Lcom/orion/notein/data/db/entity/NoteContentEntity;

    iget-object v9, v1, Lo0oooo0o/oO000O0O;->Oooo0O0:LoOOo0O0/o0OoOoOo;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v5, v6

    move-object v4, v7

    move-object/from16 v6, p1

    goto/16 :goto_179

    :cond_b2
    const/16 v16, 0x492f

    const/16 v16, 0x0

    iget-object v3, v1, Lo0oooo0o/oO000O0O;->Oooo0o0:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v7, v1, Lo0oooo0o/oO000O0O;->Oooo0OO:Lcom/orion/notein/data/db/entity/NoteContentEntity;

    iget-object v9, v1, Lo0oooo0o/oO000O0O;->Oooo0O0:LoOOo0O0/o0OoOoOo;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v4, v7

    move-object/from16 v7, p1

    goto/16 :goto_144

    :cond_c6
    const/16 v16, 0x3688

    const/16 v16, 0x0

    iget-object v3, v1, Lo0oooo0o/oO000O0O;->Oooo0O0:LoOOo0O0/o0OoOoOo;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v9, v3

    const/4 v12, 0x3

    const/4 v12, 0x1

    move-object/from16 v3, p1

    goto :goto_101

    :cond_d5
    const/16 v16, 0x5709

    const/16 v16, 0x0

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v3

    new-instance v9, Lo0oo0OO0/o00OOOOo;

    const/16 v12, 0x1ca4

    const/16 v12, 0x8

    invoke-direct {v9, v12, v3}, Lo0oo0OO0/o00OOOOo;-><init>(ILoOOo00/OooOOOO;)V

    invoke-virtual {v9}, Lo0oo0OO0/o00OOOOo;->invoke()Ljava/lang/Object;

    invoke-virtual {v11}, Lcom/orion/notein/data/db/NoteContentDatabase;->Oooo000()Lo0oOoo/o0OOO00;

    move-result-object v3

    iput-object v2, v1, Lo0oooo0o/oO000O0O;->OoooOoo:Ljava/lang/Object;

    iput-object v9, v1, Lo0oooo0o/oO000O0O;->Oooo0O0:LoOOo0O0/o0OoOoOo;

    const/4 v12, 0x0

    const/4 v12, 0x1

    iput v12, v1, Lo0oooo0o/oO000O0O;->OoooOoO:I

    invoke-virtual {v3, v10, v1}, Lo0oOoo/o0OOO00;->OooO00o(Ljava/lang/String;LoOOo00O/o0OO00OO;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_101

    :goto_fe
    move-object v0, v15

    goto/16 :goto_34e

    :cond_101
    :goto_101
    check-cast v3, Lcom/orion/notein/data/db/entity/NoteContentEntity;

    invoke-virtual {v11}, Lcom/orion/notein/data/db/NoteContentDatabase;->Oooo0()Lo0oOoo/oOo00ooO;

    move-result-object v13

    iget-object v13, v13, Lo0oOoo/oOo00ooO;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    new-instance v4, Lo0oOoo/o0OO0oO0;

    const/16 v5, 0x71cd

    const/16 v5, 0x1c

    invoke-direct {v4, v10, v5}, Lo0oOoo/o0OO0oO0;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x3

    const/4 v5, 0x0

    invoke-static {v13, v12, v5, v4}, LOooO00o/OooO00o;->OooOooo(Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v11}, Lcom/orion/notein/data/db/NoteContentDatabase;->Oooo00o()Lo0oOoo/oO0Oo0oo;

    move-result-object v5

    iput-object v2, v1, Lo0oooo0o/oO000O0O;->OoooOoo:Ljava/lang/Object;

    iput-object v9, v1, Lo0oooo0o/oO000O0O;->Oooo0O0:LoOOo0O0/o0OoOoOo;

    iput-object v3, v1, Lo0oooo0o/oO000O0O;->Oooo0OO:Lcom/orion/notein/data/db/entity/NoteContentEntity;

    move-object v12, v4

    check-cast v12, Ljava/util/List;

    iput-object v12, v1, Lo0oooo0o/oO000O0O;->Oooo0o0:Ljava/util/List;

    iput v7, v1, Lo0oooo0o/oO000O0O;->OoooOoO:I

    check-cast v5, Lo0oOoo/oO00O0o;

    iget-object v7, v5, Lo0oOoo/oO00O0o;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    new-instance v12, Lo0oOoo/oO000OOo;

    const/4 v13, 0x4

    const/4 v13, 0x0

    invoke-direct {v12, v5, v10, v13}, Lo0oOoo/oO000OOo;-><init>(Lo0oOoo/oO00O0o;Ljava/lang/String;I)V

    const/4 v5, 0x4

    const/4 v5, 0x1

    invoke-static {v1, v7, v5, v13, v12}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_13f

    goto :goto_fe

    :cond_13f
    move-object/from16 v44, v4

    move-object v4, v3

    move-object/from16 v3, v44

    :goto_144
    move-object v5, v7

    check-cast v5, Ljava/util/Collection;

    invoke-virtual {v11}, Lcom/orion/notein/data/db/NoteContentDatabase;->Oooo00o()Lo0oOoo/oO0Oo0oo;

    move-result-object v7

    iput-object v2, v1, Lo0oooo0o/oO000O0O;->OoooOoo:Ljava/lang/Object;

    iput-object v9, v1, Lo0oooo0o/oO000O0O;->Oooo0O0:LoOOo0O0/o0OoOoOo;

    iput-object v4, v1, Lo0oooo0o/oO000O0O;->Oooo0OO:Lcom/orion/notein/data/db/entity/NoteContentEntity;

    move-object v12, v3

    check-cast v12, Ljava/util/List;

    iput-object v12, v1, Lo0oooo0o/oO000O0O;->Oooo0o0:Ljava/util/List;

    move-object v12, v5

    check-cast v12, Ljava/util/Collection;

    iput-object v12, v1, Lo0oooo0o/oO000O0O;->Oooo0o:Ljava/util/Collection;

    iput v6, v1, Lo0oooo0o/oO000O0O;->OoooOoO:I

    check-cast v7, Lo0oOoo/oO00O0o;

    iget-object v6, v7, Lo0oOoo/oO00O0o;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    new-instance v12, LOooooo0/oO00OOO;

    const/16 v13, 0x5500

    const/16 v13, 0x18

    invoke-direct {v12, v7, v13}, LOooooo0/oO00OOO;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x2

    const/4 v7, 0x1

    const/4 v13, 0x0

    invoke-static {v1, v6, v7, v13, v12}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_174

    goto :goto_fe

    :cond_174
    move-object/from16 v44, v5

    move-object v5, v3

    move-object/from16 v3, v44

    :goto_179
    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_184
    :goto_184
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_19f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/orion/notein/data/db/entity/PageEntity;

    invoke-virtual {v13}, Lcom/orion/notein/data/db/entity/PageEntity;->getNoteId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v10}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_184

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_184

    :cond_19f
    invoke-static {v3, v7}, LoOOo000/o000O0o;->o00000OO(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v11}, Lcom/orion/notein/data/db/NoteContentDatabase;->Oooo0OO()Lo0oOoo/oOo000o0;

    move-result-object v6

    iput-object v2, v1, Lo0oooo0o/oO000O0O;->OoooOoo:Ljava/lang/Object;

    iput-object v9, v1, Lo0oooo0o/oO000O0O;->Oooo0O0:LoOOo0O0/o0OoOoOo;

    iput-object v4, v1, Lo0oooo0o/oO000O0O;->Oooo0OO:Lcom/orion/notein/data/db/entity/NoteContentEntity;

    move-object v7, v5

    check-cast v7, Ljava/util/List;

    iput-object v7, v1, Lo0oooo0o/oO000O0O;->Oooo0o0:Ljava/util/List;

    iput-object v3, v1, Lo0oooo0o/oO000O0O;->Oooo0o:Ljava/util/Collection;

    const/4 v7, 0x2

    const/4 v7, 0x4

    iput v7, v1, Lo0oooo0o/oO000O0O;->OoooOoO:I

    iget-object v6, v6, Lo0oOoo/oOo000o0;->OooO00o:Lo00O0/o0Oo0oo;

    new-instance v7, Lo0oOoo/o0OOOO0o;

    const/4 v11, 0x6

    invoke-direct {v7, v11}, Lo0oOoo/o0OOOO0o;-><init>(I)V

    const/4 v12, 0x5

    const/4 v12, 0x1

    const/4 v13, 0x5

    const/4 v13, 0x0

    invoke-static {v1, v6, v12, v13, v7}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_1cc

    goto/16 :goto_fe

    :cond_1cc
    move-object/from16 v32, v4

    move-object v7, v9

    goto/16 :goto_93

    :goto_1d1
    move-object/from16 v34, v6

    check-cast v34, Ljava/util/List;

    invoke-virtual {v14}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_1e4

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :cond_1e4
    move-object v12, v3

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1ee

    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    :cond_1ee
    new-instance v9, Ljava/io/File;

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".v6export."

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ".tmp"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v9, v12, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_21d

    invoke-static {v9}, LoOOo00oo/o000O0Oo;->Oooo0oo(Ljava/io/File;)Z

    :cond_21d
    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    :try_start_220
    new-instance v3, Lo0OOOooo/o00O0000;

    invoke-direct {v3, v9}, Lo0OOOooo/o00O0000;-><init>(Ljava/io/File;)V

    iget-object v4, v1, Lo0oooo0o/oO000O0O;->OooooOO:Lo0oooo0o/oO0Ooooo;

    iget-object v4, v4, Lo0oooo0o/oO0Ooooo;->OooO0O0:Lo0ooooOo/mb;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v10}, Lo0ooooOo/mb;->OooO0o0(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v5

    if-nez v5, :cond_239

    move-object/from16 v5, v16

    goto :goto_24d

    :cond_239
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v6, v16

    const/4 v5, 0x7

    const/4 v5, 0x1

    invoke-static {v4, v6, v5}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    new-instance v5, Lo0ooooOo/lb;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v4}, Lo0ooooOo/lb;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    :goto_24d
    new-instance v31, Lkotlin/jvm/internal/o0OOO0o;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    new-instance v35, Lkotlin/jvm/internal/o0OOO0o;

    invoke-direct/range {v35 .. v35}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/o0OO00O;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v6, LoOOo000/o000OO00;->Oooo0O0:LoOOo000/o000OO00;

    iput-object v6, v4, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    new-instance v6, Lkotlin/jvm/internal/o0OO00O;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v10, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    iput-object v10, v6, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    new-instance v10, Lkotlin/jvm/internal/o0OO00O;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    sget-object v11, LoOOo000/o000O;->Oooo0O0:LoOOo000/o000O;

    iput-object v11, v10, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    new-instance v13, Lkotlin/jvm/internal/o0OO00O;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    new-instance v11, Lkotlin/jvm/internal/o0OO00O;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v27, v3

    iget-object v3, v1, Lo0oooo0o/oO000O0O;->Ooooo0o:Ljava/lang/String;

    move-object/from16 v28, v3

    iget-object v3, v1, Lo0oooo0o/oO000O0O;->OooooOO:Lo0oooo0o/oO0Ooooo;

    move-object/from16 v29, v3

    iget-object v3, v1, Lo0oooo0o/oO000O0O;->Ooooo00:Lcom/orion/notein/data/db/NoteContentDatabase;
    :try_end_28a
    .catchall {:try_start_220 .. :try_end_28a} :catchall_3a8

    if-eqz v5, :cond_2d4

    :try_start_28c
    const-string v19, "source_note_schema_version"
    :try_end_28e
    .catchall {:try_start_28c .. :try_end_28e} :catchall_2ce

    move-object/from16 v37, v3

    :try_start_290
    iget-object v3, v5, Lo0ooooOo/lb;->Oooo0O0:Landroid/database/sqlite/SQLiteDatabase;

    move-object/from16 v38, v4

    const-string v4, "SELECT \"value\" FROM \"_v6_passthrough_kv\" WHERE \"key\" = ?"
    :try_end_296
    .catchall {:try_start_290 .. :try_end_296} :catchall_2c6

    move-object/from16 v30, v5

    :try_start_298
    filled-new-array/range {v19 .. v19}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    check-cast v3, Ljava/io/Closeable;
    :try_end_2a2
    .catchall {:try_start_298 .. :try_end_2a2} :catchall_2c4

    :try_start_2a2
    move-object v4, v3

    check-cast v4, Landroid/database/Cursor;

    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-eqz v5, :cond_2b7

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4
    :try_end_2b1
    .catchall {:try_start_2a2 .. :try_end_2b1} :catchall_2b4

    :goto_2b1
    const/4 v5, 0x2

    const/4 v5, 0x0

    goto :goto_2ba

    :catchall_2b4
    move-exception v0

    move-object v2, v0

    goto :goto_2be

    :cond_2b7
    const/4 v4, 0x6

    const/4 v4, 0x0

    goto :goto_2b1

    :goto_2ba
    :try_start_2ba
    invoke-static {v3, v5}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2bd
    .catchall {:try_start_2ba .. :try_end_2bd} :catchall_2c4

    goto :goto_2dc

    :goto_2be
    :try_start_2be
    throw v2
    :try_end_2bf
    .catchall {:try_start_2be .. :try_end_2bf} :catchall_2bf

    :catchall_2bf
    move-exception v0

    :try_start_2c0
    invoke-static {v3, v2}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_2c4
    .catchall {:try_start_2c0 .. :try_end_2c4} :catchall_2c4

    :catchall_2c4
    move-exception v0

    goto :goto_2c9

    :catchall_2c6
    move-exception v0

    move-object/from16 v30, v5

    :goto_2c9
    move-object v1, v0

    move-object/from16 v5, v30

    goto/16 :goto_509

    :catchall_2ce
    move-exception v0

    move-object/from16 v30, v5

    move-object v1, v0

    goto/16 :goto_509

    :cond_2d4
    move-object/from16 v37, v3

    move-object/from16 v38, v4

    move-object/from16 v30, v5

    const/4 v4, 0x6

    const/4 v4, 0x0

    :goto_2dc
    :try_start_2dc
    iput-object v4, v11, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    new-instance v3, Lcom/vivo/trackpredictor/core/OooO00o;

    const/4 v4, 0x2

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Lcom/vivo/trackpredictor/core/OooO00o;-><init>(I)V

    invoke-static {v3}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LoOOooOoO/oOO000o;

    invoke-direct {v4, v3}, LoOOooOoO/oOO000o;-><init>(Ljava/util/concurrent/Executor;)V
    :try_end_2f1
    .catchall {:try_start_2dc .. :try_end_2f1} :catchall_505

    :try_start_2f1
    new-instance v26, Lo0oooo0o/oO000O0;

    const/16 v42, 0x696c

    const/16 v42, 0x0

    move-object/from16 v39, v6

    move-object/from16 v40, v10

    move-object/from16 v41, v13

    invoke-direct/range {v26 .. v42}, Lo0oooo0o/oO000O0;-><init>(Lo0OOOooo/o00O0000;Ljava/lang/String;Lo0oooo0o/oO0Ooooo;Lo0ooooOo/lb;Lkotlin/jvm/internal/o0OOO0o;Lcom/orion/notein/data/db/entity/NoteContentEntity;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/o0OOO0o;Ljava/util/List;Lcom/orion/notein/data/db/NoteContentDatabase;Lkotlin/jvm/internal/o0OO00O;Lkotlin/jvm/internal/o0OO00O;Lkotlin/jvm/internal/o0OO00O;Lkotlin/jvm/internal/o0OO00O;Lkotlin/coroutines/Continuation;)V
    :try_end_300
    .catchall {:try_start_2f1 .. :try_end_300} :catchall_4fb

    move-object/from16 v21, v0

    move-object/from16 v20, v8

    move-object/from16 v19, v14

    move-object/from16 v22, v15

    move-object/from16 v43, v26

    move-object/from16 v0, v27

    move-object/from16 v3, v30

    move-object/from16 v15, v31

    move-object/from16 v6, v32

    move-object/from16 v8, v35

    move-object/from16 v14, v38

    move-object/from16 v13, v39

    move-object/from16 v5, v41

    :try_start_31a
    iput-object v2, v1, Lo0oooo0o/oO000O0O;->OoooOoo:Ljava/lang/Object;

    iput-object v7, v1, Lo0oooo0o/oO000O0O;->Oooo0O0:LoOOo0O0/o0OoOoOo;

    iput-object v6, v1, Lo0oooo0o/oO000O0O;->Oooo0OO:Lcom/orion/notein/data/db/entity/NoteContentEntity;

    const/4 v2, 0x0

    const/4 v2, 0x0

    iput-object v2, v1, Lo0oooo0o/oO000O0O;->Oooo0o0:Ljava/util/List;

    iput-object v2, v1, Lo0oooo0o/oO000O0O;->Oooo0o:Ljava/util/Collection;

    iput-object v12, v1, Lo0oooo0o/oO000O0O;->Oooo0oO:Ljava/io/File;

    iput-object v9, v1, Lo0oooo0o/oO000O0O;->Oooo0oo:Ljava/io/File;

    iput-object v0, v1, Lo0oooo0o/oO000O0O;->Oooo:Lo0OOOooo/o00O0000;

    iput-object v15, v1, Lo0oooo0o/oO000O0O;->OoooO00:Lkotlin/jvm/internal/o0OOO0o;

    iput-object v8, v1, Lo0oooo0o/oO000O0O;->OoooO0:Lkotlin/jvm/internal/o0OOO0o;

    iput-object v14, v1, Lo0oooo0o/oO000O0O;->OoooO0O:Lkotlin/jvm/internal/o0OO00O;

    iput-object v13, v1, Lo0oooo0o/oO000O0O;->OoooO:Lkotlin/jvm/internal/o0OO00O;

    iput-object v10, v1, Lo0oooo0o/oO000O0O;->OoooOO0:Lkotlin/jvm/internal/o0OO00O;

    iput-object v5, v1, Lo0oooo0o/oO000O0O;->o000oOoO:Lkotlin/jvm/internal/o0OO00O;

    iput-object v11, v1, Lo0oooo0o/oO000O0O;->OoooOOO:Lkotlin/jvm/internal/o0OO00O;

    iput-object v3, v1, Lo0oooo0o/oO000O0O;->OoooOOo:Lo0ooooOo/lb;

    iput-object v4, v1, Lo0oooo0o/oO000O0O;->OoooOo0:LoOOooOoO/oOO000o;

    const/4 v2, 0x7

    const/4 v2, 0x5

    iput v2, v1, Lo0oooo0o/oO000O0O;->OoooOoO:I

    move-object/from16 v2, v43

    invoke-static {v4, v2, v1}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_348
    .catchall {:try_start_31a .. :try_end_348} :catchall_4f7

    move-object/from16 v27, v0

    move-object/from16 v0, v22

    if-ne v2, v0, :cond_34f

    :goto_34e
    return-object v0

    :cond_34f
    move-object v2, v4

    move-object v4, v11

    const/4 v0, 0x0

    const/4 v0, 0x0

    move-object v11, v8

    move-object/from16 v8, v27

    :goto_356
    :try_start_356
    invoke-static {v2, v0}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_359
    .catchall {:try_start_356 .. :try_end_359} :catchall_4f3

    :try_start_359
    invoke-static {v3, v0}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const-string v2, "-journal"

    const-string v3, "-wal"

    const-string v0, "-shm"

    filled-new-array {v2, v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_370
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/io/File;

    invoke-virtual {v8}, Lo0OOOooo/o00O0000;->OooO0O0()Ljava/io/File;

    move-result-object v18

    move-object/from16 p1, v0

    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3a1

    goto :goto_3a2

    :cond_3a1
    const/4 v3, 0x0

    :goto_3a2
    if-eqz v3, :cond_3ae

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto :goto_3ae

    :catchall_3a8
    move-exception v0

    move-object v1, v9

    const/4 v9, 0x4

    const/4 v9, 0x0

    goto/16 :goto_50f

    :cond_3ae
    :goto_3ae
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    goto :goto_370

    :cond_3b3
    sget-object v0, Lo0oooo0o/oO0OoOO0;->OooO00o:Ljava/util/Set;

    move-object/from16 v0, v21

    iget-object v1, v0, Lo0oooo0o/oO0Oo;->OooO0Oo:Ljava/lang/String;

    iget-object v2, v4, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lo0oooo0o/oO0OoOO0;->OooO0Oo(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_3e3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v2}, Lo0oooo0o/oO0OoOO0;->OooO0Oo(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3e3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "note.v6."

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_3e3
    move-object/from16 v24, v1

    iget-object v1, v0, Lo0oooo0o/oO0Oo;->OooO00o:Ljava/lang/String;

    iget-object v2, v13, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    move-object/from16 v23, v2

    check-cast v23, Ljava/util/List;

    if-eqz v6, :cond_3fb

    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/NoteContentEntity;->getUnboundedNote()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3fd

    const-string v6, "infinite"

    move-object/from16 v27, v6

    goto :goto_401

    :cond_3fb
    const/4 v3, 0x5

    const/4 v3, 0x1

    :cond_3fd
    const/16 v27, 0x6a22

    const/16 v27, 0x0

    :goto_401
    new-instance v2, Lo0ooooO0/o0O0oo0o;

    iget-object v4, v0, Lo0oooo0o/oO0Oo;->OooO0O0:Ljava/lang/String;

    iget-object v0, v0, Lo0oooo0o/oO0Oo;->OooO0OO:Ljava/lang/String;

    invoke-direct {v2, v4, v0}, Lo0ooooO0/o0O0oo0o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v21, Lo0ooooO0/o0O00oO0;

    const/16 v25, 0x1e79

    const/16 v25, 0x4

    move-object/from16 v22, v1

    move-object/from16 v26, v2

    invoke-direct/range {v21 .. v27}, Lo0ooooO0/o0O00oO0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILo0ooooO0/o0O0oo0o;Ljava/lang/String;)V

    invoke-static/range {v21 .. v21}, Lo00Oo0oO/o0ooOOo;->Oooo0o(Lo0ooooO0/o0O00oO0;)Lo0ooooO0/o0O00oO0;

    move-result-object v0

    invoke-static {v0}, Lo00Oo0oO/o0ooOOo;->Oooo00O(Lo0ooooO0/o0O00oO0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/io/File;

    iget-object v4, v8, Lo0OOOooo/o00O0000;->OooO00o:Ljava/io/File;

    const-string v6, "manifest.json"

    invoke-direct {v2, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v4}, LoOOo00oo/o000O0Oo;->OoooOo0(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    invoke-interface {v7}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    invoke-virtual {v8}, Lo0OOOooo/o00O0000;->OooO0O0()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v21

    invoke-virtual {v8}, Lo0OOOooo/o00O0000;->OooO0O0()Ljava/io/File;

    move-result-object v2

    invoke-static {v1, v2, v7}, Lo00Oo0oO/o0ooOOo;->OooOo00(Ljava/lang/String;Ljava/io/File;LoOOo0O0/o0OoOoOo;)Lo0oooo0o/oO0o0o;

    move-result-object v1

    const/4 v2, 0x3

    const/4 v2, 0x0

    const-string v16, ""

    iget-object v1, v1, Lo0oooo0o/oO0o0o;->OooO0O0:Ljava/lang/String;

    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_487

    new-instance v13, Ljava/io/File;

    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v7, v20

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".v6bak."

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v13, v12, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object/from16 v4, v19

    invoke-virtual {v4, v13}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_48a

    invoke-static {v4, v13}, LoOOo00oo/o000O0Oo;->Oooo0o(Ljava/io/File;Ljava/io/File;)V

    invoke-static {v4}, LoOOo00oo/o000O0Oo;->Oooo0oo(Ljava/io/File;)Z
    :try_end_486
    .catchall {:try_start_359 .. :try_end_486} :catchall_3a8

    goto :goto_48a

    :cond_487
    move-object/from16 v4, v19

    move-object v13, v2

    :cond_48a
    :goto_48a
    :try_start_48a
    invoke-virtual {v9, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_49a

    invoke-static {v9, v4}, LoOOo00oo/o000O0Oo;->Oooo0o(Ljava/io/File;Ljava/io/File;)V

    invoke-static {v9}, LoOOo00oo/o000O0Oo;->Oooo0oo(Ljava/io/File;)Z
    :try_end_496
    .catchall {:try_start_48a .. :try_end_496} :catchall_497

    goto :goto_49a

    :catchall_497
    move-exception v0

    move-object v14, v4

    goto :goto_4d1

    :cond_49a
    :goto_49a
    if-eqz v13, :cond_4ab

    :try_start_49c
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v2
    :try_end_4a0
    .catchall {:try_start_49c .. :try_end_4a0} :catchall_4a6

    if-eqz v2, :cond_4ab

    :try_start_4a2
    invoke-static {v13}, LoOOo00oo/o000O0Oo;->Oooo0oo(Ljava/io/File;)Z
    :try_end_4a5
    .catchall {:try_start_4a2 .. :try_end_4a5} :catchall_4ab

    goto :goto_4ab

    :catchall_4a6
    move-exception v0

    move-object v1, v9

    move v9, v3

    goto/16 :goto_50f

    :catchall_4ab
    :cond_4ab
    :goto_4ab
    :try_start_4ab
    new-instance v13, Lo0oooo0o/o0oo0000;

    iget v2, v15, Lkotlin/jvm/internal/o0OOO0o;->Oooo0O0:I

    iget v6, v11, Lkotlin/jvm/internal/o0OOO0o;->Oooo0O0:I

    iget-object v7, v14, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    iget-object v8, v10, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    move-object/from16 v23, v8

    check-cast v23, Ljava/util/Map;

    iget-object v5, v5, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    move-object/from16 v24, v5

    check-cast v24, Ljava/util/Map;

    move-object v15, v0

    move-object/from16 v17, v1

    move/from16 v20, v2

    move-object v14, v4

    move-wide/from16 v18, v21

    move/from16 v21, v6

    move-object/from16 v22, v7

    invoke-direct/range {v13 .. v24}, Lo0oooo0o/o0oo0000;-><init>(Ljava/io/File;Lo0ooooO0/o0O00oO0;Ljava/lang/String;Ljava/lang/String;JIILjava/util/Set;Ljava/util/Map;Ljava/util/Map;)V
    :try_end_4d0
    .catchall {:try_start_4ab .. :try_end_4d0} :catchall_4a6

    return-object v13

    :goto_4d1
    :try_start_4d1
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v1
    :try_end_4d5
    .catchall {:try_start_4d1 .. :try_end_4d5} :catchall_4ef

    if-eqz v1, :cond_4da

    :try_start_4d7
    invoke-static {v14}, LoOOo00oo/o000O0Oo;->Oooo0oo(Ljava/io/File;)Z
    :try_end_4da
    .catchall {:try_start_4d7 .. :try_end_4da} :catchall_4da

    :catchall_4da
    :cond_4da
    if-eqz v13, :cond_4f1

    :try_start_4dc
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v1
    :try_end_4e0
    .catchall {:try_start_4dc .. :try_end_4e0} :catchall_4ef

    if-eqz v1, :cond_4f1

    :try_start_4e2
    invoke-virtual {v13, v14}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_4f1

    invoke-static {v13, v14}, LoOOo00oo/o000O0Oo;->Oooo0o(Ljava/io/File;Ljava/io/File;)V

    invoke-static {v13}, LoOOo00oo/o000O0Oo;->Oooo0oo(Ljava/io/File;)Z
    :try_end_4ee
    .catchall {:try_start_4e2 .. :try_end_4ee} :catchall_4f1

    goto :goto_4f1

    :catchall_4ef
    move-exception v0

    goto :goto_4f2

    :catchall_4f1
    :cond_4f1
    :goto_4f1
    :try_start_4f1
    throw v0
    :try_end_4f2
    .catchall {:try_start_4f1 .. :try_end_4f2} :catchall_4ef

    :goto_4f2
    :try_start_4f2
    throw v0
    :try_end_4f3
    .catchall {:try_start_4f2 .. :try_end_4f3} :catchall_3a8

    :catchall_4f3
    move-exception v0

    :goto_4f4
    move-object v1, v0

    move-object v5, v3

    goto :goto_509

    :catchall_4f7
    move-exception v0

    :goto_4f8
    move-object v1, v0

    move-object v2, v4

    goto :goto_4ff

    :catchall_4fb
    move-exception v0

    move-object/from16 v3, v30

    goto :goto_4f8

    :goto_4ff
    :try_start_4ff
    throw v1
    :try_end_500
    .catchall {:try_start_4ff .. :try_end_500} :catchall_500

    :catchall_500
    move-exception v0

    :try_start_501
    invoke-static {v2, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_505
    .catchall {:try_start_501 .. :try_end_505} :catchall_4f3

    :catchall_505
    move-exception v0

    move-object/from16 v3, v30

    goto :goto_4f4

    :goto_509
    :try_start_509
    throw v1
    :try_end_50a
    .catchall {:try_start_509 .. :try_end_50a} :catchall_50a

    :catchall_50a
    move-exception v0

    :try_start_50b
    invoke-static {v5, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_50f
    .catchall {:try_start_50b .. :try_end_50f} :catchall_3a8

    :goto_50f
    if-nez v9, :cond_51a

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_51a

    invoke-static {v1}, LoOOo00oo/o000O0Oo;->Oooo0oo(Ljava/io/File;)Z

    :cond_51a
    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
