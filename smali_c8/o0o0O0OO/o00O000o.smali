.class public final Lo0o0O0OO/o00O000o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO:Ljava/util/ArrayList;

.field public final OooO00o:Lo0o0O0OO/o00;

.field public final OooO0O0:Lo0o0O0OO/o00O0O0O;

.field public final OooO0OO:Lo0OOOOOO/Oooo0;

.field public final OooO0Oo:Landroid/os/Handler;

.field public final OooO0o:Ljava/util/ArrayList;

.field public volatile OooO0o0:Z

.field public OooO0oO:Z

.field public final OooO0oo:Ljava/util/ArrayList;

.field public volatile OooOO0:Z


# direct methods
.method public constructor <init>(Lo0o0O0OO/o00;Lo0o0O0OO/o00O0O0O;Lo0OOOOOO/Oooo0;Landroid/os/Handler;)V
    .registers 10

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x2

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x2

    iput-object v0, v1, Lo0o0O0OO/o00O000o;->OooO0o:Ljava/util/ArrayList;

    const/4 v4, 0x5

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x7

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x7

    iput-object v0, v1, Lo0o0O0OO/o00O000o;->OooO0oo:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x3

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x5

    iput-object v0, v1, Lo0o0O0OO/o00O000o;->OooO:Ljava/util/ArrayList;

    const/4 v4, 0x5

    iput-object p1, v1, Lo0o0O0OO/o00O000o;->OooO00o:Lo0o0O0OO/o00;

    iput-object p2, v1, Lo0o0O0OO/o00O000o;->OooO0O0:Lo0o0O0OO/o00O0O0O;

    const/4 v3, 0x3

    iput-object p3, v1, Lo0o0O0OO/o00O000o;->OooO0OO:Lo0OOOOOO/Oooo0;

    const/4 v4, 0x3

    iput-object p4, v1, Lo0o0O0OO/o00O000o;->OooO0Oo:Landroid/os/Handler;

    const/4 v4, 0x4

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
.end method


# virtual methods
.method public final OooO00o(Z)V
    .registers 19

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_3
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, v1, Lo0o0O0OO/o00O000o;->OooO0o:Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, v1, Lo0o0O0OO/o00O000o;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lo0o0O0OO/o00O000o;->OooO0oO:Z

    monitor-exit p0
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_42c

    iget-boolean v3, v1, Lo0o0O0OO/o00O000o;->OooO0o0:Z

    if-eqz v3, :cond_2b

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_42b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0o0O0OO/o00O0O00;

    invoke-virtual {v1, v2}, Lo0o0O0OO/o00O000o;->OooO0O0(Lo0o0O0OO/o00O0O00;)V

    goto :goto_1b

    :cond_2b
    iget-object v3, v1, Lo0o0O0OO/o00O000o;->OooO:Ljava/util/ArrayList;

    invoke-virtual {v0, v2, v3}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    iget-object v3, v1, Lo0o0O0OO/o00O000o;->OooO:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    if-eqz p1, :cond_196

    iget-object v6, v1, Lo0o0O0OO/o00O000o;->OooO:Ljava/util/ArrayList;

    iget-object v7, v1, Lo0o0O0OO/o00O000o;->OooO0oo:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_4b

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_18f

    :cond_4b
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_54
    :goto_54
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_bd

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo0o0O0OO/o00O0O00;

    iget-object v11, v10, Lo0o0O0OO/o00O0O00;->OooO00o:Lcom/orion/editor/model/PagePart;

    iget-object v12, v11, Lcom/orion/editor/model/PagePart;->OooOo0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v12

    if-eqz v12, :cond_6b

    goto :goto_54

    :cond_6b
    invoke-virtual {v11}, Lcom/orion/editor/model/PagePart;->OooOO0o()J

    move-result-wide v12

    cmp-long v14, v12, v3

    if-gez v14, :cond_74

    goto :goto_54

    :cond_74
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_78
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_54

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lo0o0O0OO/oOO00O;

    iget-object v2, v15, Lo0o0O0OO/oOO00O;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_b8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Lo0o0O0OO/o00O00O;

    invoke-static {v11, v3}, Lo0o0O0OO/oOO00O;->OooO0OO(Lcom/orion/editor/model/PagePart;Lo0o0O0OO/o00O00O;)Z

    move-result v4

    if-eqz v4, :cond_b5

    iget-wide v3, v3, Lo0o0O0OO/o00O00O;->OooO0OO:J

    cmp-long v3, v12, v3

    if-ltz v3, :cond_b5

    new-instance v2, Lai/onnxruntime/OooO00o;

    const/4 v3, 0x2

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lai/onnxruntime/OooO00o;-><init>(I)V

    invoke-interface {v8, v10, v2}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b8

    :cond_b5
    const-wide/16 v3, 0x0

    goto :goto_8a

    :cond_b8
    :goto_b8
    const/4 v2, 0x7

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    goto :goto_78

    :cond_bd
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_ca

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_18f

    :cond_ca
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    :goto_cf
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_dc
    :goto_dc
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_fe

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v2, v9}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v9

    if-eqz v9, :cond_dc

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo0o0O0OO/o00O0O00;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_dc

    :cond_fe
    new-instance v4, Ljava/util/IdentityHashMap;

    invoke-direct {v4}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-virtual {v1}, Lo0o0O0OO/o00O000o;->OooO0OO()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_10b
    :goto_10b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_138

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo0o0O0OO/o00O0O00;

    iget-object v11, v10, Lo0o0O0OO/o00O0O00;->OooO00o:Lcom/orion/editor/model/PagePart;

    invoke-virtual {v11}, Lcom/orion/editor/model/PagePart;->OooOO0o()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v4, v11, v12}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v11, v10, Lo0o0O0OO/o00O0O00;->OooO0OO:I

    if-ne v11, v5, :cond_10b

    new-instance v11, Lo0o0O0OO/o00oOoo;

    const/4 v12, 0x0

    const/4 v12, 0x1

    invoke-direct {v11, v10, v12}, Lo0o0O0OO/o00oOoo;-><init>(Lo0o0O0OO/o00O0O00;I)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    iget-object v10, v10, Lo0o0O0OO/o00O0O00;->OooO00o:Lcom/orion/editor/model/PagePart;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10b

    :cond_138
    new-instance v9, Lo0o0O0OO/o00O000;

    invoke-direct {v9, v4}, Lo0o0O0OO/o00O000;-><init>(Ljava/util/IdentityHashMap;)V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_146
    :goto_146
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_163

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo0o0O0OO/oOO00O;

    new-instance v12, Lcom/orion/notein/domain/mapper/OooO0O0;

    const/4 v13, 0x1

    const/4 v13, 0x3

    invoke-direct {v12, v9, v13}, Lcom/orion/notein/domain/mapper/OooO0O0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v7, v9, v12}, Lo0o0O0OO/oOO00O;->OooO0Oo(Ljava/util/ArrayList;Ljava/util/function/ToLongFunction;Ljava/util/function/Predicate;)Z

    move-result v12

    if-eqz v12, :cond_146

    invoke-virtual {v4, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_146

    :cond_163
    invoke-interface {v4, v2}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_193

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_176
    :goto_176
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0o0O0OO/o00O0O00;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_176

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_176

    :cond_18c
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :goto_18f
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_196

    :cond_193
    move-object v2, v4

    goto/16 :goto_cf

    :cond_196
    :goto_196
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1a9
    :goto_1a9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_249

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo0o0O0OO/o00O0O00;

    iget-object v9, v7, Lo0o0O0OO/o00O0O00;->OooO00o:Lcom/orion/editor/model/PagePart;

    iget-object v10, v9, Lcom/orion/editor/model/PagePart;->OooOo0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v10

    if-eqz v10, :cond_1c3

    invoke-virtual {v1, v7}, Lo0o0O0OO/o00O000o;->OooO0O0(Lo0o0O0OO/o00O0O00;)V

    goto :goto_1a9

    :cond_1c3
    invoke-virtual {v9}, Lcom/orion/editor/model/PagePart;->OooOOO()Z

    move-result v10

    iget v11, v7, Lo0o0O0OO/o00O0O00;->OooO0OO:I

    if-ne v11, v5, :cond_1ce

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1ce
    iget-object v11, v9, Lcom/orion/editor/model/PagePart;->OooO:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    iget-object v13, v1, Lo0o0O0OO/o00O000o;->OooO0O0:Lo0o0O0OO/o00O0O0O;

    iget v14, v9, Lcom/orion/editor/model/PagePart;->OooO0O0:I

    invoke-virtual {v9}, Lcom/orion/editor/model/PagePart;->OooO0oO()Landroid/graphics/RectF;

    move-result-object v15

    iget-object v13, v13, Lo0o0O0OO/o00O0O0O;->OooO0O0:Ljava/util/HashMap;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/ArrayDeque;

    if-nez v13, :cond_1ed

    :cond_1ea
    const-wide/16 v13, 0x0

    goto :goto_216

    :cond_1ed
    invoke-virtual {v15}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_1fc

    new-instance v15, Landroid/graphics/RectF;

    const/4 v14, 0x6

    const/4 v14, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v15, v14, v14, v8, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    :cond_1fc
    invoke-virtual {v13}, Ljava/util/ArrayDeque;->descendingIterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_200
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1ea

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lo0o0O0OO/o00O0O0;

    iget-object v14, v13, Lo0o0O0OO/o00O0O0;->OooO00o:Landroid/graphics/RectF;

    invoke-static {v14, v15}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v14

    if-eqz v14, :cond_200

    iget-wide v13, v13, Lo0o0O0OO/o00O0O0;->OooO0O0:J

    :goto_216
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    iget v8, v7, Lo0o0O0OO/o00O0O00;->OooO0OO:I

    if-ne v8, v5, :cond_22a

    iget-boolean v8, v9, Lcom/orion/editor/model/PagePart;->OooOOo0:Z

    if-eqz v8, :cond_22a

    iget-wide v13, v7, Lo0o0O0OO/o00O0O00;->OooO0O0:J

    cmp-long v8, v13, v11

    if-gez v8, :cond_22a

    move v8, v5

    goto :goto_22c

    :cond_22a
    const/4 v8, 0x4

    const/4 v8, 0x0

    :goto_22c
    iget-wide v13, v9, Lcom/orion/editor/model/PagePart;->OooOO0O:J

    cmp-long v13, v13, v11

    if-ltz v13, :cond_241

    if-eqz v8, :cond_235

    goto :goto_241

    :cond_235
    if-eqz v10, :cond_1a9

    iget v7, v7, Lo0o0O0OO/o00O0O00;->OooO0OO:I

    const/4 v8, 0x2

    if-ne v7, v8, :cond_1a9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1a9

    :cond_241
    :goto_241
    invoke-virtual {v9, v11, v12}, Lcom/orion/editor/model/PagePart;->OooOOO0(J)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1a9

    :cond_249
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2e7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_262
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_283

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo0o0O0OO/o00O0O00;

    iget-object v11, v10, Lo0o0O0OO/o00O0O00;->OooO0Oo:Ljava/lang/String;

    iget-object v10, v10, Lo0o0O0OO/o00O0O00;->OooO00o:Lcom/orion/editor/model/PagePart;

    if-eqz v11, :cond_27f

    iget-boolean v10, v10, Lcom/orion/editor/model/PagePart;->OooOOo0:Z

    if-eqz v10, :cond_27a

    move-object v10, v8

    goto :goto_27b

    :cond_27a
    move-object v10, v7

    :goto_27b
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_262

    :cond_27f
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_262

    :cond_283
    iget-object v9, v1, Lo0o0O0OO/o00O000o;->OooO00o:Lo0o0O0OO/o00;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_28f

    goto :goto_2c9

    :cond_28f
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v9, Lo0o0O0OO/o00;->OooO:Ljava/lang/Object;

    monitor-enter v11

    :try_start_297
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_29b
    :goto_29b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2bf

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v13, v9, Lo0o0O0OO/o00;->OooO0oO:Ljava/util/HashMap;

    invoke-virtual {v13, v12}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lo0o0O0OO/o000OOo0;

    if-eqz v12, :cond_29b

    iget-object v13, v12, Lo0o0O0OO/o000OOo0;->OooO00o:Lcom/orion/editor/model/PagePart;

    if-eqz v13, :cond_29b

    iget-boolean v12, v12, Lo0o0O0OO/o000OOo0;->OooO0OO:Z

    if-nez v12, :cond_29b

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29b

    :catchall_2bd
    move-exception v0

    goto :goto_2e5

    :cond_2bf
    monitor-exit v11
    :try_end_2c0
    .catchall {:try_start_297 .. :try_end_2c0} :catchall_2bd

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2c9

    invoke-virtual {v9, v10}, Lo0o0O0OO/o00;->OooO0Oo(Ljava/util/List;)V

    :cond_2c9
    :goto_2c9
    iget-object v8, v1, Lo0o0O0OO/o00O000o;->OooO00o:Lo0o0O0OO/o00;

    invoke-virtual {v8, v7}, Lo0o0O0OO/o00;->OooO0oo(Ljava/util/ArrayList;)V

    invoke-static {v5, v6}, Lo00Ooo0O/o0OO00O;->Oooo000(ILjava/util/ArrayList;)Lo00Ooo0O/o0OO00O;

    move-result-object v6

    iget-object v7, v1, Lo0o0O0OO/o00O000o;->OooO00o:Lo0o0O0OO/o00;

    iget-object v8, v6, Lo00Ooo0O/o0OO00O;->Oooo0OO:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-virtual {v7, v8}, Lo0o0O0OO/o00;->OooO0Oo(Ljava/util/List;)V

    iget-object v7, v1, Lo0o0O0OO/o00O000o;->OooO00o:Lo0o0O0OO/o00;

    iget-object v6, v6, Lo00Ooo0O/o0OO00O;->Oooo0o0:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-virtual {v7, v6}, Lo0o0O0OO/o00;->OooO0O0(Ljava/util/List;)V

    goto :goto_2e7

    :goto_2e5
    :try_start_2e5
    monitor-exit v11
    :try_end_2e6
    .catchall {:try_start_2e5 .. :try_end_2e6} :catchall_2bd

    throw v0

    :cond_2e7
    :goto_2e7
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2eb
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_31b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/orion/editor/model/PagePart;

    iget-object v6, v1, Lo0o0O0OO/o00O000o;->OooO0OO:Lo0OOOOOO/Oooo0;

    iget-object v6, v6, Lo0OOOOOO/Oooo0;->Oooo0OO:Ljava/lang/Object;

    check-cast v6, Lcom/orion/editor/PDFView;

    iget-object v6, v6, Lcom/orion/editor/PDFView;->OoooOoo:Lo0o0O0OO/oO0Oo;

    if-nez v6, :cond_303

    goto :goto_2eb

    :cond_303
    new-instance v7, Lo0o0O0OO/oO000Oo;

    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    iget-object v10, v8, Lcom/orion/editor/model/PagePart;->OooO:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v12

    const/4 v10, 0x7

    const/4 v10, 0x1

    const/4 v11, 0x6

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lo0o0O0OO/oO000Oo;-><init>(Lcom/orion/editor/model/PagePart;Landroid/graphics/RectF;ZZJ)V

    invoke-virtual {v6, v7}, Lo0o0O0OO/oO0Oo;->OooO0Oo(Lo0o0O0OO/oO000Oo;)V

    goto :goto_2eb

    :cond_31b
    iget-object v3, v1, Lo0o0O0OO/o00O000o;->OooO0oo:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_326

    :cond_323
    const/4 v8, 0x3

    const/4 v8, 0x2

    goto :goto_35a

    :cond_326
    invoke-virtual {v1}, Lo0o0O0OO/o00O000o;->OooO0OO()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_333
    :goto_333
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_323

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo0o0O0OO/oOO00O;

    new-instance v9, Lo0o0O0OO/o00O00;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lcom/orion/notein/richeditor/effects/OooO00o;

    const/16 v11, 0x33b1

    const/16 v11, 0x9

    invoke-direct {v10, v11}, Lcom/orion/notein/richeditor/effects/OooO00o;-><init>(I)V

    invoke-virtual {v8, v6, v9, v10}, Lo0o0O0OO/oOO00O;->OooO0Oo(Ljava/util/ArrayList;Ljava/util/function/ToLongFunction;Ljava/util/function/Predicate;)Z

    move-result v9

    if-eqz v9, :cond_333

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v8, v5}, Lo0o0O0OO/oOO00O;->OooO0O0(Z)V

    goto :goto_333

    :goto_35a
    invoke-static {v8, v4}, Lo00Ooo0O/o0OO00O;->Oooo000(ILjava/util/ArrayList;)Lo00Ooo0O/o0OO00O;

    move-result-object v3

    iget-object v3, v3, Lo00Ooo0O/o0OO00O;->Oooo0o:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_42b

    iget-object v0, v1, Lo0o0O0OO/o00O000o;->OooO0OO:Lo0OOOOOO/Oooo0;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    iget-object v0, v0, Lo0OOOOOO/Oooo0;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Lcom/orion/editor/PDFView;

    iget-object v4, v0, Lcom/orion/editor/PDFView;->OoooOOo:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_37c

    goto/16 :goto_42b

    :cond_37c
    const/4 v4, 0x7

    const/4 v4, 0x3

    if-nez v2, :cond_39d

    iget-object v2, v0, Lcom/orion/editor/PDFView;->OoooOOo:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_389

    goto :goto_39d

    :cond_389
    iget-object v2, v0, Lcom/orion/editor/PDFView;->OoooOo0:Lo0o0O0OO/o0O0000O;

    if-nez v2, :cond_39a

    iget v2, v0, Lcom/orion/editor/PDFView;->o00O000:I

    const/4 v8, 0x7

    const/4 v8, 0x2

    if-ne v2, v8, :cond_39a

    iput v4, v0, Lcom/orion/editor/PDFView;->o00O000:I

    iget-object v2, v0, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {v2}, Lo0o0O0OO/o0O00oO0;->o0000o0O()V

    :cond_39a
    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->Oooo()V

    :cond_39d
    :goto_39d
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_411

    iget-object v2, v0, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    if-eqz v2, :cond_411

    iget-object v5, v2, Lo0o0O0OO/o0O00oO0;->OooOOOO:Lcom/orion/editor/PDFView;

    invoke-virtual {v2}, Lo0o0O0OO/o0O00oO0;->o00000o0()Z

    move-result v6

    if-eqz v6, :cond_411

    invoke-virtual {v5}, Lcom/orion/editor/PDFView;->getThumbnailUpdatedListener()Lo0o0O0OO/oO000OOo;

    move-result-object v6

    if-nez v6, :cond_3b6

    goto :goto_411

    :cond_3b6
    const/4 v6, 0x1

    const/4 v6, 0x0

    :goto_3b8
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_411

    invoke-virtual {v2}, Lo0o0O0OO/o0O00oO0;->o00000o0()Z

    move-result v7

    if-eqz v7, :cond_411

    invoke-virtual {v5}, Lcom/orion/editor/PDFView;->getThumbnailUpdatedListener()Lo0o0O0OO/oO000OOo;

    move-result-object v7

    if-nez v7, :cond_3cb

    goto :goto_411

    :cond_3cb
    invoke-virtual {v5}, Lcom/orion/editor/PDFView;->getThumbnailUpdatedListener()Lo0o0O0OO/oO000OOo;

    move-result-object v7

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    check-cast v7, LoO00oO0o/oOO0000;

    iget-object v7, v7, LoO00oO0o/oOO0000;->Oooo0O0:Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    invoke-virtual {v7}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000OO()LoO00oO0o/l3;

    move-result-object v9

    iget-object v9, v9, LoO00oO0o/l3;->o0000OOO:LoOOooo0/O0OO00;

    iget-object v9, v9, LoOOooo0/O0OO00;->Oooo0O0:LoOOooo0/m;

    invoke-interface {v9}, LoOOooo0/m;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/orion/notein/domain/models/note/NoteContent;

    invoke-virtual {v9}, Lcom/orion/notein/domain/models/note/NoteContent;->getPages()Ljava/util/List;

    move-result-object v9

    invoke-static {v8, v9}, LoOOo000/o000O0o;->o00o0O(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/orion/notein/domain/models/page/Page;

    if-eqz v8, :cond_40e

    invoke-virtual {v8}, Lcom/orion/notein/domain/models/page/Page;->getId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3fe

    goto :goto_40e

    :cond_3fe
    invoke-static {v7}, Lo0O0ooO/o00000;->OooO0o0(Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;)Landroidx/lifecycle/o00oO0o;

    move-result-object v9

    new-instance v10, LoO00oO0o/oOO0O0;

    const/4 v11, 0x3

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v12, 0x0

    invoke-direct {v10, v7, v8, v12, v11}, LoO00oO0o/oOO0O0;-><init>(Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v9, v12, v12, v10, v4}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    :cond_40e
    :goto_40e
    add-int/lit8 v6, v6, 0x1

    goto :goto_3b8

    :cond_411
    :goto_411
    iget-object v2, v0, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    if-eqz v2, :cond_418

    invoke-virtual {v2}, Lo0o0O0OO/o0O00oO0;->o0000o0()V

    :cond_418
    iget-object v2, v0, Lcom/orion/editor/PDFView;->OoooOOo:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_421

    goto :goto_424

    :cond_421
    invoke-virtual {v0}, Lcom/orion/editor/PDFView;->Oooo()V

    :goto_424
    iget-object v0, v0, Lcom/orion/editor/PDFView;->o0OoOo0:Lcom/orion/editor/ForegroundView;

    if-eqz v0, :cond_42b

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_42b
    :goto_42b
    return-void

    :catchall_42c
    move-exception v0

    :try_start_42d
    monitor-exit p0
    :try_end_42e
    .catchall {:try_start_42d .. :try_end_42e} :catchall_42c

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0O0(Lo0o0O0OO/o00O0O00;)V
    .registers 10

    move-object v4, p0

    iget-object v0, p1, Lo0o0O0OO/o00O0O00;->OooO00o:Lcom/orion/editor/model/PagePart;

    const/4 v7, 0x7

    invoke-virtual {v0}, Lcom/orion/editor/model/PagePart;->OooO0OO()V

    const/4 v7, 0x4

    iget v1, p1, Lo0o0O0OO/o00O0O00;->OooO0OO:I

    const/4 v6, 0x1

    const/4 v7, 0x1

    move v2, v7

    if-ne v1, v2, :cond_5f

    const/4 v7, 0x2

    iget-object v1, p1, Lo0o0O0OO/o00O0O00;->OooO0Oo:Ljava/lang/String;

    const/4 v6, 0x6

    iget-object v2, v4, Lo0o0O0OO/o00O000o;->OooO00o:Lo0o0O0OO/o00;

    const/4 v6, 0x5

    if-eqz v1, :cond_34

    const/4 v6, 0x7

    iget-boolean p1, v0, Lcom/orion/editor/model/PagePart;->OooOOo0:Z

    const/4 v7, 0x1

    if-eqz p1, :cond_29

    const/4 v7, 0x6

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {v2, p1}, Lo0o0O0OO/o00;->OooO0o(Ljava/util/List;)V

    const/4 v7, 0x2

    return-void

    :cond_29
    const/4 v6, 0x2

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {v2, p1}, Lo0o0O0OO/o00;->OooO0o0(Ljava/util/List;)V

    const/4 v7, 0x4

    return-void

    :cond_34
    const/4 v6, 0x7

    iget-boolean v1, v0, Lcom/orion/editor/model/PagePart;->OooOOo0:Z

    if-eqz v1, :cond_40

    const/4 v6, 0x1

    invoke-virtual {v2}, Lo0o0O0OO/o00;->OooOOOO()Ljava/util/ArrayList;

    move-result-object v6

    move-object v1, v6

    goto :goto_46

    :cond_40
    const/4 v7, 0x6

    invoke-virtual {v2}, Lo0o0O0OO/o00;->OooOOO()Ljava/util/ArrayList;

    move-result-object v6

    move-object v1, v6

    :goto_46
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v6

    move-object v1, v6

    new-instance v2, Lo0o0O0OO/o00oOoo;

    const/4 v6, 0x4

    const/4 v7, 0x0

    move v3, v7

    invoke-direct {v2, p1, v3}, Lo0o0O0OO/o00oOoo;-><init>(Lo0o0O0OO/o00O0O00;I)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    move-result v6

    move p1, v6

    if-eqz p1, :cond_5f

    const/4 v7, 0x2

    invoke-virtual {v0}, Lcom/orion/editor/model/PagePart;->OooOOOo()V

    const/4 v6, 0x4

    :cond_5f
    const/4 v7, 0x5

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

.method public final OooO0OO()Ljava/util/ArrayList;
    .registers 8

    move-object v3, p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v5, 0x4

    iget-object v1, v3, Lo0o0O0OO/o00O000o;->OooO00o:Lo0o0O0OO/o00;

    const/4 v6, 0x6

    invoke-virtual {v1}, Lo0o0O0OO/o00;->OooOOO()Ljava/util/ArrayList;

    move-result-object v6

    move-object v2, v6

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v5, 0x7

    invoke-virtual {v1}, Lo0o0O0OO/o00;->OooOOOO()Ljava/util/ArrayList;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0Oo()V
    .registers 7

    move-object v3, p0

    const/4 v5, 0x0

    move v0, v5

    invoke-virtual {v3, v0}, Lo0o0O0OO/o00O000o;->OooO00o(Z)V

    const/4 v5, 0x5

    const/4 v1, 0x1

    const/4 v5, 0x2

    iput-boolean v1, v3, Lo0o0O0OO/o00O000o;->OooOO0:Z

    const/4 v5, 0x1

    new-instance v1, Ljava/util/ArrayList;

    const/4 v5, 0x3

    iget-object v2, v3, Lo0o0O0OO/o00O000o;->OooO0oo:Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v5, 0x1

    iget-object v2, v3, Lo0o0O0OO/o00O000o;->OooO0oo:Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const/4 v5, 0x6

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v1, v5

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_37

    const/4 v5, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lo0o0O0OO/oOO00O;

    const/4 v5, 0x3

    invoke-virtual {v2, v0}, Lo0o0O0OO/oOO00O;->OooO0O0(Z)V

    const/4 v5, 0x5

    goto :goto_22

    :cond_37
    const/4 v5, 0x2

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0o0(Lo0o0O0OO/o00O0O00;)V
    .registers 8

    iget-boolean v0, p0, Lo0o0O0OO/o00O000o;->OooOO0:Z

    if-nez v0, :cond_4a

    const/4 v3, 0x6

    iget-boolean v0, p0, Lo0o0O0OO/o00O000o;->OooO0o0:Z

    if-eqz v0, :cond_b

    const/4 v3, 0x1

    goto :goto_4b

    :cond_b
    const/4 v5, 0x2

    monitor-enter p0

    :try_start_d
    const/4 v5, 0x6

    iget-object v0, p0, Lo0o0O0OO/o00O000o;->OooO0o:Ljava/util/ArrayList;

    const/4 v4, 0x7

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Lo0o0O0OO/o00O000o;->OooO0oO:Z

    const/4 v3, 0x4

    const/4 v2, 0x1

    move v0, v2

    iput-boolean v0, p0, Lo0o0O0OO/o00O000o;->OooO0oO:Z

    const/4 v4, 0x3

    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_d .. :try_end_1d} :catchall_45

    if-nez p1, :cond_43

    const/4 v4, 0x1

    iget-object p1, p0, Lo0o0O0OO/o00O000o;->OooO0Oo:Landroid/os/Handler;

    const/4 v4, 0x6

    new-instance v0, Lo0OOoO0/OooOO0O;

    const/4 v3, 0x1

    const/16 v2, 0xe

    move v1, v2

    invoke-direct {v0, p0, v1}, Lo0OOoO0/OooOO0O;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_43

    const/4 v3, 0x4

    monitor-enter p0

    const/4 v2, 0x0

    move p1, v2

    :try_start_38
    const/4 v5, 0x7

    iput-boolean p1, p0, Lo0o0O0OO/o00O000o;->OooO0oO:Z

    const/4 v5, 0x2

    monitor-exit p0

    const/4 v5, 0x1

    return-void

    :catchall_3f
    move-exception p1

    monitor-exit p0
    :try_end_41
    .catchall {:try_start_38 .. :try_end_41} :catchall_3f

    throw p1

    nop

    :cond_43
    const/4 v3, 0x2

    return-void

    :catchall_45
    move-exception p1

    :try_start_46
    const/4 v3, 0x1

    monitor-exit p0
    :try_end_48
    .catchall {:try_start_46 .. :try_end_48} :catchall_45

    throw p1

    nop

    :cond_4a
    const/4 v5, 0x5

    :goto_4b
    invoke-virtual {p0, p1}, Lo0o0O0OO/o00O000o;->OooO0O0(Lo0o0O0OO/o00O0O00;)V

    const/4 v5, 0x1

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
