.class public final Lo0o0O00O/o00O0O;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .registers 1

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
.end method

.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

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

.method public static OooO00o(Ljava/util/ArrayList;)Ljava/util/List;
    .registers 15

    move-object v10, p0

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    move v0, v12

    if-eqz v0, :cond_d

    const/4 v13, 0x6

    sget-object v10, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v12, 0x5

    return-object v10

    :cond_d
    const/4 v12, 0x4

    new-instance v0, Ljava/util/ArrayList;

    const/4 v12, 0x2

    const/16 v12, 0xa

    move v1, v12

    invoke-static {v10, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v12

    move v2, v12

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x6

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v2, v12

    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    move v3, v13

    if-eqz v3, :cond_3d

    const/4 v12, 0x7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v3, v13

    check-cast v3, Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_3d
    new-instance v2, Ljava/util/ArrayList;

    const/4 v13, 0x7

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_48
    const/4 v12, 0x3

    :goto_49
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    move v3, v12

    const/4 v12, 0x0

    move v4, v12

    if-eqz v3, :cond_6b

    const/4 v12, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v3, v13

    move-object v5, v3

    check-cast v5, Ljava/lang/Number;

    const/4 v12, 0x5

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v12

    move v5, v12

    cmpl-float v4, v5, v4

    const/4 v12, 0x7

    if-lez v4, :cond_48

    const/4 v13, 0x5

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_6b
    const/4 v13, 0x2

    invoke-static {v2}, LoOOo000/o000O0o;->o0000oo(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v12

    move v2, v12

    if-eqz v2, :cond_79

    const/4 v13, 0x4

    goto :goto_8f

    :cond_79
    const/4 v12, 0x2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    move v2, v12

    div-int/lit8 v2, v2, 0x2

    const/4 v13, 0x4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Ljava/lang/Number;

    const/4 v13, 0x6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v12

    move v4, v12

    :goto_8f
    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v4, v0

    const/4 v13, 0x5

    new-instance v0, Ljava/util/ArrayList;

    const/4 v12, 0x1

    invoke-static {v10, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v12

    move v2, v12

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x1

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v2, v12

    const/4 v12, 0x0

    move v3, v12

    move v5, v3

    :goto_a8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    move v6, v12

    if-eqz v6, :cond_e0

    const/4 v13, 0x5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v6, v13

    add-int/lit8 v7, v5, 0x1

    const/4 v13, 0x4

    if-ltz v5, :cond_d8

    const/4 v12, 0x5

    check-cast v6, Landroid/graphics/RectF;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object v5, v12

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v13

    move v6, v13

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    move-object v6, v13

    new-instance v8, LoOOo0000/OooOo00;

    const/4 v13, 0x7

    invoke-direct {v8, v5, v6}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x3

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v7

    goto :goto_a8

    :cond_d8
    const/4 v12, 0x3

    invoke-static {}, Lo00Oo0o/o0000O00;->Oooo0o0()V

    const/4 v12, 0x5

    const/4 v12, 0x0

    move v10, v12

    throw v10

    :cond_e0
    new-instance v2, Lo0o0O00O/OooOo;

    const/4 v12, 0x7

    const/4 v12, 0x2

    move v5, v12

    invoke-direct {v2, v5}, Lo0o0O00O/OooOo;-><init>(I)V

    const/4 v12, 0x7

    invoke-static {v2, v0}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    move-object v0, v13

    new-instance v2, Ljava/util/ArrayList;

    const/4 v12, 0x5

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x3

    const/4 v12, 0x1

    move v5, v12

    new-array v6, v5, [Ljava/lang/Integer;

    const/4 v13, 0x5

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v7, v12

    check-cast v7, LoOOo0000/OooOo00;

    const/4 v13, 0x2

    iget-object v7, v7, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v12, 0x2

    aput-object v7, v6, v3

    const/4 v13, 0x7

    invoke-static {v6}, Lo00Oo0o/o0000O00;->OooOoO0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v3, v13

    check-cast v3, LoOOo0000/OooOo00;

    const/4 v12, 0x1

    iget-object v3, v3, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    const/4 v13, 0x5

    check-cast v3, Ljava/lang/Number;

    const/4 v13, 0x5

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    move v7, v13

    :goto_123
    if-ge v5, v7, :cond_1af

    const/4 v13, 0x4

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v8, v12

    check-cast v8, LoOOo0000/OooOo00;

    const/4 v13, 0x2

    iget-object v9, v8, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v12, 0x4

    check-cast v9, Ljava/lang/Number;

    const/4 v13, 0x6

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v8, v8, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    const/4 v12, 0x3

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v12

    move v8, v12

    sub-float v3, v8, v3

    const/4 v12, 0x4

    cmpg-float v3, v3, v4

    const/4 v12, 0x4

    if-gtz v3, :cond_195

    const/4 v12, 0x6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object v3, v12

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v6, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v13

    move v8, v13

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x7

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v8, v13

    :goto_163
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    move v9, v13

    if-eqz v9, :cond_18e

    const/4 v12, 0x3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v9, v13

    check-cast v9, Ljava/lang/Number;

    const/4 v13, 0x6

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v12

    move v9, v12

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v9, v12

    check-cast v9, Landroid/graphics/RectF;

    const/4 v13, 0x6

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    move-result v12

    move v9, v12

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    move-object v9, v13

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_163

    :cond_18e
    invoke-static {v3}, LoOOo000/o000O0o;->OooooOO(Ljava/lang/Iterable;)D

    move-result-wide v8

    double-to-float v3, v8

    const/4 v12, 0x5

    goto :goto_1aa

    :cond_195
    const/4 v13, 0x2

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object v3, v12

    filled-new-array {v3}, [Ljava/lang/Integer;

    move-result-object v13

    move-object v3, v13

    invoke-static {v3}, Lo00Oo0o/o0000O00;->OooOoO0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    move-object v3, v13

    move-object v6, v3

    move v3, v8

    :goto_1aa
    add-int/lit8 v5, v5, 0x1

    const/4 v13, 0x4

    goto/16 :goto_123

    :cond_1af
    const/4 v13, 0x3

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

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

.method public static final OooO0OO(ILjava/util/ArrayList;Lkotlin/jvm/functions/Function1;)F
    .registers 8

    if-eqz p2, :cond_15

    const/4 v2, 0x7

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p2, v1

    check-cast p2, Ljava/lang/Number;

    const/4 v4, 0x2

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    move p2, v1

    goto :goto_18

    :cond_15
    const/4 v4, 0x7

    const/4 v1, 0x0

    move p2, v1

    :goto_18
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object p0, v1

    check-cast p0, Landroid/graphics/RectF;

    const/4 v3, 0x7

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    const/4 v2, 0x7

    sub-float/2addr p0, p2

    const/4 v3, 0x4

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0Oo(Ljava/util/ArrayList;Lo0o0O00O/o000oOoO;Lkotlin/jvm/functions/Function1;F)Ljava/util/ArrayList;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v1, Lo0o0O00O/o000oOoO;->OooO00o:Lo0o0O00O/Oooo0;

    iget v4, v1, Lo0o0O00O/o000oOoO;->OooO0OO:F

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "snapToLineGrid: bounds="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", gridInfo="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", uniformSize=true"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "PageGridSnapper"

    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    sget-object v7, Lo0o0O00O/Oooo0;->Oooo0o:Lo0o0O00O/Oooo0;

    const/4 v10, 0x4

    const/4 v10, 0x1

    if-nez v5, :cond_40

    if-eq v3, v7, :cond_40

    const/4 v5, 0x7

    const/4 v5, 0x0

    cmpg-float v11, v4, v5

    if-gtz v11, :cond_44

    :cond_40
    const/4 v8, 0x1

    const/4 v8, 0x0

    goto/16 :goto_2ed

    :cond_44
    invoke-static {v0}, Lo0o0O00O/o00O0O;->OooO00o(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "snapToLineGrid: phase1 clustered into "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " coarse rows"

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v11, 0x3

    const/4 v11, 0x0

    :goto_6f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const-string v13, ", glyphs="

    if-eqz v12, :cond_174

    add-int/lit8 v12, v11, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    check-cast v14, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_c2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v9, v0, v2}, Lo0o0O00O/o00O0O;->OooO0OO(ILjava/util/ArrayList;Lkotlin/jvm/functions/Function1;)F

    move-result v9

    invoke-virtual {v1, v9}, Lo0o0O00O/o000oOoO;->OooO00o(F)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v15, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    if-nez v17, :cond_b8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v17, v8

    :cond_b8
    move-object/from16 v8, v17

    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x4

    const/4 v5, 0x0

    goto :goto_8a

    :cond_c2
    invoke-interface {v15}, Ljava/util/Map;->size()I

    move-result v5

    const-string v8, "snapToLineGrid: phase2 coarseRow"

    if-ne v5, v10, :cond_114

    invoke-virtual {v15}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, LoOOo000/o000O0o;->ooOO(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    new-instance v15, LoOOo0000/OooOo00;

    invoke-direct {v15, v14, v5}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " \u2192 1 group, targetLine="

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_16f

    :cond_114
    invoke-interface {v15}, Ljava/util/Map;->size()I

    move-result v5

    const-string v9, " \u2192 split into "

    const-string v14, " groups"

    invoke-static {v8, v11, v9, v14, v5}, Lo00O00Oo/OooO0OO;->OooOOOO(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v15}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_16f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v14, LoOOo0000/OooOo00;

    invoke-direct {v14, v11, v8}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v14, "snapToLineGrid: phase2   sub-group targetLine="

    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_12b

    :cond_16f
    :goto_16f
    move v11, v12

    const/4 v5, 0x5

    const/4 v5, 0x0

    goto/16 :goto_6f

    :cond_174
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v7, v3}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_183
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1fa

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LoOOo0000/OooOo00;

    iget-object v7, v5, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v5, v5, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    const/4 v8, 0x7

    const/4 v8, 0x0

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v9, v0, v2}, Lo0o0O00O/o00O0O;->OooO0OO(ILjava/util/ArrayList;Lkotlin/jvm/functions/Function1;)F

    move-result v9

    move-object v11, v5

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1f4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/RectF;

    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v12

    :goto_1cc
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1eb

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/RectF;

    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    move-result v14

    invoke-static {v12, v14}, Ljava/lang/Math;->max(FF)F

    move-result v12

    goto :goto_1cc

    :cond_1eb
    new-instance v11, Lo0o0O00O/o0OoOo0;

    invoke-direct {v11, v7, v9, v12, v5}, Lo0o0O00O/o0OoOo0;-><init>(FFFLjava/util/List;)V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_183

    :cond_1f4
    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    const/4 v0, 0x5

    const/4 v0, 0x0

    return-object v0

    :cond_1fa
    const/4 v8, 0x3

    const/4 v8, 0x0

    new-instance v2, Lo0o0O00O/OooOo;

    const/4 v3, 0x7

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lo0o0O00O/OooOo;-><init>(I)V

    invoke-static {v2, v1}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v3, 0x3f800000    # 1.0f

    move/from16 v5, p3

    invoke-static {v5, v2, v3}, Lo0O0o0O/o0000O0;->OooOO0(FFF)F

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0x5f45

    const/16 v5, 0xa

    invoke-static {v0, v5}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_222
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_237

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_222

    :cond_237
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x7

    const/4 v3, 0x0

    move-object v5, v3

    move v9, v8

    :goto_246
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2ec

    add-int/lit8 v7, v9, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo0o0O00O/o0OoOo0;

    if-eqz v3, :cond_286

    if-nez v5, :cond_259

    goto :goto_286

    :cond_259
    iget v11, v8, Lo0o0O00O/o0OoOo0;->OooO0OO:F

    mul-float/2addr v11, v2

    div-float/2addr v11, v4

    const v12, 0x3c23d70a    # 0.01f

    sub-float/2addr v11, v12

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v11, v11

    float-to-int v11, v11

    if-ge v11, v10, :cond_26b

    move v11, v10

    :cond_26b
    iget v12, v8, Lo0o0O00O/o0OoOo0;->OooO0O0:F

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    sub-float/2addr v12, v5

    div-float/2addr v12, v4

    float-to-double v14, v12

    invoke-static {v14, v15}, Ljava/lang/Math;->rint(D)D

    move-result-wide v14

    double-to-float v5, v14

    float-to-int v5, v5

    invoke-static {v11, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    int-to-float v5, v5

    mul-float/2addr v5, v4

    add-float/2addr v5, v3

    goto :goto_288

    :cond_286
    :goto_286
    iget v5, v8, Lo0o0O00O/o0OoOo0;->OooO00o:F

    :goto_288
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v11, v8, Lo0o0O00O/o0OoOo0;->OooO0O0:F

    iget-object v12, v8, Lo0o0O00O/o0OoOo0;->OooO0Oo:Ljava/util/List;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget v8, v8, Lo0o0O00O/o0OoOo0;->OooO0O0:F

    sub-float v14, v5, v8

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v15

    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 p0, v1

    const-string v1, "snapToLineGrid: phase3 group"

    invoke-direct {v10, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ": anchorY="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", targetLine="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", deltaY="

    invoke-static {v10, v5, v1, v14, v13}, Lo000o0o0/Oooo0;->OooOo00(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2c8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2e4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    const/4 v8, 0x7

    const/4 v8, 0x0

    invoke-virtual {v5, v8, v14}, Landroid/graphics/RectF;->offset(FF)V

    goto :goto_2c8

    :cond_2e4
    move-object/from16 v1, p0

    move v9, v7

    move-object v5, v11

    const/4 v10, 0x6

    const/4 v10, 0x1

    goto/16 :goto_246

    :cond_2ec
    return-object v0

    :goto_2ed
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-ne v3, v7, :cond_2f6

    const/4 v9, 0x0

    const/4 v9, 0x1

    goto :goto_2f7

    :cond_2f6
    move v9, v8

    :goto_2f7
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "snapToLineGrid: early return (empty="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", NONE="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0x3398

    const/16 v3, 0xa

    invoke-static {v0, v3}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_326
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_326

    :cond_33b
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
.end method


# virtual methods
.method public OooO0O0(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lo0o0O00O/OooOo00;
    .registers 32

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v2, v3, :cond_70c

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    sget-object v4, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    if-eqz v2, :cond_24

    new-instance v3, Lo0o0O00O/OooOo00;

    const/4 v6, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v5, 0x0

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v3 .. v9}, Lo0o0O00O/OooOo00;-><init>(Ljava/util/List;FFFLjava/util/List;Ljava/util/List;)V

    return-object v3

    :cond_24
    const/16 v2, 0x494d

    const/16 v2, 0xa

    if-eqz p2, :cond_63

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ne v3, v5, :cond_63

    invoke-static/range {p2 .. p2}, LoOOo000/o000O0o;->o0OoOo0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_88

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_88

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    :cond_63
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_70
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_88

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_70

    :cond_88
    invoke-static {v3}, LoOOo000/o000O0o;->OooooOO(Ljava/lang/Iterable;)D

    move-result-wide v5

    double-to-float v9, v5

    const v3, 0x3f333333    # 0.7f

    mul-float/2addr v3, v9

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0, v2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9e

    :cond_b6
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_c0

    sget-object v3, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    goto/16 :goto_1d8

    :cond_c0
    invoke-static {v5}, LoOOo000/o000O0o;->o0000oo(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_cd
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x6

    const/4 v11, 0x0

    if-nez v10, :cond_eb

    move-object v10, v11

    goto :goto_128

    :cond_eb
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-nez v12, :cond_f6

    goto :goto_128

    :cond_f6
    move-object v12, v10

    check-cast v12, Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v12}, LoOOo000/o000O0o;->OooooOO(Ljava/lang/Iterable;)D

    move-result-wide v12

    double-to-float v12, v12

    sub-float v12, v7, v12

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    :cond_106
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ljava/util/List;

    check-cast v14, Ljava/lang/Iterable;

    invoke-static {v14}, LoOOo000/o000O0o;->OooooOO(Ljava/lang/Iterable;)D

    move-result-wide v14

    double-to-float v14, v14

    sub-float v14, v7, v14

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    invoke-static {v12, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v15

    if-lez v15, :cond_122

    move-object v10, v13

    move v12, v14

    :cond_122
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-nez v13, :cond_106

    :goto_128
    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_13f

    move-object v8, v10

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, LoOOo000/o000O0o;->OooooOO(Ljava/lang/Iterable;)D

    move-result-wide v12

    double-to-float v8, v12

    sub-float v8, v7, v8

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v3

    if-gez v8, :cond_13f

    move-object v11, v10

    :cond_13f
    if-eqz v11, :cond_149

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v11, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_cd

    :cond_149
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, Lo00Oo0o/o0000O00;->OooOoO0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_cd

    :cond_15a
    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0x5d38

    const/16 v5, 0xa

    invoke-static {v6, v5}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_16b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_186

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, LoOOo000/o000O0o;->OooooOO(Ljava/lang/Iterable;)D

    move-result-wide v7

    double-to-float v7, v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16b

    :cond_186
    invoke-static {v3}, LoOOo000/o000O0o;->o0000oo(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    const/4 v7, 0x1

    if-gt v6, v7, :cond_193

    goto :goto_1d8

    :cond_193
    invoke-static {v3}, LoOOo000/o000O0o;->o00O0O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v3}, LoOOo000/o000O0o;->o0ooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v3, v7

    add-int/lit8 v8, v6, -0x1

    int-to-float v8, v8

    div-float/2addr v3, v8

    const/4 v8, 0x0

    invoke-static {v8, v6}, Lo0O0o0O/o0000O0;->Oooo0OO(II)LoOOo0OOo/o000OO;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v6, v5}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, LoOOo0OOo/o0000O0;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1be
    move-object v6, v5

    check-cast v6, LoOOo0OOo/o0000O0O;

    iget-boolean v6, v6, LoOOo0OOo/o0000O0O;->Oooo0o0:Z

    if-eqz v6, :cond_1d7

    move-object v6, v5

    check-cast v6, LoOOo000/o0O0ooO;

    invoke-virtual {v6}, LoOOo000/o0O0ooO;->nextInt()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v3

    add-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1be

    :cond_1d7
    move-object v3, v8

    :goto_1d8
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x4

    const/4 v6, 0x1

    if-le v5, v6, :cond_274

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v6, v5}, Lo0O0o0O/o0000O0;->Oooo0OO(II)LoOOo0OOo/o000OO;

    move-result-object v5

    invoke-virtual {v5}, LoOOo0OOo/o0000O0;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LoOOo0OOo/o0000O0O;

    iget-boolean v8, v7, LoOOo0OOo/o0000O0O;->Oooo0o0:Z

    if-eqz v8, :cond_26e

    check-cast v5, LoOOo000/o0O0ooO;

    invoke-virtual {v5}, LoOOo000/o0O0ooO;->nextInt()I

    move-result v8

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    sub-int/2addr v8, v6

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    sub-float/2addr v10, v8

    :goto_20f
    iget-boolean v8, v7, LoOOo0OOo/o0000O0O;->Oooo0o0:Z

    if-eqz v8, :cond_232

    invoke-virtual {v5}, LoOOo000/o0O0ooO;->nextInt()I

    move-result v8

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    sub-int/2addr v8, v6

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    sub-float/2addr v11, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    move-result v10

    goto :goto_20f

    :cond_232
    cmpg-float v5, v10, v9

    if-gez v5, :cond_274

    invoke-static {v3}, LoOOo000/o000O0o;->o00O0O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lo00Oo0o/o0000O00;->OooOOo0(Ljava/util/Collection;)LoOOo0OOo/o000OO;

    move-result-object v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v3, v2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, LoOOo0OOo/o0000O0;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_253
    move-object v8, v3

    check-cast v8, LoOOo0OOo/o0000O0O;

    iget-boolean v8, v8, LoOOo0OOo/o0000O0O;->Oooo0o0:Z

    if-eqz v8, :cond_26c

    move-object v8, v3

    check-cast v8, LoOOo000/o0O0ooO;

    invoke-virtual {v8}, LoOOo000/o0O0ooO;->nextInt()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v9

    add-float/2addr v8, v5

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_253

    :cond_26c
    move-object v12, v7

    goto :goto_275

    :cond_26e
    invoke-static {}, LoOo0O00O/o00000OO;->OooOO0o()V

    :goto_271
    const/4 v0, 0x6

    const/4 v0, 0x0

    return-object v0

    :cond_274
    move-object v12, v3

    :goto_275
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_282
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_29a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_282

    :cond_29a
    invoke-static {v1}, LoOOo000/o000O0o;->o0000o0O(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-static {v5}, LoOOo000/o000O0o;->o0000Oo0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, LoOOo000/o000O0o;->o0000oo(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v7, v2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v13, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2b8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_333

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOOo0(Ljava/util/Collection;)LoOOo0OOo/o000OO;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, LoOOo0OOo/o0000O0;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2d5
    :goto_2d5
    move-object v14, v10

    check-cast v14, LoOOo0OOo/o0000O0O;

    iget-boolean v14, v14, LoOOo0OOo/o0000O0O;->Oooo0o0:Z

    if-eqz v14, :cond_2f7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-ne v15, v8, :cond_2d5

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d5

    :cond_2f7
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v11, v2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_304
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_326

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_304

    :cond_326
    invoke-static {v8}, LoOOo000/o000O0o;->OooooOO(Ljava/lang/Iterable;)D

    move-result-wide v10

    double-to-float v8, v10

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b8

    :cond_333
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v6, :cond_381

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v6, v3}, Lo0O0o0O/o0000O0;->Oooo0OO(II)LoOOo0OOo/o000OO;

    move-result-object v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v3, v2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, LoOOo0OOo/o0000O0;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_34e
    move-object v8, v3

    check-cast v8, LoOOo0OOo/o0000O0O;

    iget-boolean v8, v8, LoOOo0OOo/o0000O0O;->Oooo0o0:Z

    if-eqz v8, :cond_37a

    move-object v8, v3

    check-cast v8, LoOOo000/o0O0ooO;

    invoke-virtual {v8}, LoOOo000/o0O0ooO;->nextInt()I

    move-result v8

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    sub-int/2addr v8, v6

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    sub-float/2addr v10, v8

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_34e

    :cond_37a
    invoke-static {v7}, LoOOo000/o000O0o;->OooooOO(Ljava/lang/Iterable;)D

    move-result-wide v7

    double-to-float v3, v7

    move v10, v3

    goto :goto_382

    :cond_381
    move v10, v9

    :goto_382
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v6, :cond_3d0

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v6, v3}, Lo0O0o0O/o0000O0;->Oooo0OO(II)LoOOo0OOo/o000OO;

    move-result-object v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v3, v2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, LoOOo0OOo/o0000O0;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_39d
    move-object v8, v3

    check-cast v8, LoOOo0OOo/o0000O0O;

    iget-boolean v8, v8, LoOOo0OOo/o0000O0O;->Oooo0o0:Z

    if-eqz v8, :cond_3c9

    move-object v8, v3

    check-cast v8, LoOOo000/o0O0ooO;

    invoke-virtual {v8}, LoOOo000/o0O0ooO;->nextInt()I

    move-result v8

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    sub-int/2addr v8, v6

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    sub-float/2addr v11, v8

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_39d

    :cond_3c9
    invoke-static {v7}, LoOOo000/o000O0o;->OooooOO(Ljava/lang/Iterable;)D

    move-result-wide v7

    double-to-float v3, v7

    move v11, v3

    goto :goto_3d1

    :cond_3d0
    move v11, v9

    :goto_3d1
    sget-object v3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v7, "GridLayoutAligner"

    invoke-virtual {v3, v7}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    const-string v15, " items -> "

    const-string v6, " cols x "

    const-string v2, "Layout: "

    invoke-static {v2, v7, v15, v6, v8}, Lo00O00Oo/OooO0OO;->OooOo00(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " rows, charSize="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x5

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v7}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x1262

    const/16 v3, 0xa

    invoke-static {v0, v3}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v6

    :goto_416
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x7

    const/4 v8, 0x0

    if-eqz v7, :cond_43e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v14, v3, 0x1

    if-ltz v3, :cond_43a

    check-cast v7, Landroid/graphics/RectF;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8

    new-instance v15, Lo0o0O00O/Oooo000;

    invoke-direct {v15, v7, v3, v8}, Lo0o0O00O/Oooo000;-><init>(Landroid/graphics/RectF;II)V

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v14

    goto :goto_416

    :cond_43a
    invoke-static {}, Lo00Oo0o/o0000O00;->Oooo0o0()V

    throw v8

    :cond_43e
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_447
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_46a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lo0o0O00O/Oooo000;

    iget v3, v3, Lo0o0O00O/Oooo000;->OooO0OO:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_464

    invoke-static {v0, v3}, Lo0O0ooO/o00000;->OooO0oo(Ljava/util/LinkedHashMap;Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_464
    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_447

    :cond_46a
    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_47c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6fb

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Lo0o0O00O/OooOo;

    const/4 v7, 0x3

    const/4 v7, 0x0

    invoke-direct {v5, v7}, Lo0o0O00O/OooOo;-><init>(I)V

    invoke-static {v5, v2}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v5, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4b5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4cf

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lo0o0O00O/Oooo000;

    iget-object v14, v14, Lo0o0O00O/Oooo000;->OooO0O0:Landroid/graphics/RectF;

    invoke-virtual {v14}, Landroid/graphics/RectF;->centerX()F

    move-result v14

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4b5

    :cond_4cf
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-nez v7, :cond_4e2

    :goto_4d5
    move-object/from16 v17, v1

    move-object/from16 v16, v2

    move-object/from16 v20, v3

    move-object v2, v4

    move-object/from16 p1, v8

    :cond_4de
    const/4 v14, 0x2

    const/4 v14, 0x1

    goto/16 :goto_682

    :cond_4e2
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_4e9

    goto :goto_4d5

    :cond_4e9
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v15

    if-le v7, v15, :cond_53e

    invoke-static {v12}, LoOOo000/o000O0o;->o0ooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    move-object/from16 p1, v8

    move-object v8, v12

    check-cast v8, Ljava/util/Collection;

    new-instance v14, LoOOo0OOo/o000OO;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v17

    sub-int v6, v7, v17

    move-object/from16 v17, v1

    const/4 v1, 0x7

    const/4 v1, 0x1

    invoke-direct {v14, v1, v6, v1}, LoOOo0OOo/o0000O0;-><init>(III)V

    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v16, v2

    const/16 v6, 0x1658

    const/16 v6, 0xa

    invoke-static {v14, v6}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, LoOOo0OOo/o0000O0;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_520
    move-object v14, v2

    check-cast v14, LoOOo0OOo/o0000O0O;

    iget-boolean v14, v14, LoOOo0OOo/o0000O0O;->Oooo0o0:Z

    if-eqz v14, :cond_539

    move-object v14, v2

    check-cast v14, LoOOo000/o0O0ooO;

    invoke-virtual {v14}, LoOOo000/o0O0ooO;->nextInt()I

    move-result v14

    int-to-float v14, v14

    mul-float/2addr v14, v10

    add-float/2addr v14, v15

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_520

    :cond_539
    invoke-static {v8, v1}, LoOOo000/o000O0o;->o00000OO(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_549

    :cond_53e
    move-object/from16 v17, v1

    move-object/from16 v16, v2

    move-object/from16 p1, v8

    const/16 v6, 0x6ade

    const/16 v6, 0xa

    move-object v1, v12

    :goto_549
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v8, v7, 0x1

    new-array v14, v8, [[F

    const/4 v15, 0x0

    const/4 v15, 0x0

    :goto_553
    const v19, 0x7f7fffff    # Float.MAX_VALUE

    if-ge v15, v8, :cond_570

    new-array v6, v2, [F

    move-object/from16 v20, v3

    const/4 v3, 0x0

    const/4 v3, 0x0

    :goto_55e
    if-ge v3, v2, :cond_565

    aput v19, v6, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_55e

    :cond_565
    aput-object v6, v14, v15

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v3, v20

    const/16 v6, 0x2956

    const/16 v6, 0xa

    goto :goto_553

    :cond_570
    move-object/from16 v20, v3

    new-array v3, v8, [[I

    const/4 v6, 0x2

    const/4 v6, 0x0

    :goto_576
    if-ge v6, v8, :cond_58e

    const/16 v21, -0x1

    new-array v15, v2, [I

    move-object/from16 v22, v3

    const/4 v3, 0x2

    const/4 v3, 0x0

    :goto_580
    if-ge v3, v2, :cond_587

    aput v21, v15, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_580

    :cond_587
    aput-object v15, v22, v6

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v3, v22

    goto :goto_576

    :cond_58e
    move-object/from16 v22, v3

    const/16 v21, 0x7073

    const/16 v21, -0x1

    const/4 v3, 0x4

    const/4 v3, 0x0

    :goto_596
    if-ge v3, v2, :cond_5bd

    const/4 v6, 0x3

    const/4 v6, 0x1

    aget-object v8, v14, v6

    const/4 v6, 0x1

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    move-result v18

    sub-float v15, v15, v18

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    aput v15, v8, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_596

    :cond_5bd
    const/4 v3, 0x7

    const/4 v3, 0x2

    const/4 v6, 0x2

    const/4 v6, 0x0

    if-gt v3, v7, :cond_617

    const/4 v3, 0x3

    const/4 v3, 0x2

    :goto_5c5
    add-int/lit8 v8, v3, -0x1

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    move/from16 v23, v19

    move/from16 v24, v21

    :goto_5d5
    if-ge v6, v2, :cond_610

    if-lez v6, :cond_5e7

    aget-object v25, v14, v8

    add-int/lit8 v26, v6, -0x1

    aget v25, v25, v26

    cmpg-float v27, v25, v23

    if-gez v27, :cond_5e7

    move/from16 v23, v25

    move/from16 v24, v26

    :cond_5e7
    if-lt v6, v8, :cond_60d

    cmpg-float v25, v23, v19

    if-gez v25, :cond_60d

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Number;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->floatValue()F

    move-result v25

    sub-float v25, v15, v25

    invoke-static/range {v25 .. v25}, Ljava/lang/Math;->abs(F)F

    move-result v25

    add-float v25, v25, v23

    aget-object v26, v14, v3

    aget v27, v26, v6

    cmpg-float v27, v25, v27

    if-gez v27, :cond_60d

    aput v25, v26, v6

    aget-object v25, v22, v3

    aput v24, v25, v6

    :cond_60d
    add-int/lit8 v6, v6, 0x1

    goto :goto_5d5

    :cond_610
    if-eq v3, v7, :cond_617

    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x2

    const/4 v6, 0x0

    goto :goto_5c5

    :cond_617
    add-int/lit8 v1, v7, -0x1

    move/from16 v15, v21

    :goto_61b
    if-ge v1, v2, :cond_62b

    aget-object v3, v14, v7

    aget v3, v3, v1

    cmpg-float v5, v3, v19

    if-gez v5, :cond_628

    move v15, v1

    move/from16 v19, v3

    :cond_628
    add-int/lit8 v1, v1, 0x1

    goto :goto_61b

    :cond_62b
    new-array v1, v7, [I

    move v2, v7

    :goto_62e
    if-lez v2, :cond_63b

    add-int/lit8 v3, v2, -0x1

    aput v15, v1, v3

    aget-object v3, v22, v2

    aget v15, v3, v15

    add-int/lit8 v2, v2, -0x1

    goto :goto_62e

    :cond_63b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x5

    const/4 v3, 0x0

    :goto_642
    if-ge v3, v7, :cond_4de

    aget v5, v1, v3

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_659

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/4 v14, 0x6

    const/4 v14, 0x1

    goto :goto_66f

    :cond_659
    invoke-static {v12}, LoOOo000/o000O0o;->o0ooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v8

    sub-int v8, v5, v8

    const/4 v14, 0x4

    const/4 v14, 0x1

    add-int/2addr v8, v14

    int-to-float v8, v8

    mul-float/2addr v8, v10

    add-float/2addr v6, v8

    :goto_66f
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v8, LoOOo0000/OooOo00;

    invoke-direct {v8, v5, v6}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_642

    :goto_682
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v3, 0x0

    :goto_688
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6f3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_6ef

    check-cast v5, Lo0o0O00O/Oooo000;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LoOOo0000/OooOo00;

    iget-object v7, v3, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v26

    iget-object v3, v3, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    new-instance v8, Landroid/graphics/RectF;

    const/4 v15, 0x0

    const/4 v15, 0x2

    int-to-float v14, v15

    div-float v14, v9, v14

    sub-float v15, v3, v14

    move-object/from16 v16, v1

    sub-float v1, v7, v14

    add-float/2addr v3, v14

    add-float/2addr v7, v14

    invoke-direct {v8, v15, v1, v3, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v21, Lo0o0O00O/OooOOOO;

    iget v1, v5, Lo0o0O00O/Oooo000;->OooO00o:I

    iget-object v3, v5, Lo0o0O00O/Oooo000;->OooO0O0:Landroid/graphics/RectF;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v25

    move/from16 v22, v1

    move-object/from16 v23, v3

    move-object/from16 v24, v8

    invoke-direct/range {v21 .. v26}, Lo0o0O00O/OooOOOO;-><init>(ILandroid/graphics/RectF;Landroid/graphics/RectF;II)V

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v6

    move-object/from16 v1, v16

    const/4 v14, 0x6

    const/4 v14, 0x1

    goto :goto_688

    :cond_6ef
    invoke-static {}, Lo00Oo0o/o0000O00;->Oooo0o0()V

    throw p1

    :cond_6f3
    move-object/from16 v8, p1

    move-object/from16 v1, v17

    const/4 v6, 0x0

    const/4 v6, 0x0

    goto/16 :goto_47c

    :cond_6fb
    new-instance v1, Lo0o0O00O/OooOo;

    const/4 v2, 0x0

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lo0o0O00O/OooOo;-><init>(I)V

    invoke-static {v1, v0}, LoOOo000/o000O0o;->o0000oO(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    new-instance v7, Lo0o0O00O/OooOo00;

    invoke-direct/range {v7 .. v13}, Lo0o0O00O/OooOo00;-><init>(Ljava/util/List;FFFLjava/util/List;Ljava/util/List;)V

    return-object v7

    :cond_70c
    const-string v0, "Failed requirement."

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    goto/16 :goto_271

    nop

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
