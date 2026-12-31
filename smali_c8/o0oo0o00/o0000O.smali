.class public final Lo0oo0o00/o0000O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO:LoOOo0000/o000oOoO;

.field public final OooO00o:Landroid/content/Context;

.field public final OooO0O0:Lo0oo0o00/o000000O;

.field public final OooO0OO:Lo0O0000O/OooOOOO;

.field public final OooO0Oo:Lo0oo0O/o0Oo0oo;

.field public final OooO0o:Lo0oo0ooO/v0;

.field public final OooO0o0:Lo0oo0O/o00oO0o;

.field public final OooO0oO:Lo000O0oo/o00O0O;

.field public final OooO0oo:LOooooOo/u1;

.field public final OooOO0:Ljava/lang/Object;

.field public final OooOO0O:Ljava/util/LinkedHashMap;

.field public final OooOO0o:Ljava/util/HashMap;

.field public final OooOOO:Lo00ooOoo/oO00o0;

.field public final OooOOO0:LoOOoooo/h7;

.field public final OooOOOO:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final OooOOOo:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final OooOOo:LoOOooo/o0OOOO00;

.field public final OooOOo0:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lo0oo0o00/o000000O;Lo0O0000O/OooOOOO;Lo0oo0O/o0Oo0oo;Lo0oo0O/o00oO0o;Lo0oo0ooO/v0;)V
    .registers 14

    move-object v4, p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lo000O0oo/o00O0O;

    const-string v6, "Obfuscation by YRF"

    const/4 v6, 0x3

    move v1, v6

    const/4 v6, 0x2

    move v2, v6

    const/4 v6, 0x0

    move v3, v6

    invoke-direct {v0, v1, v2, v3}, Lo000O0oo/o00O0O;-><init>(IILkotlin/coroutines/Continuation;)V

    const/4 v6, 0x7

    new-instance v1, LOooooOo/u1;

    const/4 v6, 0x5

    const/16 v6, 0x8

    move v2, v6

    invoke-direct {v1, v2}, LOooooOo/u1;-><init>(I)V

    const/4 v6, 0x1

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x1

    iput-object p1, v4, Lo0oo0o00/o0000O;->OooO00o:Landroid/content/Context;

    const/4 v6, 0x2

    iput-object p2, v4, Lo0oo0o00/o0000O;->OooO0O0:Lo0oo0o00/o000000O;

    const/4 v6, 0x3

    iput-object p3, v4, Lo0oo0o00/o0000O;->OooO0OO:Lo0O0000O/OooOOOO;

    const/4 v6, 0x4

    iput-object p4, v4, Lo0oo0o00/o0000O;->OooO0Oo:Lo0oo0O/o0Oo0oo;

    iput-object p5, v4, Lo0oo0o00/o0000O;->OooO0o0:Lo0oo0O/o00oO0o;

    const/4 v6, 0x4

    iput-object p6, v4, Lo0oo0o00/o0000O;->OooO0o:Lo0oo0ooO/v0;

    const/4 v6, 0x4

    iput-object v0, v4, Lo0oo0o00/o0000O;->OooO0oO:Lo000O0oo/o00O0O;

    const/4 v6, 0x5

    iput-object v1, v4, Lo0oo0o00/o0000O;->OooO0oo:LOooooOo/u1;

    const/4 v6, 0x4

    new-instance p1, Lo000o0o0/o0000OO0;

    const/4 v6, 0x5

    const/16 v6, 0x19

    move p2, v6

    invoke-direct {p1, p2}, Lo000o0o0/o0000OO0;-><init>(I)V

    new-instance p2, LoOOo0000/o000oOoO;

    const/4 v6, 0x6

    invoke-direct {p2, p1}, LoOOo0000/o000oOoO;-><init>(LoOOo0O0/o0OoOoOo;)V

    const/4 v6, 0x1

    iput-object p2, v4, Lo0oo0o00/o0000O;->OooO:LoOOo0000/o000oOoO;

    const/4 v6, 0x2

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x3

    iput-object p1, v4, Lo0oo0o00/o0000O;->OooOO0:Ljava/lang/Object;

    const/4 v6, 0x7

    new-instance p1, Ljava/util/LinkedHashMap;

    const/4 v6, 0x4

    const/high16 v6, 0x3f400000    # 0.75f

    move p2, v6

    const/4 v6, 0x1

    move p3, v6

    const/4 v6, 0x4

    move p4, v6

    invoke-direct {p1, p4, p2, p3}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    const/4 v6, 0x6

    iput-object p1, v4, Lo0oo0o00/o0000O;->OooOO0O:Ljava/util/LinkedHashMap;

    const/4 v6, 0x7

    new-instance p1, Ljava/util/HashMap;

    const/4 v6, 0x5

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const/4 v6, 0x5

    iput-object p1, v4, Lo0oo0o00/o0000O;->OooOO0o:Ljava/util/HashMap;

    const/4 v6, 0x3

    invoke-static {}, LoOOoooo/i7;->OooO00o()LoOOoooo/h7;

    move-result-object v6

    move-object p1, v6

    iput-object p1, v4, Lo0oo0o00/o0000O;->OooOOO0:LoOOoooo/h7;

    new-instance p1, Lo00ooOoo/oO00o0;

    const/4 v6, 0x6

    const/4 v6, 0x5

    move p2, v6

    invoke-direct {p1, p2}, Lo00ooOoo/oO00o0;-><init>(I)V

    const/4 v6, 0x1

    iput-object p1, v4, Lo0oo0o00/o0000O;->OooOOO:Lo00ooOoo/oO00o0;

    const/4 v6, 0x5

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    const/4 v6, 0x3

    iput-object p1, v4, Lo0oo0o00/o0000O;->OooOOOO:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v6, 0x6

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x6

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    const/4 v6, 0x5

    iput-object p1, v4, Lo0oo0o00/o0000O;->OooOOOo:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x5

    new-instance p1, Lo0oo0o00/o00000O0;

    const/4 v6, 0x7

    invoke-direct {p1, v4}, Lo0oo0o00/o00000O0;-><init>(Lo0oo0o00/o0000O;)V

    const/4 v6, 0x3

    invoke-virtual {p6, p1}, Lo0oo0ooO/v0;->OooO(Lo0oo0ooO/x0;)V

    const/4 v6, 0x6

    new-instance p1, Ljava/util/HashSet;

    const/4 v6, 0x7

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    const/4 v6, 0x3

    iput-object p1, v4, Lo0oo0o00/o0000O;->OooOOo0:Ljava/util/HashSet;

    const/4 v6, 0x2

    invoke-static {}, LoOOooOoO/oO0O00O;->OooO0o0()LoOOooOoO/oOOOOo0O;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v6, 0x7

    sget-object p2, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    invoke-static {p1, p2}, Lcom/facebook/imagepipeline/nativecode/OooO0O0;->Oooo00O(LoOOo00/OooOOO0;LoOOo00/OooOOOO;)LoOOo00/OooOOOO;

    move-result-object v6

    move-object p1, v6

    invoke-static {p1}, LoOOooOoO/oO0O00O;->OooO0O0(LoOOo00/OooOOOO;)LoOOooo/o0OOOO00;

    move-result-object v6

    move-object p1, v6

    iput-object p1, v4, Lo0oo0o00/o0000O;->OooOOo:LoOOooo/o0OOOO00;

    const/4 v6, 0x5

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
.end method

.method public static final OooO00o(Lo0oo0o00/o0000O;)Z
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0oo0o00/o0000O;->OooOO0:Ljava/lang/Object;

    const/4 v3, 0x4

    monitor-enter v0

    :try_start_5
    const/4 v3, 0x4

    iget-object v1, v1, Lo0oo0o00/o0000O;->OooOO0O:Ljava/util/LinkedHashMap;

    const/4 v3, 0x3

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    move v1, v3
    :try_end_e
    .catchall {:try_start_5 .. :try_end_e} :catchall_14

    xor-int/lit8 v1, v1, 0x1

    const/4 v3, 0x6

    monitor-exit v0

    const/4 v3, 0x4

    return v1

    :catchall_14
    move-exception v1

    monitor-exit v0

    const/4 v3, 0x5

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooO0O0(Lo0oo0o00/o0000O;Ljava/lang/String;Lo0OoOOOO/o0OO0;Lo0OoOOOO/o0OO0O0;Landroid/graphics/RectF;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 41

    move-object/from16 v0, p5

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lo0oo0o00/o0000Ooo;

    if-eqz v1, :cond_1b

    move-object v1, v0

    check-cast v1, Lo0oo0o00/o0000Ooo;

    iget v2, v1, Lo0oo0o00/o0000Ooo;->Oooo0oO:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1b

    sub-int/2addr v2, v3

    iput v2, v1, Lo0oo0o00/o0000Ooo;->Oooo0oO:I

    move-object/from16 v2, p0

    :goto_19
    move-object v7, v1

    goto :goto_23

    :cond_1b
    new-instance v1, Lo0oo0o00/o0000Ooo;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lo0oo0o00/o0000Ooo;-><init>(Lo0oo0o00/o0000O;LoOOo00O/o0O0oo00;)V

    goto :goto_19

    :goto_23
    iget-object v0, v7, Lo0oo0o00/o0000Ooo;->Oooo0o0:Ljava/lang/Object;

    iget v1, v7, Lo0oo0o00/o0000Ooo;->Oooo0oO:I

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x7

    const/4 v9, 0x1

    if-eqz v1, :cond_44

    if-ne v1, v9, :cond_3c

    iget-object v1, v7, Lo0oo0o00/o0000Ooo;->Oooo0OO:Landroid/graphics/RectF;

    iget-object v2, v7, Lo0oo0o00/o0000Ooo;->Oooo0O0:Lo0OoOOOO/o0OO0O0;

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v34, v1

    move-object v1, v0

    move-object/from16 v0, v34

    goto :goto_81

    :cond_3c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    :goto_41
    const/4 v0, 0x7

    const/4 v0, 0x0

    return-object v0

    :cond_44
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LOooOoo/o00OO0OO;

    invoke-virtual/range {p4 .. p4}, Landroid/graphics/RectF;->width()F

    move-result v1

    cmpg-float v3, v1, v8

    if-gez v3, :cond_55

    move v1, v8

    :cond_55
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/RectF;->height()F

    move-result v3

    cmpg-float v4, v3, v8

    if-gez v4, :cond_5e

    move v3, v8

    :cond_5e
    const/4 v4, 0x5

    const/4 v4, 0x2

    invoke-direct {v0, v1, v3, v4}, LOooOoo/o00OO0OO;-><init>(FFI)V

    new-instance v6, Lo0OoOOOO/o0OO0o;

    invoke-direct {v6, v0}, Lo0OoOOOO/o0OO0o;-><init>(LOooOoo/o00OO0OO;)V

    move-object/from16 v5, p3

    iput-object v5, v7, Lo0oo0o00/o0000Ooo;->Oooo0O0:Lo0OoOOOO/o0OO0O0;

    move-object/from16 v0, p4

    iput-object v0, v7, Lo0oo0o00/o0000Ooo;->Oooo0OO:Landroid/graphics/RectF;

    iput v9, v7, Lo0oo0o00/o0000Ooo;->Oooo0oO:I

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-virtual/range {v2 .. v7}, Lo0oo0o00/o0000O;->OooO(Ljava/lang/String;Lo0OoOOOO/o0OO0;Lo0OoOOOO/o0OO0O0;Lo0OoOOOO/o0OO0o;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v1, v2, :cond_7f

    return-object v2

    :cond_7f
    move-object/from16 v2, p3

    :goto_81
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_8b

    invoke-static {v1}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_91

    :cond_8b
    const/16 p0, 0x1c13

    const/16 p0, 0x0

    goto/16 :goto_8a2

    :cond_91
    invoke-virtual {v1}, Ljava/lang/String;->codePoints()Ljava/util/stream/IntStream;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/stream/IntStream;->toArray()[I

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    array-length v6, v4

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    array-length v6, v4

    const/4 v10, 0x0

    :goto_a4
    if-ge v10, v6, :cond_ba

    aget v11, v4, v10

    invoke-static {v11}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ljava/lang/String;

    invoke-direct {v12, v11}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_a4

    :cond_ba
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c3
    :goto_c3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-string v11, " "

    if-eqz v10, :cond_dc

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Ljava/lang/String;

    invoke-static {v12, v11}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c3

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c3

    :cond_dc
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lo0OoOOOO/o0OO0O0;->OooO00o:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v10

    sget-object v14, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/16 v15, 0x6909

    const/16 v15, 0xa

    if-nez v10, :cond_f3

    if-gtz v6, :cond_ff

    :cond_f3
    move-object/from16 v27, v1

    move-object/from16 v24, v4

    move-object/from16 v17, v5

    const/16 p0, 0x4948

    const/16 p0, 0x0

    goto/16 :goto_4fe

    :cond_ff
    move-object v10, v2

    check-cast v10, Ljava/lang/Iterable;

    const/16 p0, 0x1821

    const/16 p0, 0x0

    new-instance v3, Ljava/util/ArrayList;

    move/from16 p5, v8

    invoke-static {v10, v15}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_115
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1c2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo0OoOOOO/o0OO0o00;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v10, Lo0OoOOOO/o0OO0o00;->OooO00o:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_138

    new-instance v16, Landroid/graphics/RectF;

    invoke-direct/range {v16 .. v16}, Landroid/graphics/RectF;-><init>()V

    move-object/from16 v23, v2

    move-object/from16 v24, v4

    move-object/from16 v18, v16

    goto :goto_180

    :cond_138
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const v17, -0x800001

    move/from16 v7, v17

    move v9, v7

    const v13, 0x7f7fffff    # Float.MAX_VALUE

    const v15, 0x7f7fffff    # Float.MAX_VALUE

    :goto_148
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_175

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v23, v2

    move-object/from16 v2, v17

    check-cast v2, Lo0OoOOOO/o0OOooO0;

    move-object/from16 v24, v4

    iget v4, v2, Lo0OoOOOO/o0OOooO0;->OooO00o:F

    invoke-static {v13, v4}, Ljava/lang/Math;->min(FF)F

    move-result v13

    iget v4, v2, Lo0OoOOOO/o0OOooO0;->OooO0O0:F

    invoke-static {v15, v4}, Ljava/lang/Math;->min(FF)F

    move-result v15

    iget v2, v2, Lo0OoOOOO/o0OOooO0;->OooO00o:F

    invoke-static {v9, v2}, Ljava/lang/Math;->max(FF)F

    move-result v9

    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    move-result v7

    move-object/from16 v2, v23

    move-object/from16 v4, v24

    goto :goto_148

    :cond_175
    move-object/from16 v23, v2

    move-object/from16 v24, v4

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v13, v15, v9, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object/from16 v18, v2

    :goto_180
    new-instance v2, LoOOo0000/OooOo00;

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-direct {v2, v4, v7}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LoOOo000/o000O0o;->o00Ooo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0OoOOOO/o0OOooO0;

    if-eqz v4, :cond_1a6

    iget-object v4, v4, Lo0OoOOOO/o0OOooO0;->OooO0OO:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_1a3
    move-wide/from16 v20, v12

    goto :goto_1a9

    :cond_1a6
    const-wide/16 v12, 0x0

    goto :goto_1a3

    :goto_1a9
    new-instance v16, LoO0oOOOo/y4;

    move-object/from16 v19, v2

    move-object/from16 v17, v10

    invoke-direct/range {v16 .. v21}, LoO0oOOOo/y4;-><init>(Lo0OoOOOO/o0OO0o00;Landroid/graphics/RectF;LoOOo0000/OooOo00;J)V

    move-object/from16 v2, v16

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v23

    move-object/from16 v4, v24

    const/4 v9, 0x1

    const/16 v15, 0x2c2e

    const/16 v15, 0xa

    goto/16 :goto_115

    :cond_1c2
    move-object/from16 v23, v2

    move-object/from16 v24, v4

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v2

    if-lt v6, v2, :cond_21e

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0x169e

    const/16 v4, 0xa

    invoke-static {v3, v4}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1dd
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_204

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LoO0oOOOo/y4;

    new-instance v15, LoO0oOOOo/x4;

    iget-object v6, v4, LoO0oOOOo/y4;->OooO00o:Lo0OoOOOO/o0OO0o00;

    invoke-static {v6}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    iget-object v6, v4, LoO0oOOOo/y4;->OooO0O0:Landroid/graphics/RectF;

    iget-object v7, v4, LoO0oOOOo/y4;->OooO0OO:LoOOo0000/OooOo00;

    iget-wide v8, v4, LoO0oOOOo/y4;->OooO0Oo:J

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-wide/from16 v19, v8

    invoke-direct/range {v15 .. v20}, LoO0oOOOo/x4;-><init>(Ljava/util/List;Landroid/graphics/RectF;LoOOo0000/OooOo00;J)V

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1dd

    :cond_204
    new-instance v3, LoO0oOOOo/z4;

    const/4 v4, 0x5

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LoO0oOOOo/z4;-><init>(I)V

    invoke-static {v3, v2}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v3, LoO0oOOOo/w4;

    const/4 v4, 0x3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v6, 0x0

    invoke-direct {v3, v2, v6, v4}, LoO0oOOOo/w4;-><init>(Ljava/util/List;IF)V

    move-object/from16 v27, v1

    move-object/from16 v17, v5

    goto/16 :goto_507

    :cond_21e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x6

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    :goto_226
    if-ge v4, v2, :cond_27a

    add-int/lit8 v8, v4, 0x1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v8

    :goto_22f
    if-ge v10, v9, :cond_278

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LoO0oOOOo/y4;

    iget-object v12, v12, LoO0oOOOo/y4;->OooO0OO:LoOOo0000/OooOo00;

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LoO0oOOOo/y4;

    iget-object v13, v13, LoO0oOOOo/y4;->OooO0OO:LoOOo0000/OooOo00;

    iget-object v15, v12, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    move/from16 v16, v2

    iget-object v2, v13, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float/2addr v15, v2

    iget-object v2, v12, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v12, v13, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    sub-float/2addr v2, v12

    mul-float/2addr v15, v15

    mul-float/2addr v2, v2

    add-float/2addr v2, v15

    float-to-double v12, v2

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    double-to-float v2, v12

    cmpl-float v12, v2, v7

    if-lez v12, :cond_273

    move v7, v2

    :cond_273
    add-int/lit8 v10, v10, 0x1

    move/from16 v2, v16

    goto :goto_22f

    :cond_278
    move v4, v8

    goto :goto_226

    :cond_27a
    move v8, v7

    move-object v9, v14

    const/4 v2, 0x0

    const/4 v4, 0x7

    const/4 v4, 0x0

    const/4 v7, 0x4

    const/4 v7, 0x0

    :goto_281
    const/16 v10, 0x14

    if-ge v2, v10, :cond_4f4

    sub-float v10, v8, v4

    cmpl-float v10, v10, p5

    if-lez v10, :cond_4f4

    add-int/lit8 v2, v2, 0x1

    add-float v10, v4, v8

    const/4 v12, 0x2

    const/4 v12, 0x2

    int-to-float v12, v12

    div-float/2addr v10, v12

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v13

    new-array v13, v13, [Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v15

    move/from16 v16, v4

    const/4 v4, 0x0

    const/4 v4, 0x0

    :goto_2a6
    if-ge v4, v15, :cond_38c

    aget-boolean v17, v13, v4

    if-nez v17, :cond_372

    move-object/from16 v17, v5

    move/from16 v18, v8

    const/4 v5, 0x7

    const/4 v5, 0x1

    new-array v8, v5, [LoO0oOOOo/y4;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    const/16 v20, 0x5e79

    const/16 v20, 0x0

    aput-object v19, v8, v20

    invoke-static {v8}, Lo00Oo0o/o0000O00;->OooOoO0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    aput-boolean v5, v13, v4

    const/4 v5, 0x3

    const/4 v5, 0x1

    :goto_2c6
    if-eqz v5, :cond_366

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    move/from16 v19, v4

    const/4 v4, 0x0

    const/16 v20, 0x5970

    const/16 v20, 0x0

    :goto_2d3
    if-ge v4, v5, :cond_360

    aget-boolean v21, v13, v4

    if-nez v21, :cond_34c

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v21

    if-eqz v21, :cond_2ea

    :cond_2df
    move-object/from16 v27, v1

    move/from16 v25, v5

    move-object/from16 v26, v13

    move/from16 v23, v15

    const/4 v1, 0x0

    const/4 v1, 0x0

    goto :goto_338

    :cond_2ea
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_2ee
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_2df

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move/from16 v25, v5

    move-object/from16 v5, v23

    check-cast v5, LoO0oOOOo/y4;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v26, v13

    move-object/from16 v13, v23

    check-cast v13, LoO0oOOOo/y4;

    move/from16 v23, v15

    iget-object v15, v5, LoO0oOOOo/y4;->OooO0O0:Landroid/graphics/RectF;

    move-object/from16 v27, v1

    iget-object v1, v13, LoO0oOOOo/y4;->OooO0O0:Landroid/graphics/RectF;

    invoke-static {v15, v1}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v1

    if-eqz v1, :cond_319

    const/4 v1, 0x7

    const/4 v1, 0x1

    goto :goto_32a

    :cond_319
    new-instance v1, Landroid/graphics/RectF;

    iget-object v5, v5, LoO0oOOOo/y4;->OooO0O0:Landroid/graphics/RectF;

    invoke-direct {v1, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    neg-float v5, v10

    invoke-virtual {v1, v5, v5}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v5, v13, LoO0oOOOo/y4;->OooO0O0:Landroid/graphics/RectF;

    invoke-static {v1, v5}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v1

    :goto_32a
    if-eqz v1, :cond_32f

    const/4 v1, 0x3

    const/4 v1, 0x1

    goto :goto_338

    :cond_32f
    move/from16 v15, v23

    move/from16 v5, v25

    move-object/from16 v13, v26

    move-object/from16 v1, v27

    goto :goto_2ee

    :goto_338
    if-eqz v1, :cond_354

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v22, 0x5e

    const/16 v22, 0x1

    aput-boolean v22, v26, v4

    const/16 v20, 0xcab

    const/16 v20, 0x1

    goto :goto_354

    :cond_34c
    move-object/from16 v27, v1

    move/from16 v25, v5

    move-object/from16 v26, v13

    move/from16 v23, v15

    :cond_354
    :goto_354
    add-int/lit8 v4, v4, 0x1

    move/from16 v15, v23

    move/from16 v5, v25

    move-object/from16 v13, v26

    move-object/from16 v1, v27

    goto/16 :goto_2d3

    :cond_360
    move/from16 v4, v19

    move/from16 v5, v20

    goto/16 :goto_2c6

    :cond_366
    move-object/from16 v27, v1

    move/from16 v19, v4

    move-object/from16 v26, v13

    move/from16 v23, v15

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_37e

    :cond_372
    move-object/from16 v27, v1

    move/from16 v19, v4

    move-object/from16 v17, v5

    move/from16 v18, v8

    move-object/from16 v26, v13

    move/from16 v23, v15

    :goto_37e
    add-int/lit8 v4, v19, 0x1

    move-object/from16 v5, v17

    move/from16 v8, v18

    move/from16 v15, v23

    move-object/from16 v13, v26

    move-object/from16 v1, v27

    goto/16 :goto_2a6

    :cond_38c
    move-object/from16 v27, v1

    move-object/from16 v17, v5

    move/from16 v18, v8

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0x3cf3

    const/16 v4, 0xa

    invoke-static {v12, v4}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3a3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_485

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v8, v4}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3be
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3d0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LoO0oOOOo/y4;

    iget-object v13, v13, LoO0oOOOo/y4;->OooO00o:Lo0OoOOOO/o0OO0o00;

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3be

    :cond_3d0
    new-instance v4, Ljava/util/ArrayList;

    const/16 v13, 0x2558

    const/16 v13, 0xa

    invoke-static {v8, v13}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v4, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3e1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3f3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LoO0oOOOo/y4;

    iget-object v15, v15, LoO0oOOOo/y4;->OooO0O0:Landroid/graphics/RectF;

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3e1

    :cond_3f3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_403

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    move-object/from16 v19, v3

    move-object/from16 v30, v4

    goto :goto_42d

    :cond_403
    new-instance v13, Landroid/graphics/RectF;

    const/4 v15, 0x0

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v15, v19

    check-cast v15, Landroid/graphics/RectF;

    invoke-direct {v13, v15}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v15

    move-object/from16 v19, v3

    const/4 v3, 0x1

    const/4 v3, 0x1

    :goto_419
    if-ge v3, v15, :cond_42b

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    move/from16 v21, v3

    move-object/from16 v3, v20

    check-cast v3, Landroid/graphics/RectF;

    invoke-virtual {v13, v3}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    add-int/lit8 v3, v21, 0x1

    goto :goto_419

    :cond_42b
    move-object/from16 v30, v13

    :goto_42d
    new-instance v3, LoOOo0000/OooOo00;

    invoke-virtual/range {v30 .. v30}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual/range {v30 .. v30}, Landroid/graphics/RectF;->centerY()F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-direct {v3, v4, v13}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_480

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LoO0oOOOo/y4;

    move-object/from16 v31, v3

    move-object v13, v4

    iget-wide v3, v8, LoO0oOOOo/y4;->OooO0Oo:J

    :goto_457
    move-wide/from16 v32, v3

    :cond_459
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_46c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LoO0oOOOo/y4;

    iget-wide v3, v3, LoO0oOOOo/y4;->OooO0Oo:J

    cmp-long v8, v32, v3

    if-lez v8, :cond_459

    goto :goto_457

    :cond_46c
    new-instance v28, LoO0oOOOo/x4;

    move-object/from16 v29, v12

    invoke-direct/range {v28 .. v33}, LoO0oOOOo/x4;-><init>(Ljava/util/List;Landroid/graphics/RectF;LoOOo0000/OooOo00;J)V

    move-object/from16 v3, v28

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v19

    const/16 v4, 0x36da

    const/16 v4, 0xa

    goto/16 :goto_3a3

    :cond_480
    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    goto/16 :goto_41

    :cond_485
    move-object/from16 v19, v3

    new-instance v3, LoO0oOOOo/z4;

    const/4 v4, 0x1

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LoO0oOOOo/z4;-><init>(I)V

    invoke-static {v3, v1}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v6, :cond_49f

    new-instance v3, LoO0oOOOo/w4;

    invoke-direct {v3, v1, v2, v10}, LoO0oOOOo/w4;-><init>(Ljava/util/List;IF)V

    goto/16 :goto_507

    :cond_49f
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v6, :cond_4cf

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4cb

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-ge v3, v4, :cond_4c0

    goto :goto_4cb

    :cond_4c0
    move v4, v10

    :goto_4c1
    move-object/from16 v5, v17

    move/from16 v8, v18

    :goto_4c5
    move-object/from16 v3, v19

    move-object/from16 v1, v27

    goto/16 :goto_281

    :cond_4cb
    :goto_4cb
    move-object v9, v1

    move v4, v10

    move v7, v4

    goto :goto_4c1

    :cond_4cf
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4f0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-ge v3, v4, :cond_4ea

    goto :goto_4f0

    :cond_4ea
    move v8, v10

    :goto_4eb
    move/from16 v4, v16

    move-object/from16 v5, v17

    goto :goto_4c5

    :cond_4f0
    :goto_4f0
    move-object v9, v1

    move v7, v10

    move v8, v7

    goto :goto_4eb

    :cond_4f4
    move-object/from16 v27, v1

    move-object/from16 v17, v5

    new-instance v3, LoO0oOOOo/w4;

    invoke-direct {v3, v9, v2, v7}, LoO0oOOOo/w4;-><init>(Ljava/util/List;IF)V

    goto :goto_507

    :goto_4fe
    new-instance v3, LoO0oOOOo/w4;

    const/4 v4, 0x4

    const/4 v4, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    invoke-direct {v3, v14, v15, v4}, LoO0oOOOo/w4;-><init>(Ljava/util/List;IF)V

    :goto_507
    iget-object v1, v3, LoO0oOOOo/w4;->OooO00o:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa7d

    const/16 v4, 0xa

    invoke-static {v1, v4}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_51c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_52e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LoO0oOOOo/x4;

    iget-object v3, v3, LoO0oOOOo/x4;->OooO0O0:Landroid/graphics/RectF;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_51c

    :cond_52e
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gtz v1, :cond_544

    new-instance v1, Lo0ooooo0/oO00o00;

    const/16 v2, 0x414d

    const/16 v2, 0x9

    invoke-direct {v1, v2, v14, v14}, Lo0ooooo0/oO00o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_540
    const/4 v12, 0x5

    const/4 v12, 0x1

    goto/16 :goto_805

    :cond_544
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5a9

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    int-to-float v3, v1

    div-float/2addr v2, v3

    const/4 v15, 0x3

    const/4 v15, 0x0

    invoke-static {v15, v1}, Lo0O0o0O/o0000O0;->Oooo0OO(II)LoOOo0OOo/o000OO;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v3, v13}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, LoOOo0OOo/o0000O0;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_565
    move-object v5, v3

    check-cast v5, LoOOo0OOo/o0000O0O;

    iget-boolean v5, v5, LoOOo0OOo/o0000O0O;->Oooo0o0:Z

    if-eqz v5, :cond_58e

    move-object v5, v3

    check-cast v5, LoOOo000/o0O0ooO;

    invoke-virtual {v5}, LoOOo000/o0O0ooO;->nextInt()I

    move-result v5

    new-instance v6, Landroid/graphics/RectF;

    iget v7, v0, Landroid/graphics/RectF;->left:F

    int-to-float v8, v5

    mul-float/2addr v8, v2

    add-float/2addr v8, v7

    iget v9, v0, Landroid/graphics/RectF;->top:F

    const/16 v22, 0x241b

    const/16 v22, 0x1

    add-int/lit8 v5, v5, 0x1

    int-to-float v5, v5

    mul-float/2addr v5, v2

    add-float/2addr v5, v7

    iget v7, v0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v6, v8, v9, v5, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_565

    :cond_58e
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    const/4 v3, 0x0

    :goto_595
    if-ge v3, v1, :cond_59f

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_595

    :cond_59f
    new-instance v1, Lo0ooooo0/oO00o00;

    const/16 v3, 0x5158

    const/16 v3, 0x9

    invoke-direct {v1, v3, v4, v2}, Lo0ooooo0/oO00o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_540

    :cond_5a9
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0x77fd

    const/16 v4, 0xa

    invoke-static {v2, v4}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5ba
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5cf

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5ba

    :cond_5cf
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v2, v1, :cond_5f1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x6

    const/4 v4, 0x0

    :goto_5dc
    if-ge v4, v1, :cond_5e6

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_5dc

    :cond_5e6
    new-instance v1, Lo0ooooo0/oO00o00;

    const/16 v4, 0x1d55

    const/16 v4, 0x9

    invoke-direct {v1, v4, v3, v2}, Lo0ooooo0/oO00o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_540

    :cond_5f1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v1, :cond_6f2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_600
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_617

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    new-instance v5, LoO0oOOOo/u4;

    const/4 v15, 0x5

    const/4 v15, 0x0

    invoke-direct {v5, v4, v15}, LoO0oOOOo/u4;-><init>(Landroid/graphics/RectF;Z)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_600

    :cond_617
    :goto_617
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v1, :cond_69e

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v22, 0x6796

    const/16 v22, 0x1

    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x3

    const/4 v4, 0x0

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v6, 0x4

    const/4 v6, 0x0

    :goto_62e
    if-ge v6, v3, :cond_65b

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LoO0oOOOo/u4;

    iget-object v7, v7, LoO0oOOOo/u4;->OooO00o:Landroid/graphics/RectF;

    add-int/lit8 v8, v6, 0x1

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LoO0oOOOo/u4;

    iget-object v9, v9, LoO0oOOOo/u4;->OooO00o:Landroid/graphics/RectF;

    iget v10, v7, Landroid/graphics/RectF;->left:F

    iget v12, v9, Landroid/graphics/RectF;->left:F

    invoke-static {v10, v12}, Ljava/lang/Math;->max(FF)F

    move-result v10

    iget v7, v7, Landroid/graphics/RectF;->right:F

    iget v9, v9, Landroid/graphics/RectF;->right:F

    invoke-static {v7, v9}, Ljava/lang/Math;->min(FF)F

    move-result v7

    sub-float/2addr v10, v7

    cmpg-float v7, v10, v5

    if-gez v7, :cond_659

    move v4, v6

    move v5, v10

    :cond_659
    move v6, v8

    goto :goto_62e

    :cond_65b
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, LoO0oOOOo/u4;

    add-int/lit8 v6, v4, 0x1

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, LoO0oOOOo/u4;

    new-instance v8, Landroid/graphics/RectF;

    iget-object v9, v3, LoO0oOOOo/u4;->OooO00o:Landroid/graphics/RectF;

    invoke-direct {v8, v9}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v9, v7, LoO0oOOOo/u4;->OooO00o:Landroid/graphics/RectF;

    invoke-virtual {v8, v9}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    iget-boolean v3, v3, LoO0oOOOo/u4;->OooO0O0:Z

    if-nez v3, :cond_68d

    iget-boolean v3, v7, LoO0oOOOo/u4;->OooO0O0:Z

    if-nez v3, :cond_68d

    const/4 v3, 0x6

    const/4 v3, 0x0

    cmpl-float v5, v5, v3

    if-lez v5, :cond_68a

    goto :goto_68f

    :cond_68a
    const/4 v5, 0x2

    const/4 v5, 0x0

    goto :goto_691

    :cond_68d
    const/4 v3, 0x1

    const/4 v3, 0x0

    :goto_68f
    const/4 v5, 0x0

    const/4 v5, 0x1

    :goto_691
    new-instance v7, LoO0oOOOo/u4;

    invoke-direct {v7, v8, v5}, LoO0oOOOo/u4;-><init>(Landroid/graphics/RectF;Z)V

    invoke-virtual {v2, v4, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto/16 :goto_617

    :cond_69e
    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6ad
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6bf

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LoO0oOOOo/u4;

    iget-object v4, v4, LoO0oOOOo/u4;->OooO00o:Landroid/graphics/RectF;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6ad

    :cond_6bf
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0x64de

    const/16 v4, 0xa

    invoke-static {v2, v4}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6d0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6e6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LoO0oOOOo/u4;

    iget-boolean v4, v4, LoO0oOOOo/u4;->OooO0O0:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6d0

    :cond_6e6
    new-instance v2, Lo0ooooo0/oO00o00;

    const/16 v4, 0x17ef

    const/16 v4, 0x9

    invoke-direct {v2, v4, v1, v3}, Lo0ooooo0/oO00o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    goto/16 :goto_540

    :cond_6f2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v5, 0x0

    :goto_6fc
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_70f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v7

    float-to-double v7, v7

    add-double/2addr v5, v7

    goto :goto_6fc

    :cond_70f
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpg-double v4, v5, v7

    if-gez v4, :cond_716

    move-wide v5, v7

    :cond_716
    new-array v4, v2, [I

    const/4 v7, 0x0

    :goto_719
    if-ge v7, v2, :cond_724

    const/16 v22, 0x7df9

    const/16 v22, 0x1

    aput v22, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_719

    :cond_724
    sub-int v7, v1, v2

    new-instance v8, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v3, v13}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_735
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_751

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/RectF;

    int-to-float v12, v1

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v10

    mul-float/2addr v10, v12

    float-to-double v12, v10

    div-double/2addr v12, v5

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_735

    :cond_751
    const/4 v6, 0x5

    const/4 v6, 0x0

    :goto_753
    if-ge v6, v2, :cond_776

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    double-to-int v5, v9

    const/16 v22, 0x5752

    const/16 v22, 0x1

    add-int/lit8 v5, v5, -0x1

    if-gez v5, :cond_76a

    const/4 v5, 0x3

    const/4 v5, 0x0

    :cond_76a
    if-le v5, v7, :cond_76d

    move v5, v7

    :cond_76d
    aget v9, v4, v6

    add-int/2addr v9, v5

    aput v9, v4, v6

    sub-int/2addr v7, v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_753

    :cond_776
    const/4 v15, 0x4

    const/4 v15, 0x0

    invoke-static {v15, v2}, Lo0O0o0O/o0000O0;->Oooo0OO(II)LoOOo0OOo/o000OO;

    move-result-object v5

    new-instance v6, LoO0OOo0O/o0OO00O;

    const/4 v9, 0x6

    const/4 v9, 0x3

    invoke-direct {v6, v8, v9}, LoO0OOo0O/o0OO00O;-><init>(Ljava/util/ArrayList;I)V

    invoke-static {v6, v5}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    move v6, v15

    :goto_788
    if-lez v7, :cond_7a5

    rem-int v8, v6, v2

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    aget v9, v4, v8

    const/16 v22, 0x1c8b

    const/16 v22, 0x1

    add-int/lit8 v9, v9, 0x1

    aput v9, v4, v8

    add-int/lit8 v7, v7, -0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_788

    :cond_7a5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    move v1, v15

    :goto_7b0
    if-ge v1, v2, :cond_7fa

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v8

    aget v9, v4, v1

    int-to-float v10, v9

    div-float/2addr v8, v10

    move v10, v15

    :goto_7c1
    if-ge v10, v9, :cond_7f1

    new-instance v12, Landroid/graphics/RectF;

    iget v13, v7, Landroid/graphics/RectF;->left:F

    int-to-float v14, v10

    mul-float/2addr v14, v8

    add-float/2addr v14, v13

    iget v15, v7, Landroid/graphics/RectF;->top:F

    add-int/lit8 v10, v10, 0x1

    move/from16 v16, v1

    int-to-float v1, v10

    mul-float/2addr v1, v8

    add-float/2addr v1, v13

    iget v13, v7, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v12, v14, v15, v1, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget v1, v4, v16

    const/4 v12, 0x4

    const/4 v12, 0x1

    if-le v1, v12, :cond_7e3

    move v1, v12

    goto :goto_7e5

    :cond_7e3
    const/4 v1, 0x6

    const/4 v1, 0x0

    :goto_7e5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v1, v16

    const/4 v15, 0x3

    const/4 v15, 0x0

    goto :goto_7c1

    :cond_7f1
    move/from16 v16, v1

    const/4 v12, 0x6

    const/4 v12, 0x1

    add-int/lit8 v1, v16, 0x1

    const/4 v15, 0x0

    const/4 v15, 0x0

    goto :goto_7b0

    :cond_7fa
    const/4 v12, 0x3

    const/4 v12, 0x1

    new-instance v1, Lo0ooooo0/oO00o00;

    const/16 v2, 0x3601

    const/16 v2, 0x9

    invoke-direct {v1, v2, v5, v6}, Lo0ooooo0/oO00o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_805
    iget-object v2, v1, Lo0ooooo0/oO00o00;->Oooo0OO:Ljava/lang/Object;

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v7, 0x3

    const/4 v7, 0x0

    :goto_816
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_895

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v11}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_86d

    invoke-static {v3}, LoOOo000/o000O0o;->o0ooOoO(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/orion/notein/domain/models/handwriting/RecognizedTextElement$CharElement;

    if-eqz v5, :cond_835

    invoke-virtual {v5}, Lcom/orion/notein/domain/models/handwriting/RecognizedTextElement$CharElement;->getBounds()Landroid/graphics/RectF;

    move-result-object v5

    goto :goto_837

    :cond_835
    move-object/from16 v5, p0

    :goto_837
    invoke-static {v7, v2}, LoOOo000/o000O0o;->o00o0O(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/RectF;

    new-instance v13, Lcom/orion/notein/domain/models/handwriting/RecognizedTextElement$CharElement;

    if-eqz v5, :cond_852

    if-eqz v6, :cond_852

    new-instance v8, Landroid/graphics/RectF;

    iget v9, v5, Landroid/graphics/RectF;->right:F

    iget v10, v5, Landroid/graphics/RectF;->top:F

    iget v6, v6, Landroid/graphics/RectF;->left:F

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v8, v9, v10, v6, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_850
    move-object v15, v8

    goto :goto_858

    :cond_852
    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    goto :goto_850

    :goto_858
    const/16 v17, 0x452d

    const/16 v17, 0x4

    const/16 v18, 0x1e04

    const/16 v18, 0x0

    const-string v14, " "

    const/16 v16, 0x7ccc

    const/16 v16, 0x0

    invoke-direct/range {v13 .. v18}, Lcom/orion/notein/domain/models/handwriting/RecognizedTextElement$CharElement;-><init>(Ljava/lang/String;Landroid/graphics/RectF;ZILkotlin/jvm/internal/OooOO0;)V

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_816

    :cond_86d
    new-instance v6, Lcom/orion/notein/domain/models/handwriting/RecognizedTextElement$CharElement;

    invoke-static {v7, v2}, LoOOo000/o000O0o;->o00o0O(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/RectF;

    if-nez v8, :cond_87c

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    :cond_87c
    iget-object v9, v1, Lo0ooooo0/oO00o00;->Oooo0o0:Ljava/lang/Object;

    invoke-static {v7, v9}, LoOOo000/o000O0o;->o00o0O(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    if-eqz v9, :cond_88b

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_88c

    :cond_88b
    move v9, v12

    :goto_88c
    invoke-direct {v6, v5, v8, v9}, Lcom/orion/notein/domain/models/handwriting/RecognizedTextElement$CharElement;-><init>(Ljava/lang/String;Landroid/graphics/RectF;Z)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_816

    :cond_895
    new-instance v1, Lcom/orion/notein/domain/models/handwriting/RecognizedTextElement;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    move-object/from16 v0, v27

    invoke-direct {v1, v0, v2, v3}, Lcom/orion/notein/domain/models/handwriting/RecognizedTextElement;-><init>(Ljava/lang/String;Landroid/graphics/RectF;Ljava/util/List;)V

    return-object v1

    :goto_8a2
    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooO0OO(Lo0oo0o00/o0000O;Lkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Lo0oo0o00/o0000O;->OooO0O0:Lo0oo0o00/o000000O;

    instance-of v1, p2, Lo0oo0o00/o000OO;

    const/4 v11, 0x6

    if-eqz v1, :cond_1d

    const/4 v11, 0x1

    move-object v1, p2

    check-cast v1, Lo0oo0o00/o000OO;

    const/4 v11, 0x6

    iget v2, v1, Lo0oo0o00/o000OO;->Oooo0o:I

    const/4 v11, 0x7

    const/high16 v10, -0x80000000

    move v3, v10

    and-int v4, v2, v3

    const/4 v11, 0x5

    if-eqz v4, :cond_1d

    const/4 v11, 0x1

    sub-int/2addr v2, v3

    iput v2, v1, Lo0oo0o00/o000OO;->Oooo0o:I

    const/4 v11, 0x4

    goto :goto_25

    :cond_1d
    const/4 v11, 0x6

    new-instance v1, Lo0oo0o00/o000OO;

    const/4 v11, 0x5

    invoke-direct {v1, p0, p2}, Lo0oo0o00/o000OO;-><init>(Lo0oo0o00/o0000O;LoOOo00O/o0O0oo00;)V

    const/4 v11, 0x3

    :goto_25
    iget-object p2, v1, Lo0oo0o00/o000OO;->Oooo0OO:Ljava/lang/Object;

    const/4 v11, 0x5

    iget v2, v1, Lo0oo0o00/o000OO;->Oooo0o:I

    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const/4 v11, 0x1

    const-wide/16 v4, 0x1

    const/4 v11, 0x4

    const/4 v10, 0x0

    move v6, v10

    const/4 v10, 0x2

    move v7, v10

    const/4 v10, 0x1

    move v8, v10

    if-eqz v2, :cond_5b

    const/4 v11, 0x5

    if-eq v2, v8, :cond_55

    const/4 v11, 0x5

    if-ne v2, v7, :cond_4a

    const/4 v11, 0x1

    iget-object p1, v1, Lo0oo0o00/o000OO;->Oooo0O0:Lo0oo0O/OooOo;

    const/4 v11, 0x7

    :try_start_42
    const/4 v11, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_46
    .catchall {:try_start_42 .. :try_end_46} :catchall_47

    goto :goto_9b

    :catchall_47
    move-exception p2

    goto/16 :goto_f5

    :cond_4a
    const/4 v11, 0x6

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p0, v10

    invoke-static {p0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x2

    :goto_52
    const/4 v10, 0x0

    move p0, v10

    return-object p0

    :cond_55
    const/4 v11, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x7

    return-object p2

    :cond_5b
    const/4 v11, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x2

    iget-object p2, p0, Lo0oo0o00/o0000O;->OooO0Oo:Lo0oo0O/o0Oo0oo;

    const/4 v11, 0x2

    iget-object p2, p2, Lo0oo0O/o0Oo0oo;->OooO0OO:Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentConfig;

    const/4 v11, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentConfig;->getCloseIdleModels()Z

    move-result v10

    move p2, v10

    sget-object v2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-nez p2, :cond_7e

    const/4 v11, 0x5

    iput v8, v1, Lo0oo0o00/o000OO;->Oooo0o:I

    const/4 v11, 0x2

    invoke-virtual {v0, p1, v1}, Lo0oo0o00/o000000O;->OooO0O0(Lkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v10

    move-object p0, v10

    if-ne p0, v2, :cond_7c

    const/4 v11, 0x5

    goto :goto_96

    :cond_7c
    const/4 v11, 0x5

    return-object p0

    :cond_7e
    const/4 v11, 0x1

    iget-object p2, p0, Lo0oo0o00/o0000O;->OooOOO:Lo00ooOoo/oO00o0;

    const/4 v11, 0x4

    invoke-virtual {p2}, Lo00ooOoo/oO00o0;->OooO0oO()Lo0oo0O/OooOo;

    move-result-object v10

    move-object p2, v10

    :try_start_87
    const/4 v11, 0x2

    iput-object p2, v1, Lo0oo0o00/o000OO;->Oooo0O0:Lo0oo0O/OooOo;

    const/4 v11, 0x6

    iput v7, v1, Lo0oo0o00/o000OO;->Oooo0o:I

    const/4 v11, 0x2

    invoke-virtual {v0, p1, v1}, Lo0oo0o00/o000000O;->OooO0O0(Lkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10
    :try_end_93
    .catchall {:try_start_87 .. :try_end_93} :catchall_f1

    if-ne p1, v2, :cond_97

    const/4 v11, 0x6

    :goto_96
    return-object v2

    :cond_97
    const/4 v11, 0x7

    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    :goto_9b
    instance-of v0, p1, Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_a5

    const/4 v11, 0x3

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v11, 0x5

    goto :goto_e6

    :cond_a5
    const/4 v11, 0x3

    instance-of v0, p1, Ljava/util/concurrent/ExecutorService;

    const/4 v11, 0x5

    if-eqz v0, :cond_ea

    const/4 v11, 0x3

    check-cast p1, Ljava/util/concurrent/ExecutorService;

    const/4 v11, 0x2

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v10

    move-object v0, v10

    if-ne p1, v0, :cond_b8

    const/4 v11, 0x2

    goto :goto_e6

    :cond_b8
    const/4 v11, 0x5

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v10

    move v0, v10

    if-nez v0, :cond_e5

    const/4 v11, 0x4

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v11, 0x5

    :cond_c5
    const/4 v11, 0x7

    :goto_c6
    if-nez v0, :cond_d8

    const/4 v11, 0x4

    :try_start_c9
    const/4 v11, 0x7

    invoke-interface {p1, v4, v5, v3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v10

    move v0, v10
    :try_end_cf
    .catch Ljava/lang/InterruptedException; {:try_start_c9 .. :try_end_cf} :catch_d0

    goto :goto_c6

    :catch_d0
    if-nez v6, :cond_c5

    const/4 v11, 0x7

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move v6, v8

    goto :goto_c6

    :cond_d8
    const/4 v11, 0x3

    if-eqz v6, :cond_e5

    const/4 v11, 0x3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    const/4 v11, 0x1

    :cond_e5
    const/4 v11, 0x5

    :goto_e6
    invoke-virtual {p0}, Lo0oo0o00/o0000O;->OooO0o()V

    return-object p2

    :cond_ea
    const/4 v11, 0x4

    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const/4 v11, 0x2

    goto/16 :goto_52

    :catchall_f1
    move-exception p1

    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    :goto_f5
    instance-of v0, p1, Ljava/lang/AutoCloseable;

    const/4 v11, 0x6

    if-nez v0, :cond_13d

    const/4 v11, 0x2

    instance-of v0, p1, Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_136

    const/4 v11, 0x7

    check-cast p1, Ljava/util/concurrent/ExecutorService;

    const/4 v11, 0x7

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v10

    move-object v0, v10

    if-eq p1, v0, :cond_142

    const/4 v11, 0x2

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v0

    if-nez v0, :cond_142

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v11, 0x5

    :cond_115
    const/4 v11, 0x7

    :goto_116
    if-nez v0, :cond_128

    const/4 v11, 0x4

    :try_start_119
    const/4 v11, 0x3

    invoke-interface {p1, v4, v5, v3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v10

    move v0, v10
    :try_end_11f
    .catch Ljava/lang/InterruptedException; {:try_start_119 .. :try_end_11f} :catch_120

    goto :goto_116

    :catch_120
    if-nez v6, :cond_115

    const/4 v11, 0x2

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move v6, v8

    goto :goto_116

    :cond_128
    const/4 v11, 0x5

    if-eqz v6, :cond_142

    const/4 v11, 0x7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    const/4 v11, 0x4

    goto :goto_143

    :cond_136
    const/4 v11, 0x4

    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const/4 v11, 0x1

    goto/16 :goto_52

    :cond_13d
    const/4 v11, 0x5

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v11, 0x6

    :cond_142
    const/4 v11, 0x5

    :goto_143
    invoke-virtual {p0}, Lo0oo0o00/o0000O;->OooO0o()V

    const/4 v11, 0x2

    throw p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0o0(Ljava/util/List;Ljava/util/Map;Lo0oo0o00/o000O;)Lo0OoOOOO/o0OO0O0;
    .registers 22

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p2

    iget-object v1, v1, Lo0oo0o00/o000O;->OooO00o:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v3, v2, [I

    const/4 v5, 0x4

    const/4 v5, 0x0

    :goto_17
    if-ge v5, v2, :cond_25

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    array-length v6, v6

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_25
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v5, v2, [J

    const/4 v6, 0x2

    const/4 v6, 0x0

    :goto_2d
    if-ge v6, v2, :cond_3e

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/orion/penkit/models/DrawRecord;

    invoke-virtual {v7}, Lcom/orion/penkit/models/DrawRecord;->getCreationTime()J

    move-result-wide v7

    aput-wide v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2d

    :cond_3e
    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0x7a27

    const/16 v6, 0xa

    invoke-static {v0, v6}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x7

    const/4 v7, 0x0

    :goto_53
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x1

    const/4 v9, 0x0

    if-eqz v8, :cond_a7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v7, 0x1

    if-ltz v7, :cond_a3

    check-cast v8, Lcom/orion/penkit/models/DrawRecord;

    invoke-virtual {v8}, Lcom/orion/penkit/models/DrawRecord;->getId()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v12, p1

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [J

    if-eqz v11, :cond_9e

    array-length v13, v11

    invoke-virtual {v8}, Lcom/orion/penkit/models/DrawRecord;->getPoints()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ne v13, v8, :cond_7f

    goto :goto_80

    :cond_7f
    move-object v11, v9

    :goto_80
    if-eqz v11, :cond_9e

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    array-length v8, v8

    new-array v9, v8, [J

    const/4 v13, 0x4

    const/4 v13, 0x0

    :goto_8d
    if-ge v13, v8, :cond_9e

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [I

    aget v14, v14, v13

    aget-wide v14, v11, v14

    aput-wide v14, v9, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_8d

    :cond_9e
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v10

    goto :goto_53

    :cond_a3
    invoke-static {}, Lo00Oo0o/o0000O00;->Oooo0o0()V

    throw v9

    :cond_a7
    invoke-static {v3, v5, v2}, Lcom/facebook/imagepipeline/nativecode/OooO0O0;->OooOO0o([I[JLjava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    sget v3, Lcom/google/android/gms/internal/mlkit_vision_digital_ink/zzalz;->zzd:I

    new-instance v3, Lcom/google/android/gms/internal/mlkit_vision_digital_ink/zzalv;

    invoke-direct {v3}, Lcom/google/android/gms/internal/mlkit_vision_digital_ink/zzalv;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v5, 0x4

    const/4 v5, 0x0

    :goto_b8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_124

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_11e

    check-cast v6, Lcom/orion/penkit/models/DrawRecord;

    sget v8, Lcom/google/android/gms/internal/mlkit_vision_digital_ink/zzalz;->zzd:I

    new-instance v8, Lcom/google/android/gms/internal/mlkit_vision_digital_ink/zzalv;

    invoke-direct {v8}, Lcom/google/android/gms/internal/mlkit_vision_digital_ink/zzalv;-><init>()V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [I

    array-length v11, v10

    const/4 v12, 0x5

    const/4 v12, 0x0

    const/4 v13, 0x3

    const/4 v13, 0x0

    :goto_da
    if-ge v12, v11, :cond_10e

    aget v14, v10, v12

    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v6}, Lcom/orion/penkit/models/DrawRecord;->getPoints()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/orion/penkit/models/PressurePoint;

    invoke-virtual {v4}, Lcom/orion/penkit/models/PressurePoint;->getX()F

    move-result v14

    invoke-virtual {v4}, Lcom/orion/penkit/models/PressurePoint;->getY()F

    move-result v4

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [J

    aget-wide v17, v16, v13

    new-instance v13, Lo0OoOOOO/o0OOooO0;

    move-object/from16 p0, v9

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-direct {v13, v14, v4, v9}, Lo0OoOOOO/o0OOooO0;-><init>(FFLjava/lang/Long;)V

    invoke-virtual {v8, v13}, Lcom/google/android/gms/internal/mlkit_vision_digital_ink/zzalv;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_digital_ink/zzalv;

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v9, p0

    move v13, v15

    goto :goto_da

    :cond_10e
    move-object/from16 p0, v9

    new-instance v4, Lo0OoOOOO/o0OO0o00;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/mlkit_vision_digital_ink/zzalv;->zzi()Lcom/google/android/gms/internal/mlkit_vision_digital_ink/zzalz;

    move-result-object v5

    invoke-direct {v4, v5}, Lo0OoOOOO/o0OO0o00;-><init>(Lcom/google/android/gms/internal/mlkit_vision_digital_ink/zzalz;)V

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_digital_ink/zzalv;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_digital_ink/zzalv;

    move v5, v7

    goto :goto_b8

    :cond_11e
    move-object/from16 p0, v9

    invoke-static {}, Lo00Oo0o/o0000O00;->Oooo0o0()V

    throw p0

    :cond_124
    new-instance v0, Lo0OoOOOO/o0OO0O0;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_digital_ink/zzalv;->zzi()Lcom/google/android/gms/internal/mlkit_vision_digital_ink/zzalz;

    move-result-object v1

    invoke-direct {v0, v1}, Lo0OoOOOO/o0OO0O0;-><init>(Lcom/google/android/gms/internal/mlkit_vision_digital_ink/zzalz;)V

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

.method public static final OooOO0(Lo0oo0o00/o0000O;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/AutoCloseable;Ljava/lang/String;Ljava/lang/String;)V
    .registers 16

    iget-object v0, p0, Lo0oo0o00/o0000O;->OooOOOO:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-eqz p1, :cond_50

    iget-object p1, p0, Lo0oo0o00/o0000O;->OooO0o0:Lo0oo0O/o00oO0o;

    new-instance v1, LoOOo0000/OooOo00;

    const-string v2, "operation"

    invoke-direct {v1, v2, p2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LoOOo0000/OooOo00;

    const-string p2, "parent"

    invoke-direct {v2, p2, p3}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LoOOo0000/OooOo00;

    const-string p2, "stage"

    const-string p3, "ink_sdk"

    invoke-direct {v3, p2, p3}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v4, LoOOo0000/OooOo00;

    const-string p3, "active_sdk_tasks"

    invoke-direct {v4, p3, p2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    sub-long/2addr p2, p4

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-instance v5, LoOOo0000/OooOo00;

    const-string p3, "duration_ms"

    invoke-direct {v5, p3, p2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LoOOo0000/OooOo00;

    const-string p2, "outcome"

    invoke-direct {v6, p2, p8}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v6}, [LoOOo0000/OooOo00;

    move-result-object p2

    invoke-static {p2}, LoOOo000/o00O000o;->OooOoo0([LoOOo0000/OooOo00;)Ljava/util/Map;

    move-result-object p2

    const-string p3, "operation_end"

    invoke-virtual {p1, p3, p2}, Lo0oo0O/o00oO0o;->OooO0o(Ljava/lang/String;Ljava/util/Map;)V

    :cond_50
    if-eqz p6, :cond_b3

    instance-of p1, p6, Ljava/lang/AutoCloseable;

    if-eqz p1, :cond_5c

    check-cast p6, Ljava/lang/AutoCloseable;

    invoke-interface {p6}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_b3

    :cond_5c
    instance-of p1, p6, Ljava/util/concurrent/ExecutorService;

    if-eqz p1, :cond_91

    check-cast p6, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object p1

    if-ne p6, p1, :cond_69

    goto :goto_b3

    :cond_69
    invoke-interface {p6}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result p1

    if-nez p1, :cond_b3

    invoke-interface {p6}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 p2, 0x2

    const/4 p2, 0x0

    :cond_74
    :goto_74
    if-nez p1, :cond_87

    :try_start_76
    sget-object p3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 p4, 0x1

    invoke-interface {p6, p4, p5, p3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1
    :try_end_7e
    .catch Ljava/lang/InterruptedException; {:try_start_76 .. :try_end_7e} :catch_7f

    goto :goto_74

    :catch_7f
    if-nez p2, :cond_74

    invoke-interface {p6}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const/4 p2, 0x4

    const/4 p2, 0x1

    goto :goto_74

    :cond_87
    if-eqz p2, :cond_b3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_b3

    :cond_91
    instance-of p1, p6, Landroid/content/res/TypedArray;

    if-eqz p1, :cond_9b

    check-cast p6, Landroid/content/res/TypedArray;

    invoke-virtual {p6}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_b3

    :cond_9b
    instance-of p1, p6, Landroid/media/MediaMetadataRetriever;

    if-eqz p1, :cond_a5

    check-cast p6, Landroid/media/MediaMetadataRetriever;

    invoke-virtual {p6}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_b3

    :cond_a5
    instance-of p1, p6, Landroid/media/MediaDrm;

    if-eqz p1, :cond_af

    check-cast p6, Landroid/media/MediaDrm;

    invoke-virtual {p6}, Landroid/media/MediaDrm;->release()V

    goto :goto_b3

    :cond_af
    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    return-void

    :cond_b3
    :goto_b3
    invoke-virtual {p0, p7}, Lo0oo0o00/o0000O;->OooOO0o(Ljava/lang/String;)V

    invoke-virtual {p0}, Lo0oo0o00/o0000O;->OooO0o()V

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

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final OooO(Ljava/lang/String;Lo0OoOOOO/o0OO0;Lo0OoOOOO/o0OO0O0;Lo0OoOOOO/o0OO0o;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 30

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v0, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    iget-object v4, v1, Lo0oo0o00/o0000O;->OooO0Oo:Lo0oo0O/o0Oo0oo;

    iget-object v5, v1, Lo0oo0o00/o0000O;->OooO0o0:Lo0oo0O/o00oO0o;

    instance-of v6, v3, Lo0oo0o00/o0000;

    if-eqz v6, :cond_22

    move-object v6, v3

    check-cast v6, Lo0oo0o00/o0000;

    iget v7, v6, Lo0oo0o00/o0000;->Oooo0oO:I

    const/high16 v9, -0x80000000

    and-int v10, v7, v9

    if-eqz v10, :cond_22

    sub-int/2addr v7, v9

    iput v7, v6, Lo0oo0o00/o0000;->Oooo0oO:I

    :goto_20
    move-object v9, v6

    goto :goto_28

    :cond_22
    new-instance v6, Lo0oo0o00/o0000;

    invoke-direct {v6, v1, v3}, Lo0oo0o00/o0000;-><init>(Lo0oo0o00/o0000O;LoOOo00O/o0O0oo00;)V

    goto :goto_20

    :goto_28
    iget-object v3, v9, Lo0oo0o00/o0000;->Oooo0o0:Ljava/lang/Object;

    sget-object v10, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    iget v6, v9, Lo0oo0o00/o0000;->Oooo0oO:I

    const/4 v12, 0x6

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v13, 0x1

    if-eqz v6, :cond_5d

    if-eq v6, v13, :cond_55

    if-ne v6, v12, :cond_4d

    iget v13, v9, Lo0oo0o00/o0000;->Oooo0OO:I

    iget-object v2, v9, Lo0oo0o00/o0000;->Oooo0O0:Ljava/lang/String;

    :try_start_3c
    invoke-static {v3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_3f
    .catchall {:try_start_3c .. :try_end_3f} :catchall_45

    const/16 p5, 0x5833

    const/16 p5, 0x0

    goto/16 :goto_1db

    :catchall_45
    move-exception v0

    move-object v8, v2

    :goto_47
    const/16 p5, 0x1749

    const/16 p5, 0x0

    goto/16 :goto_232

    :cond_4d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x3

    const/4 v0, 0x0

    return-object v0

    :cond_55
    iget v13, v9, Lo0oo0o00/o0000;->Oooo0OO:I

    iget-object v2, v9, Lo0oo0o00/o0000;->Oooo0O0:Ljava/lang/String;

    :try_start_59
    invoke-static {v3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_5c
    .catchall {:try_start_59 .. :try_end_5c} :catchall_45

    goto :goto_b5

    :cond_5d
    invoke-static {v3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    invoke-interface {v9}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v3

    invoke-static {v3}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    :try_start_67
    invoke-virtual/range {p0 .. p1}, Lo0oo0o00/o0000O;->OooO0Oo(Ljava/lang/String;)V
    :try_end_6a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_67 .. :try_end_6a} :catch_d8
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_6a} :catch_d1

    :try_start_6a
    iget-object v3, v4, Lo0oo0O/o0Oo0oo;->OooO0OO:Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentConfig;

    invoke-virtual {v3}, Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentConfig;->getCloseIdleModels()Z

    move-result v3
    :try_end_70
    .catchall {:try_start_6a .. :try_end_70} :catchall_22a

    const-wide/16 v6, 0x7530

    if-nez v3, :cond_e8

    :try_start_74
    iget-boolean v3, v5, Lo0oo0O/o00oO0o;->OooOOOo:Z

    if-eqz v3, :cond_84

    iget-object v3, v5, Lo0oo0O/o00oO0o;->OooO0O0:Lo0oo0O/o0Oo0oo;

    iget-object v3, v3, Lo0oo0O/o0Oo0oo;->OooO0OO:Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentConfig;

    invoke-virtual {v3}, Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentConfig;->getDetailed()Z

    move-result v3

    if-eqz v3, :cond_84

    move v3, v13

    goto :goto_86

    :cond_84
    const/4 v3, 0x6

    const/4 v3, 0x0

    :goto_86
    if-nez v3, :cond_e8

    move-object/from16 v3, p2

    check-cast v3, Lo0OoOOo0/o0000O;

    invoke-virtual {v3, v0, v2}, Lo0OoOOo0/o0000O;->OooO0oO(Lo0OoOOOO/o0OO0O0;Lo0OoOOOO/o0OO0o;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_93
    .catchall {:try_start_74 .. :try_end_93} :catchall_df

    :try_start_93
    new-instance v2, LOooOOOO/OooO00o;

    const/4 v3, 0x6

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LOooOOOO/OooO00o;-><init>(I)V

    new-instance v3, Lo0Oo0OOO/o0;

    const/4 v4, 0x2

    const/4 v4, 0x1

    invoke-direct {v3, v4, v1, v8}, Lo0Oo0OOO/o0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    iget-object v2, v1, Lo0oo0o00/o0000O;->OooO0O0:Lo0oo0o00/o000000O;

    iput-object v8, v9, Lo0oo0o00/o0000;->Oooo0O0:Ljava/lang/String;

    iput v13, v9, Lo0oo0o00/o0000;->Oooo0OO:I

    iput v13, v9, Lo0oo0o00/o0000;->Oooo0oO:I

    invoke-virtual {v2, v0, v6, v7, v9}, Lo0oo0o00/o000000O;->OooO00o(Lcom/google/android/gms/tasks/Task;JLoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v3
    :try_end_b0
    .catchall {:try_start_93 .. :try_end_b0} :catchall_dc

    if-ne v3, v10, :cond_b4

    goto/16 :goto_1d8

    :cond_b4
    move-object v2, v8

    :goto_b5
    :try_start_b5
    check-cast v3, Lo0OoOOO0/o0000O0O;

    iget-object v0, v3, Lo0OoOOO0/o0000O0O;->OooO00o:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LoOOo000/o000O0o;->o00Ooo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/mlkit/vision/digitalink/common/RecognitionCandidate;

    if-eqz v0, :cond_c9

    invoke-virtual {v0}, Lcom/google/mlkit/vision/digitalink/common/RecognitionCandidate;->getText()Ljava/lang/String;

    move-result-object v0
    :try_end_c8
    .catchall {:try_start_b5 .. :try_end_c8} :catchall_45

    goto :goto_cb

    :cond_c9
    const/4 v0, 0x2

    const/4 v0, 0x0

    :goto_cb
    if-nez v13, :cond_db

    :try_start_cd
    invoke-virtual {v1, v2}, Lo0oo0o00/o0000O;->OooOO0o(Ljava/lang/String;)V
    :try_end_d0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_cd .. :try_end_d0} :catch_d8
    .catch Ljava/lang/Exception; {:try_start_cd .. :try_end_d0} :catch_d1

    return-object v0

    :catch_d1
    move-exception v0

    const/16 p5, 0x4736

    const/16 p5, 0x0

    goto/16 :goto_238

    :catch_d8
    move-exception v0

    goto/16 :goto_24a

    :cond_db
    return-object v0

    :catchall_dc
    move-exception v0

    goto/16 :goto_47

    :catchall_df
    move-exception v0

    const/16 p5, 0x7b2d

    const/16 p5, 0x0

    :goto_e4
    const/4 v13, 0x3

    const/4 v13, 0x0

    goto/16 :goto_232

    :cond_e8
    :try_start_e8
    iget-object v3, v4, Lo0oo0O/o0Oo0oo;->OooO0OO:Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentConfig;

    invoke-virtual {v3}, Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentConfig;->getCloseIdleModels()Z

    move-result v3
    :try_end_ee
    .catchall {:try_start_e8 .. :try_end_ee} :catchall_22a

    if-eqz v3, :cond_f7

    :try_start_f0
    iget-object v3, v1, Lo0oo0o00/o0000O;->OooOOO:Lo00ooOoo/oO00o0;

    invoke-virtual {v3}, Lo00ooOoo/oO00o0;->OooO0oO()Lo0oo0O/OooOo;

    move-result-object v3
    :try_end_f6
    .catchall {:try_start_f0 .. :try_end_f6} :catchall_df

    goto :goto_f9

    :cond_f7
    const/4 v3, 0x0

    const/4 v3, 0x0

    :goto_f9
    :try_start_f9
    iget-boolean v4, v5, Lo0oo0O/o00oO0o;->OooOOOo:Z

    if-eqz v4, :cond_109

    iget-object v4, v5, Lo0oo0O/o00oO0o;->OooO0O0:Lo0oo0O/o0Oo0oo;

    iget-object v4, v4, Lo0oo0O/o0Oo0oo;->OooO0OO:Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentConfig;

    invoke-virtual {v4}, Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentConfig;->getDetailed()Z

    move-result v4
    :try_end_105
    .catchall {:try_start_f9 .. :try_end_105} :catchall_230

    if-eqz v4, :cond_109

    move v4, v13

    goto :goto_10b

    :cond_109
    const/4 v4, 0x6

    const/4 v4, 0x0

    :goto_10b
    const-string v15, ""

    if-eqz v4, :cond_11f

    :try_start_10f
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v16
    :try_end_117
    .catchall {:try_start_10f .. :try_end_117} :catchall_df

    move-wide/from16 v22, v6

    move-object v7, v3

    move-object/from16 v3, v16

    move-wide/from16 v16, v22

    goto :goto_123

    :cond_11f
    move-wide/from16 v16, v6

    move-object v7, v3

    move-object v3, v15

    :goto_123
    :try_start_123
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v6
    :try_end_12a
    .catchall {:try_start_123 .. :try_end_12a} :catchall_22a

    const/16 p5, 0x3865

    const/16 p5, 0x0

    :try_start_12e
    sget-object v14, LoO0OoOoO/m;->Oooo0OO:LoO0OoOoO/l;

    invoke-interface {v6, v14}, LoOOo00/OooOOOO;->get(LoOOo00/OooOOO;)LoOOo00/OooOOO0;

    move-result-object v6

    check-cast v6, LoO0OoOoO/m;
    :try_end_136
    .catchall {:try_start_12e .. :try_end_136} :catchall_225

    if-eqz v6, :cond_13d

    :try_start_138
    iget-object v6, v6, LoO0OoOoO/m;->Oooo0O0:Ljava/lang/String;
    :try_end_13a
    .catchall {:try_start_138 .. :try_end_13a} :catchall_13b

    goto :goto_13f

    :catchall_13b
    move-exception v0

    goto :goto_e4

    :cond_13d
    move-object/from16 v6, p5

    :goto_13f
    if-nez v6, :cond_142

    goto :goto_143

    :cond_142
    move-object v15, v6

    :goto_143
    :try_start_143
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    iget-object v6, v1, Lo0oo0o00/o0000O;->OooOOOO:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v6
    :try_end_14d
    .catchall {:try_start_143 .. :try_end_14d} :catchall_225

    if-eqz v4, :cond_19d

    :try_start_14f
    const-string v14, "operation_start"

    const-string v11, "operation"

    new-instance v12, LoOOo0000/OooOo00;

    invoke-direct {v12, v11, v3}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v11, "parent"

    new-instance v13, LoOOo0000/OooOo00;

    invoke-direct {v13, v11, v15}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v11, "stage"

    const-string v1, "ink_sdk"

    move-object/from16 v20, v3

    new-instance v3, LoOOo0000/OooOo00;

    invoke-direct {v3, v11, v1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "strokes"

    iget-object v11, v0, Lo0OoOOOO/o0OO0O0;->OooO00o:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    move/from16 v21, v4

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v11}, Ljava/lang/Integer;-><init>(I)V

    new-instance v11, LoOOo0000/OooOo00;

    invoke-direct {v11, v1, v4}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "active_sdk_tasks"

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v6}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, LoOOo0000/OooOo00;

    invoke-direct {v6, v1, v4}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v13, v3, v11, v6}, [LoOOo0000/OooOo00;

    move-result-object v1

    invoke-static {v1}, LoOOo000/o00O000o;->OooOoo0([LoOOo0000/OooOo00;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5, v14, v1}, Lo0oo0O/o00oO0o;->OooO0o(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_195
    .catchall {:try_start_14f .. :try_end_195} :catchall_196

    goto :goto_1a1

    :catchall_196
    move-exception v0

    const/4 v13, 0x4

    const/4 v13, 0x0

    move-object/from16 v1, p0

    goto/16 :goto_232

    :cond_19d
    move-object/from16 v20, v3

    move/from16 v21, v4

    :goto_1a1
    :try_start_1a1
    move-object/from16 v1, p2

    check-cast v1, Lo0OoOOo0/o0000O;

    invoke-virtual {v1, v0, v2}, Lo0OoOOo0/o0000O;->OooO0oO(Lo0OoOOOO/o0OO0O0;Lo0OoOOOO/o0OO0o;)Lcom/google/android/gms/tasks/Task;

    move-result-object v11
    :try_end_1a9
    .catch Ljava/lang/Exception; {:try_start_1a1 .. :try_end_1a9} :catch_20f
    .catchall {:try_start_1a1 .. :try_end_1a9} :catchall_20a

    :try_start_1a9
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1ac
    .catchall {:try_start_1a9 .. :try_end_1ac} :catchall_20a

    :try_start_1ac
    new-instance v12, LOooOOOO/OooO00o;

    const/4 v0, 0x4

    const/4 v0, 0x3

    invoke-direct {v12, v0}, LOooOOOO/OooO00o;-><init>(I)V

    new-instance v0, Lo0oo0o00/o00000;
    :try_end_1b5
    .catchall {:try_start_1ac .. :try_end_1b5} :catchall_204

    move-object/from16 v1, p0

    move-object v4, v15

    move-wide/from16 v13, v16

    move-wide/from16 v5, v18

    move-object/from16 v3, v20

    move/from16 v2, v21

    :try_start_1c0
    invoke-direct/range {v0 .. v8}, Lo0oo0o00/o00000;-><init>(Lo0oo0o00/o0000O;ZLjava/lang/String;Ljava/lang/String;JLo0oo0O/OooOo;Ljava/lang/String;)V

    invoke-virtual {v11, v12, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    iget-object v0, v1, Lo0oo0o00/o0000O;->OooO0O0:Lo0oo0o00/o000000O;

    iput-object v8, v9, Lo0oo0o00/o0000;->Oooo0O0:Ljava/lang/String;
    :try_end_1ca
    .catchall {:try_start_1c0 .. :try_end_1ca} :catchall_200

    const/4 v12, 0x6

    const/4 v12, 0x1

    :try_start_1cc
    iput v12, v9, Lo0oo0o00/o0000;->Oooo0OO:I

    const/4 v2, 0x4

    const/4 v2, 0x2

    iput v2, v9, Lo0oo0o00/o0000;->Oooo0oO:I

    invoke-virtual {v0, v11, v13, v14, v9}, Lo0oo0o00/o000000O;->OooO00o(Lcom/google/android/gms/tasks/Task;JLoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1d6
    .catchall {:try_start_1cc .. :try_end_1d6} :catchall_1fd

    if-ne v3, v10, :cond_1d9

    :goto_1d8
    return-object v10

    :cond_1d9
    move-object v2, v8

    move v13, v12

    :goto_1db
    :try_start_1db
    check-cast v3, Lo0OoOOO0/o0000O0O;

    iget-object v0, v3, Lo0OoOOO0/o0000O0O;->OooO00o:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LoOOo000/o000O0o;->o00Ooo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/mlkit/vision/digitalink/common/RecognitionCandidate;

    if-eqz v0, :cond_1f2

    invoke-virtual {v0}, Lcom/google/mlkit/vision/digitalink/common/RecognitionCandidate;->getText()Ljava/lang/String;

    move-result-object v0
    :try_end_1ee
    .catchall {:try_start_1db .. :try_end_1ee} :catchall_1ef

    goto :goto_1f4

    :catchall_1ef
    move-exception v0

    move-object v8, v2

    goto :goto_232

    :cond_1f2
    move-object/from16 v0, p5

    :goto_1f4
    if-nez v13, :cond_1fc

    :try_start_1f6
    invoke-virtual {v1, v2}, Lo0oo0o00/o0000O;->OooOO0o(Ljava/lang/String;)V
    :try_end_1f9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f6 .. :try_end_1f9} :catch_d8
    .catch Ljava/lang/Exception; {:try_start_1f6 .. :try_end_1f9} :catch_1fa

    return-object v0

    :catch_1fa
    move-exception v0

    goto :goto_238

    :cond_1fc
    return-object v0

    :catchall_1fd
    move-exception v0

    :goto_1fe
    move v13, v12

    goto :goto_232

    :catchall_200
    move-exception v0

    const/4 v12, 0x5

    const/4 v12, 0x1

    goto :goto_1fe

    :catchall_204
    move-exception v0

    const/4 v12, 0x7

    const/4 v12, 0x1

    move-object/from16 v1, p0

    goto :goto_1fe

    :catchall_20a
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_e4

    :catch_20f
    move-exception v0

    const/4 v12, 0x4

    const/4 v12, 0x1

    move-object/from16 v1, p0

    move-object v4, v15

    move-wide/from16 v5, v18

    move-object/from16 v3, v20

    move/from16 v2, v21

    :try_start_21b
    const-string v9, "failed"

    invoke-static/range {v1 .. v9}, Lo0oo0o00/o0000O;->OooOO0(Lo0oo0o00/o0000O;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/AutoCloseable;Ljava/lang/String;Ljava/lang/String;)V

    throw v0
    :try_end_221
    .catchall {:try_start_21b .. :try_end_221} :catchall_221

    :catchall_221
    move-exception v0

    move-object/from16 v8, p1

    goto :goto_1fe

    :catchall_225
    move-exception v0

    :goto_226
    move-object/from16 v8, p1

    goto/16 :goto_e4

    :catchall_22a
    move-exception v0

    :goto_22b
    const/16 p5, 0x334f

    const/16 p5, 0x0

    goto :goto_226

    :catchall_230
    move-exception v0

    goto :goto_22b

    :goto_232
    if-nez v13, :cond_237

    :try_start_234
    invoke-virtual {v1, v8}, Lo0oo0o00/o0000O;->OooOO0o(Ljava/lang/String;)V

    :cond_237
    throw v0
    :try_end_238
    .catch Ljava/util/concurrent/CancellationException; {:try_start_234 .. :try_end_238} :catch_d8
    .catch Ljava/lang/Exception; {:try_start_234 .. :try_end_238} :catch_1fa

    :goto_238
    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v3, "MlKitInkDataSource"

    const-string v4, "recognize failed: "

    invoke-static {v2, v3, v4, v0}, Lo0o0OoOO/oOO00O;->OooOOO0(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p5

    :goto_24a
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

.method public final OooO0Oo(Ljava/lang/String;)V
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lo0oo0o00/o0000O;->OooOO0:Ljava/lang/Object;

    const/4 v5, 0x7

    monitor-enter v0

    :try_start_5
    const/4 v5, 0x5

    iget-object v1, v3, Lo0oo0o00/o0000O;->OooOO0o:Ljava/util/HashMap;

    const/4 v5, 0x2

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Ljava/lang/Integer;

    const/4 v5, 0x4

    if-eqz v2, :cond_1c

    const/4 v5, 0x6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move v2, v5

    goto :goto_1f

    :catchall_1a
    move-exception p1

    goto :goto_2d

    :cond_1c
    const/4 v5, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x5

    :goto_1f
    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v2, v5

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2a
    .catchall {:try_start_5 .. :try_end_2a} :catchall_1a

    monitor-exit v0

    const/4 v5, 0x1

    return-void

    :goto_2d
    monitor-exit v0

    const/4 v5, 0x3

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
.end method

.method public final OooO0o()V
    .registers 9

    iget-object v0, p0, Lo0oo0o00/o0000O;->OooO0Oo:Lo0oo0O/o0Oo0oo;

    iget-object v0, v0, Lo0oo0O/o0Oo0oo;->OooO0OO:Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentConfig;

    const/4 v6, 0x5

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentConfig;->getCloseIdleModels()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_31

    const/4 v5, 0x2

    const/4 v4, 0x0

    move v0, v4

    const/4 v4, 0x1

    move v1, v4

    iget-object v2, p0, Lo0oo0o00/o0000O;->OooOOOo:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x5

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_1d

    const/4 v7, 0x1

    goto :goto_32

    :cond_1d
    const/4 v6, 0x4

    new-instance v0, LOooOooO/o00O0OO0;

    const/4 v5, 0x2

    const/16 v4, 0x16

    move v1, v4

    const/4 v4, 0x0

    move v2, v4

    invoke-direct {v0, p0, v2, v1}, LOooOooO/o00O0OO0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x1

    const/4 v1, 0x3

    iget-object v3, p0, Lo0oo0o00/o0000O;->OooOOo:LoOOooo/o0OOOO00;

    const/4 v5, 0x7

    invoke-static {v3, v2, v2, v0, v1}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    :cond_31
    const/4 v7, 0x4

    :goto_32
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

.method public final OooO0oO(Ljava/lang/String;)Ljava/util/List;
    .registers 12

    move-object v7, p0

    iget-object v0, v7, Lo0oo0o00/o0000O;->OooOO0O:Ljava/util/LinkedHashMap;

    const/4 v9, 0x6

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v9

    move v1, v9

    const/4 v9, 0x2

    move v2, v9

    if-gt v1, v2, :cond_12

    const/4 v9, 0x2

    sget-object p1, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v9, 0x4

    return-object p1

    :cond_12
    const/4 v9, 0x6

    new-instance v1, Ljava/util/ArrayList;

    const/4 v9, 0x1

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x7

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v9

    move-object v3, v9

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v3, v9

    :cond_24
    const/4 v9, 0x7

    :goto_25
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v9

    move v4, v9

    if-le v4, v2, :cond_77

    const/4 v9, 0x6

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v4, v9

    if-eqz v4, :cond_77

    const/4 v9, 0x3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/util/Map$Entry;

    const/4 v9, 0x3

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    invoke-static {v5, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move v5, v9

    if-nez v5, :cond_24

    const/4 v9, 0x7

    iget-object v5, v7, Lo0oo0o00/o0000O;->OooOO0o:Ljava/util/HashMap;

    const/4 v9, 0x3

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, Ljava/lang/Integer;

    const/4 v9, 0x3

    if-eqz v5, :cond_65

    const/4 v9, 0x6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move v5, v9

    goto :goto_68

    :cond_65
    const/4 v9, 0x2

    const/4 v9, 0x0

    move v5, v9

    :goto_68
    if-nez v5, :cond_24

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    const/4 v9, 0x7

    goto :goto_25

    :cond_77
    const/4 v9, 0x4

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
.end method

.method public final OooO0oo(Ljava/lang/String;LoOOo00O/o0O0oo00;Z)Ljava/io/Serializable;
    .registers 11

    instance-of v0, p2, Lo0oo0o00/o00000O;

    const/4 v6, 0x7

    if-eqz v0, :cond_1c

    const/4 v6, 0x6

    move-object v0, p2

    check-cast v0, Lo0oo0o00/o00000O;

    const/4 v6, 0x6

    iget v1, v0, Lo0oo0o00/o00000O;->Oooo0o:I

    const/4 v6, 0x1

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x5

    if-eqz v3, :cond_1c

    const/4 v6, 0x6

    sub-int/2addr v1, v2

    const/4 v6, 0x6

    iput v1, v0, Lo0oo0o00/o00000O;->Oooo0o:I

    const/4 v6, 0x6

    goto :goto_24

    :cond_1c
    const/4 v6, 0x3

    new-instance v0, Lo0oo0o00/o00000O;

    const/4 v6, 0x3

    invoke-direct {v0, p0, p2}, Lo0oo0o00/o00000O;-><init>(Lo0oo0o00/o0000O;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x1

    :goto_24
    iget-object p2, v0, Lo0oo0o00/o00000O;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x2

    iget v1, v0, Lo0oo0o00/o00000O;->Oooo0o:I

    const/4 v6, 0x6

    const/4 v6, 0x0

    move v2, v6

    const/4 v6, 0x1

    move v3, v6

    if-eqz v1, :cond_46

    const/4 v6, 0x1

    if-ne v1, v3, :cond_3c

    const/4 v6, 0x3

    iget-object p1, v0, Lo0oo0o00/o00000O;->Oooo0O0:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x5

    goto :goto_99

    :cond_3c
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x6

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_46
    const/4 v6, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x2

    :try_start_4b
    const/4 v6, 0x1

    invoke-static {p1}, Lo0OoOOOO/o0OO00o0;->OooO0O0(Ljava/lang/String;)Lo0OoOOOO/o0OO00o0;

    move-result-object v6

    move-object p2, v6
    :try_end_51
    .catchall {:try_start_4b .. :try_end_51} :catchall_52

    goto :goto_5b

    :catchall_52
    move-exception p2

    new-instance v1, LoOOo0000/OooOo;

    const/4 v6, 0x7

    invoke-direct {v1, p2}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v6, 0x7

    move-object p2, v1

    :goto_5b
    nop

    const/4 v6, 0x3

    instance-of v1, p2, LoOOo0000/OooOo;

    const/4 v6, 0x4

    if-eqz v1, :cond_64

    const/4 v6, 0x2

    move-object p2, v2

    :cond_64
    const/4 v6, 0x5

    check-cast p2, Lo0OoOOOO/o0OO00o0;

    const/4 v6, 0x6

    if-eqz p2, :cond_6c

    const/4 v6, 0x1

    goto :goto_88

    :cond_6c
    const/4 v6, 0x4

    sget-object p2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v6, 0x4

    const-string v6, "no ink model for "

    move-object v1, v6

    const-string v4, ", fall back to en-US"

    const-string v5, "MlKitInkDataSource"

    invoke-static {p2, v5, v1, p1, v4}, Lo0o0OoOO/oOO00O;->OooOOOO(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    const/4 v1, 0x0

    const/4 v6, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v6, 0x5

    invoke-virtual {p2, p1, v1}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x3

    const-string v6, "en-US"

    move-object p1, v6

    :goto_88
    iput-object p1, v0, Lo0oo0o00/o00000O;->Oooo0O0:Ljava/lang/String;

    iput v3, v0, Lo0oo0o00/o00000O;->Oooo0o:I

    invoke-virtual {p0, p1, v0, p3}, Lo0oo0o00/o0000O;->OooOO0O(Ljava/lang/String;LoOOo00O/o0O0oo00;Z)Ljava/lang/Object;

    move-result-object v6

    move-object p2, v6

    sget-object p3, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x1

    if-ne p2, p3, :cond_98

    const/4 v6, 0x2

    return-object p3

    :cond_98
    const/4 v6, 0x1

    :goto_99
    check-cast p2, Lo0OoOOOO/o0OO0;

    const/4 v6, 0x7

    if-nez p2, :cond_a0

    const/4 v6, 0x6

    return-object v2

    :cond_a0
    const/4 v6, 0x7

    new-instance p3, LoOOo0000/OooOo00;

    invoke-direct {p3, p1, p2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    return-object p3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOO0O(Ljava/lang/String;LoOOo00O/o0O0oo00;Z)Ljava/lang/Object;
    .registers 14

    instance-of v0, p2, Lo0oo0o00/o0000O00;

    const/4 v9, 0x3

    if-eqz v0, :cond_1c

    const/4 v9, 0x3

    move-object v0, p2

    check-cast v0, Lo0oo0o00/o0000O00;

    const/4 v9, 0x2

    iget v1, v0, Lo0oo0o00/o0000O00;->OoooO00:I

    const/4 v9, 0x2

    const/high16 v9, -0x80000000

    move v2, v9

    and-int v3, v1, v2

    const/4 v9, 0x6

    if-eqz v3, :cond_1c

    const/4 v9, 0x4

    sub-int/2addr v1, v2

    const/4 v9, 0x1

    iput v1, v0, Lo0oo0o00/o0000O00;->OoooO00:I

    const/4 v9, 0x7

    goto :goto_22

    :cond_1c
    new-instance v0, Lo0oo0o00/o0000O00;

    const/4 v9, 0x6

    invoke-direct {v0, p0, p2}, Lo0oo0o00/o0000O00;-><init>(Lo0oo0o00/o0000O;LoOOo00O/o0O0oo00;)V

    :goto_22
    iget-object p2, v0, Lo0oo0o00/o0000O00;->Oooo0oo:Ljava/lang/Object;

    const/4 v9, 0x4

    sget-object v1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x6

    iget v2, v0, Lo0oo0o00/o0000O00;->OoooO00:I

    const/4 v9, 0x6

    const/4 v9, 0x2

    move v3, v9

    const/4 v9, 0x1

    move v4, v9

    const/4 v9, 0x0

    move v5, v9

    const/4 v9, 0x0

    move v6, v9

    if-eqz v2, :cond_71

    const/4 v9, 0x4

    if-eq v2, v4, :cond_5d

    const/4 v9, 0x4

    if-ne v2, v3, :cond_54

    const/4 v9, 0x5

    iget-boolean p1, v0, Lo0oo0o00/o0000O00;->Oooo0o:Z

    const/4 v9, 0x3

    iget-object p3, v0, Lo0oo0o00/o0000O00;->Oooo0o0:Lo0OoOOOO/o0OO00OO;

    const/4 v9, 0x1

    iget-object v1, v0, Lo0oo0o00/o0000O00;->Oooo0OO:LoOOoooo/f7;

    const/4 v9, 0x3

    iget-object v0, v0, Lo0oo0o00/o0000O00;->Oooo0O0:Ljava/lang/String;

    const/4 v9, 0x1

    :try_start_48
    const/4 v9, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_4c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_48 .. :try_end_4c} :catch_51
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_4c} :catch_13b
    .catchall {:try_start_48 .. :try_end_4c} :catchall_4e

    goto/16 :goto_128

    :catchall_4e
    move-exception p1

    goto/16 :goto_23b

    :catch_51
    move-exception p1

    goto/16 :goto_236

    :cond_54
    const/4 v9, 0x2

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v9

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x2

    return-object v6

    :cond_5d
    const/4 v9, 0x2

    iget p1, v0, Lo0oo0o00/o0000O00;->Oooo0oO:I

    const/4 v9, 0x5

    iget-boolean p3, v0, Lo0oo0o00/o0000O00;->Oooo0o:Z

    const/4 v9, 0x2

    iget-object v2, v0, Lo0oo0o00/o0000O00;->Oooo0OO:LoOOoooo/f7;

    const/4 v9, 0x5

    iget-object v7, v0, Lo0oo0o00/o0000O00;->Oooo0O0:Ljava/lang/String;

    const/4 v9, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x1

    move p2, p1

    move-object p1, v7

    goto :goto_94

    :cond_71
    const/4 v9, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object p2, p0, Lo0oo0o00/o0000O;->OooOOO0:LoOOoooo/h7;

    const/4 v9, 0x1

    iput-object p1, v0, Lo0oo0o00/o0000O00;->Oooo0O0:Ljava/lang/String;

    const/4 v9, 0x4

    iput-object p2, v0, Lo0oo0o00/o0000O00;->Oooo0OO:LoOOoooo/f7;

    const/4 v9, 0x7

    iput-boolean p3, v0, Lo0oo0o00/o0000O00;->Oooo0o:Z

    const/4 v9, 0x6

    iput v5, v0, Lo0oo0o00/o0000O00;->Oooo0oO:I

    const/4 v9, 0x7

    iput v4, v0, Lo0oo0o00/o0000O00;->OoooO00:I

    const/4 v9, 0x3

    invoke-virtual {p2, v0}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    if-ne v2, v1, :cond_91

    const/4 v9, 0x3

    goto/16 :goto_122

    :cond_91
    const/4 v9, 0x1

    move-object v2, p2

    move p2, v5

    :goto_94
    :try_start_94
    const/4 v9, 0x7

    iget-object v7, p0, Lo0oo0o00/o0000O;->OooOO0:Ljava/lang/Object;

    const/4 v9, 0x5

    monitor-enter v7
    :try_end_99
    .catchall {:try_start_94 .. :try_end_99} :catchall_d1

    :try_start_99
    const/4 v9, 0x4

    iget-object v8, p0, Lo0oo0o00/o0000O;->OooOO0O:Ljava/util/LinkedHashMap;

    const/4 v9, 0x2

    invoke-virtual {v8, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, Lo0OoOOOO/o0OO0;

    const/4 v9, 0x2

    if-eqz v8, :cond_d5

    const/4 v9, 0x6

    if-eqz p3, :cond_cc

    iget-object p2, p0, Lo0oo0o00/o0000O;->OooOO0o:Ljava/util/HashMap;

    const/4 v9, 0x7

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object p3, v9

    check-cast p3, Ljava/lang/Integer;

    const/4 v9, 0x2

    if-eqz p3, :cond_c0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move v5, v9

    goto :goto_c1

    :catchall_bd
    move-exception p1

    goto/16 :goto_237

    :cond_c0
    const/4 v9, 0x2

    :goto_c1
    add-int/2addr v5, v4

    const/4 v9, 0x6

    new-instance p3, Ljava/lang/Integer;

    const/4 v9, 0x3

    invoke-direct {p3, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p2, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_cc
    .catchall {:try_start_99 .. :try_end_cc} :catchall_bd

    :cond_cc
    const/4 v9, 0x4

    :try_start_cd
    const/4 v9, 0x5

    monitor-exit v7

    goto/16 :goto_22d

    :catchall_d1
    move-exception p1

    move-object v1, v2

    goto/16 :goto_23b

    :cond_d5
    const/4 v9, 0x5

    monitor-exit v7
    :try_end_d7
    .catchall {:try_start_cd .. :try_end_d7} :catchall_d1

    :try_start_d7
    const/4 v9, 0x1

    invoke-static {p1}, Lo0OoOOOO/o0OO00o0;->OooO0O0(Ljava/lang/String;)Lo0OoOOOO/o0OO00o0;

    move-result-object v9

    move-object v7, v9
    :try_end_dd
    .catchall {:try_start_d7 .. :try_end_dd} :catchall_de

    goto :goto_e8

    :catchall_de
    move-exception v7

    :try_start_df
    const/4 v9, 0x6

    new-instance v8, LoOOo0000/OooOo;

    const/4 v9, 0x1

    invoke-direct {v8, v7}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v9, 0x5

    move-object v7, v8

    :goto_e8
    nop

    const/4 v9, 0x4

    instance-of v8, v7, LoOOo0000/OooOo;

    const/4 v9, 0x3

    if-eqz v8, :cond_f1

    const/4 v9, 0x5

    move-object v7, v6

    :cond_f1
    const/4 v9, 0x1

    check-cast v7, Lo0OoOOOO/o0OO00o0;

    const/4 v9, 0x3

    if-nez v7, :cond_fb

    const/4 v9, 0x6

    :goto_f8
    move-object v8, v6

    goto/16 :goto_22d

    :cond_fb
    const/4 v9, 0x4

    sget v8, Lo0OoOOOO/o0OO00OO;->OooO0o:I

    const/4 v9, 0x6

    new-instance v8, Lo0OoOOOO/o0OO00OO;

    const/4 v9, 0x3

    invoke-direct {v8, v7}, Lo0OoOOOO/o0OO00OO;-><init>(Lo0OoOOOO/o0OO00o0;)V
    :try_end_105
    .catchall {:try_start_df .. :try_end_105} :catchall_d1

    :try_start_105
    iget-object v7, p0, Lo0oo0o00/o0000O;->OooO0oO:Lo000O0oo/o00O0O;

    const/4 v9, 0x6

    iput-object p1, v0, Lo0oo0o00/o0000O00;->Oooo0O0:Ljava/lang/String;

    const/4 v9, 0x6

    iput-object v2, v0, Lo0oo0o00/o0000O00;->Oooo0OO:LoOOoooo/f7;

    const/4 v9, 0x1

    iput-object v8, v0, Lo0oo0o00/o0000O00;->Oooo0o0:Lo0OoOOOO/o0OO00OO;

    const/4 v9, 0x2

    iput-boolean p3, v0, Lo0oo0o00/o0000O00;->Oooo0o:Z

    const/4 v9, 0x4

    iput p2, v0, Lo0oo0o00/o0000O00;->Oooo0oO:I

    const/4 v9, 0x1

    iput v3, v0, Lo0oo0o00/o0000O00;->OoooO00:I

    const/4 v9, 0x4

    invoke-virtual {v7, p1, v8, v0}, Lo000O0oo/o00O0O;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object p2, v9
    :try_end_11f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_105 .. :try_end_11f} :catch_137
    .catch Ljava/lang/Exception; {:try_start_105 .. :try_end_11f} :catch_132
    .catchall {:try_start_105 .. :try_end_11f} :catchall_d1

    if-ne p2, v1, :cond_123

    const/4 v9, 0x4

    :goto_122
    return-object v1

    :cond_123
    const/4 v9, 0x4

    move-object v0, p1

    move p1, p3

    move-object v1, v2

    move-object p3, v8

    :goto_128
    :try_start_128
    const/4 v9, 0x6

    check-cast p2, Ljava/lang/Boolean;

    const/4 v9, 0x1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move p2, v9
    :try_end_131
    .catch Ljava/util/concurrent/CancellationException; {:try_start_128 .. :try_end_131} :catch_51
    .catch Ljava/lang/Exception; {:try_start_128 .. :try_end_131} :catch_13b
    .catchall {:try_start_128 .. :try_end_131} :catchall_4e

    goto :goto_13c

    :catch_132
    move-object v0, p1

    move p1, p3

    move-object v1, v2

    move-object p3, v8

    goto :goto_13b

    :catch_137
    move-exception p1

    move-object v1, v2

    goto/16 :goto_236

    :catch_13b
    :goto_13b
    move p2, v5

    :goto_13c
    if-nez p2, :cond_146

    const/4 v9, 0x5

    :try_start_13f
    const/4 v9, 0x1

    invoke-virtual {p0, v0, p3}, Lo0oo0o00/o0000O;->OooOOO0(Ljava/lang/String;Lo0OoOOOO/o0OO00OO;)V

    const/4 v9, 0x4

    move-object v2, v1

    goto :goto_f8

    :cond_146
    const/4 v9, 0x7

    iget-object p2, p0, Lo0oo0o00/o0000O;->OooO0o:Lo0oo0ooO/v0;

    const/4 v9, 0x7

    if-eqz p2, :cond_154

    const/4 v9, 0x4

    const-string v9, "mlkit_ink_index"

    move-object v2, v9

    invoke-virtual {p2, v2}, Lo0oo0ooO/v0;->OooO0o0(Ljava/lang/String;)V

    const/4 v9, 0x6

    :cond_154
    const/4 v9, 0x6

    iget-object p2, p0, Lo0oo0o00/o0000O;->OooO0oo:LOooooOo/u1;

    const/4 v9, 0x2

    invoke-virtual {p2, v0, p3}, LOooooOo/u1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object p2, v9

    move-object v8, p2

    check-cast v8, Lo0OoOOOO/o0OO0;

    const/4 v9, 0x3

    iget-object p2, p0, Lo0oo0o00/o0000O;->OooOO0:Ljava/lang/Object;

    const/4 v9, 0x4

    monitor-enter p2
    :try_end_165
    .catchall {:try_start_13f .. :try_end_165} :catchall_4e

    :try_start_165
    const/4 v9, 0x6

    iget-object p3, p0, Lo0oo0o00/o0000O;->OooOO0O:Ljava/util/LinkedHashMap;

    const/4 v9, 0x7

    invoke-interface {p3, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_194

    const/4 v9, 0x6

    iget-object p1, p0, Lo0oo0o00/o0000O;->OooOO0o:Ljava/util/HashMap;

    const/4 v9, 0x6

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object p3, v9

    check-cast p3, Ljava/lang/Integer;

    const/4 v9, 0x5

    if-eqz p3, :cond_186

    const/4 v9, 0x6

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move p3, v9

    goto :goto_188

    :catchall_183
    move-exception p1

    goto/16 :goto_231

    :cond_186
    const/4 v9, 0x7

    move p3, v5

    :goto_188
    add-int/2addr p3, v4

    const/4 v9, 0x7

    new-instance v2, Ljava/lang/Integer;

    const/4 v9, 0x2

    invoke-direct {v2, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x2

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_194
    const/4 v9, 0x6

    invoke-virtual {p0, v0}, Lo0oo0o00/o0000O;->OooO0oO(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    move-object p1, v9

    iget-object p3, p0, Lo0oo0o00/o0000O;->OooOO0O:Ljava/util/LinkedHashMap;

    const/4 v9, 0x3

    invoke-virtual {p3}, Ljava/util/AbstractMap;->size()I

    move-result v9

    move p3, v9

    new-instance v2, Ljava/lang/Integer;

    const/4 v9, 0x7

    invoke-direct {v2, p3}, Ljava/lang/Integer;-><init>(I)V
    :try_end_1a8
    .catchall {:try_start_165 .. :try_end_1a8} :catchall_183

    :try_start_1a8
    const/4 v9, 0x4

    monitor-exit p2

    const/4 v9, 0x2

    check-cast p1, Ljava/util/List;

    const/4 v9, 0x6

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v9

    move p2, v9

    check-cast p1, Ljava/lang/Iterable;

    const/4 v9, 0x3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object p1, v9

    :catchall_1bb
    :goto_1bb
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move p3, v9

    if-eqz p3, :cond_1d1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object p3, v9

    check-cast p3, Lo0OoOOOO/o0OO0;
    :try_end_1c9
    .catchall {:try_start_1a8 .. :try_end_1c9} :catchall_4e

    :try_start_1c9
    const/4 v9, 0x4

    check-cast p3, Lo0OoOOo0/o0000O;

    const/4 v9, 0x7

    invoke-virtual {p3}, Lo0OoOOo0/o0000O;->close()V
    :try_end_1d0
    .catchall {:try_start_1c9 .. :try_end_1d0} :catchall_1bb

    goto :goto_1bb

    :cond_1d1
    const/4 v9, 0x6

    :try_start_1d2
    const/4 v9, 0x3

    iget-object p1, p0, Lo0oo0o00/o0000O;->OooO0o0:Lo0oo0O/o00oO0o;

    const/4 v9, 0x4

    const-string v9, "model_client_open"

    move-object p3, v9

    const-string v9, "clients"

    move-object v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    new-instance p2, LoOOo0000/OooOo00;

    const/4 v9, 0x2

    invoke-direct {p2, v2, v3}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x7

    const-string v9, "language"

    move-object v2, v9

    new-instance v3, LoOOo0000/OooOo00;

    const/4 v9, 0x5

    invoke-direct {v3, v2, v0}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x7

    filled-new-array {p2, v3}, [LoOOo0000/OooOo00;

    move-result-object v9

    move-object p2, v9

    invoke-static {p2}, LoOOo000/o00O000o;->OooOoo0([LoOOo0000/OooOo00;)Ljava/util/Map;

    move-result-object v9

    move-object p2, v9

    invoke-virtual {p1, p3, p2}, Lo0oo0O/o00oO0o;->OooO0o(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v9, 0x2

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v9, 0x1

    const-string v9, "MlKitInkDataSource"

    move-object p2, v9

    invoke-virtual {p1, p2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v9, 0x1

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v9, 0x1

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x5

    const-string v9, "ink model "

    move-object p3, v9

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " ready"

    move-object p3, v9

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object p2, v9

    new-array p3, v5, [Ljava/lang/Object;

    const/4 v9, 0x7

    invoke-virtual {p1, p2, p3}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_22c
    .catchall {:try_start_1d2 .. :try_end_22c} :catchall_4e

    move-object v2, v1

    :goto_22d
    invoke-interface {v2, v6}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    return-object v8

    :goto_231
    :try_start_231
    const/4 v9, 0x2

    monitor-exit p2

    const/4 v9, 0x1

    throw p1

    nop

    :goto_236
    throw p1
    :try_end_237
    .catchall {:try_start_231 .. :try_end_237} :catchall_4e

    :goto_237
    :try_start_237
    const/4 v9, 0x5

    monitor-exit v7

    const/4 v9, 0x7

    throw p1
    :try_end_23b
    .catchall {:try_start_237 .. :try_end_23b} :catchall_d1

    :goto_23b
    invoke-interface {v1, v6}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v9, 0x3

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
.end method

.method public final OooOO0o(Ljava/lang/String;)V
    .registers 7

    iget-object v0, p0, Lo0oo0o00/o0000O;->OooOO0:Ljava/lang/Object;

    const/4 v4, 0x1

    monitor-enter v0

    :try_start_4
    const/4 v4, 0x3

    iget-object v1, p0, Lo0oo0o00/o0000O;->OooOO0o:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v4, 0x4

    if-eqz v1, :cond_19

    const/4 v4, 0x1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move v1, v4
    :try_end_16
    .catchall {:try_start_4 .. :try_end_16} :catchall_17

    goto :goto_1c

    :catchall_17
    move-exception p1

    goto :goto_5d

    :cond_19
    const/4 v4, 0x2

    const/4 v4, 0x0

    move v1, v4

    :goto_1c
    iget-object v2, p0, Lo0oo0o00/o0000O;->OooOO0o:Ljava/util/HashMap;

    const/4 v4, 0x2

    const/4 v4, 0x1

    move v3, v4

    if-gt v1, v3, :cond_29

    const/4 v4, 0x1

    :try_start_24
    const/4 v4, 0x3

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_34

    :cond_29
    const/4 v4, 0x5

    sub-int/2addr v1, v3

    const/4 v4, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v1, v4

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_34
    const/4 v4, 0x0

    move p1, v4

    invoke-virtual {p0, p1}, Lo0oo0o00/o0000O;->OooO0oO(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    move-object p1, v4
    :try_end_3b
    .catchall {:try_start_24 .. :try_end_3b} :catchall_17

    monitor-exit v0

    const/4 v4, 0x7

    check-cast p1, Ljava/lang/Iterable;

    const/4 v4, 0x1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object p1, v4

    :catchall_45
    :goto_45
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lo0OoOOOO/o0OO0;

    const/4 v4, 0x4

    :try_start_53
    const/4 v4, 0x2

    check-cast v0, Lo0OoOOo0/o0000O;

    const/4 v4, 0x5

    invoke-virtual {v0}, Lo0OoOOo0/o0000O;->close()V
    :try_end_5a
    .catchall {:try_start_53 .. :try_end_5a} :catchall_45

    goto :goto_45

    :cond_5b
    const/4 v4, 0x3

    return-void

    :goto_5d
    monitor-exit v0

    const/4 v4, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOOO(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p1, Lo0oo0o00/o0000oo;

    if-eqz v0, :cond_1b

    const/4 v7, 0x3

    move-object v0, p1

    check-cast v0, Lo0oo0o00/o0000oo;

    const/4 v7, 0x5

    iget v1, v0, Lo0oo0o00/o0000oo;->Oooo0o:I

    const/4 v7, 0x2

    const/high16 v2, -0x80000000

    const/4 v7, 0x7

    and-int v3, v1, v2

    const/4 v7, 0x5

    if-eqz v3, :cond_1b

    const/4 v7, 0x1

    sub-int/2addr v1, v2

    const/4 v7, 0x1

    iput v1, v0, Lo0oo0o00/o0000oo;->Oooo0o:I

    const/4 v7, 0x3

    goto :goto_23

    :cond_1b
    const/4 v7, 0x7

    new-instance v0, Lo0oo0o00/o0000oo;

    const/4 v7, 0x5

    invoke-direct {v0, p0, p1}, Lo0oo0o00/o0000oo;-><init>(Lo0oo0o00/o0000O;LoOOo00O/o0O0oo00;)V

    const/4 v7, 0x1

    :goto_23
    iget-object p1, v0, Lo0oo0o00/o0000oo;->Oooo0OO:Ljava/lang/Object;

    sget-object v1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x6

    iget v2, v0, Lo0oo0o00/o0000oo;->Oooo0o:I

    const/4 v7, 0x2

    const/4 v7, 0x1

    move v3, v7

    if-eqz v2, :cond_46

    const/4 v7, 0x4

    if-ne v2, v3, :cond_3b

    const/4 v7, 0x5

    iget-object v0, v0, Lo0oo0o00/o0000oo;->Oooo0O0:LoOOoooo/h7;

    const/4 v7, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x7

    goto :goto_5c

    :cond_3b
    const/4 v7, 0x7

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x4

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    :cond_46
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x2

    iget-object p1, p0, Lo0oo0o00/o0000O;->OooOOO0:LoOOoooo/h7;

    const/4 v7, 0x2

    iput-object p1, v0, Lo0oo0o00/o0000oo;->Oooo0O0:LoOOoooo/h7;

    iput v3, v0, Lo0oo0o00/o0000oo;->Oooo0o:I

    invoke-virtual {p1, v0}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    if-ne v0, v1, :cond_5a

    const/4 v7, 0x5

    return-object v1

    :cond_5a
    const/4 v7, 0x4

    move-object v0, p1

    :goto_5c
    const/4 v7, 0x0

    move p1, v7

    :try_start_5e
    const/4 v7, 0x6

    new-instance v1, Ljava/util/ArrayList;

    const/4 v7, 0x6

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lo0oo0o00/o0000O;->OooOO0:Ljava/lang/Object;

    monitor-enter v2
    :try_end_68
    .catchall {:try_start_5e .. :try_end_68} :catchall_de

    :try_start_68
    const/4 v7, 0x2

    iget-object v3, p0, Lo0oo0o00/o0000O;->OooOO0O:Ljava/util/LinkedHashMap;

    const/4 v7, 0x1

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    move-object v3, v7

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v3, v7

    :cond_76
    const/4 v7, 0x1

    :goto_77
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v4, v7

    if-eqz v4, :cond_b7

    const/4 v7, 0x3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/util/Map$Entry;

    const/4 v7, 0x7

    iget-object v5, p0, Lo0oo0o00/o0000O;->OooOO0o:Ljava/util/HashMap;

    const/4 v7, 0x6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Ljava/lang/Integer;

    const/4 v7, 0x5

    if-eqz v5, :cond_a4

    const/4 v7, 0x7

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_a7

    :catchall_a2
    move-exception v1

    goto :goto_102

    :cond_a4
    const/4 v7, 0x5

    const/4 v7, 0x0

    move v5, v7

    :goto_a7
    if-nez v5, :cond_76

    const/4 v7, 0x7

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    const/4 v7, 0x6

    goto :goto_77

    :cond_b7
    const/4 v7, 0x4

    iget-object v3, p0, Lo0oo0o00/o0000O;->OooOO0O:Ljava/util/LinkedHashMap;

    const/4 v7, 0x2

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v7

    move v3, v7
    :try_end_c0
    .catchall {:try_start_68 .. :try_end_c0} :catchall_a2

    :try_start_c0
    const/4 v7, 0x3

    monitor-exit v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v2, v7

    :catchall_c7
    :goto_c7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v4, v7

    if-eqz v4, :cond_e0

    const/4 v7, 0x4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Lo0OoOOOO/o0OO0;
    :try_end_d6
    .catchall {:try_start_c0 .. :try_end_d6} :catchall_de

    :try_start_d6
    const/4 v7, 0x4

    check-cast v4, Lo0OoOOo0/o0000O;

    const/4 v7, 0x3

    invoke-virtual {v4}, Lo0OoOOo0/o0000O;->close()V
    :try_end_dd
    .catchall {:try_start_d6 .. :try_end_dd} :catchall_c7

    goto :goto_c7

    :catchall_de
    move-exception v1

    goto :goto_106

    :cond_e0
    const/4 v7, 0x5

    if-eqz v3, :cond_f1

    const/4 v7, 0x3

    :try_start_e4
    const/4 v7, 0x5

    iget-object v2, p0, Lo0oo0o00/o0000O;->OooO0o:Lo0oo0ooO/v0;

    const/4 v7, 0x4

    if-eqz v2, :cond_f1

    const-string v7, "mlkit_ink_index"

    move-object v3, v7

    invoke-virtual {v2, v3}, Lo0oo0ooO/v0;->OooO0o(Ljava/lang/String;)V

    const/4 v7, 0x6

    :cond_f1
    const/4 v7, 0x3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v1, v7

    new-instance v2, Ljava/lang/Integer;

    const/4 v7, 0x7

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V
    :try_end_fd
    .catchall {:try_start_e4 .. :try_end_fd} :catchall_de

    invoke-interface {v0, p1}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v7, 0x1

    return-object v2

    :goto_102
    :try_start_102
    const/4 v7, 0x1

    monitor-exit v2

    const/4 v7, 0x1

    throw v1
    :try_end_106
    .catchall {:try_start_102 .. :try_end_106} :catchall_de

    :goto_106
    invoke-interface {v0, p1}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    const/4 v7, 0x3

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOOO0(Ljava/lang/String;Lo0OoOOOO/o0OO00OO;)V
    .registers 12

    move-object v5, p0

    iget-object v0, v5, Lo0oo0o00/o0000O;->OooOOo0:Ljava/util/HashSet;

    const/4 v8, 0x5

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_d

    const/4 v7, 0x4

    return-void

    :cond_d
    iget-object v1, v5, Lo0oo0o00/o0000O;->OooO00o:Landroid/content/Context;

    const/4 v7, 0x5

    const-string v7, "connectivity"

    move-object v2, v7

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/net/ConnectivityManager;

    const/4 v7, 0x2

    const/4 v8, 0x0

    move v3, v8

    if-eqz v2, :cond_23

    const/4 v7, 0x4

    check-cast v1, Landroid/net/ConnectivityManager;

    const/4 v7, 0x5

    goto :goto_25

    :cond_23
    const/4 v7, 0x5

    move-object v1, v3

    :goto_25
    const/4 v2, 0x0

    const/4 v8, 0x5

    if-nez v1, :cond_2c

    const/4 v7, 0x7

    :cond_2a
    :goto_2a
    move v1, v2

    goto :goto_45

    :cond_2c
    const/4 v8, 0x5

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v4

    if-eqz v4, :cond_2a

    const/4 v7, 0x1

    invoke-virtual {v1, v4}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v7

    move-object v1, v7

    if-nez v1, :cond_3d

    const/4 v7, 0x1

    goto :goto_2a

    :cond_3d
    const/4 v7, 0x6

    const/16 v8, 0xc

    move v4, v8

    invoke-virtual {v1, v4}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v1

    :goto_45
    const-string v7, "MlKitInkDataSource"

    move-object v4, v7

    if-nez v1, :cond_63

    const/4 v8, 0x7

    sget-object p2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v7, 0x1

    const-string v7, "model "

    move-object v1, v7

    const-string v8, " not downloaded and no network; skip"

    move-object v3, v8

    invoke-static {p2, v4, v1, p1, v3}, Lo0o0OoOO/oOO00O;->OooOOOO(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p2, v1, v2}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x5

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_63
    const/4 v7, 0x3

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v8, 0x5

    const-string v7, "downloading ink model "

    move-object v1, v7

    invoke-static {v0, v4, v1, p1}, Lo0o0OoOO/oOO00O;->OooOOO(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v8, 0x3

    invoke-virtual {v0, v1, v2}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x7

    new-instance v0, Landroidx/compose/runtime/o0;

    const/4 v8, 0x5

    invoke-direct {v0, v5, p2, p1, v3}, Landroidx/compose/runtime/o0;-><init>(Lo0oo0o00/o0000O;Lo0OoOOOO/o0OO00OO;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x7

    const/4 v7, 0x3

    move p1, v7

    iget-object p2, v5, Lo0oo0o00/o0000O;->OooOOo:LoOOooo/o0OOOO00;

    const/4 v7, 0x5

    invoke-static {p2, v3, v3, v0, p1}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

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
.end method

.method public final OooOOOO(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p2, Lo0oo0o00/o0000O0;

    const/4 v8, 0x2

    if-eqz v0, :cond_1c

    const/4 v8, 0x6

    move-object v0, p2

    check-cast v0, Lo0oo0o00/o0000O0;

    const/4 v8, 0x4

    iget v1, v0, Lo0oo0o00/o0000O0;->Oooo0o0:I

    const/4 v7, 0x6

    const/high16 v5, -0x80000000

    move v2, v5

    and-int v3, v1, v2

    const/4 v6, 0x6

    if-eqz v3, :cond_1c

    const/4 v8, 0x6

    sub-int/2addr v1, v2

    const/4 v6, 0x7

    iput v1, v0, Lo0oo0o00/o0000O0;->Oooo0o0:I

    const/4 v6, 0x6

    goto :goto_24

    :cond_1c
    const/4 v6, 0x5

    new-instance v0, Lo0oo0o00/o0000O0;

    const/4 v6, 0x5

    invoke-direct {v0, p0, p2}, Lo0oo0o00/o0000O0;-><init>(Lo0oo0o00/o0000O;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x3

    :goto_24
    iget-object p2, v0, Lo0oo0o00/o0000O0;->Oooo0O0:Ljava/lang/Object;

    const/4 v7, 0x7

    iget v1, v0, Lo0oo0o00/o0000O0;->Oooo0o0:I

    const/4 v6, 0x6

    sget-object v2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x1

    move v3, v5

    if-eqz v1, :cond_47

    if-ne v1, v3, :cond_3d

    const/4 v6, 0x4

    :try_start_33
    const/4 v6, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_37
    .catch Ljava/util/concurrent/CancellationException; {:try_start_33 .. :try_end_37} :catch_3a
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_37} :catch_38

    return-object v2

    :catch_38
    move-exception p1

    goto :goto_a6

    :catch_3a
    move-exception p1

    goto/16 :goto_be

    :cond_3d
    const/4 v8, 0x6

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x7

    const/4 v5, 0x0

    move p1, v5

    return-object p1

    :cond_47
    const/4 v7, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x3

    iget-object p2, p0, Lo0oo0o00/o0000O;->OooO0Oo:Lo0oo0O/o0Oo0oo;

    const/4 v6, 0x2

    iget-object p2, p2, Lo0oo0O/o0Oo0oo;->OooO0OO:Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentConfig;

    const/4 v6, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/diagnostics/MemoryExperimentConfig;->getSkipModelPrewarm()Z

    move-result v5

    move p2, v5

    if-eqz p2, :cond_73

    const/4 v8, 0x4

    const-string v5, "component"

    move-object p1, v5

    const-string v5, "model_prewarm"

    move-object p2, v5

    invoke-static {p1, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lo0oo0o00/o0000O;->OooO0o0:Lo0oo0O/o00oO0o;

    const/4 v6, 0x5

    const-string v5, "blocked"

    move-object v0, v5

    invoke-virtual {p2, v0, p1}, Lo0oo0O/o00oO0o;->OooO0o(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v6, 0x3

    return-object v2

    :cond_73
    const/4 v6, 0x6

    :try_start_74
    const/4 v8, 0x2

    new-instance p2, Lo0oo0o00/o0000O0O;

    const/4 v6, 0x7

    const/4 v1, 0x1

    const/4 v6, 0x2

    const/4 v5, 0x0

    move v4, v5

    invoke-direct {p2, p0, p1, v4, v1}, Lo0oo0o00/o0000O0O;-><init>(Lo0oo0o00/o0000O;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v7, 0x3

    iput v3, v0, Lo0oo0o00/o0000O0;->Oooo0o0:I

    const/4 v8, 0x3

    iget-object p1, p0, Lo0oo0o00/o0000O;->OooO0o:Lo0oo0ooO/v0;

    const/4 v7, 0x6

    if-nez p1, :cond_8f

    const/4 v6, 0x6

    invoke-virtual {p2, v0}, Lo0oo0o00/o0000O0O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    goto :goto_9e

    :cond_8f
    const/4 v8, 0x1

    const-string v5, "mlkit_ink_index"

    move-object v1, v5

    new-instance v3, Lo0oo0OO0/o00O0OOO;

    invoke-direct {v3, p2, p0, p1, v4}, Lo0oo0OO0/o00O0OOO;-><init>(Lkotlin/jvm/functions/Function1;Lo0oo0o00/o0000O;Lo0oo0ooO/v0;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    invoke-virtual {p1, v1, v3, v0}, Lo0oo0ooO/v0;->OooOO0o(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5
    :try_end_9e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_74 .. :try_end_9e} :catch_3a
    .catch Ljava/lang/Exception; {:try_start_74 .. :try_end_9e} :catch_38

    :goto_9e
    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x4

    if-ne p1, p2, :cond_a5

    const/4 v8, 0x3

    return-object p2

    :cond_a5
    return-object v2

    :goto_a6
    sget-object p2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v7, 0x1

    const-string v0, "MlKitInkDataSource"

    const/4 v8, 0x5

    const-string v5, "warmUp failed: "

    move-object v1, v5

    invoke-static {p2, v0, v1, p1}, Lo0o0OoOO/oOO00O;->OooOOO0(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    const/4 v5, 0x0

    move v0, v5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v7, 0x4

    invoke-virtual {p2, p1, v0}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x1

    return-object v2

    :goto_be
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
.end method
