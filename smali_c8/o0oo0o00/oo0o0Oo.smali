.class public final Lo0oo0o00/oo0o0Oo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lcom/orion/notein/data/db/NoteCacheDatabase;

.field public final OooO0O0:LoOOoooo/h7;

.field public final OooO0OO:Ljava/util/LinkedHashMap;

.field public OooO0Oo:J

.field public final OooO0o0:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/db/NoteCacheDatabase;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo0o00/oo0o0Oo;->OooO00o:Lcom/orion/notein/data/db/NoteCacheDatabase;

    const/4 v3, 0x7

    invoke-static {}, LoOOoooo/i7;->OooO00o()LoOOoooo/h7;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v0, Lo0oo0o00/oo0o0Oo;->OooO0O0:LoOOoooo/h7;

    const/4 v3, 0x6

    new-instance p1, Ljava/util/LinkedHashMap;

    const/4 v3, 0x4

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v3, 0x6

    iput-object p1, v0, Lo0oo0o00/oo0o0Oo;->OooO0OO:Ljava/util/LinkedHashMap;

    const/4 v2, 0x1

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v2, 0x2

    iput-object p1, v0, Lo0oo0o00/oo0o0Oo;->OooO0o0:Ljava/util/LinkedHashMap;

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
.end method


# virtual methods
.method public final OooO00o(JLcom/orion/notein/domain/models/page/PageGrid;Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;Ljava/lang/Long;ILoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 30

    move-object/from16 v1, p0

    move-object/from16 v0, p8

    instance-of v2, v0, Lo0oo0o00/o00O0O;

    if-eqz v2, :cond_17

    move-object v2, v0

    check-cast v2, Lo0oo0o00/o00O0O;

    iget v3, v2, Lo0oo0o00/o00O0O;->OoooOO0:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lo0oo0o00/o00O0O;->OoooOO0:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lo0oo0o00/o00O0O;

    invoke-direct {v2, v1, v0}, Lo0oo0o00/o00O0O;-><init>(Lo0oo0o00/oo0o0Oo;LoOOo00O/o0O0oo00;)V

    :goto_1c
    iget-object v0, v2, Lo0oo0o00/o00O0O;->OoooO0O:Ljava/lang/Object;

    iget v3, v2, Lo0oo0o00/o00O0O;->OoooOO0:I

    iget-object v4, v1, Lo0oo0o00/oo0o0Oo;->OooO0OO:Ljava/util/LinkedHashMap;

    const/4 v5, 0x5

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v8, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v3, :cond_58

    if-eq v3, v6, :cond_44

    if-ne v3, v5, :cond_3c

    iget-object v3, v2, Lo0oo0o00/o00O0O;->Oooo:Lo0oo0o00/o000oOoO;

    iget-object v2, v2, Lo0oo0o00/o00O0O;->Oooo0oo:LoOOoooo/f7;

    :try_start_31
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_37

    move-object v5, v1

    goto/16 :goto_153

    :catchall_37
    move-exception v0

    move-object v5, v1

    :goto_39
    const/4 v7, 0x0

    goto/16 :goto_184

    :cond_3c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x7

    const/4 v0, 0x0

    return-object v0

    :cond_44
    iget v3, v2, Lo0oo0o00/o00O0O;->OoooO0:I

    iget v6, v2, Lo0oo0o00/o00O0O;->OoooO00:I

    iget-wide v9, v2, Lo0oo0o00/o00O0O;->Oooo0O0:J

    iget-object v11, v2, Lo0oo0o00/o00O0O;->Oooo0oo:LoOOoooo/f7;

    iget-object v12, v2, Lo0oo0o00/o00O0O;->Oooo0oO:Ljava/lang/Long;

    iget-object v13, v2, Lo0oo0o00/o00O0O;->Oooo0o:Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;

    iget-object v14, v2, Lo0oo0o00/o00O0O;->Oooo0o0:Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;

    iget-object v15, v2, Lo0oo0o00/o00O0O;->Oooo0OO:Lcom/orion/notein/domain/models/page/PageGrid;

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_90

    :cond_58
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v0, p3

    iput-object v0, v2, Lo0oo0o00/o00O0O;->Oooo0OO:Lcom/orion/notein/domain/models/page/PageGrid;

    move-object/from16 v3, p4

    iput-object v3, v2, Lo0oo0o00/o00O0O;->Oooo0o0:Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;

    move-object/from16 v9, p5

    iput-object v9, v2, Lo0oo0o00/o00O0O;->Oooo0o:Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;

    move-object/from16 v10, p6

    iput-object v10, v2, Lo0oo0o00/o00O0O;->Oooo0oO:Ljava/lang/Long;

    iget-object v11, v1, Lo0oo0o00/oo0o0Oo;->OooO0O0:LoOOoooo/h7;

    iput-object v11, v2, Lo0oo0o00/o00O0O;->Oooo0oo:LoOOoooo/f7;

    move-wide/from16 v12, p1

    iput-wide v12, v2, Lo0oo0o00/o00O0O;->Oooo0O0:J

    move/from16 v14, p7

    iput v14, v2, Lo0oo0o00/o00O0O;->OoooO00:I

    const/4 v15, 0x4

    const/4 v15, 0x0

    iput v15, v2, Lo0oo0o00/o00O0O;->OoooO0:I

    iput v6, v2, Lo0oo0o00/o00O0O;->OoooOO0:I

    invoke-virtual {v11, v2}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_86

    move-object v5, v1

    goto/16 :goto_150

    :cond_86
    move v6, v14

    move-object v14, v3

    move v3, v15

    move-object v15, v0

    move-wide/from16 v19, v12

    move-object v13, v9

    move-object v12, v10

    move-wide/from16 v9, v19

    :goto_90
    :try_start_90
    new-instance v0, Lo0oo0o00/o000oOoO;

    invoke-virtual {v15}, Lcom/orion/notein/domain/models/page/PageGrid;->getPageId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15}, Lcom/orion/notein/domain/models/page/PageGrid;->getIndex()Landroid/graphics/Point;

    move-result-object v7

    iget v7, v7, Landroid/graphics/Point;->x:I

    invoke-virtual {v15}, Lcom/orion/notein/domain/models/page/PageGrid;->getIndex()Landroid/graphics/Point;

    move-result-object v15

    iget v15, v15, Landroid/graphics/Point;->y:I

    invoke-direct {v0, v5, v7, v15}, Lo0oo0o00/o000oOoO;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Long;

    if-nez v17, :cond_ae

    goto :goto_b6

    :cond_ae
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    move-result-wide v17
    :try_end_b2
    .catchall {:try_start_90 .. :try_end_b2} :catchall_de

    cmp-long v17, v17, v9

    if-eqz v17, :cond_bf

    :goto_b6
    move-object v5, v1

    const/16 v16, 0x6582

    const/16 v16, 0x0

    :goto_bb
    const/4 v7, 0x1

    const/4 v7, 0x0

    goto/16 :goto_175

    :cond_bf
    move-object/from16 p6, v0

    const-string v0, "Failed requirement."

    if-eqz v14, :cond_e9

    move/from16 p7, v6

    :try_start_c7
    invoke-virtual {v14}, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->getPageId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e3

    invoke-virtual {v14}, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->getPageGridX()I

    move-result v6

    if-ne v6, v7, :cond_e3

    invoke-virtual {v14}, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->getPageGridY()I

    move-result v6

    if-ne v6, v15, :cond_e3

    goto :goto_eb

    :catchall_de
    move-exception v0

    move-object v5, v1

    :goto_e0
    move-object v2, v11

    goto/16 :goto_39

    :cond_e3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_e9
    move/from16 p7, v6

    :goto_eb
    if-eqz v13, :cond_10a

    invoke-virtual {v13}, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->getPageId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_104

    invoke-virtual {v13}, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->getPageGridX()I

    move-result v5

    if-ne v5, v7, :cond_104

    invoke-virtual {v13}, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->getPageGridY()I

    move-result v5

    if-ne v5, v15, :cond_104

    goto :goto_10a

    :cond_104
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_10a
    :goto_10a
    if-eqz v12, :cond_115

    if-eqz v13, :cond_10f

    goto :goto_115

    :cond_10f
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_115
    :goto_115
    iget-object v0, v1, Lo0oo0o00/oo0o0Oo;->OooO00o:Lcom/orion/notein/data/db/NoteCacheDatabase;

    new-instance v5, Lo0oo0o00/o00Oo0;
    :try_end_119
    .catchall {:try_start_c7 .. :try_end_119} :catchall_de

    const/4 v6, 0x7

    const/4 v6, 0x0

    move-object/from16 p3, v1

    move-object/from16 p1, v5

    move-object/from16 p8, v6

    move-object/from16 p5, v12

    move-object/from16 p4, v13

    move-object/from16 p2, v14

    :try_start_127
    invoke-direct/range {p1 .. p8}, Lo0oo0o00/o00Oo0;-><init>(Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;Lo0oo0o00/oo0o0Oo;Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;Ljava/lang/Long;Lo0oo0o00/o000oOoO;ILkotlin/coroutines/Continuation;)V
    :try_end_12a
    .catchall {:try_start_127 .. :try_end_12a} :catchall_17f

    move-object/from16 v6, p1

    move-object/from16 v5, p3

    move-object/from16 v1, p6

    move/from16 v14, p7

    const/4 v7, 0x1

    const/4 v7, 0x0

    :try_start_134
    iput-object v7, v2, Lo0oo0o00/o00O0O;->Oooo0OO:Lcom/orion/notein/domain/models/page/PageGrid;

    iput-object v7, v2, Lo0oo0o00/o00O0O;->Oooo0o0:Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;

    iput-object v7, v2, Lo0oo0o00/o00O0O;->Oooo0o:Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;

    iput-object v7, v2, Lo0oo0o00/o00O0O;->Oooo0oO:Ljava/lang/Long;

    iput-object v11, v2, Lo0oo0o00/o00O0O;->Oooo0oo:LoOOoooo/f7;

    iput-object v1, v2, Lo0oo0o00/o00O0O;->Oooo:Lo0oo0o00/o000oOoO;

    iput-wide v9, v2, Lo0oo0o00/o00O0O;->Oooo0O0:J

    iput v14, v2, Lo0oo0o00/o00O0O;->OoooO00:I

    iput v3, v2, Lo0oo0o00/o00O0O;->OoooO0:I

    const/4 v3, 0x0

    const/4 v3, 0x2

    iput v3, v2, Lo0oo0o00/o00O0O;->OoooOO0:I

    invoke-static {v0, v6, v2}, Lo0O0o0O/o0000O0;->Oooo0oO(Lo00O0/o0Oo0oo;Lkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0
    :try_end_14e
    .catchall {:try_start_134 .. :try_end_14e} :catchall_17c

    if-ne v0, v8, :cond_151

    :goto_150
    return-object v8

    :cond_151
    move-object v3, v1

    move-object v2, v11

    :goto_153
    :try_start_153
    iget-object v0, v5, Lo0oo0o00/oo0o0Oo;->OooO0o0:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, Lo0oo0o00/oo0o0Oo;->OooO0Oo:J

    const-wide/16 v6, 0x1

    add-long/2addr v0, v6

    iput-wide v0, v5, Lo0oo0o00/oo0o0Oo;->OooO0Oo:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v4, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_170
    .catchall {:try_start_153 .. :try_end_170} :catchall_179

    move-object v11, v2

    move-object/from16 v16, v6

    goto/16 :goto_bb

    :goto_175
    invoke-interface {v11, v7}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    return-object v16

    :catchall_179
    move-exception v0

    goto/16 :goto_39

    :catchall_17c
    move-exception v0

    goto/16 :goto_e0

    :catchall_17f
    move-exception v0

    move-object/from16 v5, p3

    goto/16 :goto_e0

    :goto_184
    invoke-interface {v2, v7}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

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
.end method

.method public final OooO0O0(Ljava/util/LinkedHashMap;Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lo0oo0o00/o00Ooo;

    if-eqz v2, :cond_17

    move-object v2, v0

    check-cast v2, Lo0oo0o00/o00Ooo;

    iget v3, v2, Lo0oo0o00/o00Ooo;->OoooO0O:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lo0oo0o00/o00Ooo;->OoooO0O:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lo0oo0o00/o00Ooo;

    invoke-direct {v2, v1, v0}, Lo0oo0o00/o00Ooo;-><init>(Lo0oo0o00/oo0o0Oo;LoOOo00O/o0O0oo00;)V

    :goto_1c
    iget-object v0, v2, Lo0oo0o00/o00Ooo;->OoooO00:Ljava/lang/Object;

    iget v3, v2, Lo0oo0o00/o00Ooo;->OoooO0O:I

    const/4 v4, 0x7

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x4

    const/4 v7, 0x0

    sget-object v8, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v3, :cond_75

    if-eq v3, v6, :cond_58

    if-ne v3, v4, :cond_50

    iget-object v3, v2, Lo0oo0o00/o00Ooo;->Oooo0oo:LoOOoooo/f7;

    iget-object v9, v2, Lo0oo0o00/o00Ooo;->Oooo0oO:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v9, v2, Lo0oo0o00/o00Ooo;->Oooo0o:Ljava/util/Iterator;

    iget-object v10, v2, Lo0oo0o00/o00Ooo;->Oooo0o0:Ljava/util/HashSet;

    iget-object v11, v2, Lo0oo0o00/o00Ooo;->Oooo0OO:Ljava/util/Set;

    check-cast v11, Ljava/util/Set;

    iget-object v12, v2, Lo0oo0o00/o00Ooo;->Oooo0O0:Ljava/util/Map;

    check-cast v12, Ljava/util/Map;

    :try_start_42
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_45
    .catchall {:try_start_42 .. :try_end_45} :catchall_4d

    move-object v4, v10

    move-object v10, v9

    move-object v9, v4

    :goto_48
    move-object v4, v3

    move-object v3, v2

    move-object v2, v11

    goto/16 :goto_12d

    :catchall_4d
    move-exception v0

    goto/16 :goto_17a

    :cond_50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v0, 0x0

    return-object v0

    :cond_58
    iget v3, v2, Lo0oo0o00/o00Ooo;->Oooo:I

    iget-object v9, v2, Lo0oo0o00/o00Ooo;->Oooo0oo:LoOOoooo/f7;

    iget-object v10, v2, Lo0oo0o00/o00Ooo;->Oooo0oO:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, Lo0oo0o00/o00Ooo;->Oooo0o:Ljava/util/Iterator;

    iget-object v12, v2, Lo0oo0o00/o00Ooo;->Oooo0o0:Ljava/util/HashSet;

    iget-object v13, v2, Lo0oo0o00/o00Ooo;->Oooo0OO:Ljava/util/Set;

    check-cast v13, Ljava/util/Set;

    iget-object v14, v2, Lo0oo0o00/o00Ooo;->Oooo0O0:Ljava/util/Map;

    check-cast v14, Ljava/util/Map;

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move v0, v3

    move-object v3, v9

    move-object v9, v11

    move-object v11, v13

    goto/16 :goto_db

    :cond_75
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, LoOOo000/o000O0o;->o0000OOO(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    const/16 v10, 0xe22

    const/16 v10, 0x190

    invoke-static {v9, v10}, LoOOo000/o000O0o;->OooooOo(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v10, v9

    move-object v9, v3

    move-object v3, v2

    move-object v2, v0

    move-object/from16 v0, p1

    :goto_9d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_17e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v3}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v12

    invoke-static {v12}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    move-object v12, v0

    check-cast v12, Ljava/util/Map;

    iput-object v12, v3, Lo0oo0o00/o00Ooo;->Oooo0O0:Ljava/util/Map;

    move-object v12, v2

    check-cast v12, Ljava/util/Set;

    iput-object v12, v3, Lo0oo0o00/o00Ooo;->Oooo0OO:Ljava/util/Set;

    iput-object v9, v3, Lo0oo0o00/o00Ooo;->Oooo0o0:Ljava/util/HashSet;

    iput-object v10, v3, Lo0oo0o00/o00Ooo;->Oooo0o:Ljava/util/Iterator;

    move-object v12, v11

    check-cast v12, Ljava/util/List;

    iput-object v12, v3, Lo0oo0o00/o00Ooo;->Oooo0oO:Ljava/util/List;

    iget-object v12, v1, Lo0oo0o00/oo0o0Oo;->OooO0O0:LoOOoooo/h7;

    iput-object v12, v3, Lo0oo0o00/o00Ooo;->Oooo0oo:LoOOoooo/f7;

    iput v5, v3, Lo0oo0o00/o00Ooo;->Oooo:I

    iput v6, v3, Lo0oo0o00/o00Ooo;->OoooO0O:I

    invoke-virtual {v12, v3}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_d2

    goto :goto_127

    :cond_d2
    move-object v14, v11

    move-object v11, v2

    move-object v2, v3

    move-object v3, v12

    move-object v12, v9

    move-object v9, v10

    move-object v10, v14

    move-object v14, v0

    move v0, v5

    :goto_db
    :try_start_db
    iget-object v13, v1, Lo0oo0o00/oo0o0Oo;->OooO00o:Lcom/orion/notein/data/db/NoteCacheDatabase;

    invoke-virtual {v13}, Lcom/orion/notein/data/db/NoteCacheDatabase;->OooOo0O()Lo0oOoo/o0O0O0O;

    move-result-object v13

    move-object v15, v14

    check-cast v15, Ljava/util/Map;

    iput-object v15, v2, Lo0oo0o00/o00Ooo;->Oooo0O0:Ljava/util/Map;

    move-object v15, v11

    check-cast v15, Ljava/util/Set;

    iput-object v15, v2, Lo0oo0o00/o00Ooo;->Oooo0OO:Ljava/util/Set;

    iput-object v12, v2, Lo0oo0o00/o00Ooo;->Oooo0o0:Ljava/util/HashSet;

    iput-object v9, v2, Lo0oo0o00/o00Ooo;->Oooo0o:Ljava/util/Iterator;

    iput-object v7, v2, Lo0oo0o00/o00Ooo;->Oooo0oO:Ljava/util/List;

    iput-object v3, v2, Lo0oo0o00/o00Ooo;->Oooo0oo:LoOOoooo/f7;

    iput v0, v2, Lo0oo0o00/o00Ooo;->Oooo:I

    iput v4, v2, Lo0oo0o00/o00Ooo;->OoooO0O:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "SELECT c.* FROM HandwritingGridCompletionEntity c INNER JOIN HandWritingTextCacheEntity a ON a.page_id=c.page_id AND a.page_grid_x=c.page_grid_x AND a.page_grid_y=c.page_grid_y WHERE c.page_id IN ("

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v15

    invoke-static {v15, v0}, Lcom/facebook/imagepipeline/nativecode/OooO0OO;->OooO0OO(ILjava/lang/StringBuilder;)V

    const-string v15, ") AND c.page_grid_x=0 AND c.page_grid_y=0"

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v13, v13, Lo0oOoo/o0O0O0O;->Oooo0O0:Ljava/lang/Object;

    check-cast v13, Lo00O0/o0Oo0oo;

    new-instance v15, Lo0oOoo/o00O000;

    const/16 v4, 0xacc

    const/16 v4, 0xe

    invoke-direct {v15, v4, v0, v10}, Lo0oOoo/o00O000;-><init>(ILjava/lang/String;Ljava/util/List;)V

    invoke-static {v2, v13, v6, v5, v15}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_125
    .catchall {:try_start_db .. :try_end_125} :catchall_4d

    if-ne v0, v8, :cond_128

    :goto_127
    return-object v8

    :cond_128
    move-object v10, v9

    move-object v9, v12

    move-object v12, v14

    goto/16 :goto_48

    :goto_12d
    :try_start_12d
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_133
    :goto_133
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_172

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;

    invoke-virtual {v11}, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;->getPageId()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v11}, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;->getPageModifiedAt()J

    move-result-wide v14

    if-nez v13, :cond_150

    goto :goto_133

    :cond_150
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v13, v16, v14

    if-nez v13, :cond_133

    invoke-virtual {v11}, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;->getAlgorithmVersion()I

    move-result v13

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v13}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v9, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_133

    invoke-virtual {v11}, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;->getPageId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_16e
    .catchall {:try_start_12d .. :try_end_16e} :catchall_16f

    goto :goto_133

    :catchall_16f
    move-exception v0

    move-object v3, v4

    goto :goto_17a

    :cond_172
    invoke-interface {v4, v7}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    move-object v0, v12

    const/4 v4, 0x4

    const/4 v4, 0x2

    goto/16 :goto_9d

    :goto_17a
    invoke-interface {v3, v7}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    throw v0

    :cond_17e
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
.end method

.method public final OooO0OO(Ljava/lang/String;Lcom/orion/notein/data/db/entity/cache/PageTextIndexRequestEntity;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;
    .registers 22

    move-object/from16 v2, p0

    move-object/from16 v0, p3

    instance-of v1, v0, Lo0oo0o00/oo000o;

    if-eqz v1, :cond_18

    move-object v1, v0

    check-cast v1, Lo0oo0o00/oo000o;

    iget v3, v1, Lo0oo0o00/oo000o;->OoooO:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_18

    sub-int/2addr v3, v4

    iput v3, v1, Lo0oo0o00/oo000o;->OoooO:I

    :goto_16
    move-object v6, v1

    goto :goto_1e

    :cond_18
    new-instance v1, Lo0oo0o00/oo000o;

    invoke-direct {v1, v2, v0}, Lo0oo0o00/oo000o;-><init>(Lo0oo0o00/oo0o0Oo;LoOOo00O/o0O0oo00;)V

    goto :goto_16

    :goto_1e
    iget-object v0, v6, Lo0oo0o00/oo000o;->OoooO0:Ljava/lang/Object;

    iget v1, v6, Lo0oo0o00/oo000o;->OoooO:I

    iget-object v3, v2, Lo0oo0o00/oo0o0Oo;->OooO0OO:Ljava/util/LinkedHashMap;

    const/4 v7, 0x4

    const/4 v4, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v5, 0x2

    iget-object v8, v2, Lo0oo0o00/oo0o0Oo;->OooO00o:Lcom/orion/notein/data/db/NoteCacheDatabase;

    const/4 v9, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x7

    const/4 v10, 0x0

    sget-object v12, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v1, :cond_a8

    if-eq v1, v9, :cond_97

    if-eq v1, v5, :cond_72

    if-eq v1, v4, :cond_55

    if-ne v1, v7, :cond_4d

    iget-object v1, v6, Lo0oo0o00/oo000o;->Oooo0o:Ljava/util/Set;

    check-cast v1, Ljava/util/Set;

    iget-object v3, v6, Lo0oo0o00/oo000o;->Oooo0o0:LoOOoooo/f7;

    :try_start_41
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_44
    .catchall {:try_start_41 .. :try_end_44} :catchall_48

    const/4 v4, 0x6

    const/4 v4, 0x0

    goto/16 :goto_20c

    :catchall_48
    move-exception v0

    :goto_49
    const/4 v4, 0x1

    const/4 v4, 0x0

    goto/16 :goto_24b

    :cond_4d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x5

    const/4 v0, 0x0

    return-object v0

    :cond_55
    iget v1, v6, Lo0oo0o00/oo000o;->Oooo:I

    iget v4, v6, Lo0oo0o00/oo000o;->Oooo0oo:I

    iget-object v5, v6, Lo0oo0o00/oo000o;->Oooo0oO:Ljava/util/Set;

    check-cast v5, Ljava/util/Set;

    iget-object v9, v6, Lo0oo0o00/oo000o;->Oooo0o:Ljava/util/Set;

    check-cast v9, Ljava/util/Set;

    iget-object v10, v6, Lo0oo0o00/oo000o;->Oooo0o0:LoOOoooo/f7;

    iget-object v13, v6, Lo0oo0o00/oo000o;->Oooo0OO:Lcom/orion/notein/data/db/entity/cache/PageTextIndexRequestEntity;

    iget-object v14, v6, Lo0oo0o00/oo000o;->Oooo0O0:Ljava/lang/String;

    :try_start_67
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_6a
    .catchall {:try_start_67 .. :try_end_6a} :catchall_6f

    move v7, v1

    move-object v1, v13

    move v13, v4

    goto/16 :goto_18d

    :catchall_6f
    move-exception v0

    move-object v3, v10

    goto :goto_49

    :cond_72
    iget v1, v6, Lo0oo0o00/oo000o;->OoooO00:I

    iget v5, v6, Lo0oo0o00/oo000o;->Oooo:I

    iget v13, v6, Lo0oo0o00/oo000o;->Oooo0oo:I

    iget-object v14, v6, Lo0oo0o00/oo000o;->Oooo0oO:Ljava/util/Set;

    check-cast v14, Ljava/util/Set;

    iget-object v15, v6, Lo0oo0o00/oo000o;->Oooo0o:Ljava/util/Set;

    check-cast v15, Ljava/util/Set;

    iget-object v11, v6, Lo0oo0o00/oo000o;->Oooo0o0:LoOOoooo/f7;

    iget-object v7, v6, Lo0oo0o00/oo000o;->Oooo0OO:Lcom/orion/notein/data/db/entity/cache/PageTextIndexRequestEntity;

    iget-object v4, v6, Lo0oo0o00/oo000o;->Oooo0O0:Ljava/lang/String;

    :try_start_86
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_89
    .catchall {:try_start_86 .. :try_end_89} :catchall_94

    move-object v9, v4

    move v4, v1

    move v1, v5

    move-object v5, v14

    move-object v14, v9

    move-object v9, v11

    move-object v11, v7

    move-object v7, v9

    move-object v9, v15

    goto/16 :goto_12c

    :catchall_94
    move-exception v0

    move-object v3, v11

    goto :goto_49

    :cond_97
    iget v1, v6, Lo0oo0o00/oo000o;->Oooo0oo:I

    iget-object v4, v6, Lo0oo0o00/oo000o;->Oooo0o0:LoOOoooo/f7;

    iget-object v7, v6, Lo0oo0o00/oo000o;->Oooo0OO:Lcom/orion/notein/data/db/entity/cache/PageTextIndexRequestEntity;

    iget-object v11, v6, Lo0oo0o00/oo000o;->Oooo0O0:Ljava/lang/String;

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v0, v4

    move v4, v1

    move-object v1, v7

    move-object v7, v0

    move-object v0, v11

    goto :goto_c5

    :cond_a8
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iput-object v0, v6, Lo0oo0o00/oo000o;->Oooo0O0:Ljava/lang/String;

    move-object/from16 v1, p2

    iput-object v1, v6, Lo0oo0o00/oo000o;->Oooo0OO:Lcom/orion/notein/data/db/entity/cache/PageTextIndexRequestEntity;

    iget-object v4, v2, Lo0oo0o00/oo0o0Oo;->OooO0O0:LoOOoooo/h7;

    iput-object v4, v6, Lo0oo0o00/oo000o;->Oooo0o0:LoOOoooo/f7;

    iput v10, v6, Lo0oo0o00/oo000o;->Oooo0oo:I

    iput v9, v6, Lo0oo0o00/oo000o;->OoooO:I

    invoke-virtual {v4, v6}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_c3

    goto/16 :goto_209

    :cond_c3
    move-object v7, v4

    move v4, v10

    :goto_c5
    :try_start_c5
    new-instance v11, LoOOo000O/o00Oo0;

    invoke-direct {v11}, LoOOo000O/o00Oo0;-><init>()V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_d9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15
    :try_end_dd
    .catchall {:try_start_c5 .. :try_end_dd} :catchall_247

    if-eqz v15, :cond_f8

    :try_start_df
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v9, v15

    check-cast v9, Lo0oo0o00/o000oOoO;

    iget-object v9, v9, Lo0oo0o00/o000oOoO;->OooO00o:Ljava/lang/String;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f1

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_f1
    .catchall {:try_start_df .. :try_end_f1} :catchall_f4

    :cond_f1
    const/4 v9, 0x3

    const/4 v9, 0x1

    goto :goto_d9

    :catchall_f4
    move-exception v0

    move-object v3, v7

    goto/16 :goto_49

    :cond_f8
    :try_start_f8
    invoke-virtual {v11, v14}, LoOOo000O/o00Oo0;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, Lcom/orion/notein/data/db/NoteCacheDatabase;->OooOo0()Lo0oOoo/o0oO0Ooo;

    move-result-object v9

    iput-object v0, v6, Lo0oo0o00/oo000o;->Oooo0O0:Ljava/lang/String;

    iput-object v1, v6, Lo0oo0o00/oo000o;->Oooo0OO:Lcom/orion/notein/data/db/entity/cache/PageTextIndexRequestEntity;

    iput-object v7, v6, Lo0oo0o00/oo000o;->Oooo0o0:LoOOoooo/f7;

    iput-object v11, v6, Lo0oo0o00/oo000o;->Oooo0o:Ljava/util/Set;

    iput-object v11, v6, Lo0oo0o00/oo000o;->Oooo0oO:Ljava/util/Set;

    iput v4, v6, Lo0oo0o00/oo000o;->Oooo0oo:I

    iput v10, v6, Lo0oo0o00/oo000o;->Oooo:I

    iput v10, v6, Lo0oo0o00/oo000o;->OoooO00:I

    iput v5, v6, Lo0oo0o00/oo000o;->OoooO:I

    iget-object v5, v9, Lo0oOoo/o0oO0Ooo;->OooO00o:Lcom/orion/notein/data/db/NoteCacheDatabase_Impl;

    new-instance v9, Lo0oOoo/o0OoO00O;

    const/4 v13, 0x7

    const/4 v13, 0x6

    invoke-direct {v9, v0, v13}, Lo0oOoo/o0OoO00O;-><init>(Ljava/lang/String;I)V

    const/4 v13, 0x1

    const/4 v13, 0x1

    invoke-static {v6, v5, v13, v10, v9}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_124

    goto/16 :goto_209

    :cond_124
    move-object v14, v0

    move v13, v4

    move-object v0, v5

    move v4, v10

    move-object v5, v11

    move-object v9, v5

    move-object v11, v1

    move v1, v4

    :goto_12c
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_132
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15
    :try_end_136
    .catchall {:try_start_f8 .. :try_end_136} :catchall_247

    if-eqz v15, :cond_155

    :try_start_138
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;

    new-instance v10, Lo0oo0o00/o000oOoO;

    move-object/from16 p1, v0

    invoke-virtual {v15}, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->getPageGridX()I

    move-result v0

    invoke-virtual {v15}, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->getPageGridY()I

    move-result v15

    invoke-direct {v10, v14, v0, v15}, Lo0oo0o00/o000oOoO;-><init>(Ljava/lang/String;II)V

    invoke-interface {v5, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_150
    .catchall {:try_start_138 .. :try_end_150} :catchall_f4

    move-object/from16 v0, p1

    const/4 v10, 0x1

    const/4 v10, 0x0

    goto :goto_132

    :cond_155
    :try_start_155
    invoke-virtual {v8}, Lcom/orion/notein/data/db/NoteCacheDatabase;->OooOo0o()Lo0oOoo/o0O0oo0o;

    move-result-object v0

    iput-object v14, v6, Lo0oo0o00/oo000o;->Oooo0O0:Ljava/lang/String;

    iput-object v11, v6, Lo0oo0o00/oo000o;->Oooo0OO:Lcom/orion/notein/data/db/entity/cache/PageTextIndexRequestEntity;

    iput-object v7, v6, Lo0oo0o00/oo000o;->Oooo0o0:LoOOoooo/f7;

    move-object v10, v9

    check-cast v10, Ljava/util/Set;

    iput-object v10, v6, Lo0oo0o00/oo000o;->Oooo0o:Ljava/util/Set;

    move-object v10, v5

    check-cast v10, Ljava/util/Set;

    iput-object v10, v6, Lo0oo0o00/oo000o;->Oooo0oO:Ljava/util/Set;

    iput v13, v6, Lo0oo0o00/oo000o;->Oooo0oo:I

    iput v1, v6, Lo0oo0o00/oo000o;->Oooo:I

    iput v4, v6, Lo0oo0o00/oo000o;->OoooO00:I

    const/4 v4, 0x7

    const/4 v4, 0x3

    iput v4, v6, Lo0oo0o00/oo000o;->OoooO:I

    iget-object v0, v0, Lo0oOoo/o0O0oo0o;->OooO00o:Lcom/orion/notein/data/db/NoteCacheDatabase_Impl;

    new-instance v4, Lo0oOoo/o0OoO00O;

    const/16 v10, 0x213e

    const/16 v10, 0xa

    invoke-direct {v4, v14, v10}, Lo0oOoo/o0OoO00O;-><init>(Ljava/lang/String;I)V

    const/4 v10, 0x1

    const/4 v10, 0x1

    const/4 v15, 0x1

    const/4 v15, 0x0

    invoke-static {v6, v0, v10, v15, v4}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_186
    .catchall {:try_start_155 .. :try_end_186} :catchall_247

    if-ne v0, v12, :cond_18a

    goto/16 :goto_209

    :cond_18a
    move-object v10, v7

    move v7, v1

    move-object v1, v11

    :goto_18d
    :try_start_18d
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_193
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4
    :try_end_197
    .catchall {:try_start_18d .. :try_end_197} :catchall_241

    if-eqz v4, :cond_1ac

    :try_start_199
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0oOoo/o0oO0O0o;

    new-instance v11, Lo0oo0o00/o000oOoO;

    iget v15, v4, Lo0oOoo/o0oO0O0o;->OooO00o:I

    iget v4, v4, Lo0oOoo/o0oO0O0o;->OooO0O0:I

    invoke-direct {v11, v14, v15, v4}, Lo0oo0o00/o000oOoO;-><init>(Ljava/lang/String;II)V

    invoke-interface {v5, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1ab
    .catchall {:try_start_199 .. :try_end_1ab} :catchall_6f

    goto :goto_193

    :cond_1ac
    :try_start_1ac
    invoke-static {v9}, Lo00OoOo/Oooo000;->OooO(Ljava/util/Set;)LoOOo000O/o00Oo0;

    move-result-object v9

    invoke-virtual {v9}, LoOOo000O/o00Oo0;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1b4
    move-object v4, v0

    check-cast v4, Lo000Oo/o0OOO0o;

    invoke-virtual {v4}, Lo000Oo/o0OOO0o;->hasNext()Z

    move-result v4
    :try_end_1bb
    .catchall {:try_start_1ac .. :try_end_1bb} :catchall_241

    if-eqz v4, :cond_1e4

    :try_start_1bd
    move-object v4, v0

    check-cast v4, LoOOo000O/OooOo;

    invoke-virtual {v4}, LoOOo000O/OooOo;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0oo0o00/o000oOoO;

    move-object/from16 p2, v0

    move-object/from16 p1, v1

    iget-wide v0, v2, Lo0oo0o00/oo0o0Oo;->OooO0Oo:J

    const-wide/16 v16, 0x1

    add-long v0, v0, v16

    iput-wide v0, v2, Lo0oo0o00/oo0o0Oo;->OooO0Oo:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lo0oo0o00/oo0o0Oo;->OooO0o0:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1df
    .catchall {:try_start_1bd .. :try_end_1df} :catchall_6f

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    goto :goto_1b4

    :cond_1e4
    move-object/from16 p1, v1

    :try_start_1e6
    new-instance v0, Lo0oo0OO0/o00O0OOO;
    :try_end_1e8
    .catchall {:try_start_1e6 .. :try_end_1e8} :catchall_241

    const/4 v5, 0x4

    move-object/from16 v1, p1

    move-object v3, v14

    const/4 v4, 0x6

    const/4 v4, 0x0

    :try_start_1ee
    invoke-direct/range {v0 .. v5}, Lo0oo0OO0/o00O0OOO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v4, v6, Lo0oo0o00/oo000o;->Oooo0O0:Ljava/lang/String;

    iput-object v4, v6, Lo0oo0o00/oo000o;->Oooo0OO:Lcom/orion/notein/data/db/entity/cache/PageTextIndexRequestEntity;

    iput-object v10, v6, Lo0oo0o00/oo000o;->Oooo0o0:LoOOoooo/f7;

    iput-object v9, v6, Lo0oo0o00/oo000o;->Oooo0o:Ljava/util/Set;

    iput-object v4, v6, Lo0oo0o00/oo000o;->Oooo0oO:Ljava/util/Set;

    iput v13, v6, Lo0oo0o00/oo000o;->Oooo0oo:I

    iput v7, v6, Lo0oo0o00/oo000o;->Oooo:I

    const/4 v1, 0x1

    const/4 v1, 0x4

    iput v1, v6, Lo0oo0o00/oo000o;->OoooO:I

    invoke-static {v8, v0, v6}, Lo0O0o0O/o0000O0;->Oooo0oO(Lo00O0/o0Oo0oo;Lkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0
    :try_end_207
    .catchall {:try_start_1ee .. :try_end_207} :catchall_23e

    if-ne v0, v12, :cond_20a

    :goto_209
    return-object v12

    :cond_20a
    move-object v1, v9

    move-object v3, v10

    :goto_20c
    :try_start_20c
    check-cast v1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0x4df1

    const/16 v2, 0xa

    invoke-static {v1, v2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_21f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oo0o00/o000oOoO;

    new-instance v5, Landroid/graphics/Point;

    iget v6, v2, Lo0oo0o00/o000oOoO;->OooO0O0:I

    iget v2, v2, Lo0oo0o00/o000oOoO;->OooO0OO:I

    invoke-direct {v5, v6, v2}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_237
    .catchall {:try_start_20c .. :try_end_237} :catchall_238

    goto :goto_21f

    :catchall_238
    move-exception v0

    goto :goto_24b

    :cond_23a
    invoke-interface {v3, v4}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    return-object v0

    :catchall_23e
    move-exception v0

    :goto_23f
    move-object v3, v10

    goto :goto_24b

    :catchall_241
    move-exception v0

    const/4 v4, 0x7

    const/4 v4, 0x0

    goto :goto_23f

    :goto_245
    move-object v3, v7

    goto :goto_24b

    :catchall_247
    move-exception v0

    const/4 v4, 0x1

    const/4 v4, 0x0

    goto :goto_245

    :goto_24b
    invoke-interface {v3, v4}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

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
.end method

.method public final OooO0Oo(Lcom/orion/notein/domain/models/page/PageGrid;Ljava/util/Set;Landroid/graphics/RectF;Lcom/orion/notein/data/db/entity/cache/PageTextIndexRequestEntity;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    instance-of v2, v0, Lo0oo0o00/o00oO0o;

    if-eqz v2, :cond_17

    move-object v2, v0

    check-cast v2, Lo0oo0o00/o00oO0o;

    iget v3, v2, Lo0oo0o00/o00oO0o;->OoooOO0:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lo0oo0o00/o00oO0o;->OoooOO0:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lo0oo0o00/o00oO0o;

    invoke-direct {v2, v1, v0}, Lo0oo0o00/o00oO0o;-><init>(Lo0oo0o00/oo0o0Oo;LoOOo00O/o0O0oo00;)V

    :goto_1c
    iget-object v0, v2, Lo0oo0o00/o00oO0o;->OoooO0O:Ljava/lang/Object;

    iget v3, v2, Lo0oo0o00/o00oO0o;->OoooOO0:I

    const/4 v4, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x6

    const/4 v5, 0x1

    const/4 v6, 0x5

    const/4 v6, 0x0

    iget-object v7, v1, Lo0oo0o00/oo0o0Oo;->OooO0o0:Ljava/util/LinkedHashMap;

    const/4 v8, 0x4

    const/4 v8, 0x0

    sget-object v9, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v3, :cond_62

    if-eq v3, v5, :cond_50

    if-ne v3, v4, :cond_48

    iget-wide v3, v2, Lo0oo0o00/o00oO0o;->OoooO0:J

    iget-object v5, v2, Lo0oo0o00/o00oO0o;->Oooo:Lo0oo0o00/o0OoOo0;

    iget-object v9, v2, Lo0oo0o00/o00oO0o;->Oooo0oo:Lo0oo0o00/o000oOoO;

    iget-object v10, v2, Lo0oo0o00/o00oO0o;->Oooo0oO:LoOOoooo/f7;

    iget-object v11, v2, Lo0oo0o00/o00oO0o;->Oooo0o0:Landroid/graphics/RectF;

    iget-object v2, v2, Lo0oo0o00/o00oO0o;->Oooo0OO:Ljava/util/Set;

    check-cast v2, Ljava/util/Set;

    :try_start_40
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_43
    .catchall {:try_start_40 .. :try_end_43} :catchall_45

    goto/16 :goto_e4

    :catchall_45
    move-exception v0

    goto/16 :goto_148

    :cond_48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v0, 0x0

    return-object v0

    :cond_50
    iget v3, v2, Lo0oo0o00/o00oO0o;->OoooO00:I

    iget-object v5, v2, Lo0oo0o00/o00oO0o;->Oooo0oO:LoOOoooo/f7;

    iget-object v10, v2, Lo0oo0o00/o00oO0o;->Oooo0o:Lcom/orion/notein/data/db/entity/cache/PageTextIndexRequestEntity;

    iget-object v11, v2, Lo0oo0o00/o00oO0o;->Oooo0o0:Landroid/graphics/RectF;

    iget-object v12, v2, Lo0oo0o00/o00oO0o;->Oooo0OO:Ljava/util/Set;

    check-cast v12, Ljava/util/Set;

    iget-object v13, v2, Lo0oo0o00/o00oO0o;->Oooo0O0:Lcom/orion/notein/domain/models/page/PageGrid;

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_8c

    :cond_62
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iput-object v0, v2, Lo0oo0o00/o00oO0o;->Oooo0O0:Lcom/orion/notein/domain/models/page/PageGrid;

    move-object/from16 v3, p2

    check-cast v3, Ljava/util/Set;

    iput-object v3, v2, Lo0oo0o00/o00oO0o;->Oooo0OO:Ljava/util/Set;

    move-object/from16 v3, p3

    iput-object v3, v2, Lo0oo0o00/o00oO0o;->Oooo0o0:Landroid/graphics/RectF;

    move-object/from16 v10, p4

    iput-object v10, v2, Lo0oo0o00/o00oO0o;->Oooo0o:Lcom/orion/notein/data/db/entity/cache/PageTextIndexRequestEntity;

    iget-object v11, v1, Lo0oo0o00/oo0o0Oo;->OooO0O0:LoOOoooo/h7;

    iput-object v11, v2, Lo0oo0o00/o00oO0o;->Oooo0oO:LoOOoooo/f7;

    iput v6, v2, Lo0oo0o00/o00oO0o;->OoooO00:I

    iput v5, v2, Lo0oo0o00/o00oO0o;->OoooOO0:I

    invoke-virtual {v11, v2}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_86

    goto :goto_dd

    :cond_86
    move-object/from16 v12, p2

    move-object v13, v0

    move-object v5, v11

    move-object v11, v3

    move v3, v6

    :goto_8c
    :try_start_8c
    new-instance v0, Lo0oo0o00/o000oOoO;

    invoke-virtual {v13}, Lcom/orion/notein/domain/models/page/PageGrid;->getPageId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13}, Lcom/orion/notein/domain/models/page/PageGrid;->getIndex()Landroid/graphics/Point;

    move-result-object v15

    iget v15, v15, Landroid/graphics/Point;->x:I

    invoke-virtual {v13}, Lcom/orion/notein/domain/models/page/PageGrid;->getIndex()Landroid/graphics/Point;

    move-result-object v13

    iget v13, v13, Landroid/graphics/Point;->y:I

    invoke-direct {v0, v14, v15, v13}, Lo0oo0o00/o000oOoO;-><init>(Ljava/lang/String;II)V

    iget-wide v13, v1, Lo0oo0o00/oo0o0Oo;->OooO0Oo:J

    const-wide/16 v15, 0x1

    add-long/2addr v13, v15

    iput-wide v13, v1, Lo0oo0o00/oo0o0Oo;->OooO0Oo:J

    iget-object v15, v1, Lo0oo0o00/oo0o0Oo;->OooO0OO:Ljava/util/LinkedHashMap;

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v13, v14}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v15, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo0oo0o00/o0OoOo0;

    iget-object v15, v1, Lo0oo0o00/oo0o0Oo;->OooO00o:Lcom/orion/notein/data/db/NoteCacheDatabase;

    new-instance v4, Lcom/orion/notein/data/repo/transactions/OooO0OO;

    invoke-direct {v4, v1, v0, v10, v8}, Lcom/orion/notein/data/repo/transactions/OooO0OO;-><init>(Lo0oo0o00/oo0o0Oo;Lo0oo0o00/o000oOoO;Lcom/orion/notein/data/db/entity/cache/PageTextIndexRequestEntity;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v2, Lo0oo0o00/o00oO0o;->Oooo0O0:Lcom/orion/notein/domain/models/page/PageGrid;

    move-object v10, v12

    check-cast v10, Ljava/util/Set;

    iput-object v10, v2, Lo0oo0o00/o00oO0o;->Oooo0OO:Ljava/util/Set;

    iput-object v11, v2, Lo0oo0o00/o00oO0o;->Oooo0o0:Landroid/graphics/RectF;

    iput-object v8, v2, Lo0oo0o00/o00oO0o;->Oooo0o:Lcom/orion/notein/data/db/entity/cache/PageTextIndexRequestEntity;

    iput-object v5, v2, Lo0oo0o00/o00oO0o;->Oooo0oO:LoOOoooo/f7;

    iput-object v0, v2, Lo0oo0o00/o00oO0o;->Oooo0oo:Lo0oo0o00/o000oOoO;

    iput-object v6, v2, Lo0oo0o00/o00oO0o;->Oooo:Lo0oo0o00/o0OoOo0;

    iput v3, v2, Lo0oo0o00/o00oO0o;->OoooO00:I

    iput-wide v13, v2, Lo0oo0o00/o00oO0o;->OoooO0:J

    const/4 v3, 0x2

    iput v3, v2, Lo0oo0o00/o00oO0o;->OoooOO0:I

    invoke-static {v15, v4, v2}, Lo0O0o0O/o0000O0;->Oooo0oO(Lo00O0/o0Oo0oo;Lkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v2
    :try_end_db
    .catchall {:try_start_8c .. :try_end_db} :catchall_146

    if-ne v2, v9, :cond_de

    :goto_dd
    return-object v9

    :cond_de
    move-object v9, v0

    move-object v0, v2

    move-object v10, v5

    move-object v5, v6

    move-object v2, v12

    move-wide v3, v13

    :goto_e4
    :try_start_e4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v5, :cond_fb

    new-instance v5, Lo0oo0o00/o0OoOo0;

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v12, Landroid/graphics/RectF;

    invoke-direct {v12, v11}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-direct {v5, v6, v12, v0}, Lo0oo0o00/o0OoOo0;-><init>(Ljava/util/LinkedHashSet;Landroid/graphics/RectF;Z)V

    :cond_fb
    iget-object v0, v5, Lo0oo0o00/o0OoOo0;->OooO00o:Ljava/util/LinkedHashSet;

    iget-object v6, v5, Lo0oo0o00/o0OoOo0;->OooO0O0:Landroid/graphics/RectF;

    invoke-virtual {v6, v11}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    iget-boolean v11, v5, Lo0oo0o00/o0OoOo0;->OooO0OO:Z

    if-eqz v11, :cond_10b

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_10b
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/16 v2, 0x20d5

    const/16 v2, 0x400

    if-le v0, v2, :cond_121

    new-instance v5, Lo0oo0o00/o0OoOo0;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v2, 0x5

    const/4 v2, 0x0

    invoke-direct {v5, v0, v6, v2}, Lo0oo0o00/o0OoOo0;-><init>(Ljava/util/LinkedHashSet;Landroid/graphics/RectF;Z)V

    :cond_121
    invoke-interface {v7, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_124
    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    move-result v0

    const/4 v2, 0x4

    const/4 v2, 0x4

    if-le v0, v2, :cond_13d

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LoOOo000/o000O0o;->ooOO(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_124

    :cond_13d
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v3, v4}, Ljava/lang/Long;-><init>(J)V
    :try_end_142
    .catchall {:try_start_e4 .. :try_end_142} :catchall_45

    invoke-interface {v10, v8}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    return-object v0

    :catchall_146
    move-exception v0

    move-object v10, v5

    :goto_148
    invoke-interface {v10, v8}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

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
.end method

.method public final OooO0o(Lcom/orion/notein/domain/models/page/PageGrid;JLo0oOoOO0/o00O00;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 26

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    instance-of v2, v0, Lo0oo0o00/o0OOO0o;

    if-eqz v2, :cond_17

    move-object v2, v0

    check-cast v2, Lo0oo0o00/o0OOO0o;

    iget v3, v2, Lo0oo0o00/o0OOO0o;->OoooO0:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lo0oo0o00/o0OOO0o;->OoooO0:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lo0oo0o00/o0OOO0o;

    invoke-direct {v2, v1, v0}, Lo0oo0o00/o0OOO0o;-><init>(Lo0oo0o00/oo0o0Oo;LoOOo00O/o0O0oo00;)V

    :goto_1c
    iget-object v0, v2, Lo0oo0o00/o0OOO0o;->Oooo:Ljava/lang/Object;

    iget v3, v2, Lo0oo0o00/o0OOO0o;->OoooO0:I

    const/4 v4, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x5

    const/4 v7, 0x0

    sget-object v8, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v3, :cond_58

    if-eq v3, v6, :cond_45

    if-ne v3, v5, :cond_3d

    iget-object v3, v2, Lo0oo0o00/o0OOO0o;->Oooo0o:Lo0oo0o00/o0OoOo0;

    iget-object v4, v2, Lo0oo0o00/o0OOO0o;->Oooo0o0:LoOOoooo/f7;

    iget-object v2, v2, Lo0oo0o00/o0OOO0o;->Oooo0OO:Lkotlin/jvm/functions/Function3;

    :try_start_35
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_38
    .catchall {:try_start_35 .. :try_end_38} :catchall_3a

    goto/16 :goto_e3

    :catchall_3a
    move-exception v0

    goto/16 :goto_102

    :cond_3d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v0, 0x0

    return-object v0

    :cond_45
    iget v3, v2, Lo0oo0o00/o0OOO0o;->Oooo0oo:I

    iget-wide v9, v2, Lo0oo0o00/o0OOO0o;->Oooo0oO:J

    iget-object v11, v2, Lo0oo0o00/o0OOO0o;->Oooo0o0:LoOOoooo/f7;

    iget-object v12, v2, Lo0oo0o00/o0OOO0o;->Oooo0OO:Lkotlin/jvm/functions/Function3;

    iget-object v13, v2, Lo0oo0o00/o0OOO0o;->Oooo0O0:Lcom/orion/notein/domain/models/page/PageGrid;

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-wide/from16 v18, v9

    move-object v9, v11

    move-wide/from16 v10, v18

    goto :goto_79

    :cond_58
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iput-object v0, v2, Lo0oo0o00/o0OOO0o;->Oooo0O0:Lcom/orion/notein/domain/models/page/PageGrid;

    move-object/from16 v3, p4

    iput-object v3, v2, Lo0oo0o00/o0OOO0o;->Oooo0OO:Lkotlin/jvm/functions/Function3;

    iget-object v9, v1, Lo0oo0o00/oo0o0Oo;->OooO0O0:LoOOoooo/h7;

    iput-object v9, v2, Lo0oo0o00/o0OOO0o;->Oooo0o0:LoOOoooo/f7;

    move-wide/from16 v10, p2

    iput-wide v10, v2, Lo0oo0o00/o0OOO0o;->Oooo0oO:J

    iput v4, v2, Lo0oo0o00/o0OOO0o;->Oooo0oo:I

    iput v6, v2, Lo0oo0o00/o0OOO0o;->OoooO0:I

    invoke-virtual {v9, v2}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_76

    goto :goto_de

    :cond_76
    move-object v13, v0

    move-object v12, v3

    move v3, v4

    :goto_79
    :try_start_79
    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v0

    invoke-static {v0}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    new-instance v0, Lo0oo0o00/o000oOoO;

    invoke-virtual {v13}, Lcom/orion/notein/domain/models/page/PageGrid;->getPageId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13}, Lcom/orion/notein/domain/models/page/PageGrid;->getIndex()Landroid/graphics/Point;

    move-result-object v15

    iget v15, v15, Landroid/graphics/Point;->x:I

    invoke-virtual {v13}, Lcom/orion/notein/domain/models/page/PageGrid;->getIndex()Landroid/graphics/Point;

    move-result-object v13

    iget v13, v13, Landroid/graphics/Point;->y:I

    invoke-direct {v0, v14, v15, v13}, Lo0oo0o00/o000oOoO;-><init>(Ljava/lang/String;II)V

    iget-object v4, v1, Lo0oo0o00/oo0o0Oo;->OooO0OO:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-nez v4, :cond_a0

    goto :goto_a8

    :cond_a0
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v4, v16, v10

    if-eqz v4, :cond_aa

    :goto_a8
    move-object v0, v7

    goto :goto_fe

    :cond_aa
    iget-object v4, v1, Lo0oo0o00/oo0o0Oo;->OooO0o0:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0oo0o00/o0OoOo0;

    if-nez v0, :cond_b5

    goto :goto_a8

    :cond_b5
    iget-boolean v4, v0, Lo0oo0o00/o0OoOo0;->OooO0OO:Z

    if-eqz v4, :cond_eb

    iget-object v4, v1, Lo0oo0o00/oo0o0Oo;->OooO00o:Lcom/orion/notein/data/db/NoteCacheDatabase;

    invoke-virtual {v4}, Lcom/orion/notein/data/db/NoteCacheDatabase;->OooOo0o()Lo0oOoo/o0O0oo0o;

    move-result-object v4

    iput-object v7, v2, Lo0oo0o00/o0OOO0o;->Oooo0O0:Lcom/orion/notein/domain/models/page/PageGrid;

    iput-object v12, v2, Lo0oo0o00/o0OOO0o;->Oooo0OO:Lkotlin/jvm/functions/Function3;

    iput-object v9, v2, Lo0oo0o00/o0OOO0o;->Oooo0o0:LoOOoooo/f7;

    iput-object v0, v2, Lo0oo0o00/o0OOO0o;->Oooo0o:Lo0oo0o00/o0OoOo0;

    iput-wide v10, v2, Lo0oo0o00/o0OOO0o;->Oooo0oO:J

    iput v3, v2, Lo0oo0o00/o0OOO0o;->Oooo0oo:I

    iput v5, v2, Lo0oo0o00/o0OOO0o;->OoooO0:I

    iget-object v3, v4, Lo0oOoo/o0O0oo0o;->OooO00o:Lcom/orion/notein/data/db/NoteCacheDatabase_Impl;

    new-instance v4, Lo0oOoo/o00O0OOO;

    const/4 v5, 0x0

    const/4 v5, 0x5

    invoke-direct {v4, v14, v15, v13, v5}, Lo0oOoo/o00O0OOO;-><init>(Ljava/lang/String;III)V

    const/4 v5, 0x3

    const/4 v5, 0x0

    invoke-static {v2, v3, v6, v5, v4}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2
    :try_end_dc
    .catchall {:try_start_79 .. :try_end_dc} :catchall_e9

    if-ne v2, v8, :cond_df

    :goto_de
    return-object v8

    :cond_df
    move-object v3, v0

    move-object v0, v2

    move-object v4, v9

    move-object v2, v12

    :goto_e3
    :try_start_e3
    check-cast v0, Ljava/util/List;
    :try_end_e5
    .catchall {:try_start_e3 .. :try_end_e5} :catchall_3a

    move-object v12, v2

    goto :goto_f0

    :goto_e7
    move-object v4, v9

    goto :goto_102

    :catchall_e9
    move-exception v0

    goto :goto_e7

    :cond_eb
    :try_start_eb
    sget-object v2, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;
    :try_end_ed
    .catchall {:try_start_eb .. :try_end_ed} :catchall_e9

    move-object v3, v0

    move-object v0, v2

    move-object v4, v9

    :goto_f0
    :try_start_f0
    iget-object v2, v3, Lo0oo0o00/o0OoOo0;->OooO00o:Ljava/util/LinkedHashSet;

    new-instance v5, Landroid/graphics/RectF;

    iget-object v3, v3, Lo0oo0o00/o0OoOo0;->OooO0O0:Landroid/graphics/RectF;

    invoke-direct {v5, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-interface {v12, v0, v2, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_fd
    .catchall {:try_start_f0 .. :try_end_fd} :catchall_3a

    move-object v9, v4

    :goto_fe
    invoke-interface {v9, v7}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    return-object v0

    :goto_102
    invoke-interface {v4, v7}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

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
.end method

.method public final OooO0o0(Lcom/orion/notein/domain/models/page/PageGrid;JLjava/util/List;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 26

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    instance-of v2, v0, Lo0oo0o00/o0ooOOo;

    if-eqz v2, :cond_17

    move-object v2, v0

    check-cast v2, Lo0oo0o00/o0ooOOo;

    iget v3, v2, Lo0oo0o00/o0ooOOo;->OoooO00:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lo0oo0o00/o0ooOOo;->OoooO00:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lo0oo0o00/o0ooOOo;

    invoke-direct {v2, v1, v0}, Lo0oo0o00/o0ooOOo;-><init>(Lo0oo0o00/oo0o0Oo;LoOOo00O/o0O0oo00;)V

    :goto_1c
    iget-object v0, v2, Lo0oo0o00/o0ooOOo;->Oooo0oo:Ljava/lang/Object;

    iget v3, v2, Lo0oo0o00/o0ooOOo;->OoooO00:I

    const/4 v4, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v7, 0x0

    sget-object v8, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v3, :cond_59

    if-eq v3, v5, :cond_47

    if-ne v3, v4, :cond_3f

    iget-object v3, v2, Lo0oo0o00/o0ooOOo;->Oooo0o0:LoOOoooo/f7;

    iget-object v2, v2, Lo0oo0o00/o0ooOOo;->Oooo0OO:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    :try_start_36
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_39
    .catchall {:try_start_36 .. :try_end_39} :catchall_3b

    goto/16 :goto_b9

    :catchall_3b
    move-exception v0

    move-object v2, v7

    goto/16 :goto_d9

    :cond_3f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x3

    const/4 v0, 0x0

    return-object v0

    :cond_47
    iget v3, v2, Lo0oo0o00/o0ooOOo;->Oooo0oO:I

    iget-wide v9, v2, Lo0oo0o00/o0ooOOo;->Oooo0o:J

    iget-object v11, v2, Lo0oo0o00/o0ooOOo;->Oooo0o0:LoOOoooo/f7;

    iget-object v12, v2, Lo0oo0o00/o0ooOOo;->Oooo0OO:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Lo0oo0o00/o0ooOOo;->Oooo0O0:Lcom/orion/notein/domain/models/page/PageGrid;

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move v0, v3

    move-object v3, v11

    goto :goto_7d

    :cond_59
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iput-object v0, v2, Lo0oo0o00/o0ooOOo;->Oooo0O0:Lcom/orion/notein/domain/models/page/PageGrid;

    move-object/from16 v3, p4

    check-cast v3, Ljava/util/List;

    iput-object v3, v2, Lo0oo0o00/o0ooOOo;->Oooo0OO:Ljava/util/List;

    iget-object v3, v1, Lo0oo0o00/oo0o0Oo;->OooO0O0:LoOOoooo/h7;

    iput-object v3, v2, Lo0oo0o00/o0ooOOo;->Oooo0o0:LoOOoooo/f7;

    move-wide/from16 v9, p2

    iput-wide v9, v2, Lo0oo0o00/o0ooOOo;->Oooo0o:J

    iput v6, v2, Lo0oo0o00/o0ooOOo;->Oooo0oO:I

    iput v5, v2, Lo0oo0o00/o0ooOOo;->OoooO00:I

    invoke-virtual {v3, v2}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_79

    goto :goto_b7

    :cond_79
    move-object/from16 v12, p4

    move-object v13, v0

    move v0, v6

    :goto_7d
    :try_start_7d
    iget-object v11, v1, Lo0oo0o00/oo0o0Oo;->OooO00o:Lcom/orion/notein/data/db/NoteCacheDatabase;

    invoke-virtual {v11}, Lcom/orion/notein/data/db/NoteCacheDatabase;->OooOo0O()Lo0oOoo/o0O0O0O;

    move-result-object v11

    invoke-virtual {v13}, Lcom/orion/notein/domain/models/page/PageGrid;->getPageId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13}, Lcom/orion/notein/domain/models/page/PageGrid;->getIndex()Landroid/graphics/Point;

    move-result-object v14

    iget v14, v14, Landroid/graphics/Point;->x:I

    invoke-virtual {v13}, Lcom/orion/notein/domain/models/page/PageGrid;->getIndex()Landroid/graphics/Point;

    move-result-object v13

    iget v13, v13, Landroid/graphics/Point;->y:I

    iput-object v7, v2, Lo0oo0o00/o0ooOOo;->Oooo0O0:Lcom/orion/notein/domain/models/page/PageGrid;

    move-object v7, v12

    check-cast v7, Ljava/util/List;

    iput-object v7, v2, Lo0oo0o00/o0ooOOo;->Oooo0OO:Ljava/util/List;

    iput-object v3, v2, Lo0oo0o00/o0ooOOo;->Oooo0o0:LoOOoooo/f7;

    iput-wide v9, v2, Lo0oo0o00/o0ooOOo;->Oooo0o:J

    iput v0, v2, Lo0oo0o00/o0ooOOo;->Oooo0oO:I

    iput v4, v2, Lo0oo0o00/o0ooOOo;->OoooO00:I

    iget-object v0, v11, Lo0oOoo/o0O0O0O;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Lo00O0/o0Oo0oo;

    move/from16 v16, v14

    new-instance v14, Lo0oOoo/o0O00oO0;

    move-wide/from16 v18, v9

    move/from16 v17, v13

    invoke-direct/range {v14 .. v19}, Lo0oOoo/o0O00oO0;-><init>(Ljava/lang/String;IIJ)V

    invoke-static {v2, v0, v5, v6, v14}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b8

    :goto_b7
    return-object v8

    :cond_b8
    move-object v2, v12

    :goto_b9
    check-cast v0, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;

    if-eqz v0, :cond_cf

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;->getAlgorithmVersion()I

    move-result v0

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_cf

    :catchall_cb
    move-exception v0

    const/4 v2, 0x2

    const/4 v2, 0x0

    goto :goto_d9

    :cond_cf
    :goto_cf
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_d3
    .catchall {:try_start_7d .. :try_end_d3} :catchall_cb

    const/4 v2, 0x4

    const/4 v2, 0x0

    invoke-interface {v3, v2}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    return-object v0

    :goto_d9
    invoke-interface {v3, v2}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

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
.end method

.method public final OooO0oO(JLcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;Ljava/util/List;ZLoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 26

    move-object/from16 v1, p0

    move-object/from16 v0, p6

    instance-of v2, v0, Lo0oo0o00/o0Oo0oo;

    if-eqz v2, :cond_18

    move-object v2, v0

    check-cast v2, Lo0oo0o00/o0Oo0oo;

    iget v3, v2, Lo0oo0o00/o0Oo0oo;->OoooO0O:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_18

    sub-int/2addr v3, v4

    iput v3, v2, Lo0oo0o00/o0Oo0oo;->OoooO0O:I

    :goto_16
    move-object v7, v2

    goto :goto_1e

    :cond_18
    new-instance v2, Lo0oo0o00/o0Oo0oo;

    invoke-direct {v2, v1, v0}, Lo0oo0o00/o0Oo0oo;-><init>(Lo0oo0o00/oo0o0Oo;LoOOo00O/o0O0oo00;)V

    goto :goto_16

    :goto_1e
    iget-object v0, v7, Lo0oo0o00/o0Oo0oo;->OoooO00:Ljava/lang/Object;

    iget v2, v7, Lo0oo0o00/o0Oo0oo;->OoooO0O:I

    iget-object v8, v1, Lo0oo0o00/oo0o0Oo;->OooO0OO:Ljava/util/LinkedHashMap;

    const/4 v9, 0x2

    const/4 v9, 0x2

    const/4 v10, 0x7

    const/4 v10, 0x1

    sget-object v12, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v2, :cond_65

    if-eq v2, v10, :cond_4c

    if-ne v2, v9, :cond_44

    iget-boolean v2, v7, Lo0oo0o00/o0Oo0oo;->Oooo0oo:Z

    iget-object v3, v7, Lo0oo0o00/o0Oo0oo;->Oooo0oO:Lo0oo0o00/o000oOoO;

    iget-object v4, v7, Lo0oo0o00/o0Oo0oo;->Oooo0o:LoOOoooo/f7;

    iget-object v5, v7, Lo0oo0o00/o0Oo0oo;->Oooo0o0:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    :try_start_3a
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_3d
    .catchall {:try_start_3a .. :try_end_3d} :catchall_3f

    goto/16 :goto_135

    :catchall_3f
    move-exception v0

    :goto_40
    const/4 v3, 0x0

    const/4 v3, 0x0

    goto/16 :goto_17b

    :cond_44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    return-object v0

    :cond_4c
    iget v2, v7, Lo0oo0o00/o0Oo0oo;->Oooo:I

    iget-boolean v3, v7, Lo0oo0o00/o0Oo0oo;->Oooo0oo:Z

    iget-wide v4, v7, Lo0oo0o00/o0Oo0oo;->Oooo0O0:J

    iget-object v6, v7, Lo0oo0o00/o0Oo0oo;->Oooo0o:LoOOoooo/f7;

    iget-object v13, v7, Lo0oo0o00/o0Oo0oo;->Oooo0o0:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v14, v7, Lo0oo0o00/o0Oo0oo;->Oooo0OO:Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move v15, v3

    move-object v3, v13

    move-wide/from16 v17, v4

    move-object v4, v14

    move-wide/from16 v13, v17

    goto :goto_94

    :cond_65
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v0, p3

    iput-object v0, v7, Lo0oo0o00/o0Oo0oo;->Oooo0OO:Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;

    move-object/from16 v2, p4

    check-cast v2, Ljava/util/List;

    iput-object v2, v7, Lo0oo0o00/o0Oo0oo;->Oooo0o0:Ljava/util/List;

    iget-object v2, v1, Lo0oo0o00/oo0o0Oo;->OooO0O0:LoOOoooo/h7;

    iput-object v2, v7, Lo0oo0o00/o0Oo0oo;->Oooo0o:LoOOoooo/f7;

    move-wide/from16 v3, p1

    iput-wide v3, v7, Lo0oo0o00/o0Oo0oo;->Oooo0O0:J

    move/from16 v5, p5

    iput-boolean v5, v7, Lo0oo0o00/o0Oo0oo;->Oooo0oo:Z

    const/4 v6, 0x5

    const/4 v6, 0x0

    iput v6, v7, Lo0oo0o00/o0Oo0oo;->Oooo:I

    iput v10, v7, Lo0oo0o00/o0Oo0oo;->OoooO0O:I

    invoke-virtual {v2, v7}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_8c

    goto/16 :goto_131

    :cond_8c
    move v13, v6

    move-object v6, v2

    move v2, v13

    move-wide v13, v3

    move v15, v5

    move-object/from16 v3, p4

    move-object v4, v0

    :goto_94
    :try_start_94
    new-instance v0, Lo0oo0o00/o000oOoO;

    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->getPageId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->getPageGridX()I

    move-result v10

    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;->getPageGridY()I

    move-result v9

    invoke-direct {v0, v5, v10, v9}, Lo0oo0o00/o000oOoO;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v8, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-nez v5, :cond_ae

    goto :goto_b6

    :cond_ae
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v5, v9, v13

    if-eqz v5, :cond_be

    :goto_b6
    const/16 v16, 0x3bca

    const/16 v16, 0x0

    :goto_ba
    const/4 v3, 0x3

    const/4 v3, 0x0

    goto/16 :goto_170

    :cond_be
    move-object v5, v3

    check-cast v5, Ljava/lang/Iterable;

    instance-of v9, v5, Ljava/util/Collection;
    :try_end_c3
    .catchall {:try_start_94 .. :try_end_c3} :catchall_178

    if-eqz v9, :cond_d3

    :try_start_c5
    move-object v9, v5

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9
    :try_end_cc
    .catchall {:try_start_c5 .. :try_end_cc} :catchall_cf

    if-eqz v9, :cond_d3

    goto :goto_108

    :catchall_cf
    move-exception v0

    move-object v4, v6

    goto/16 :goto_40

    :cond_d3
    :try_start_d3
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9
    :try_end_db
    .catchall {:try_start_d3 .. :try_end_db} :catchall_178

    if-eqz v9, :cond_108

    :try_start_dd
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;

    invoke-virtual {v9}, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->getPageId()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Lo0oo0o00/o000oOoO;->OooO00o:Ljava/lang/String;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_100

    invoke-virtual {v9}, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->getPageGridX()I

    move-result v10

    iget v11, v0, Lo0oo0o00/o000oOoO;->OooO0O0:I

    if-ne v10, v11, :cond_100

    invoke-virtual {v9}, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;->getPageGridY()I

    move-result v9

    iget v10, v0, Lo0oo0o00/o000oOoO;->OooO0OO:I

    if-ne v9, v10, :cond_100

    goto :goto_d7

    :cond_100
    const-string v0, "Failed requirement."

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_108
    .catchall {:try_start_dd .. :try_end_108} :catchall_cf

    :cond_108
    :goto_108
    :try_start_108
    iget-object v9, v1, Lo0oo0o00/oo0o0Oo;->OooO00o:Lcom/orion/notein/data/db/NoteCacheDatabase;

    move v5, v2

    move-object v2, v0

    new-instance v0, Lo000O0oo/o000OOo;
    :try_end_10e
    .catchall {:try_start_108 .. :try_end_10e} :catchall_178

    move v10, v5

    const/4 v5, 0x6

    const/4 v5, 0x0

    move-object v11, v6

    const/4 v6, 0x1

    const/4 v6, 0x3

    :try_start_114
    invoke-direct/range {v0 .. v6}, Lo000O0oo/o000OOo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v3, 0x7

    const/4 v3, 0x0

    iput-object v3, v7, Lo0oo0o00/o0Oo0oo;->Oooo0OO:Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;

    iput-object v3, v7, Lo0oo0o00/o0Oo0oo;->Oooo0o0:Ljava/util/List;

    iput-object v11, v7, Lo0oo0o00/o0Oo0oo;->Oooo0o:LoOOoooo/f7;

    iput-object v2, v7, Lo0oo0o00/o0Oo0oo;->Oooo0oO:Lo0oo0o00/o000oOoO;

    iput-wide v13, v7, Lo0oo0o00/o0Oo0oo;->Oooo0O0:J

    iput-boolean v15, v7, Lo0oo0o00/o0Oo0oo;->Oooo0oo:Z

    iput v10, v7, Lo0oo0o00/o0Oo0oo;->Oooo:I

    const/4 v3, 0x0

    const/4 v3, 0x2

    iput v3, v7, Lo0oo0o00/o0Oo0oo;->OoooO0O:I

    invoke-static {v9, v0, v7}, Lo0O0o0O/o0000O0;->Oooo0oO(Lo00O0/o0Oo0oo;Lkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0
    :try_end_12f
    .catchall {:try_start_114 .. :try_end_12f} :catchall_174

    if-ne v0, v12, :cond_132

    :goto_131
    return-object v12

    :cond_132
    move-object v3, v2

    move-object v4, v11

    move v2, v15

    :goto_135
    iget-object v0, v1, Lo0oo0o00/oo0o0Oo;->OooO0o0:Ljava/util/LinkedHashMap;

    if-nez v2, :cond_13d

    :try_start_139
    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_153

    :cond_13d
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oo0o00/o0OoOo0;

    if-eqz v2, :cond_153

    new-instance v5, Lo0oo0o00/o0OoOo0;

    iget-object v6, v2, Lo0oo0o00/o0OoOo0;->OooO00o:Ljava/util/LinkedHashSet;

    iget-object v2, v2, Lo0oo0o00/o0OoOo0;->OooO0O0:Landroid/graphics/RectF;

    const/4 v7, 0x2

    const/4 v7, 0x1

    invoke-direct {v5, v6, v2, v7}, Lo0oo0o00/o0OoOo0;-><init>(Ljava/util/LinkedHashSet;Landroid/graphics/RectF;Z)V

    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_153
    :goto_153
    iget-wide v5, v1, Lo0oo0o00/oo0o0Oo;->OooO0Oo:J

    const-wide/16 v9, 0x1

    add-long/2addr v5, v9

    iput-wide v5, v1, Lo0oo0o00/oo0o0Oo;->OooO0Oo:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v8, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_16b
    .catchall {:try_start_139 .. :try_end_16b} :catchall_3f

    move-object/from16 v16, v0

    move-object v6, v4

    goto/16 :goto_ba

    :goto_170
    invoke-interface {v6, v3}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    return-object v16

    :catchall_174
    move-exception v0

    :goto_175
    move-object v4, v11

    goto/16 :goto_40

    :catchall_178
    move-exception v0

    move-object v11, v6

    goto :goto_175

    :goto_17b
    invoke-interface {v4, v3}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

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
.end method

.method public final OooO0oo(Lcom/orion/notein/domain/models/page/PageGrid;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 13

    instance-of v0, p2, Lo0oo0o00/o0OO00O;

    const/4 v8, 0x7

    if-eqz v0, :cond_1c

    const/4 v8, 0x5

    move-object v0, p2

    check-cast v0, Lo0oo0o00/o0OO00O;

    const/4 v8, 0x6

    iget v1, v0, Lo0oo0o00/o0OO00O;->Oooo0oO:I

    const/4 v9, 0x7

    const/high16 v2, -0x80000000

    const/4 v8, 0x5

    and-int v3, v1, v2

    const/4 v9, 0x6

    if-eqz v3, :cond_1c

    const/4 v8, 0x7

    sub-int/2addr v1, v2

    const/4 v9, 0x3

    iput v1, v0, Lo0oo0o00/o0OO00O;->Oooo0oO:I

    const/4 v9, 0x5

    goto :goto_24

    :cond_1c
    const/4 v9, 0x5

    new-instance v0, Lo0oo0o00/o0OO00O;

    const/4 v8, 0x2

    invoke-direct {v0, p0, p2}, Lo0oo0o00/o0OO00O;-><init>(Lo0oo0o00/oo0o0Oo;LoOOo00O/o0O0oo00;)V

    const/4 v9, 0x7

    :goto_24
    iget-object p2, v0, Lo0oo0o00/o0OO00O;->Oooo0o0:Ljava/lang/Object;

    const/4 v9, 0x2

    iget v1, v0, Lo0oo0o00/o0OO00O;->Oooo0oO:I

    const/4 v9, 0x6

    const/4 v7, 0x1

    move v2, v7

    if-eqz v1, :cond_49

    const/4 v9, 0x2

    if-ne v1, v2, :cond_3f

    const/4 v8, 0x2

    iget-object p1, v0, Lo0oo0o00/o0OO00O;->Oooo0OO:LoOOoooo/h7;

    const/4 v9, 0x2

    iget-object v0, v0, Lo0oo0o00/o0OO00O;->Oooo0O0:Lcom/orion/notein/domain/models/page/PageGrid;

    const/4 v8, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x1

    move-object p2, p1

    move-object p1, v0

    goto :goto_65

    :cond_3f
    const/4 v8, 0x2

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    :cond_49
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x3

    iput-object p1, v0, Lo0oo0o00/o0OO00O;->Oooo0O0:Lcom/orion/notein/domain/models/page/PageGrid;

    const/4 v9, 0x5

    iget-object p2, p0, Lo0oo0o00/oo0o0Oo;->OooO0O0:LoOOoooo/h7;

    const/4 v9, 0x6

    iput-object p2, v0, Lo0oo0o00/o0OO00O;->Oooo0OO:LoOOoooo/h7;

    const/4 v8, 0x2

    iput v2, v0, Lo0oo0o00/o0OO00O;->Oooo0oO:I

    invoke-virtual {p2, v0}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    sget-object v1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x6

    if-ne v0, v1, :cond_64

    const/4 v8, 0x3

    return-object v1

    :cond_64
    const/4 v8, 0x1

    :goto_65
    const/4 v7, 0x0

    move v0, v7

    :try_start_67
    const/4 v8, 0x4

    iget-object v1, p0, Lo0oo0o00/oo0o0Oo;->OooO0OO:Ljava/util/LinkedHashMap;

    const/4 v8, 0x1

    new-instance v2, Lo0oo0o00/o000oOoO;

    const/4 v8, 0x7

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/page/PageGrid;->getPageId()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/page/PageGrid;->getIndex()Landroid/graphics/Point;

    move-result-object v7

    move-object v4, v7

    iget v4, v4, Landroid/graphics/Point;->x:I

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/page/PageGrid;->getIndex()Landroid/graphics/Point;

    move-result-object v7

    move-object p1, v7

    iget p1, p1, Landroid/graphics/Point;->y:I

    const/4 v8, 0x2

    invoke-direct {v2, v3, v4, p1}, Lo0oo0o00/o000oOoO;-><init>(Ljava/lang/String;II)V

    const/4 v9, 0x1

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    if-nez p1, :cond_a5

    const/4 v8, 0x3

    iget-wide v3, p0, Lo0oo0o00/oo0o0Oo;->OooO0Oo:J

    const/4 v8, 0x6

    const-wide/16 v5, 0x1

    const/4 v8, 0x5

    add-long/2addr v3, v5

    const/4 v8, 0x2

    iput-wide v3, p0, Lo0oo0o00/oo0o0Oo;->OooO0Oo:J

    new-instance p1, Ljava/lang/Long;

    const/4 v8, 0x4

    invoke-direct {p1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    const/4 v9, 0x4

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a6

    :catchall_a3
    move-exception p1

    goto :goto_b8

    :cond_a5
    const/4 v9, 0x4

    :goto_a6
    check-cast p1, Ljava/lang/Number;

    const/4 v8, 0x2

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance p1, Ljava/lang/Long;

    const/4 v9, 0x1

    invoke-direct {p1, v1, v2}, Ljava/lang/Long;-><init>(J)V
    :try_end_b3
    .catchall {:try_start_67 .. :try_end_b3} :catchall_a3

    invoke-interface {p2, v0}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v9, 0x6

    return-object p1

    :goto_b8
    invoke-interface {p2, v0}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v8, 0x2

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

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
