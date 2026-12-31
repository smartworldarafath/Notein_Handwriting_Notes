.class public final Lo0oooo/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:Lo0oooo/i;

.field public static final OooO0O0:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lo0oooo/i;

    const-string v5, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x4

    sput-object v0, Lo0oooo/i;->OooO00o:Lo0oooo/i;

    const/4 v6, 0x7

    const-string v4, "color"

    move-object v0, v4

    const-string v4, "isVisible"

    move-object v1, v4

    const-string v4, "id"

    move-object v2, v4

    const-string v4, "latex"

    move-object v3, v4

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-static {v0}, LoOOo000/o000OO;->o00oO0O([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    move-object v0, v4

    sput-object v0, Lo0oooo/i;->OooO0O0:Ljava/util/Set;

    const/4 v5, 0x3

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

.method public static OooO(Lo0oooo/d;Ljava/util/Set;)V
    .registers 10

    iget-object v0, p0, Lo0oooo/d;->OooO0o0:Lo0ooooOo/lb;

    const/4 v7, 0x6

    if-nez v0, :cond_7

    const/4 v7, 0x5

    goto :goto_13

    :cond_7
    const/4 v7, 0x4

    const-string v6, "function_graph_blocks"

    move-object v1, v6

    invoke-virtual {v0, v1}, Lo0ooooOo/lb;->OooOoO0(Ljava/lang/String;)Z

    move-result v6

    move v1, v6

    if-nez v1, :cond_14

    const/4 v7, 0x7

    :goto_13
    return-void

    :cond_14
    const/4 v7, 0x1

    iget-object v1, p0, Lo0oooo/d;->OooO0OO:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v7, 0x6

    sget-object v2, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v7, 0x1

    sget-object v2, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    const/4 v7, 0x6

    invoke-static {v2}, Lo0ooooO0/o0OO0oO0;->OooOOOo(Ljava/util/UUID;)[B

    move-result-object v6

    move-object v4, v6

    iget-object v5, p0, Lo0oooo/d;->OooO0oo:Ljava/util/LinkedHashSet;

    const/4 v7, 0x5

    const-string v6, "function_graph_blocks"

    move-object v2, v6

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lo0ooooOo/lb;->OooO0oO(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/util/Set;[BLjava/util/LinkedHashSet;)I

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

    nop

    nop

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

.method public static OooO00o(Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;)Ljava/lang/String;
    .registers 10

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getPageId()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-static {p0}, Lo0oooo/i;->OooO0oo(Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;)Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getExpressionsJson()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lo0oooo/i;->OooO0O0(Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;)Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getLayerId()Ljava/lang/String;

    move-result-object v8

    move-object v4, v8

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getCreationTime()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getFixed()Z

    move-result v8

    move v6, v8

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    move-object v6, v8

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getSchemaVersion()I

    move-result v8

    move p0, v8

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    move-object v7, v8

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v8

    move-object p0, v8

    invoke-static {p0}, Lo0oooo/i;->OooO0OO([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object p0, v8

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
.end method

.method public static OooO0O0(Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;)Ljava/lang/String;
    .registers 11

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getBoundsJson()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getLocalTransformJson()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getLeft()Ljava/lang/Float;

    move-result-object v7

    move-object v2, v7

    const/4 v7, 0x0

    move v3, v7

    if-eqz v2, :cond_28

    const/4 v8, 0x1

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v7

    move v2, v7

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    goto :goto_2a

    :cond_28
    const/4 v8, 0x7

    move-object v2, v3

    :goto_2a
    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getTop()Ljava/lang/Float;

    move-result-object v7

    move-object v4, v7

    if-eqz v4, :cond_46

    const/4 v9, 0x5

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v7

    move v4, v7

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    goto :goto_47

    :cond_46
    move-object v4, v3

    :goto_47
    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getRight()Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_62

    const/4 v9, 0x5

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v7

    move v5, v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v5, v7

    invoke-virtual {v5}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    goto :goto_64

    :cond_62
    const/4 v9, 0x4

    move-object v5, v3

    :goto_64
    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getBottom()Ljava/lang/Float;

    move-result-object v7

    move-object p0, v7

    if-eqz p0, :cond_80

    const/4 v8, 0x6

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    move p0, v7

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v7

    move p0, v7

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object p0, v7

    invoke-virtual {p0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    :cond_80
    const/4 v8, 0x5

    move-object v6, v5

    move-object v5, v3

    move-object v3, v4

    move-object v4, v6

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v7

    move-object p0, v7

    invoke-static {p0}, Lo0oooo/i;->OooO0OO([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p0, v7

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
.end method

.method public static varargs OooO0OO([Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    move-object v5, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x6

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x4

    array-length v1, v5

    const/4 v7, 0x2

    const/4 v7, 0x0

    move v2, v7

    :goto_c
    if-ge v2, v1, :cond_38

    const/4 v7, 0x7

    aget-object v3, v5, v2

    const/4 v7, 0x5

    if-nez v3, :cond_1c

    const/4 v7, 0x2

    const-string v7, "N;"

    move-object v3, v7

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_34

    :cond_1c
    const/4 v7, 0x4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    move v4, v7

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v7, 0x3a

    move v4, v7

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x3b

    move v3, v7

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_34
    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x2

    goto :goto_c

    :cond_38
    const/4 v7, 0x5

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    return-object v5

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0Oo(Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;)Ljava/lang/String;
    .registers 29

    const-string v0, "isVisible"

    const-string v1, "id"

    const-string v2, "color"

    const-string v3, "latex"

    const-string v4, "V6FunctionGraphAdapter"

    invoke-virtual/range {p0 .. p0}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getExpressionsJson()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v6

    const-string v7, "[]"

    if-eqz v6, :cond_17

    goto :goto_48

    :cond_17
    :try_start_17
    sget-object v6, Lo0ooooO0/oOOoOOO0;->OooO0O0:LoOo00Oo/o0000Ooo;

    invoke-virtual {v6, v5}, LoOo00Oo/o00Ooo;->OooO0o0(Ljava/lang/String;)LoOo00Oo/o000000O;

    move-result-object v5

    instance-of v6, v5, LoOo00Oo/o00oO0o;

    if-eqz v6, :cond_29

    check-cast v5, LoOo00Oo/o00oO0o;

    goto :goto_2b

    :catch_24
    move-exception v0

    move-object/from16 v22, v7

    goto/16 :goto_2b7

    :cond_29
    const/4 v5, 0x0

    const/4 v5, 0x0

    :goto_2b
    if-nez v5, :cond_40

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v1, "Malformed expressions_json (expected array) in FunctionGraphBlockEntity id=%s"

    invoke-virtual/range {p0 .. p0}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getId()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v7

    :cond_40
    iget-object v5, v5, LoOo00Oo/o00oO0o;->Oooo0O0:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_49

    :goto_48
    return-object v7

    :cond_49
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v10, 0x4

    const/4 v10, 0x0

    :goto_58
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2a1

    add-int/lit8 v11, v10, 0x1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LoOo00Oo/o000000O;

    instance-of v13, v12, LoOo00Oo/o0000O;

    if-eqz v13, :cond_6d

    check-cast v12, LoOo00Oo/o0000O;

    goto :goto_6f

    :cond_6d
    const/4 v12, 0x1

    const/4 v12, 0x0

    :goto_6f
    if-nez v12, :cond_84

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v1, "Malformed expressions_json (expected object) in FunctionGraphBlockEntity id=%s"

    invoke-virtual/range {p0 .. p0}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getId()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v7

    :cond_84
    invoke-virtual {v12, v3}, LoOo00Oo/o0000O;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, LoOo00Oo/o000O0o;

    if-eqz v14, :cond_8f

    check-cast v13, LoOo00Oo/o000O0o;

    goto :goto_90

    :cond_8f
    const/4 v13, 0x0

    :goto_90
    if-eqz v13, :cond_98

    invoke-virtual {v13}, LoOo00Oo/o000O0o;->OooO0Oo()Z

    move-result v14

    if-nez v14, :cond_9c

    :cond_98
    move-object/from16 v22, v7

    goto/16 :goto_28e

    :cond_9c
    invoke-virtual {v12, v2}, LoOo00Oo/o0000O;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, LoOo00Oo/o000O0o;

    if-eqz v15, :cond_a7

    check-cast v14, LoOo00Oo/o000O0o;

    goto :goto_a9

    :cond_a7
    const/4 v14, 0x4

    const/4 v14, 0x0

    :goto_a9
    if-eqz v14, :cond_b6

    invoke-virtual {v14}, LoOo00Oo/o000O0o;->OooO0Oo()Z

    move-result v15

    if-nez v15, :cond_b6

    invoke-static {v14}, LoOo00Oo/o00000;->OooOO0O(LoOo00Oo/o000O0o;)Ljava/lang/Long;

    move-result-object v14

    goto :goto_b8

    :cond_b6
    const/4 v14, 0x1

    const/4 v14, 0x0

    :goto_b8
    if-eqz v14, :cond_103

    const-wide/32 v15, -0x80000000

    const-wide v17, 0xffffffffL

    cmp-long v19, v15, v17

    if-ltz v19, :cond_c9

    move-wide/from16 v19, v17

    goto :goto_ec

    :cond_c9
    const-wide/16 v19, 0x1

    rem-long v21, v17, v19

    const-wide/16 v23, 0x0

    cmp-long v25, v21, v23

    if-ltz v25, :cond_d4

    goto :goto_d6

    :cond_d4
    add-long v21, v21, v19

    :goto_d6
    rem-long v25, v15, v19

    cmp-long v27, v25, v23

    if-ltz v27, :cond_dd

    goto :goto_df

    :cond_dd
    add-long v25, v25, v19

    :goto_df
    sub-long v21, v21, v25

    rem-long v21, v21, v19

    cmp-long v23, v21, v23

    if-ltz v23, :cond_e8

    goto :goto_ea

    :cond_e8
    add-long v21, v21, v19

    :goto_ea
    sub-long v19, v17, v21

    :goto_ec
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    cmp-long v15, v15, v21

    const/16 v16, 0x12e9

    const/16 v16, 0x1

    if-gtz v15, :cond_ff

    cmp-long v15, v21, v19

    if-gtz v15, :cond_ff

    move/from16 v15, v16

    goto :goto_101

    :cond_ff
    const/4 v15, 0x2

    const/4 v15, 0x0

    :goto_101
    if-nez v15, :cond_107

    :cond_103
    move-object/from16 v22, v7

    goto/16 :goto_27b

    :cond_107
    invoke-virtual {v12, v1}, LoOo00Oo/o0000O;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LoOo00Oo/o000000O;
    :try_end_10d
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_10d} :catch_24

    const-string v8, ":"

    const-string v9, "function_graph_expr:"

    if-eqz v15, :cond_190

    move-object/from16 v21, v5

    :try_start_115
    instance-of v5, v15, LoOo00Oo/o0000O0;

    if-eqz v5, :cond_11d

    :goto_119
    move-object/from16 v22, v7

    goto/16 :goto_193

    :cond_11d
    instance-of v5, v15, LoOo00Oo/o000O0o;

    if-eqz v5, :cond_17b

    move-object v5, v15

    check-cast v5, LoOo00Oo/o000O0o;

    invoke-virtual {v5}, LoOo00Oo/o000O0o;->OooO0Oo()Z

    move-result v5

    if-eqz v5, :cond_17b

    check-cast v15, LoOo00Oo/o000O0o;

    invoke-virtual {v15}, LoOo00Oo/o000O0o;->OooO0OO()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_161

    sget-object v5, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    sget-object v5, Lo0ooooO0/o0OO0oO0;->OooO0O0:Ljava/util/UUID;

    invoke-virtual/range {p0 .. p0}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getId()Ljava/lang/String;

    move-result-object v15
    :try_end_13e
    .catch Ljava/lang/Exception; {:try_start_115 .. :try_end_13e} :catch_24

    move-object/from16 v22, v7

    :try_start_140
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lo0ooooO0/o0OO0oO0;->OooOOo0(Ljava/util/UUID;Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v5

    invoke-static {v5}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1b8

    :catch_15e
    move-exception v0

    goto/16 :goto_2b7

    :cond_161
    move-object/from16 v22, v7

    sget-object v7, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-static {v5}, Lo0ooooO0/o0OO0oO0;->OooOOOO(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v7

    if-eqz v7, :cond_170

    invoke-static {v7}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1b8

    :cond_170
    const-string v7, "function_graph_expr"

    invoke-static {v5, v7}, Lo0ooooO0/o0OO0oO0;->OooOOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v5

    invoke-static {v5}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1b8

    :cond_17b
    move-object/from16 v22, v7

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v1, "Malformed expressions_json (invalid id) in FunctionGraphBlockEntity id=%s"

    invoke-virtual/range {p0 .. p0}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getId()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v22

    :cond_190
    move-object/from16 v21, v5

    goto :goto_119

    :goto_193
    sget-object v5, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    sget-object v5, Lo0ooooO0/o0OO0oO0;->OooO0O0:Ljava/util/UUID;

    invoke-virtual/range {p0 .. p0}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getId()Ljava/lang/String;

    move-result-object v7

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lo0ooooO0/o0OO0oO0;->OooOOo0(Ljava/util/UUID;Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v5

    invoke-static {v5}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v5

    :goto_1b8
    invoke-virtual {v12, v0}, LoOo00Oo/o0000O;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LoOo00Oo/o000000O;

    if-eqz v7, :cond_1e8

    instance-of v8, v7, LoOo00Oo/o0000O0;

    if-eqz v8, :cond_1c5

    goto :goto_1e8

    :cond_1c5
    instance-of v8, v7, LoOo00Oo/o000O0o;

    if-eqz v8, :cond_1eb

    move-object v8, v7

    check-cast v8, LoOo00Oo/o000O0o;

    invoke-virtual {v8}, LoOo00Oo/o000O0o;->OooO0Oo()Z

    move-result v8

    if-nez v8, :cond_1eb

    move-object v8, v7

    check-cast v8, LoOo00Oo/o000O0o;

    invoke-static {v8}, LoOo00Oo/o00000;->OooO0o0(LoOo00Oo/o000O0o;)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_1eb

    check-cast v7, LoOo00Oo/o000O0o;

    invoke-static {v7}, LoOo00Oo/o00000;->OooO0o0(LoOo00Oo/o000O0o;)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    :cond_1e8
    :goto_1e8
    const/4 v7, 0x1

    const/4 v7, 0x0

    goto :goto_1fe

    :cond_1eb
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v1, "Malformed expressions_json (invalid isVisible) in FunctionGraphBlockEntity id=%s"

    invoke-virtual/range {p0 .. p0}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getId()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v22

    :goto_1fe
    new-array v8, v7, [LoOOo0000/OooOo00;

    new-instance v9, Ljava/util/TreeMap;

    invoke-direct {v9}, Ljava/util/TreeMap;-><init>()V

    invoke-static {v9, v8}, LoOOo000/o00O000o;->Oooo0(Ljava/util/AbstractMap;[LoOOo0000/OooOo00;)V

    iget-object v8, v12, LoOo00Oo/o0000O;->Oooo0O0:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_212
    :goto_212
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_23a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LoOo00Oo/o000000O;

    sget-object v15, Lo0oooo/i;->OooO0O0:Ljava/util/Set;

    invoke-interface {v15, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_212

    invoke-static {v10}, Lo00Oo0oO/o0ooOOo;->OooOOoo(LoOo00Oo/o000000O;)LoOo00Oo/o000000O;

    move-result-object v10

    invoke-virtual {v9, v12, v10}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_212

    :cond_23a
    sget-object v8, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    long-to-int v8, v14

    int-to-long v14, v8

    and-long v14, v14, v17

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8}, LoOo00Oo/o00000;->OooO0O0(Ljava/lang/Number;)LoOo00Oo/o000O0o;

    move-result-object v8

    invoke-virtual {v9, v2, v8}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LoOo00Oo/o00000;->OooO0OO(Ljava/lang/String;)LoOo00Oo/o000O0o;

    move-result-object v5

    invoke-virtual {v9, v1, v5}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, LoOo00Oo/o00000;->OooO00o(Ljava/lang/Boolean;)LoOo00Oo/o000O0o;

    move-result-object v5

    invoke-virtual {v9, v0, v5}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, LoOo00Oo/o000O0o;->OooO0OO()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LoOo00Oo/o00000;->OooO0OO(Ljava/lang/String;)LoOo00Oo/o000O0o;

    move-result-object v5

    invoke-virtual {v9, v3, v5}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LoOo00Oo/o0000O;

    invoke-direct {v5, v9}, LoOo00Oo/o0000O;-><init>(Ljava/util/Map;)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v11

    move-object/from16 v5, v21

    move-object/from16 v7, v22

    goto/16 :goto_58

    :goto_27b
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v1, "Malformed expressions_json (invalid color) in FunctionGraphBlockEntity id=%s"

    invoke-virtual/range {p0 .. p0}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getId()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v22

    :goto_28e
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v1, "Malformed expressions_json (invalid latex) in FunctionGraphBlockEntity id=%s"

    invoke-virtual/range {p0 .. p0}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getId()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v22

    :cond_2a1
    move-object/from16 v22, v7

    sget-object v0, Lo0ooooO0/oOOoOOO0;->OooO00o:LoOo00Oo/o0000Ooo;

    sget-object v1, LoOo00Oo/o00oO0o;->Companion:LoOo00Oo/oo000o;

    invoke-virtual {v1}, LoOo00Oo/oo000o;->serializer()LoOo000o/o0ooOOo;

    move-result-object v1

    check-cast v1, LoOo000o/o0ooOOo;

    new-instance v2, LoOo00Oo/o00oO0o;

    invoke-direct {v2, v6}, LoOo00Oo/o00oO0o;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1, v2}, LoOo00Oo/o00Ooo;->OooO0Oo(LoOo000o/o0ooOOo;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_2b6
    .catch Ljava/lang/Exception; {:try_start_140 .. :try_end_2b6} :catch_15e

    return-object v0

    :goto_2b7
    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v1, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Malformed expressions_json in FunctionGraphBlockEntity id=%s (%s)"

    invoke-virtual {v1, v2, v0}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v22

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0o(LOooooOO/q1;)Ljava/util/List;
    .registers 50

    move-object/from16 v0, p0

    const-string v1, ", "

    const-string v2, "function_graph_blocks"

    invoke-virtual {v0, v2}, LOooooOO/q1;->OooOO0o(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_f

    sget-object v0, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    return-object v0

    :cond_f
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "layer_id"

    invoke-virtual {v0, v2, v4}, LOooooOO/q1;->OooOO0O(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1d

    goto :goto_1f

    :cond_1d
    const-string v4, "NULL AS layer_id"

    :goto_1f
    iget-object v5, v0, LOooooOO/q1;->Oooo0o0:Ljava/lang/Object;

    check-cast v5, Landroid/database/sqlite/SQLiteDatabase;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\n      SELECT id, page_id, viewport_x_min, viewport_x_max, viewport_y_min, viewport_y_max,\n             expressions, transform, schema_version, is_locked,\n             bounds_x, bounds_y, bounds_width, bounds_height,\n             created_at, modified_at, "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n      FROM function_graph_blocks\n      WHERE deleted_at IS NULL\n      ORDER BY created_at ASC, id ASC\n      "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LoOOooOOo/oO0Ooooo;->OooOoo0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v6, 0x0

    invoke-virtual {v5, v4, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    check-cast v4, Ljava/io/Closeable;

    :try_start_42
    move-object v5, v4

    check-cast v5, Landroid/database/Cursor;

    :goto_45
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-eqz v7, :cond_4bb

    const/4 v7, 0x7

    const/4 v7, 0x0

    invoke-interface {v5, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_55

    move-object v8, v6

    goto :goto_59

    :cond_55
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v8

    :goto_59
    if-eqz v8, :cond_4b2

    array-length v9, v8

    const/16 v10, 0x310

    const/16 v10, 0x10

    if-ne v9, v10, :cond_4b2

    sget-object v9, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-static {v8}, Lo0ooooO0/o0OO0oO0;->OooO0O0([B)Ljava/util/UUID;

    move-result-object v8

    invoke-static {v8}, Lo0ooooO0/o0OO0oO0;->OooOO0o(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v12

    const/4 v8, 0x4

    const/4 v8, 0x1

    invoke-interface {v5, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_76

    move-object v9, v6

    goto :goto_7a

    :cond_76
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v9

    :goto_7a
    if-eqz v9, :cond_499

    array-length v11, v9

    if-ne v11, v10, :cond_499

    invoke-virtual {v0, v9}, LOooooOO/q1;->OooOOOo([B)Ljava/lang/String;

    move-result-object v13

    const-string v9, "viewport_x_min"

    const/4 v11, 0x1

    const/4 v11, 0x2

    invoke-static {v5, v11, v9, v12, v8}, Lo0oooo/i;->OooO0oO(Landroid/database/Cursor;ILjava/lang/String;Ljava/lang/String;Z)D

    move-result-wide v14

    const-string v9, "viewport_x_max"

    const/4 v11, 0x6

    const/4 v11, 0x3

    invoke-static {v5, v11, v9, v12, v8}, Lo0oooo/i;->OooO0oO(Landroid/database/Cursor;ILjava/lang/String;Ljava/lang/String;Z)D

    move-result-wide v16

    const-string v9, "viewport_y_min"

    const/4 v11, 0x5

    const/4 v11, 0x4

    invoke-static {v5, v11, v9, v12, v8}, Lo0oooo/i;->OooO0oO(Landroid/database/Cursor;ILjava/lang/String;Ljava/lang/String;Z)D

    move-result-wide v18

    const-string v9, "viewport_y_max"

    const/4 v11, 0x3

    const/4 v11, 0x5

    invoke-static {v5, v11, v9, v12, v8}, Lo0oooo/i;->OooO0oO(Landroid/database/Cursor;ILjava/lang/String;Ljava/lang/String;Z)D

    move-result-wide v20

    const/4 v9, 0x7

    const/4 v9, 0x6

    invoke-interface {v5, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    if-nez v11, :cond_480

    invoke-interface {v5, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v22

    const/4 v11, 0x6

    const/4 v11, 0x7

    invoke-interface {v5, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v23

    if-nez v23, :cond_467

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11
    :try_end_bb
    .catchall {:try_start_42 .. :try_end_bb} :catchall_e7

    :try_start_bb
    sget-object v6, Lo0ooooO0/oOOoOOO0;->OooO0O0:LoOo00Oo/o0000Ooo;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, LoOo0o00/OooO0o;

    sget-object v8, LoOo0o00/o00oO0o;->OooO00o:LoOo0o00/o00oO0o;

    invoke-direct {v10, v8, v7}, LoOo0o00/OooO0o;-><init>(LoOo000o/o0ooOOo;I)V

    invoke-virtual {v6, v10, v11}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;
    :try_end_d0
    .catch Ljava/lang/Exception; {:try_start_bb .. :try_end_d0} :catch_44f
    .catchall {:try_start_bb .. :try_end_d0} :catchall_e7

    :try_start_d0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-ne v8, v9, :cond_436

    move-object v8, v6

    check-cast v8, Ljava/lang/Iterable;

    instance-of v9, v8, Ljava/util/Collection;

    if-eqz v9, :cond_eb

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_eb

    goto :goto_10d

    :catchall_e7
    move-exception v0

    move-object v1, v0

    goto/16 :goto_4c0

    :cond_eb
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_ef
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    const-wide v25, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v9, v9, v25

    if-gtz v9, :cond_436

    goto :goto_ef

    :cond_10d
    :goto_10d
    const/16 v8, 0x102c

    const/16 v8, 0x8

    invoke-interface {v5, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-nez v9, :cond_41d

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    const/4 v9, 0x3

    const/4 v9, 0x1

    if-lt v8, v9, :cond_3fb

    const/16 v10, 0x223

    const/16 v10, 0x9

    invoke-interface {v5, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v24

    if-nez v24, :cond_132

    invoke-interface {v5, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    if-eqz v10, :cond_132

    move/from16 v32, v9

    goto :goto_134

    :cond_132
    move/from16 v32, v7

    :goto_134
    const-string v9, "bounds_x"

    const/16 v10, 0xa

    invoke-static {v5, v10, v9, v12, v7}, Lo0oooo/i;->OooO0oO(Landroid/database/Cursor;ILjava/lang/String;Ljava/lang/String;Z)D

    move-result-wide v36

    const-string v9, "bounds_y"

    const/16 v10, 0x58e0

    const/16 v10, 0xb

    invoke-static {v5, v10, v9, v12, v7}, Lo0oooo/i;->OooO0oO(Landroid/database/Cursor;ILjava/lang/String;Ljava/lang/String;Z)D

    move-result-wide v38

    const-string v9, "bounds_width"

    const/16 v10, 0x25ff

    const/16 v10, 0xc

    invoke-static {v5, v10, v9, v12, v7}, Lo0oooo/i;->OooO0oO(Landroid/database/Cursor;ILjava/lang/String;Ljava/lang/String;Z)D

    move-result-wide v40

    const-string v9, "bounds_height"

    const/16 v10, 0x5947

    const/16 v10, 0xd

    invoke-static {v5, v10, v9, v12, v7}, Lo0oooo/i;->OooO0oO(Landroid/database/Cursor;ILjava/lang/String;Ljava/lang/String;Z)D

    move-result-wide v42

    const-wide/16 v9, 0x0

    cmpg-double v7, v40, v9

    if-ltz v7, :cond_3bb

    cmpg-double v7, v42, v9

    if-ltz v7, :cond_3bb

    const/16 v7, 0x439

    const/16 v7, 0xe

    invoke-interface {v5, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9
    :try_end_16c
    .catchall {:try_start_d0 .. :try_end_16c} :catchall_e7

    if-nez v9, :cond_3a2

    :try_start_16e
    sget-object v9, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lo0ooooO0/o0OO0oO0;->OooO(Ljava/lang/String;)J

    move-result-wide v9
    :try_end_178
    .catch Ljava/lang/Exception; {:try_start_16e .. :try_end_178} :catch_38a
    .catchall {:try_start_16e .. :try_end_178} :catchall_e7

    const/16 v7, 0x689d

    const/16 v7, 0xf

    :try_start_17c
    invoke-interface {v5, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v24
    :try_end_180
    .catchall {:try_start_17c .. :try_end_180} :catchall_e7

    if-nez v24, :cond_371

    :try_start_182
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lo0ooooO0/o0OO0oO0;->OooO(Ljava/lang/String;)J

    move-result-wide v34
    :try_end_18a
    .catch Ljava/lang/Exception; {:try_start_182 .. :try_end_18a} :catch_359
    .catchall {:try_start_182 .. :try_end_18a} :catchall_e7

    const/16 v7, 0x5b43

    const/16 v7, 0x10

    :try_start_18e
    invoke-interface {v5, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_197

    const/4 v7, 0x4

    const/4 v7, 0x0

    goto :goto_19d

    :cond_197
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v23

    move-object/from16 v7, v23

    :goto_19d
    if-eqz v7, :cond_1c4

    move-object/from16 v48, v5

    array-length v5, v7

    move-object/from16 v23, v6

    const/16 v6, 0x7a09

    const/16 v6, 0x10

    if-ne v5, v6, :cond_1ab

    goto :goto_1c8

    :cond_1ab
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "function_graph_blocks.layer_id must be 16-byte BLOB for id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1c4
    move-object/from16 v48, v5

    move-object/from16 v23, v6

    :goto_1c8
    invoke-virtual {v0, v7}, LOooooOO/q1;->OooOOOO([B)Ljava/lang/String;

    move-result-object v5

    move-wide/from16 v24, v36

    move-wide/from16 v26, v38

    move-wide/from16 v28, v40

    move-wide/from16 v30, v42

    invoke-static/range {v24 .. v31}, Lo0ooooO0/o0O000o0;->OooO00o(DDDD)Landroid/graphics/RectF;

    move-result-object v6

    move-wide/from16 v36, v24

    move-wide/from16 v38, v26

    move-wide/from16 v40, v28

    move-wide/from16 v42, v30

    invoke-static/range {v23 .. v23}, Lo0ooooO0/o0O000o0;->OooO0Oo(Ljava/util/List;)Lcom/orion/penkit/models/transform/DisplayTransform;

    move-result-object v7

    invoke-virtual {v7}, Lcom/orion/penkit/models/transform/DisplayTransform;->getA()F

    move-result v23

    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->abs(F)F

    move-result v23

    const v24, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v23, v23, v24

    if-gtz v23, :cond_340

    invoke-virtual {v7}, Lcom/orion/penkit/models/transform/DisplayTransform;->getB()F

    move-result v23

    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->abs(F)F

    move-result v23

    cmpg-float v23, v23, v24

    if-gtz v23, :cond_340

    invoke-virtual {v7}, Lcom/orion/penkit/models/transform/DisplayTransform;->getC()F

    move-result v23

    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->abs(F)F

    move-result v23

    cmpg-float v23, v23, v24

    if-gtz v23, :cond_340

    invoke-virtual {v7}, Lcom/orion/penkit/models/transform/DisplayTransform;->getD()F

    move-result v23

    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->abs(F)F

    move-result v23

    cmpg-float v23, v23, v24

    if-gtz v23, :cond_340

    invoke-virtual {v7}, Lcom/orion/penkit/models/transform/DisplayTransform;->getTx()F

    move-result v23

    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->abs(F)F

    move-result v23

    cmpg-float v23, v23, v24

    if-gtz v23, :cond_340

    invoke-virtual {v7}, Lcom/orion/penkit/models/transform/DisplayTransform;->getTy()F

    move-result v23

    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->abs(F)F

    move-result v23

    cmpg-float v23, v23, v24

    if-gtz v23, :cond_340

    invoke-virtual {v7, v6}, Lcom/orion/penkit/models/transform/DisplayTransform;->computeUnrotatedContentBounds(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {v7}, Lcom/orion/penkit/models/transform/DisplayTransform;->getRotationDeg()F

    move-result v7

    move-object/from16 v23, v5

    sget-object v5, Lcom/orion/penkit/models/transform/DisplayTransform;->Companion:Lcom/orion/penkit/models/transform/DisplayTransform$Companion;

    move/from16 v33, v8

    const/4 v8, 0x6

    const/4 v8, 0x0

    invoke-virtual {v5, v7, v8, v8}, Lcom/orion/penkit/models/transform/DisplayTransform$Companion;->fromRotationAround(FFF)Lcom/orion/penkit/models/transform/DisplayTransform;

    move-result-object v8

    invoke-virtual {v8}, Lcom/orion/penkit/models/transform/DisplayTransform;->serialize()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    move-wide/from16 v25, v9

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    invoke-virtual {v5, v7, v8, v9}, Lcom/orion/penkit/models/transform/DisplayTransform$Companion;->fromRotationAround(FFF)Lcom/orion/penkit/models/transform/DisplayTransform;

    move-result-object v5

    invoke-virtual {v5, v6}, Lcom/orion/penkit/models/transform/DisplayTransform;->mapBoundingBox(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v5

    iget v7, v6, Landroid/graphics/RectF;->left:F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v24

    if-gtz v7, :cond_327

    iget v7, v6, Landroid/graphics/RectF;->top:F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v24

    if-gtz v7, :cond_327

    iget v7, v6, Landroid/graphics/RectF;->right:F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v24

    if-gtz v7, :cond_327

    iget v7, v6, Landroid/graphics/RectF;->bottom:F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v24

    if-gtz v7, :cond_327

    iget v7, v5, Landroid/graphics/RectF;->left:F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v24

    if-gtz v7, :cond_327

    iget v7, v5, Landroid/graphics/RectF;->top:F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v24

    if-gtz v7, :cond_327

    iget v7, v5, Landroid/graphics/RectF;->right:F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v24

    if-gtz v7, :cond_327

    iget v7, v5, Landroid/graphics/RectF;->bottom:F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v24

    if-gtz v7, :cond_327

    sget-object v7, Lo0ooooO0/oOOoOOO0;->OooO00o:LoOo00Oo/o0000Ooo;

    sget-object v8, LoOO000o0/OooOO0O;->OooO00o:LoOO000o0/OooOO0O;

    invoke-virtual {v7, v8, v6}, LoOo00Oo/o00Ooo;->OooO0Oo(LoOo000o/o0ooOOo;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v44, v11

    new-instance v11, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v5, Landroid/graphics/RectF;->left:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    iget v8, v5, Landroid/graphics/RectF;->top:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v29

    iget v8, v5, Landroid/graphics/RectF;->right:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v30

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v31

    move-object/from16 v24, v23

    move-object/from16 v23, v6

    invoke-direct/range {v11 .. v33}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;-><init>(Ljava/lang/String;Ljava/lang/String;DDDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZI)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, Lo0oooo/i;->OooO00o(Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;)Ljava/lang/String;

    move-result-object v47

    move-object/from16 v46, v22

    new-instance v22, Lo0oooo/l;

    invoke-static {v11}, Lo0oooo/i;->OooO0oo(Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;)Ljava/lang/String;

    move-result-object v26

    invoke-static {v14, v15}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v27

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v29

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v31

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    move-wide/from16 v23, v34

    invoke-static {v11}, Lo0oooo/i;->OooO0O0(Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;)Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v11}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getExpressionsJson()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lo0oooo/i;->OooO0OO([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    move/from16 v25, v33

    move-wide/from16 v33, v5

    invoke-direct/range {v22 .. v47}, Lo0oooo/l;-><init>(JILjava/lang/String;JJJJLjava/lang/String;DDDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v22

    move-object/from16 v5, v47

    sget-object v8, Lo0oooo/l;->Companion:Lo0oooo/k;

    invoke-virtual {v8}, Lo0oooo/k;->serializer()LoOo000o/o0ooOOo;

    move-result-object v8

    check-cast v8, LoOo000o/o0ooOOo;

    invoke-virtual {v7, v8, v6}, LoOo00Oo/o00Ooo;->OooO0Oo(LoOo000o/o0ooOOo;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v2, v12, v5, v6}, LOooooOO/q1;->OooO00o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v48

    const/4 v6, 0x0

    goto/16 :goto_45

    :cond_327
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Non-finite computed bounds in function_graph_blocks for id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_340
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Non-finite scaled transform in function_graph_blocks for id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_359
    move-exception v0

    new-instance v1, Lo0oooo0o/oO0Oo0oo;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid function_graph_blocks.modified_at for id="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_371
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "function_graph_blocks.modified_at is null for id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_38a
    move-exception v0

    new-instance v1, Lo0oooo0o/oO0Oo0oo;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid function_graph_blocks.created_at for id="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_3a2
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "function_graph_blocks.created_at is null for id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_3bb
    move-wide/from16 v2, v36

    move-wide/from16 v5, v38

    move-wide/from16 v7, v40

    move-wide/from16 v9, v42

    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Invalid negative bounds in function_graph_blocks for id="

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ": ("

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_3fb
    move v0, v8

    new-instance v1, Lo0oooo0o/oO0Oo0oo;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid function_graph_blocks.schema_version="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " for id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_41d
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "function_graph_blocks.schema_version is null for id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_436
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid function_graph_blocks.transform values for id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_44f
    move-exception v0

    new-instance v1, Lo0oooo0o/oO0Oo0oo;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid function_graph_blocks.transform for id="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_467
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "function_graph_blocks.transform is null for id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_480
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "function_graph_blocks.expressions is null for id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_499
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "function_graph_blocks.page_id must be 16-byte BLOB for id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_4b2
    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    const-string v1, "function_graph_blocks.id must be 16-byte BLOB"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4bb
    .catchall {:try_start_18e .. :try_end_4bb} :catchall_e7

    :cond_4bb
    move-object v2, v6

    invoke-static {v4, v2}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v3

    :goto_4c0
    :try_start_4c0
    throw v1
    :try_end_4c1
    .catchall {:try_start_4c0 .. :try_end_4c1} :catchall_4c1

    :catchall_4c1
    move-exception v0

    invoke-static {v4, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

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
.end method

.method public static OooO0o0(Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;)Landroid/graphics/RectF;
    .registers 11

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getLeft()Ljava/lang/Float;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getTop()Ljava/lang/Float;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getRight()Ljava/lang/Float;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getBottom()Ljava/lang/Float;

    move-result-object v6

    move-object v3, v6

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Float;

    move-result-object v6

    move-object v0, v6

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/lang/Iterable;

    const/4 v7, 0x5

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v8, 0x6

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v9, 0x7

    const/4 v6, 0x0

    move v3, v6

    if-eqz v1, :cond_39

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    const/4 v8, 0x3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_39

    const/4 v9, 0x5

    goto :goto_78

    :cond_39
    const/4 v7, 0x2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    :cond_3f
    const/4 v9, 0x1

    :goto_40
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_77

    const/4 v8, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_3f

    const/4 v9, 0x2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move v1, v6

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v6

    move v1, v6

    cmpg-float v1, v1, v2

    const/4 v7, 0x1

    if-gtz v1, :cond_62

    const/4 v8, 0x2

    goto :goto_40

    :cond_62
    const/4 v7, 0x5

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object p0, v6

    const-string v6, "Non-finite AABB coordinates in FunctionGraphBlockEntity id="

    move-object v0, v6

    invoke-static {v0, p0}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p0, v6

    invoke-static {p0, v3}, Lo0ooO0O0/o0000O;->OooOOO0(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v9, 0x4

    const/4 v6, 0x0

    move p0, v6

    return-object p0

    :cond_77
    const/4 v9, 0x3

    :goto_78
    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getBoundsJson()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    if-eqz v0, :cond_89

    const/4 v7, 0x6

    invoke-static {v0}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v6

    move v1, v6

    if-nez v1, :cond_89

    const/4 v8, 0x2

    goto :goto_8b

    :cond_89
    const/4 v9, 0x3

    move-object v0, v3

    :goto_8b
    if-eqz v0, :cond_129

    const/4 v7, 0x4

    :try_start_8e
    const/4 v7, 0x4

    sget-object v1, Lo0ooooO0/oOOoOOO0;->OooO0O0:LoOo00Oo/o0000Ooo;

    const/4 v7, 0x4

    sget-object v4, LoOO000o0/OooOO0O;->OooO00o:LoOO000o0/OooOO0O;

    const/4 v7, 0x7

    invoke-virtual {v1, v4, v0}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Landroid/graphics/RectF;
    :try_end_9c
    .catch Ljava/lang/Exception; {:try_start_8e .. :try_end_9c} :catch_114

    iget v1, v0, Landroid/graphics/RectF;->left:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v6

    move v1, v6

    cmpg-float v1, v1, v2

    const/4 v9, 0x7

    if-gtz v1, :cond_ea

    const/4 v7, 0x6

    iget v1, v0, Landroid/graphics/RectF;->top:F

    const/4 v8, 0x2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v6

    move v1, v6

    cmpg-float v1, v1, v2

    const/4 v9, 0x5

    if-gtz v1, :cond_ea

    const/4 v7, 0x3

    iget v1, v0, Landroid/graphics/RectF;->right:F

    const/4 v7, 0x4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v6

    move v1, v6

    cmpg-float v1, v1, v2

    const/4 v9, 0x7

    if-gtz v1, :cond_ea

    const/4 v9, 0x5

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    const/4 v8, 0x4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v2

    const/4 v8, 0x4

    if-gtz v1, :cond_ea

    const/4 v9, 0x1

    iget v1, v0, Landroid/graphics/RectF;->right:F

    const/4 v8, 0x4

    iget v2, v0, Landroid/graphics/RectF;->left:F

    const/4 v9, 0x2

    cmpg-float v1, v1, v2

    const/4 v9, 0x5

    if-ltz v1, :cond_ea

    const/4 v8, 0x7

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    const/4 v9, 0x5

    iget v2, v0, Landroid/graphics/RectF;->top:F

    const/4 v7, 0x2

    cmpg-float v1, v1, v2

    const/4 v9, 0x7

    if-ltz v1, :cond_ea

    return-object v0

    :cond_ea
    const/4 v7, 0x7

    new-instance v1, Lo0oooo0o/oO0Oo0oo;

    const/4 v7, 0x1

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object p0, v6

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v8, 0x7

    const-string v6, "Invalid boundsJson dimensions in FunctionGraphBlockEntity id="

    move-object v4, v6

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x7

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": "

    move-object p0, v6

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p0, v6

    invoke-direct {v1, p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x6

    throw v1

    nop

    :catch_114
    move-exception v0

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object p0, v6

    const-string v6, "Invalid boundsJson in FunctionGraphBlockEntity id="

    move-object v1, v6

    invoke-static {v1, p0}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p0, v6

    invoke-static {p0, v0}, Lo0ooO0O0/o0000O;->OooOOO0(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v8, 0x6

    const/4 v6, 0x0

    move p0, v6

    return-object p0

    :cond_129
    const/4 v9, 0x7

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getLeft()Ljava/lang/Float;

    move-result-object v6

    move-object v2, v6

    move-object v0, v3

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getTop()Ljava/lang/Float;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getRight()Ljava/lang/Float;

    move-result-object v6

    move-object v4, v6

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getBottom()Ljava/lang/Float;

    move-result-object v6

    move-object v5, v6

    if-eqz v2, :cond_195

    const/4 v9, 0x3

    if-eqz v3, :cond_195

    const/4 v9, 0x4

    if-eqz v4, :cond_195

    const/4 v7, 0x1

    if-eqz v5, :cond_195

    const/4 v7, 0x6

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move v1, v6

    cmpg-float v0, v0, v1

    const/4 v9, 0x3

    if-ltz v0, :cond_185

    const/4 v7, 0x4

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move v0, v6

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpg-float v0, v0, v1

    const/4 v7, 0x7

    if-ltz v0, :cond_185

    const/4 v7, 0x6

    new-instance p0, Landroid/graphics/RectF;

    const/4 v9, 0x1

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move v0, v6

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move v1, v6

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move v2, v6

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move v3, v6

    invoke-direct {p0, v0, v1, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v8, 0x1

    return-object p0

    :cond_185
    const/4 v9, 0x2

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    const-string v6, "Invalid negative bounds in FunctionGraphBlockEntity id="

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Lo0ooO0O0/o0000O;->OooOO0O(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x6

    const/4 v6, 0x0

    move p0, v6

    return-object p0

    :cond_195
    const/4 v9, 0x3

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object p0, v6

    const-string v6, "Missing bounds in FunctionGraphBlockEntity id="

    move-object v1, v6

    invoke-static {v1, p0}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lo0ooO0O0/o0000O;->OooOOO0(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x6

    const/4 v6, 0x0

    move p0, v6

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
.end method

.method public static OooO0oO(Landroid/database/Cursor;ILjava/lang/String;Ljava/lang/String;Z)D
    .registers 14

    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    const/4 v7, 0x0

    move v1, v7

    const-string v7, "function_graph_blocks."

    move-object v2, v7

    if-nez v0, :cond_93

    const/4 v8, 0x4

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getType(I)I

    move-result v0

    const/4 v7, 0x1

    move v3, v7

    if-eq v0, v3, :cond_52

    const/4 v8, 0x4

    const/4 v3, 0x2

    const/4 v8, 0x4

    if-eq v0, v3, :cond_52

    const/4 v8, 0x3

    const/4 v7, 0x3

    move v3, v7

    if-ne v0, v3, :cond_44

    const/4 v8, 0x6

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object p0, v7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LoOOooOOo/ooOOOOoo;->Oooo00O(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v7

    move-object p0, v7

    if-eqz p0, :cond_33

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    goto :goto_57

    :cond_33
    const/4 v8, 0x3

    const-string v7, " is not a number for id="

    move-object p0, v7

    invoke-static {v2, p2, p0, p3}, LOooo00o/o0O00000;->OooOOoo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p0, v7

    invoke-static {p0, v1}, Lo0ooO0O0/o0000O;->OooOOO0(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v8, 0x6

    :goto_40
    const-wide/16 p0, 0x0

    const/4 v8, 0x3

    return-wide p0

    :cond_44
    const/4 v8, 0x6

    const-string p0, " has invalid column type for id="

    const/4 v8, 0x7

    invoke-static {v2, p2, p0, p3}, LOooo00o/o0O00000;->OooOOoo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p0, v7

    invoke-static {p0, v1}, Lo0ooO0O0/o0000O;->OooOOO0(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v8, 0x4

    goto :goto_40

    :cond_52
    const/4 v8, 0x6

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide p0

    :goto_57
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_72

    const/4 v8, 0x1

    if-nez p4, :cond_70

    const/4 v8, 0x4

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v5, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const/4 v8, 0x3

    cmpg-double p4, v3, v5

    const/4 v8, 0x7

    if-gtz p4, :cond_72

    :cond_70
    const/4 v8, 0x3

    return-wide p0

    :cond_72
    const/4 v8, 0x1

    new-instance p4, Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x7

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " is non-finite ("

    move-object p2, v7

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, ") for id="

    const/4 v8, 0x4

    invoke-static {p4, p0, p3}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p0, v7

    invoke-static {p0, v1}, Lo0ooO0O0/o0000O;->OooOOO0(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v8, 0x7

    goto :goto_40

    :cond_93
    const-string v7, " is null for id="

    move-object p0, v7

    invoke-static {v2, p2, p0, p3}, LOooo00o/o0O00000;->OooOOoo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p0, v7

    invoke-static {p0, v1}, Lo0ooO0O0/o0000O;->OooOOO0(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_40

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0oo(Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;)Ljava/lang/String;
    .registers 9

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getViewportXMin()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getViewportXMax()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getViewportYMin()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {p0}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getViewportYMax()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    move-object p0, v5

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/String;

    move-result-object v5

    move-object p0, v5

    invoke-static {p0}, Lo0oooo/i;->OooO0OO([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object p0, v5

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
.end method

.method public static OooOO0(Lo0oooo/d;Ljava/util/List;)V
    .registers 42

    move-object/from16 v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lo0oooo/d;->OooO:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_38

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;

    invoke-virtual {v5}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getPageId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_38
    move-object/from16 v3, p1

    :cond_3a
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_41

    return-void

    :cond_41
    check-cast v3, Ljava/lang/Iterable;

    new-instance v0, Lo0oooo/oOO0OoO0;

    const/16 v2, 0x2c9e

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lo0oooo/oOO0OoO0;-><init>(I)V

    new-instance v4, Lcom/google/android/material/button/OooO0o;

    const/16 v5, 0x198f

    const/16 v5, 0x1c

    invoke-direct {v4, v0, v5}, Lcom/google/android/material/button/OooO0o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v3, v1, Lo0oooo/d;->OooO0OO:Landroid/database/sqlite/SQLiteDatabase;

    const-string v4, "INSERT INTO function_graph_blocks (\n  id, page_id, viewport_x_min, viewport_x_max, viewport_y_min, viewport_y_max,\n  expressions, transform, schema_version, is_locked,\n  bounds_x, bounds_y, bounds_width, bounds_height,\n  created_at, modified_at, deleted_at, layer_id\n) VALUES (?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?)"

    invoke-virtual {v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v3

    :try_start_61
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_65
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_306

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;

    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getViewportXMin()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_2e7

    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getViewportXMax()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_2e7

    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getViewportYMin()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_2e7

    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getViewportYMax()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_2e7

    sget-object v0, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v7, "function_graph"

    invoke-static {v0, v7}, Lo0ooooO0/o0OO0oO0;->OooOOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getPageId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lo0oooo/d;->OooO0o(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v8

    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getLayerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lo0oooo/d;->OooO0o0(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v9

    iget-object v0, v1, Lo0oooo/d;->OooO0o0:Lo0ooooOo/lb;

    if-eqz v0, :cond_ef

    const-string v10, "function_graph_blocks"

    invoke-virtual {v6}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v10, v11}, Lo0ooooOo/lb;->OooOOo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_c4
    .catchall {:try_start_61 .. :try_end_c4} :catchall_eb

    if-eqz v0, :cond_ef

    :try_start_c6
    sget-object v10, Lo0ooooO0/oOOoOOO0;->OooO0O0:LoOo00Oo/o0000Ooo;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lo0oooo/l;->Companion:Lo0oooo/k;

    invoke-virtual {v11}, Lo0oooo/k;->serializer()LoOo000o/o0ooOOo;

    move-result-object v11

    check-cast v11, LoOo000o/o00oO0o;

    invoke-virtual {v10, v11, v0}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0oooo/l;
    :try_end_d9
    .catchall {:try_start_c6 .. :try_end_d9} :catchall_da

    goto :goto_e1

    :catchall_da
    move-exception v0

    :try_start_db
    new-instance v10, LoOOo0000/OooOo;

    invoke-direct {v10, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_e1
    nop

    instance-of v10, v0, LoOOo0000/OooOo;

    if-eqz v10, :cond_e8

    const/4 v0, 0x6

    const/4 v0, 0x0

    :cond_e8
    check-cast v0, Lo0oooo/l;

    goto :goto_f1

    :catchall_eb
    move-exception v0

    move-object v1, v0

    goto/16 :goto_30c

    :cond_ef
    const/4 v0, 0x0

    const/4 v0, 0x0

    :goto_f1
    if-eqz v0, :cond_11a

    iget-object v10, v0, Lo0oooo/l;->OooO0OO:Ljava/lang/String;

    invoke-static {v6}, Lo0oooo/i;->OooO0oo(Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11a

    iget-wide v10, v0, Lo0oooo/l;->OooO0Oo:J

    invoke-static {v10, v11}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v10

    iget-wide v12, v0, Lo0oooo/l;->OooO0o0:J

    invoke-static {v12, v13}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v12

    iget-wide v14, v0, Lo0oooo/l;->OooO0o:J

    invoke-static {v14, v15}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v14

    move-object/from16 v16, v6

    iget-wide v5, v0, Lo0oooo/l;->OooO0oO:J

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    goto :goto_12c

    :cond_11a
    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v16}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getViewportXMin()D

    move-result-wide v10

    invoke-virtual/range {v16 .. v16}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getViewportXMax()D

    move-result-wide v12

    invoke-virtual/range {v16 .. v16}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getViewportYMin()D

    move-result-wide v14

    invoke-virtual/range {v16 .. v16}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getViewportYMax()D

    move-result-wide v5

    :goto_12c
    const/16 v17, 0x516

    const/16 v17, 0x3

    const/16 v18, 0x86a

    const/16 v18, 0x0

    const/16 v19, 0x15e9

    const/16 v19, 0x2

    if-eqz v0, :cond_16e

    const/16 v20, 0x79ad

    const/16 v20, 0x1

    iget-object v2, v0, Lo0oooo/l;->OooO0oo:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lo0oooo/i;->OooO0O0(Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_172

    iget-wide v1, v0, Lo0oooo/l;->OooO:D

    move-wide/from16 v21, v1

    iget-wide v1, v0, Lo0oooo/l;->OooOO0:D

    move-wide/from16 v23, v1

    iget-wide v1, v0, Lo0oooo/l;->OooOO0O:D

    move-wide/from16 v25, v1

    iget-wide v1, v0, Lo0oooo/l;->OooOO0o:D

    move-wide/from16 v27, v1

    iget-object v1, v0, Lo0oooo/l;->OooOOO0:Ljava/lang/String;

    move-object v2, v9

    move-wide/from16 v32, v23

    move-wide/from16 v34, v25

    move-wide/from16 v36, v27

    move-object/from16 v23, v7

    move-wide/from16 v38, v21

    move-object/from16 v22, v4

    move-object/from16 v21, v8

    move-wide/from16 v8, v38

    goto :goto_1c3

    :cond_16e
    const/16 v20, 0x2268

    const/16 v20, 0x1

    :cond_172
    invoke-static/range {v16 .. v16}, Lo0oooo/i;->OooO0o0(Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;)Landroid/graphics/RectF;

    move-result-object v1

    sget-object v2, Lcom/orion/penkit/models/transform/DisplayTransform;->Companion:Lcom/orion/penkit/models/transform/DisplayTransform$Companion;

    move-object/from16 v21, v1

    invoke-virtual/range {v16 .. v16}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getLocalTransformJson()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/orion/penkit/models/transform/DisplayTransform$Companion;->fromSerialized(Ljava/lang/String;)Lcom/orion/penkit/models/transform/DisplayTransform;

    move-result-object v1

    invoke-virtual {v1}, Lcom/orion/penkit/models/transform/DisplayTransform;->getRotationDeg()F

    move-result v1

    move-object/from16 v22, v4

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    move-object/from16 v23, v7

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    invoke-virtual {v2, v1, v4, v7}, Lcom/orion/penkit/models/transform/DisplayTransform$Companion;->fromRotationAround(FFF)Lcom/orion/penkit/models/transform/DisplayTransform;

    move-result-object v1

    invoke-static/range {v21 .. v21}, Lo0ooooO0/o0O000o0;->OooO0OO(Landroid/graphics/RectF;)[D

    move-result-object v2

    aget-wide v24, v2, v18

    aget-wide v26, v2, v20

    aget-wide v28, v2, v19

    aget-wide v30, v2, v17

    sget-object v2, Lo0ooooO0/oOOoOOO0;->OooO00o:LoOo00Oo/o0000Ooo;

    invoke-static {v1}, Lo0ooooO0/o0O000o0;->OooO0o0(Lcom/orion/penkit/models/transform/DisplayTransform;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LoOo0o00/OooO0o;

    sget-object v7, LoOo0o00/o00oO0o;->OooO00o:LoOo0o00/o00oO0o;

    move-object/from16 v21, v8

    move/from16 v8, v18

    invoke-direct {v4, v7, v8}, LoOo0o00/OooO0o;-><init>(LoOo000o/o0ooOOo;I)V

    invoke-virtual {v2, v4, v1}, LoOo00Oo/o00Ooo;->OooO0Oo(LoOo000o/o0ooOOo;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object v2, v9

    move-wide/from16 v8, v24

    move-wide/from16 v32, v26

    move-wide/from16 v34, v28

    move-wide/from16 v36, v30

    :goto_1c3
    if-eqz v0, :cond_1dc

    iget-object v4, v0, Lo0oooo/l;->OooOOO:Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getExpressionsJson()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lo0oooo/i;->OooO0OO([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1dc

    iget-object v4, v0, Lo0oooo/l;->OooOOOO:Ljava/lang/String;

    goto :goto_1e0

    :cond_1dc
    invoke-static/range {v16 .. v16}, Lo0oooo/i;->OooO0Oo(Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;)Ljava/lang/String;

    move-result-object v4

    :goto_1e0
    if-eqz v0, :cond_1f3

    iget-object v7, v0, Lo0oooo/l;->OooOOOo:Ljava/lang/String;

    move-object/from16 v24, v2

    invoke-static/range {v16 .. v16}, Lo0oooo/i;->OooO00o(Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f5

    move/from16 v2, v20

    goto :goto_1f7

    :cond_1f3
    move-object/from16 v24, v2

    :cond_1f5
    const/4 v2, 0x6

    const/4 v2, 0x0

    :goto_1f7
    if-eqz v2, :cond_201

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v0, Lo0oooo/l;->OooO0O0:I

    move/from16 v18, v2

    goto :goto_20d

    :cond_201
    invoke-virtual/range {v16 .. v16}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getSchemaVersion()I

    move-result v7

    move/from16 v18, v2

    move/from16 v2, v20

    if-ge v7, v2, :cond_20d

    const/4 v7, 0x3

    const/4 v7, 0x1

    :cond_20d
    :goto_20d
    invoke-virtual/range {v16 .. v16}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getCreationTime()J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v27, 0x0

    cmp-long v25, v25, v27

    if-lez v25, :cond_21c

    goto :goto_21e

    :cond_21c
    const/4 v2, 0x4

    const/4 v2, 0x0

    :goto_21e
    if-eqz v2, :cond_225

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    goto :goto_227

    :cond_225
    move-wide/from16 v25, v27

    :goto_227
    if-eqz v18, :cond_242

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v29, v8

    iget-wide v8, v0, Lo0oooo/l;->OooO00o:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    cmp-long v2, v8, v27

    if-lez v2, :cond_239

    goto :goto_23b

    :cond_239
    const/4 v0, 0x2

    const/4 v0, 0x0

    :goto_23b
    if-eqz v0, :cond_244

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_246

    :cond_242
    move-wide/from16 v29, v8

    :cond_244
    move-wide/from16 v8, v25

    :goto_246
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    sget-object v0, Lo0ooooO0/o0OO0oO0;->OooO00o:Ljava/util/UUID;

    invoke-static/range {v23 .. v23}, Lo0ooooO0/o0OO0oO0;->OooOOOo(Ljava/util/UUID;)[B

    move-result-object v0

    const/4 v2, 0x2

    const/4 v2, 0x1

    invoke-virtual {v3, v2, v0}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    invoke-static/range {v21 .. v21}, Lo0ooooO0/o0OO0oO0;->OooOOOo(Ljava/util/UUID;)[B

    move-result-object v0

    move/from16 v2, v19

    invoke-virtual {v3, v2, v0}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    move/from16 v0, v17

    invoke-virtual {v3, v0, v10, v11}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    const/4 v0, 0x7

    const/4 v0, 0x4

    invoke-virtual {v3, v0, v12, v13}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    const/4 v0, 0x5

    const/4 v0, 0x5

    invoke-virtual {v3, v0, v14, v15}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    const/4 v0, 0x6

    const/4 v0, 0x6

    invoke-virtual {v3, v0, v5, v6}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    const/4 v0, 0x0

    const/4 v0, 0x7

    invoke-virtual {v3, v0, v4}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v0, 0x6f5

    const/16 v0, 0x8

    invoke-virtual {v3, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v0, 0xc59

    const/16 v0, 0x9

    int-to-long v1, v7

    invoke-virtual {v3, v0, v1, v2}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    invoke-virtual/range {v16 .. v16}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getFixed()Z

    move-result v0

    if-eqz v0, :cond_28d

    const-wide/16 v27, 0x1

    :cond_28d
    move-wide/from16 v0, v27

    const/16 v2, 0xa

    invoke-virtual {v3, v2, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    const/16 v0, 0x1422

    const/16 v0, 0xb

    move-wide/from16 v4, v29

    invoke-virtual {v3, v0, v4, v5}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    const/16 v0, 0x2dcb

    const/16 v0, 0xc

    move-wide/from16 v4, v32

    invoke-virtual {v3, v0, v4, v5}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    const/16 v0, 0x26cc

    const/16 v0, 0xd

    move-wide/from16 v4, v34

    invoke-virtual {v3, v0, v4, v5}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    const/16 v0, 0xe

    move-wide/from16 v4, v36

    invoke-virtual {v3, v0, v4, v5}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    invoke-static/range {v25 .. v26}, Lo0ooooO0/o0OO0oO0;->OooO0o0(J)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x710e

    const/16 v1, 0xf

    invoke-virtual {v3, v1, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-static {v8, v9}, Lo0ooooO0/o0OO0oO0;->OooO0o0(J)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x5b87

    const/16 v1, 0x10

    invoke-virtual {v3, v1, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v0, 0x7869

    const/16 v0, 0x11

    invoke-virtual {v3, v0}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    invoke-static/range {v24 .. v24}, Lo0ooooO0/o0OO0oO0;->OooOOOo(Ljava/util/UUID;)[B

    move-result-object v0

    const/16 v1, 0x322d    # 1.8E-41f

    const/16 v1, 0x12

    invoke-virtual {v3, v1, v0}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    move-object/from16 v1, p0

    move-object/from16 v4, v22

    goto/16 :goto_65

    :cond_2e7
    move-object/from16 v16, v6

    new-instance v0, Lo0oooo0o/oO0Oo0oo;

    invoke-virtual/range {v16 .. v16}, Lcom/orion/notein/data/db/entity/FunctionGraphBlockEntity;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "NaN viewport in FunctionGraphBlockEntity id="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_306
    .catchall {:try_start_db .. :try_end_306} :catchall_eb

    :cond_306
    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-static {v3, v2}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :goto_30c
    :try_start_30c
    throw v1
    :try_end_30d
    .catchall {:try_start_30c .. :try_end_30d} :catchall_30d

    :catchall_30d
    move-exception v0

    invoke-static {v3, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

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
.end method
