.class public final Lo0oo0o00/o00Oo0;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo:Ljava/lang/Object;

.field public final synthetic Oooo0O0:I

.field public Oooo0OO:I

.field public Oooo0o:Ljava/lang/Object;

.field public Oooo0o0:I

.field public Oooo0oO:Ljava/lang/Object;

.field public Oooo0oo:Ljava/lang/Object;

.field public final synthetic OoooO00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;Lo0oo0o00/oo0o0Oo;Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;Ljava/lang/Long;Lo0oo0o00/o000oOoO;ILkotlin/coroutines/Continuation;)V
    .registers 10

    const/4 v1, 0x0

    move v0, v1

    iput v0, p0, Lo0oo0o00/o00Oo0;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oo0o00/o00Oo0;->Oooo0o:Ljava/lang/Object;

    const/4 v1, 0x3

    iput-object p2, p0, Lo0oo0o00/o00Oo0;->Oooo0oO:Ljava/lang/Object;

    const/4 v1, 0x7

    iput-object p3, p0, Lo0oo0o00/o00Oo0;->Oooo0oo:Ljava/lang/Object;

    const/4 v1, 0x6

    iput-object p4, p0, Lo0oo0o00/o00Oo0;->Oooo:Ljava/lang/Object;

    const/4 v1, 0x4

    iput-object p5, p0, Lo0oo0o00/o00Oo0;->OoooO00:Ljava/lang/Object;

    const/4 v1, 0x2

    iput p6, p0, Lo0oo0o00/o00Oo0;->Oooo0o0:I

    const/4 v1, 0x1

    const/4 v1, 0x1

    move p1, v1

    invoke-direct {p0, p1, p7}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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
.end method

.method public constructor <init>(LoO00Oo00/o0000oo;Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;Lkotlin/coroutines/Continuation;)V
    .registers 8

    const/4 v1, 0x1

    move v0, v1

    iput v0, p0, Lo0oo0o00/o00Oo0;->Oooo0O0:I

    const/4 v2, 0x1

    iput-object p1, p0, Lo0oo0o00/o00Oo0;->Oooo:Ljava/lang/Object;

    const/4 v2, 0x2

    iput-object p2, p0, Lo0oo0o00/o00Oo0;->OoooO00:Ljava/lang/Object;

    const/4 v3, 0x5

    const/4 v1, 0x1

    move p1, v1

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 15

    iget v0, p0, Lo0oo0o00/o00Oo0;->Oooo0O0:I

    const/4 v12, 0x7

    packed-switch v0, :pswitch_data_4a

    const/4 v12, 0x4

    new-instance v0, Lo0oo0o00/o00Oo0;

    const/4 v12, 0x5

    iget-object v1, p0, Lo0oo0o00/o00Oo0;->Oooo:Ljava/lang/Object;

    const/4 v12, 0x2

    check-cast v1, LoO00Oo00/o0000oo;

    const/4 v12, 0x2

    iget-object v2, p0, Lo0oo0o00/o00Oo0;->OoooO00:Ljava/lang/Object;

    check-cast v2, Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;

    const/4 v12, 0x1

    invoke-direct {v0, v1, v2, p1}, Lo0oo0o00/o00Oo0;-><init>(LoO00Oo00/o0000oo;Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    return-object v0

    :pswitch_1a
    const/4 v12, 0x4

    new-instance v3, Lo0oo0o00/o00Oo0;

    iget-object v0, p0, Lo0oo0o00/o00Oo0;->Oooo0o:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;

    const/4 v12, 0x3

    iget-object v0, p0, Lo0oo0o00/o00Oo0;->Oooo0oO:Ljava/lang/Object;

    const/4 v12, 0x4

    move-object v5, v0

    check-cast v5, Lo0oo0o00/oo0o0Oo;

    const/4 v12, 0x6

    iget-object v0, p0, Lo0oo0o00/o00Oo0;->Oooo0oo:Ljava/lang/Object;

    const/4 v12, 0x4

    move-object v6, v0

    check-cast v6, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;

    const/4 v12, 0x3

    iget-object v0, p0, Lo0oo0o00/o00Oo0;->Oooo:Ljava/lang/Object;

    const/4 v12, 0x5

    move-object v7, v0

    check-cast v7, Ljava/lang/Long;

    const/4 v12, 0x3

    iget-object v0, p0, Lo0oo0o00/o00Oo0;->OoooO00:Ljava/lang/Object;

    const/4 v12, 0x5

    move-object v8, v0

    check-cast v8, Lo0oo0o00/o000oOoO;

    const/4 v12, 0x3

    iget v9, p0, Lo0oo0o00/o00Oo0;->Oooo0o0:I

    const/4 v12, 0x1

    move-object v10, p1

    invoke-direct/range {v3 .. v10}, Lo0oo0o00/o00Oo0;-><init>(Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;Lo0oo0o00/oo0o0Oo;Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;Ljava/lang/Long;Lo0oo0o00/o000oOoO;ILkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    return-object v3

    nop

    nop

    :pswitch_data_4a
    .packed-switch 0x0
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

    nop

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

    iget v0, p0, Lo0oo0o00/o00Oo0;->Oooo0O0:I

    const/4 v4, 0x4

    check-cast p1, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x2

    packed-switch v0, :pswitch_data_2e

    invoke-virtual {p0, p1}, Lo0oo0o00/o00Oo0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0o00/o00Oo0;

    const/4 v4, 0x7

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x1

    invoke-virtual {p1, v0}, Lo0oo0o00/o00Oo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1a
    const/4 v4, 0x7

    invoke-virtual {p0, p1}, Lo0oo0o00/o00Oo0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0o00/o00Oo0;

    const/4 v2, 0x4

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x3

    invoke-virtual {p1, v0}, Lo0oo0o00/o00Oo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

    nop

    :pswitch_data_2e
    .packed-switch 0x0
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v1, p0

    iget v0, v1, Lo0oo0o00/o00Oo0;->Oooo0O0:I

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v5, 0x1

    const/4 v6, 0x4

    const/4 v6, 0x2

    packed-switch v0, :pswitch_data_182

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    iget v7, v1, Lo0oo0o00/o00Oo0;->Oooo0o0:I

    const-string v8, "paddle_ocr"

    if-eqz v7, :cond_50

    if-eq v7, v5, :cond_34

    if-ne v7, v6, :cond_2f

    iget-object v0, v1, Lo0oo0o00/o00Oo0;->Oooo0oO:Ljava/lang/Object;

    check-cast v0, LoO00Oo00/o0000oo;

    iget-object v2, v1, Lo0oo0o00/o00Oo0;->Oooo0o:Ljava/lang/Object;

    check-cast v2, LoOOoooo/f7;

    :try_start_25
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_28
    .catchall {:try_start_25 .. :try_end_28} :catchall_2c

    move-object/from16 v6, p1

    goto/16 :goto_b6

    :catchall_2c
    move-exception v0

    goto/16 :goto_d5

    :cond_2f
    invoke-static {v2}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    goto/16 :goto_d4

    :cond_34
    iget v2, v1, Lo0oo0o00/o00Oo0;->Oooo0OO:I

    iget-object v7, v1, Lo0oo0o00/o00Oo0;->Oooo0oo:Ljava/lang/Object;

    check-cast v7, Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;

    iget-object v9, v1, Lo0oo0o00/o00Oo0;->Oooo0oO:Ljava/lang/Object;

    check-cast v9, LoO00Oo00/o0000oo;

    iget-object v10, v1, Lo0oo0o00/o00Oo0;->Oooo0o:Ljava/lang/Object;

    check-cast v10, LoOOoooo/f7;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v20, v9

    move v9, v2

    move-object/from16 v2, v20

    move-object/from16 v20, v10

    move-object v10, v7

    move-object/from16 v7, v20

    goto :goto_70

    :cond_50
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v2, v1, Lo0oo0o00/o00Oo0;->Oooo:Ljava/lang/Object;

    check-cast v2, LoO00Oo00/o0000oo;

    iget-object v7, v2, LoO00Oo00/o0000oo;->OooOOOO:LoOOoooo/h7;

    iget-object v9, v1, Lo0oo0o00/o00Oo0;->OoooO00:Ljava/lang/Object;

    check-cast v9, Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;

    iput-object v7, v1, Lo0oo0o00/o00Oo0;->Oooo0o:Ljava/lang/Object;

    iput-object v2, v1, Lo0oo0o00/o00Oo0;->Oooo0oO:Ljava/lang/Object;

    iput-object v9, v1, Lo0oo0o00/o00Oo0;->Oooo0oo:Ljava/lang/Object;

    iput v3, v1, Lo0oo0o00/o00Oo0;->Oooo0OO:I

    iput v5, v1, Lo0oo0o00/o00Oo0;->Oooo0o0:I

    invoke-virtual {v7, v1}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_6e

    goto :goto_b2

    :cond_6e
    move-object v10, v9

    move v9, v3

    :goto_70
    :try_start_70
    iget-object v11, v2, LoO00Oo00/o0000oo;->OooO0o0:Lo0oo00oO/o00OOOOo;

    invoke-virtual {v11}, Lo0oo00oO/o00OOOOo;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_8f

    iget-object v0, v2, LoO00Oo00/o0000oo;->OooOo00:Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;

    if-nez v0, :cond_8d

    iget-object v0, v2, LoO00Oo00/o0000oo;->OooO0o:Lo0oo0ooO/v0;

    if-eqz v0, :cond_8d

    invoke-virtual {v0, v8}, Lo0oo0ooO/v0;->OooO0o(Ljava/lang/String;)V

    goto :goto_8d

    :catchall_8a
    move-exception v0

    move-object v2, v7

    goto :goto_d5

    :cond_8d
    :goto_8d
    move-object v2, v7

    goto :goto_cc

    :cond_8f
    invoke-virtual {v2, v10}, LoO00Oo00/o0000oo;->OooOo0o(Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;)Z

    move-result v11

    if-eqz v11, :cond_97

    move v3, v5

    goto :goto_8d

    :cond_97
    sget-object v11, LoO00o000/OooO00o;->OooO00o:LoO00o000/OooO00o;

    new-instance v11, Lo000O0oo/o0OO00O;

    const/16 v12, 0x7255

    const/16 v12, 0x8

    invoke-direct {v11, v2, v10, v4, v12}, Lo000O0oo/o0OO00O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v7, v1, Lo0oo0o00/o00Oo0;->Oooo0o:Ljava/lang/Object;

    iput-object v2, v1, Lo0oo0o00/o00Oo0;->Oooo0oO:Ljava/lang/Object;

    iput-object v4, v1, Lo0oo0o00/o00Oo0;->Oooo0oo:Ljava/lang/Object;

    iput v9, v1, Lo0oo0o00/o00Oo0;->Oooo0OO:I

    iput v6, v1, Lo0oo0o00/o00Oo0;->Oooo0o0:I

    invoke-virtual {v11, v1}, Lo000O0oo/o0OO00O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_b0
    .catchall {:try_start_70 .. :try_end_b0} :catchall_8a

    if-ne v6, v0, :cond_b4

    :goto_b2
    move-object v4, v0

    goto :goto_d4

    :cond_b4
    move-object v0, v2

    move-object v2, v7

    :goto_b6
    :try_start_b6
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_c9

    iget-object v7, v0, LoO00Oo00/o0000oo;->OooOo00:Lcom/orion/notein/domain/models/handwriting/PaddleRecognitionModel;

    if-nez v7, :cond_c9

    iget-object v0, v0, LoO00Oo00/o0000oo;->OooO0o:Lo0oo0ooO/v0;

    if-eqz v0, :cond_c9

    invoke-virtual {v0, v8}, Lo0oo0ooO/v0;->OooO0o(Ljava/lang/String;)V

    :cond_c9
    if-eqz v6, :cond_cc

    move v3, v5

    :cond_cc
    :goto_cc
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_d0
    .catchall {:try_start_b6 .. :try_end_d0} :catchall_2c

    invoke-interface {v2, v4}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    goto :goto_b2

    :goto_d4
    return-object v4

    :goto_d5
    invoke-interface {v2, v4}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    throw v0

    :pswitch_d9
    iget-object v0, v1, Lo0oo0o00/o00Oo0;->Oooo:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iget-object v7, v1, Lo0oo0o00/o00Oo0;->Oooo0oo:Ljava/lang/Object;

    check-cast v7, Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;

    iget-object v8, v1, Lo0oo0o00/o00Oo0;->Oooo0o:Ljava/lang/Object;

    check-cast v8, Lcom/orion/notein/data/db/entity/cache/HandwritingLineCacheEntity;

    iget-object v9, v1, Lo0oo0o00/o00Oo0;->Oooo0oO:Ljava/lang/Object;

    check-cast v9, Lo0oo0o00/oo0o0Oo;

    iget-object v9, v9, Lo0oo0o00/oo0o0Oo;->OooO00o:Lcom/orion/notein/data/db/NoteCacheDatabase;

    sget-object v10, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    iget v11, v1, Lo0oo0o00/o00Oo0;->Oooo0OO:I

    const/4 v12, 0x1

    const/4 v12, 0x3

    if-eqz v11, :cond_10b

    if-eq v11, v5, :cond_107

    if-eq v11, v6, :cond_103

    if-ne v11, v12, :cond_fe

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_17e

    :cond_fe
    invoke-static {v2}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    goto/16 :goto_180

    :cond_103
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_149

    :cond_107
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_12b

    :cond_10b
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    if-eqz v8, :cond_12b

    invoke-virtual {v9}, Lcom/orion/notein/data/db/NoteCacheDatabase;->OooOo0o()Lo0oOoo/o0O0oo0o;

    move-result-object v2

    invoke-static {v8}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput v5, v1, Lo0oo0o00/o00Oo0;->Oooo0OO:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v2, Lo0oOoo/o0O0oo0o;->OooO00o:Lcom/orion/notein/data/db/NoteCacheDatabase_Impl;

    new-instance v11, Lo0oOoo/o0O00o00;

    invoke-direct {v11, v6, v2, v4}, Lo0oOoo/o0O00o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v8, v3, v5, v11}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_12b

    goto :goto_17c

    :cond_12b
    :goto_12b
    if-eqz v7, :cond_149

    invoke-virtual {v9}, Lcom/orion/notein/data/db/NoteCacheDatabase;->OooOo0()Lo0oOoo/o0oO0Ooo;

    move-result-object v2

    filled-new-array {v7}, [Lcom/orion/notein/data/db/entity/cache/HandWritingTextCacheEntity;

    move-result-object v4

    iput v6, v1, Lo0oo0o00/o00Oo0;->Oooo0OO:I

    iget-object v6, v2, Lo0oOoo/o0oO0Ooo;->OooO00o:Lcom/orion/notein/data/db/NoteCacheDatabase_Impl;

    new-instance v7, Landroidx/compose/runtime/o00O0O0;

    const/16 v8, 0x1c77

    const/16 v8, 0x1d

    invoke-direct {v7, v8, v2, v4}, Landroidx/compose/runtime/o00O0O0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v6, v3, v5, v7}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_149

    goto :goto_17c

    :cond_149
    :goto_149
    if-eqz v0, :cond_17e

    invoke-virtual {v9}, Lcom/orion/notein/data/db/NoteCacheDatabase;->OooOo0O()Lo0oOoo/o0O0O0O;

    move-result-object v2

    new-instance v13, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;

    iget-object v4, v1, Lo0oo0o00/o00Oo0;->OoooO00:Ljava/lang/Object;

    check-cast v4, Lo0oo0o00/o000oOoO;

    iget-object v14, v4, Lo0oo0o00/o000oOoO;->OooO00o:Ljava/lang/String;

    iget v15, v4, Lo0oo0o00/o000oOoO;->OooO0O0:I

    iget v4, v4, Lo0oo0o00/o000oOoO;->OooO0OO:I

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    iget v0, v1, Lo0oo0o00/o00Oo0;->Oooo0o0:I

    move/from16 v19, v0

    move/from16 v16, v4

    invoke-direct/range {v13 .. v19}, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;-><init>(Ljava/lang/String;IIJI)V

    iput v12, v1, Lo0oo0o00/o00Oo0;->Oooo0OO:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lo0oOoo/o0O0O0O;->Oooo0O0:Ljava/lang/Object;

    check-cast v0, Lo00O0/o0Oo0oo;

    new-instance v4, Lo0oOoo/o0O00o00;

    invoke-direct {v4, v5, v2, v13}, Lo0oOoo/o0O00o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v3, v5, v4}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_17e

    :goto_17c
    move-object v4, v10

    goto :goto_180

    :cond_17e
    :goto_17e
    sget-object v4, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    :goto_180
    return-object v4

    nop

    :pswitch_data_182
    .packed-switch 0x0
        :pswitch_d9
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
.end method
