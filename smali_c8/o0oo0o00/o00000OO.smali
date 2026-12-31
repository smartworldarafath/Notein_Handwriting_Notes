.class public final Lo0oo0o00/o00000OO;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo:Ljava/util/Map;

.field public Oooo0O0:Lo0oo0o00/o000O;

.field public Oooo0OO:Ljava/lang/String;

.field public final synthetic Oooo0o:Lcom/orion/notein/domain/models/handwriting/HandwritingLine;

.field public Oooo0o0:I

.field public final synthetic Oooo0oO:Lo0oo0o00/o0000O;

.field public final synthetic Oooo0oo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/orion/notein/domain/models/handwriting/HandwritingLine;Lo0oo0o00/o0000O;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .registers 9

    iput-object p1, p0, Lo0oo0o00/o00000OO;->Oooo0o:Lcom/orion/notein/domain/models/handwriting/HandwritingLine;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, p0, Lo0oo0o00/o00000OO;->Oooo0oO:Lo0oo0o00/o0000O;

    const/4 v1, 0x7

    iput-object p3, p0, Lo0oo0o00/o00000OO;->Oooo0oo:Ljava/lang/String;

    const/4 v2, 0x2

    iput-object p4, p0, Lo0oo0o00/o00000OO;->Oooo:Ljava/util/Map;

    const/4 v1, 0x7

    const/4 v0, 0x1

    move p1, v0

    invoke-direct {p0, p1, p5}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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

    nop
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    new-instance v0, Lo0oo0o00/o00000OO;

    const/4 v7, 0x7

    iget-object v3, p0, Lo0oo0o00/o00000OO;->Oooo0oo:Ljava/lang/String;

    const/4 v7, 0x5

    iget-object v4, p0, Lo0oo0o00/o00000OO;->Oooo:Ljava/util/Map;

    const/4 v7, 0x3

    iget-object v1, p0, Lo0oo0o00/o00000OO;->Oooo0o:Lcom/orion/notein/domain/models/handwriting/HandwritingLine;

    const/4 v7, 0x5

    iget-object v2, p0, Lo0oo0o00/o00000OO;->Oooo0oO:Lo0oo0o00/o0000O;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lo0oo0o00/o00000OO;-><init>(Lcom/orion/notein/domain/models/handwriting/HandwritingLine;Lo0oo0o00/o0000O;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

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

    nop

    nop
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x3

    invoke-virtual {p0, p1}, Lo0oo0o00/o00000OO;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0o00/o00000OO;

    const/4 v1, 0x3

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x6

    invoke-virtual {p1, v0}, Lo0oo0o00/o00000OO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    nop

    nop

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v5, p0

    iget v0, v5, Lo0oo0o00/o00000OO;->Oooo0o0:I

    const/4 v6, 0x7

    const/4 v6, 0x0

    iget-object v1, v5, Lo0oo0o00/o00000OO;->Oooo0o:Lcom/orion/notein/domain/models/handwriting/HandwritingLine;

    const/4 v7, 0x3

    const/4 v7, 0x2

    const/4 v2, 0x4

    const/4 v2, 0x1

    iget-object v8, v5, Lo0oo0o00/o00000OO;->Oooo0oO:Lo0oo0o00/o0000O;

    const/4 v9, 0x0

    const/4 v9, 0x0

    sget-object v10, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v0, :cond_37

    if-eq v0, v2, :cond_2c

    if-ne v0, v7, :cond_24

    iget-object v1, v5, Lo0oo0o00/o00000OO;->Oooo0OO:Ljava/lang/String;

    :try_start_1a
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_1d
    .catchall {:try_start_1a .. :try_end_1d} :catchall_21

    move-object/from16 v0, p1

    goto/16 :goto_1a4

    :catchall_21
    move-exception v0

    goto/16 :goto_1b7

    :cond_24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v0, 0x0

    return-object v0

    :cond_2c
    iget-object v0, v5, Lo0oo0o00/o00000OO;->Oooo0O0:Lo0oo0o00/o000O;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v17, v1

    move-object/from16 v1, p1

    goto/16 :goto_16a

    :cond_37
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/handwriting/HandwritingLine;->getRecords()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4a

    new-instance v0, Lcom/orion/notein/domain/models/handwriting/LineRecognition$Recognized;

    invoke-direct {v0, v9, v6, v7, v9}, Lcom/orion/notein/domain/models/handwriting/LineRecognition$Recognized;-><init>(Lcom/orion/notein/domain/models/handwriting/RecognizedTextElement;ZILkotlin/jvm/internal/OooOO0;)V

    return-object v0

    :cond_4a
    iget-object v0, v8, Lo0oo0o00/o0000O;->OooO0OO:Lo0O0000O/OooOOOO;

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/handwriting/HandwritingLine;->getRecords()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v3

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v4, v6

    :goto_5e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_74

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/orion/penkit/models/DrawRecord;

    invoke-virtual {v11}, Lcom/orion/penkit/models/DrawRecord;->getPoints()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    add-int/2addr v4, v11

    goto :goto_5e

    :cond_74
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/16 v11, 0x10c8

    const/16 v11, 0x190

    const-string v12, " raw_points="

    const-string v13, "strokes="

    if-le v0, v11, :cond_93

    new-instance v0, Lo0oo0o00/o000OO00;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3, v4, v13, v12}, LOooo00o/o0O00000;->OooO0oo(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3, v4}, Lo0oo0o00/o000OO00;-><init>(Ljava/lang/String;I)V

    move-object/from16 v17, v1

    goto/16 :goto_128

    :cond_93
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    invoke-direct {v0, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v14, v6

    :goto_a1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_11c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/orion/penkit/models/DrawRecord;

    invoke-virtual {v15}, Lcom/orion/penkit/models/DrawRecord;->getPoints()Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v7

    new-array v9, v7, [F

    move v2, v6

    :goto_b8
    if-ge v2, v7, :cond_cf

    invoke-virtual {v15}, Lcom/orion/penkit/models/DrawRecord;->getPoints()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/orion/penkit/models/PressurePoint;

    invoke-virtual {v6}, Lcom/orion/penkit/models/PressurePoint;->getX()F

    move-result v6

    aput v6, v9, v2

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x6

    const/4 v6, 0x0

    goto :goto_b8

    :cond_cf
    new-array v2, v7, [F

    const/4 v6, 0x5

    const/4 v6, 0x0

    :goto_d3
    move-object/from16 v17, v1

    if-ge v6, v7, :cond_ec

    invoke-virtual {v15}, Lcom/orion/penkit/models/DrawRecord;->getPoints()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/penkit/models/PressurePoint;

    invoke-virtual {v1}, Lcom/orion/penkit/models/PressurePoint;->getY()F

    move-result v1

    aput v1, v2, v6

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, v17

    goto :goto_d3

    :cond_ec
    invoke-static {v9, v2}, LoO0oOOOo/v4;->OooO00o([F[F)[I

    move-result-object v1

    array-length v2, v1

    add-int/2addr v14, v2

    const/16 v2, 0x6c8d

    const/16 v2, 0x4e20

    if-le v14, v2, :cond_10f

    new-instance v0, Lo0oo0o00/o000OO00;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, " points="

    invoke-static {v13, v1, v2, v12, v14}, Lo00O00Oo/OooO0OO;->OooOo00(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v4}, Lo0oo0o00/o000OO00;-><init>(Ljava/lang/String;I)V

    goto :goto_128

    :cond_10f
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v17

    const/4 v2, 0x1

    const/4 v6, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v7, 0x2

    const/4 v9, 0x0

    const/4 v9, 0x0

    goto :goto_a1

    :cond_11c
    move-object/from16 v17, v1

    new-instance v1, Lo0oo0o00/o000O;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2, v14, v4, v0}, Lo0oo0o00/o000O;-><init>(IIILjava/util/ArrayList;)V

    move-object v0, v1

    :goto_128
    nop

    instance-of v1, v0, Lo0oo0o00/o000OO00;

    if-eqz v1, :cond_14d

    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v2, "MlKitInkDataSource"

    invoke-virtual {v1, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    check-cast v0, Lo0oo0o00/o000OO00;

    const-string v2, "recognizeLine: over input limits, rejected ("

    const-string v3, ")"

    iget-object v0, v0, Lo0oo0o00/o000OO00;->OooO00o:Ljava/lang/String;

    invoke-static {v2, v0, v3}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/orion/notein/domain/models/handwriting/LineRecognition$Rejected;

    invoke-direct {v1, v0}, Lcom/orion/notein/domain/models/handwriting/LineRecognition$Rejected;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_14d
    instance-of v1, v0, Lo0oo0o00/o000O;

    if-eqz v1, :cond_1bb

    invoke-interface {v5}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v1

    invoke-static {v1}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    move-object v1, v0

    check-cast v1, Lo0oo0o00/o000O;

    iput-object v1, v5, Lo0oo0o00/o00000OO;->Oooo0O0:Lo0oo0o00/o000O;

    const/4 v1, 0x1

    const/4 v1, 0x1

    iput v1, v5, Lo0oo0o00/o00000OO;->Oooo0o0:I

    iget-object v2, v5, Lo0oo0o00/o00000OO;->Oooo0oo:Ljava/lang/String;

    invoke-virtual {v8, v2, v5, v1}, Lo0oo0o00/o0000O;->OooO0oo(Ljava/lang/String;LoOOo00O/o0O0oo00;Z)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v10, :cond_16a

    goto :goto_1a3

    :cond_16a
    :goto_16a
    check-cast v1, LoOOo0000/OooOo00;

    if-nez v1, :cond_171

    sget-object v0, Lcom/orion/notein/domain/models/handwriting/LineRecognition$ModelUnavailable;->INSTANCE:Lcom/orion/notein/domain/models/handwriting/LineRecognition$ModelUnavailable;

    return-object v0

    :cond_171
    iget-object v2, v1, LoOOo0000/OooOo00;->Oooo0O0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, LoOOo0000/OooOo00;->Oooo0OO:Ljava/lang/Object;

    check-cast v1, Lo0OoOOOO/o0OO0;

    :try_start_179
    invoke-virtual/range {v17 .. v17}, Lcom/orion/notein/domain/models/handwriting/HandwritingLine;->getRecords()Ljava/util/List;

    move-result-object v3

    iget-object v4, v5, Lo0oo0o00/o00000OO;->Oooo:Ljava/util/Map;

    check-cast v0, Lo0oo0o00/o000O;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v0}, Lo0oo0o00/o0000O;->OooO0o0(Ljava/util/List;Ljava/util/Map;Lo0oo0o00/o000O;)Lo0OoOOOO/o0OO0O0;

    move-result-object v3

    iget-object v0, v5, Lo0oo0o00/o00000OO;->Oooo0oO:Lo0oo0o00/o0000O;

    invoke-virtual/range {v17 .. v17}, Lcom/orion/notein/domain/models/handwriting/HandwritingLine;->getBounds()Landroid/graphics/RectF;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v6, 0x0

    iput-object v6, v5, Lo0oo0o00/o00000OO;->Oooo0O0:Lo0oo0o00/o000O;

    iput-object v2, v5, Lo0oo0o00/o00000OO;->Oooo0OO:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v6, 0x2

    iput v6, v5, Lo0oo0o00/o00000OO;->Oooo0o0:I
    :try_end_198
    .catchall {:try_start_179 .. :try_end_198} :catchall_1b5

    move-object/from16 v18, v2

    move-object v2, v1

    move-object/from16 v1, v18

    :try_start_19d
    invoke-static/range {v0 .. v5}, Lo0oo0o00/o0000O;->OooO0O0(Lo0oo0o00/o0000O;Ljava/lang/String;Lo0OoOOOO/o0OO0;Lo0OoOOOO/o0OO0O0;Landroid/graphics/RectF;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1a4

    :goto_1a3
    return-object v10

    :cond_1a4
    :goto_1a4
    check-cast v0, Lcom/orion/notein/domain/models/handwriting/RecognizedTextElement;

    new-instance v2, Lcom/orion/notein/domain/models/handwriting/LineRecognition$Recognized;

    const/4 v3, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v4, 0x0

    const/4 v6, 0x7

    const/4 v6, 0x2

    invoke-direct {v2, v0, v3, v6, v4}, Lcom/orion/notein/domain/models/handwriting/LineRecognition$Recognized;-><init>(Lcom/orion/notein/domain/models/handwriting/RecognizedTextElement;ZILkotlin/jvm/internal/OooOO0;)V
    :try_end_1b1
    .catchall {:try_start_19d .. :try_end_1b1} :catchall_21

    invoke-virtual {v8, v1}, Lo0oo0o00/o0000O;->OooOO0o(Ljava/lang/String;)V

    return-object v2

    :catchall_1b5
    move-exception v0

    move-object v1, v2

    :goto_1b7
    invoke-virtual {v8, v1}, Lo0oo0o00/o0000O;->OooOO0o(Ljava/lang/String;)V

    throw v0

    :cond_1bb
    invoke-static {}, Lo0ooO0O0/o0000O;->OooOOo0()V

    const/4 v0, 0x3

    const/4 v0, 0x0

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
.end method
