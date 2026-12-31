.class public final synthetic Lo0oOoOO0/o00O00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:J

.field public final synthetic Oooo0o:Ljava/lang/Object;

.field public final synthetic Oooo0o0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .registers 8

    const/4 v1, 0x0

    move v0, v1

    iput v0, p0, Lo0oOoOO0/o00O00;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    iput-wide p1, p0, Lo0oOoOO0/o00O00;->Oooo0OO:J

    const/4 v2, 0x7

    iput-object p3, p0, Lo0oOoOO0/o00O00;->Oooo0o0:Ljava/lang/Object;

    const/4 v2, 0x2

    iput-object p4, p0, Lo0oOoOO0/o00O00;->Oooo0o:Ljava/lang/Object;

    const/4 v2, 0x3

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

.method public synthetic constructor <init>(Landroid/graphics/RectF;Lo0oo0o00/Oooo0;J)V
    .registers 7

    const/4 v1, 0x1

    move v0, v1

    iput v0, p0, Lo0oOoOO0/o00O00;->Oooo0O0:I

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    iput-object p1, p0, Lo0oOoOO0/o00O00;->Oooo0o0:Ljava/lang/Object;

    iput-object p2, p0, Lo0oOoOO0/o00O00;->Oooo0o:Ljava/lang/Object;

    iput-wide p3, p0, Lo0oOoOO0/o00O00;->Oooo0OO:J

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


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 45

    move-object/from16 v0, p0

    iget v1, v0, Lo0oOoOO0/o00O00;->Oooo0O0:I

    const/4 v3, 0x1

    const/4 v3, 0x1

    iget-wide v4, v0, Lo0oOoOO0/o00O00;->Oooo0OO:J

    iget-object v6, v0, Lo0oOoOO0/o00O00;->Oooo0o:Ljava/lang/Object;

    iget-object v7, v0, Lo0oOoOO0/o00O00;->Oooo0o0:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_296

    check-cast v7, Landroid/graphics/RectF;

    check-cast v6, Lo0oo0o00/Oooo0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object/from16 v8, p2

    check-cast v8, Ljava/util/Set;

    move-object/from16 v9, p3

    check-cast v9, Landroid/graphics/RectF;

    if-eqz v7, :cond_27

    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9, v7}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    goto :goto_2d

    :cond_27
    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10, v9}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    move-object v9, v10

    :goto_2d
    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10, v9}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_44
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;

    iget-object v14, v6, Lo0oo0o00/Oooo0;->OooO0o:Lcom/orion/notein/domain/mapper/HandwritingLineCacheMapper;

    invoke-virtual {v14, v13}, Lcom/orion/notein/domain/mapper/HandwritingLineCacheMapper;->toModel(Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;)Lcom/orion/notein/domain/models/cache/HandwritingLineCache;

    move-result-object v13

    invoke-virtual {v13}, Lcom/orion/notein/domain/models/cache/HandwritingLineCache;->getElement()Lcom/orion/notein/domain/models/handwriting/RecognizedTextElement;

    move-result-object v14

    if-eqz v14, :cond_68

    invoke-virtual {v14}, Lcom/orion/notein/domain/models/handwriting/RecognizedTextElement;->getBounds()Landroid/graphics/RectF;

    move-result-object v14

    invoke-static {v14, v9}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v14

    if-ne v14, v3, :cond_68

    move v14, v3

    goto :goto_6a

    :cond_68
    const/4 v14, 0x2

    const/4 v14, 0x0

    :goto_6a
    invoke-virtual {v13}, Lcom/orion/notein/domain/models/cache/HandwritingLineCache;->getInputStrokeIds()Ljava/util/List;

    move-result-object v15

    if-eqz v15, :cond_98

    check-cast v15, Ljava/lang/Iterable;

    instance-of v2, v15, Ljava/util/Collection;

    if-eqz v2, :cond_80

    move-object v2, v15

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_80

    goto :goto_98

    :cond_80
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_84
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_98

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v8, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_84

    move v2, v3

    goto :goto_9a

    :cond_98
    :goto_98
    const/4 v2, 0x2

    const/4 v2, 0x0

    :goto_9a
    if-eqz v7, :cond_a7

    if-nez v14, :cond_b0

    if-eqz v2, :cond_ac

    invoke-virtual {v13}, Lcom/orion/notein/domain/models/cache/HandwritingLineCache;->getElement()Lcom/orion/notein/domain/models/handwriting/RecognizedTextElement;

    move-result-object v2

    if-nez v2, :cond_ac

    goto :goto_b0

    :cond_a7
    if-nez v14, :cond_b0

    if-eqz v2, :cond_ac

    goto :goto_b0

    :cond_ac
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_b0
    :goto_b0
    invoke-virtual {v13}, Lcom/orion/notein/domain/models/cache/HandwritingLineCache;->getElement()Lcom/orion/notein/domain/models/handwriting/RecognizedTextElement;

    move-result-object v2

    if-eqz v2, :cond_bf

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/handwriting/RecognizedTextElement;->getBounds()Landroid/graphics/RectF;

    move-result-object v2

    if-eqz v2, :cond_bf

    invoke-virtual {v10, v2}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    :cond_bf
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_c3
    sget-object v1, Lcom/orion/notein/domain/models/handwriting/HandwritingLineVisibility;->INSTANCE:Lcom/orion/notein/domain/models/handwriting/HandwritingLineVisibility;

    invoke-virtual {v1, v12, v11}, Lcom/orion/notein/domain/models/handwriting/HandwritingLineVisibility;->promoteUnblockedHiddenLines(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/orion/notein/domain/models/handwriting/HandwritingIncrementalSnapshot;

    invoke-direct {v2, v4, v5, v10, v1}, Lcom/orion/notein/domain/models/handwriting/HandwritingIncrementalSnapshot;-><init>(JLandroid/graphics/RectF;Ljava/util/List;)V

    return-object v2

    :pswitch_cf
    check-cast v7, Ljava/lang/String;

    move-object/from16 v16, v6

    check-cast v16, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, LoOOo0O0/o0O0oo0o;

    move-object/from16 v13, p2

    check-cast v13, Landroidx/compose/runtime/o00O0O;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v2, 0x6

    const/4 v8, 0x7

    const/4 v8, 0x2

    if-nez v6, :cond_f9

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/o00O0O;->OooO0oo(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f7

    const/4 v6, 0x0

    const/4 v6, 0x4

    goto :goto_f8

    :cond_f7
    move v6, v8

    :goto_f8
    or-int/2addr v2, v6

    :cond_f9
    and-int/lit8 v6, v2, 0x13

    const/16 v9, 0x20b3

    const/16 v9, 0x12

    if-eq v6, v9, :cond_103

    move v6, v3

    goto :goto_105

    :cond_103
    const/4 v6, 0x0

    const/4 v6, 0x0

    :goto_105
    and-int/lit8 v9, v2, 0x1

    invoke-virtual {v13, v9, v6}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v6

    if-eqz v6, :cond_290

    sget-object v6, Landroidx/compose/foundation/layout/OooO0O0;->OooO00o:Landroidx/compose/foundation/layout/FillElement;

    sget v9, Lo0oOoOO0/oOO00O;->OooO00o:F

    const/4 v10, 0x7

    const/4 v10, 0x0

    invoke-static {v6, v9, v10, v8}, Landroidx/compose/foundation/layout/OooO0O0;->OooO0o0(LOoooooO/y2;FFI)LOoooooO/y2;

    move-result-object v6

    const/16 v8, 0x1c

    int-to-float v8, v8

    invoke-static {v8}, LOooo0oO/o0000Ooo;->OooO00o(F)LOooo0oO/o00000OO;

    move-result-object v8

    invoke-static {v6, v4, v5, v8}, Landroidx/compose/foundation/OooO00o;->OooO00o(LOoooooO/y2;JLo00o0O/o0000oo;)LOoooooO/y2;

    move-result-object v4

    const/16 v5, 0x78ca

    const/16 v5, 0x8

    int-to-float v5, v5

    const/16 v6, 0x4dcf

    const/16 v6, 0xc

    int-to-float v6, v6

    const/16 v8, 0x5bc6

    const/16 v8, 0xa

    invoke-static {v4, v5, v10, v6, v8}, Landroidx/compose/foundation/layout/OooO00o;->OooOO0(LOoooooO/y2;FFFI)LOoooooO/y2;

    move-result-object v4

    sget-object v5, LOoooooO/j2;->OoooO:LOoooooO/p2;

    sget-object v6, LOooo0O0/o0000OO0;->OooO00o:LOooo0O0/o0000Ooo;

    const/16 v8, 0x4fb4

    const/16 v8, 0x30

    invoke-static {v6, v5, v13, v8}, LOooo0O0/o00O0OO0;->OooO00o(LOooo0O0/o0000O0;LOoooooO/p2;Landroidx/compose/runtime/o00O0O;I)LOooo0O0/oo0o0O0;

    move-result-object v5

    iget-wide v8, v13, Landroidx/compose/runtime/o00O0O;->OoooO0:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, Landroidx/compose/runtime/o00O0O;->OooOO0o()LOooooOO/o1;

    move-result-object v8

    invoke-static {v4, v13}, LOoooooO/g2;->OooO0OO(LOoooooO/y2;Landroidx/compose/runtime/o00O0O;)LOoooooO/y2;

    move-result-object v4

    sget-object v9, Lo00000/OooOOO0;->OooO0Oo:Lo00000/OooOO0O;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lo00000/OooOO0O;->OooO0O0:Lo00000/o0OO00O;

    invoke-virtual {v13}, Landroidx/compose/runtime/o00O0O;->OoooOOo()V

    iget-boolean v10, v13, Landroidx/compose/runtime/o00O0O;->OoooO00:Z

    if-eqz v10, :cond_160

    invoke-virtual {v13, v9}, Landroidx/compose/runtime/o00O0O;->OooOO0O(LoOOo0O0/o0OoOoOo;)V

    goto :goto_163

    :cond_160
    invoke-virtual {v13}, Landroidx/compose/runtime/o00O0O;->Oooooo0()V

    :goto_163
    sget-object v10, Lo00000/OooOO0O;->OooO0o0:Lo00000/OooOO0;

    invoke-static {v13, v5, v10}, Landroidx/compose/runtime/OooO0O0;->OooOo0o(Landroidx/compose/runtime/o00O0O;Ljava/lang/Object;LoOOo0O0/o0O0oo0o;)V

    sget-object v5, Lo00000/OooOO0O;->OooO0Oo:Lo00000/OooOO0;

    invoke-static {v13, v8, v5}, Landroidx/compose/runtime/OooO0O0;->OooOo0o(Landroidx/compose/runtime/o00O0O;Ljava/lang/Object;LoOOo0O0/o0O0oo0o;)V

    sget-object v8, Lo00000/OooOO0O;->OooO0o:Lo00000/OooOO0;

    iget-boolean v11, v13, Landroidx/compose/runtime/o00O0O;->OoooO00:Z

    if-nez v11, :cond_181

    invoke-virtual {v13}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_184

    :cond_181
    invoke-static {v6, v13, v6, v8}, Lo00O00Oo/OooO0OO;->OooOo0O(ILandroidx/compose/runtime/o00O0O;ILo00000/OooOO0;)V

    :cond_184
    sget-object v6, Lo00000/OooOO0O;->OooO0OO:Lo00000/OooOO0;

    invoke-static {v13, v4, v6}, Landroidx/compose/runtime/OooO0O0;->OooOo0o(Landroidx/compose/runtime/o00O0O;Ljava/lang/Object;LoOOo0O0/o0O0oo0o;)V

    const v4, 0x7f080ce7

    invoke-static {v4, v13}, Lo0O0o/OooO00o;->OooOooo(ILandroidx/compose/runtime/o00O0O;)Lo00oO0O/o0000O0;

    move-result-object v4

    sget-object v11, Lo0oOoOO/oOO0OO;->Oooo0o0:Lo0oOoOO/oOO0OO;

    move-object v14, v11

    invoke-virtual {v14, v13}, Lo0oOoOO/oOO0OO;->OooO00o(Landroidx/compose/runtime/o00O0O;)J

    move-result-wide v11

    move-object v15, v14

    const/16 v14, 0x6279

    const/16 v14, 0x30

    move-object/from16 v17, v15

    const/4 v15, 0x1

    const/4 v15, 0x4

    move-object/from16 v18, v9

    const/4 v9, 0x5

    const/4 v9, 0x0

    move-object/from16 v19, v10

    const/4 v10, 0x3

    const/4 v10, 0x0

    move-object/from16 v39, v8

    move-object/from16 v40, v17

    move-object/from16 v38, v19

    move-object v8, v4

    move-object/from16 v4, v18

    invoke-static/range {v8 .. v15}, LOoooOO0/oOO00O;->OooO00o(Lo00oO0O/o0000O0;Ljava/lang/String;LOoooooO/y2;JLandroidx/compose/runtime/o00O0O;II)V

    const/4 v8, 0x4

    const/4 v8, 0x6

    int-to-float v8, v8

    sget-object v9, LOoooooO/v2;->OooO00o:LOoooooO/v2;

    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/OooO0O0;->OooOOO(LOoooooO/y2;F)LOoooooO/y2;

    move-result-object v8

    invoke-static {v8, v13}, LOooo0O0/o0000;->OooO00o(LOoooooO/y2;Landroidx/compose/runtime/o00O0O;)V

    const/high16 v8, 0x3f800000    # 1.0f

    float-to-double v9, v8

    const-wide/16 v11, 0x0

    cmpl-double v9, v9, v11

    if-lez v9, :cond_1ca

    goto :goto_1cf

    :cond_1ca
    const-string v9, "invalid weight; must be greater than zero"

    invoke-static {v9}, LOooo0OO/o000000O;->OooO00o(Ljava/lang/String;)V

    :goto_1cf
    new-instance v9, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v9, v8, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v8, LOoooooO/j2;->Oooo0o:LOoooooO/q2;

    const/4 v10, 0x7

    const/4 v10, 0x0

    invoke-static {v8, v10}, LOooo0O0/o000Oo0;->OooO0Oo(LOoooooO/q2;Z)Lo000000O/o00oO0o;

    move-result-object v8

    iget-wide v10, v13, Landroidx/compose/runtime/o00O0O;->OoooO0:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v13}, Landroidx/compose/runtime/o00O0O;->OooOO0o()LOooooOO/o1;

    move-result-object v11

    invoke-static {v9, v13}, LOoooooO/g2;->OooO0OO(LOoooooO/y2;Landroidx/compose/runtime/o00O0O;)LOoooooO/y2;

    move-result-object v9

    invoke-virtual {v13}, Landroidx/compose/runtime/o00O0O;->OoooOOo()V

    iget-boolean v12, v13, Landroidx/compose/runtime/o00O0O;->OoooO00:Z

    if-eqz v12, :cond_1f7

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/o00O0O;->OooOO0O(LoOOo0O0/o0OoOoOo;)V

    :goto_1f4
    move-object/from16 v4, v38

    goto :goto_1fb

    :cond_1f7
    invoke-virtual {v13}, Landroidx/compose/runtime/o00O0O;->Oooooo0()V

    goto :goto_1f4

    :goto_1fb
    invoke-static {v13, v8, v4}, Landroidx/compose/runtime/OooO0O0;->OooOo0o(Landroidx/compose/runtime/o00O0O;Ljava/lang/Object;LoOOo0O0/o0O0oo0o;)V

    invoke-static {v13, v11, v5}, Landroidx/compose/runtime/OooO0O0;->OooOo0o(Landroidx/compose/runtime/o00O0O;Ljava/lang/Object;LoOOo0O0/o0O0oo0o;)V

    iget-boolean v4, v13, Landroidx/compose/runtime/o00O0O;->OoooO00:Z

    if-nez v4, :cond_213

    invoke-virtual {v13}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_218

    :cond_213
    move-object/from16 v4, v39

    invoke-static {v10, v13, v10, v4}, Lo00O00Oo/OooO0OO;->OooOo0O(ILandroidx/compose/runtime/o00O0O;ILo00000/OooOO0;)V

    :cond_218
    invoke-static {v13, v9, v6}, Landroidx/compose/runtime/OooO0O0;->OooOo0o(Landroidx/compose/runtime/o00O0O;Ljava/lang/Object;LoOOo0O0/o0O0oo0o;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_277

    if-eqz v16, :cond_277

    const v4, 0x749f5a8b

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    sget-object v4, LOoooOO0/o0OOO0OO;->OooO00o:Landroidx/compose/runtime/o0O000;

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/o00O0O;->OooOO0(Landroidx/compose/runtime/oo00o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LOoooOO0/o0OOO0;

    iget-object v4, v4, LOoooOO0/o0OOO0;->OooOO0O:Lo0000oo/o00O0O00;

    move-object/from16 v14, v40

    invoke-virtual {v14, v13}, Lo0oOoOO/oOO0OO;->OooO00o(Landroidx/compose/runtime/o00O0O;)J

    move-result-wide v18

    const/16 v36, 0x658

    const/16 v36, 0xc30

    const v37, 0xd7fa

    const/16 v17, 0x57ec

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x71f3

    const/16 v22, 0x0

    const/16 v23, 0x5cc5

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x736d

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x72eb

    const/16 v29, 0x2

    const/16 v30, 0x3e89

    const/16 v30, 0x0

    const/16 v31, 0x6f80    # 3.9999E-41f

    const/16 v31, 0x1

    const/16 v32, 0x3cdc

    const/16 v32, 0x0

    const/16 v35, 0x7f69

    const/16 v35, 0x0

    move-object/from16 v33, v4

    move-object/from16 v34, v13

    invoke-static/range {v16 .. v37}, LOoooOO0/o0OO0o00;->OooO0O0(Ljava/lang/String;LOoooooO/y2;JJLo000OO/OooOo;Lo000OO/o00Oo0;JLo0000Oo/Oooo0;JIZIILo0000oo/o00O0O00;Landroidx/compose/runtime/o00O0O;III)V

    const/4 v10, 0x5

    const/4 v10, 0x0

    :goto_273
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    goto :goto_280

    :cond_277
    const/4 v10, 0x1

    const/4 v10, 0x0

    const v4, 0x7459b700

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    goto :goto_273

    :goto_280
    and-int/lit8 v2, v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v13, v2}, LoOOo0O0/o0O0oo0o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    goto :goto_293

    :cond_290
    invoke-virtual {v13}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

    :goto_293
    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v1

    :pswitch_data_296
    .packed-switch 0x0
        :pswitch_cf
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
