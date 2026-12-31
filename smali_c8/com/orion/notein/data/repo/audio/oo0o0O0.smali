.class public final Lcom/orion/notein/data/repo/audio/oo0o0O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoO000/oo0o0Oo;


# instance fields
.field public volatile OooO:Lcom/orion/notein/data/repo/audio/o0000;

.field public final OooO0O0:Lcom/orion/notein/data/repo/audio/o000;

.field public final OooO0OO:Lo0oo0o/o000000;

.field public final OooO0Oo:LoO000/o0000O0O;

.field public final OooO0o:LoOOoooo/h7;

.field public final OooO0o0:Lo0oo0ooO/v0;

.field public final OooO0oO:Ljava/util/concurrent/atomic/AtomicReference;

.field public final OooO0oo:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/repo/audio/o000;Lo0oo0o/o000000;LoO000/o0000O0O;Lo0oo0ooO/v0;)V
    .registers 8

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooO0O0:Lcom/orion/notein/data/repo/audio/o000;

    const/4 v2, 0x2

    iput-object p2, v0, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooO0OO:Lo0oo0o/o000000;

    const/4 v2, 0x5

    iput-object p3, v0, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooO0Oo:LoO000/o0000O0O;

    const/4 v2, 0x2

    iput-object p4, v0, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooO0o0:Lo0oo0ooO/v0;

    invoke-static {}, LoOOoooo/i7;->OooO00o()LoOOoooo/h7;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooO0o:LoOOoooo/h7;

    const/4 v2, 0x5

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x2

    const/4 v2, 0x0

    move p2, v2

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x5

    iput-object p1, v0, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooO0oO:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x5

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x2

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x5

    iput-object p1, v0, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooO0oo:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Lcom/orion/notein/data/repo/audio/o000O00;

    const/4 v2, 0x6

    invoke-direct {p1, v0}, Lcom/orion/notein/data/repo/audio/o000O00;-><init>(Lcom/orion/notein/data/repo/audio/oo0o0O0;)V

    const/4 v2, 0x2

    invoke-virtual {p4, p1}, Lo0oo0ooO/v0;->OooO(Lo0oo0ooO/x0;)V

    const/4 v2, 0x1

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
.end method

.method public static final OooO00o(Lcom/orion/notein/data/repo/audio/oo0o0O0;Ljava/io/InputStream;Lcom/orion/notein/data/repo/audio/o0000O0;Lcom/orion/notein/data/repo/audio/o0000;Ljava/lang/String;JLoOOo0O0/o0OoOoOo;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;LoOOo0O0/o0OoOoOo;LoOOo0O0/o0OoOoOo;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 34

    move-object/from16 v14, p0

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    move-object/from16 v2, p12

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Lcom/orion/notein/data/repo/audio/o000OOo0;

    if-eqz v3, :cond_1f

    move-object v3, v2

    check-cast v3, Lcom/orion/notein/data/repo/audio/o000OOo0;

    iget v4, v3, Lcom/orion/notein/data/repo/audio/o000OOo0;->Oooo0oO:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_1f

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/orion/notein/data/repo/audio/o000OOo0;->Oooo0oO:I

    :goto_1d
    move-object v2, v3

    goto :goto_25

    :cond_1f
    new-instance v3, Lcom/orion/notein/data/repo/audio/o000OOo0;

    invoke-direct {v3, v14, v2}, Lcom/orion/notein/data/repo/audio/o000OOo0;-><init>(Lcom/orion/notein/data/repo/audio/oo0o0O0;LoOOo00O/o0O0oo00;)V

    goto :goto_1d

    :goto_25
    iget-object v3, v2, Lcom/orion/notein/data/repo/audio/o000OOo0;->Oooo0o0:Ljava/lang/Object;

    iget v4, v2, Lcom/orion/notein/data/repo/audio/o000OOo0;->Oooo0oO:I

    const/4 v5, 0x6

    const/4 v5, 0x0

    const-string v6, "runLivePcmStreamPipeline: released native resources"

    const-string v7, "SherpaOnnxTranscriber"

    const/4 v9, 0x5

    const/4 v9, 0x1

    if-eqz v4, :cond_51

    if-ne v4, v9, :cond_4b

    iget-object v1, v2, Lcom/orion/notein/data/repo/audio/o000OOo0;->Oooo0OO:Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;

    iget-object v2, v2, Lcom/orion/notein/data/repo/audio/o000OOo0;->Oooo0O0:Lcom/k2fsa/sherpa/onnx/Vad;

    :try_start_39
    invoke-static {v3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_3c
    .catchall {:try_start_39 .. :try_end_3c} :catchall_42

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    goto/16 :goto_10b

    :catchall_42
    move-exception v0

    move-object v15, v1

    move-object v3, v6

    move-object v1, v7

    move-object v7, v2

    :goto_47
    const/4 v2, 0x7

    const/4 v2, 0x0

    goto/16 :goto_131

    :cond_4b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-object v5

    :cond_51
    invoke-static {v3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooOOOO(Lcom/orion/notein/data/repo/audio/o0000O0;)Ljava/lang/String;

    move-result-object v3

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v0, v4, v3, v10}, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooO0oo(Lcom/orion/notein/data/repo/audio/o0000O0;FLjava/lang/String;F)Lcom/k2fsa/sherpa/onnx/Vad;

    move-result-object v4

    :try_start_60
    invoke-virtual {v14, v0, v1, v3, v9}, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooO0oO(Lcom/orion/notein/data/repo/audio/o0000O0;Ljava/lang/String;Ljava/lang/String;Z)Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;

    move-result-object v15
    :try_end_64
    .catchall {:try_start_60 .. :try_end_64} :catchall_142

    sget-object v0, Lcom/orion/notein/data/repo/audio/o00O0OOO;->OooO00o:LoOOooOOo/oO000;

    iget-object v0, v14, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooO0OO:Lo0oo0o/o000000;

    invoke-virtual {v0}, Lo0oo0o/o000000;->OooO0OO()J

    move-result-wide v10

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v12, 0x1

    cmp-long v0, v12, v10

    if-gtz v0, :cond_80

    const-wide v12, 0x140000000L

    cmp-long v0, v10, v12

    if-gez v0, :cond_80

    move v0, v9

    goto :goto_81

    :cond_80
    const/4 v0, 0x0

    :goto_81
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v10, 0x5f39

    const/16 v10, 0x3e80

    if-eqz v3, :cond_99

    if-ne v3, v9, :cond_95

    if-eqz v0, :cond_90

    goto :goto_9f

    :cond_90
    const/16 v10, 0x2eb4

    const/16 v10, 0x2580

    goto :goto_9f

    :cond_95
    invoke-static {}, Lo0ooO0O0/o0000O;->OooOOo0()V

    return-object v5

    :cond_99
    if-eqz v0, :cond_9f

    const/16 v10, 0x1d22

    const/16 v10, 0x7d00

    :cond_9f
    :goto_9f
    new-instance v5, Lcom/orion/notein/data/repo/audio/o00000OO;

    invoke-direct {v5, v10}, Lcom/orion/notein/data/repo/audio/o00000OO;-><init>(I)V

    move v0, v9

    new-instance v9, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v10, 0x0

    invoke-direct {v9, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    const/16 v3, 0x7deb

    const/16 v3, 0x400

    new-array v3, v3, [B

    const/16 v10, 0x317

    const/16 v10, 0x200

    new-array v10, v10, [F

    move-object v11, v2

    move-object v2, v3

    new-instance v3, Lkotlin/jvm/internal/o0OOO0o;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :try_start_bf
    sget-object v12, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v12, v7}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v13, "runLivePcmStreamPipeline: started lang=%s baseElapsedMs=%d"

    new-instance v0, Ljava/lang/Long;

    move-object/from16 p3, v9

    move-wide/from16 v8, p5

    invoke-direct {v0, v8, v9}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v13, v0}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/orion/notein/data/repo/audio/o00O000;
    :try_end_d8
    .catchall {:try_start_bf .. :try_end_d8} :catchall_12b

    const/16 v17, 0x42d8

    const/16 v17, 0x0

    move-object/from16 v1, p1

    move-object/from16 v13, p8

    move-object/from16 v16, p9

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object v6, v10

    move-object/from16 v18, v11

    move-object/from16 v10, p11

    move-object v7, v4

    move-wide v11, v8

    move-object/from16 v9, p3

    move-object/from16 v4, p7

    move-object/from16 v8, p10

    :try_start_f3
    invoke-direct/range {v0 .. v17}, Lcom/orion/notein/data/repo/audio/o00O000;-><init>(Ljava/io/InputStream;[BLkotlin/jvm/internal/o0OOO0o;LoOOo0O0/o0OoOoOo;Lcom/orion/notein/data/repo/audio/o00000OO;[FLcom/k2fsa/sherpa/onnx/Vad;LoOOo0O0/o0OoOoOo;Ljava/util/concurrent/atomic/AtomicLong;LoOOo0O0/o0OoOoOo;JLkotlin/jvm/functions/Function3;Lcom/orion/notein/data/repo/audio/oo0o0O0;Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v11, v18

    iput-object v7, v11, Lcom/orion/notein/data/repo/audio/o000OOo0;->Oooo0O0:Lcom/k2fsa/sherpa/onnx/Vad;

    iput-object v15, v11, Lcom/orion/notein/data/repo/audio/o000OOo0;->Oooo0OO:Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;

    const/4 v1, 0x0

    const/4 v1, 0x1

    iput v1, v11, Lcom/orion/notein/data/repo/audio/o000OOo0;->Oooo0oO:I

    invoke-static {v0, v11}, LoOOooOoO/oO0O00O;->OooOOO(LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_104
    .catchall {:try_start_f3 .. :try_end_104} :catchall_124

    sget-object v1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v0, v1, :cond_109

    return-object v1

    :cond_109
    move-object v2, v7

    move-object v1, v15

    :goto_10b
    :try_start_10b
    invoke-virtual {v2}, Lcom/k2fsa/sherpa/onnx/Vad;->release()V
    :try_end_10e
    .catchall {:try_start_10b .. :try_end_10e} :catchall_10e

    :catchall_10e
    :try_start_10e
    invoke-virtual {v1}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;->release()V
    :try_end_111
    .catchall {:try_start_10e .. :try_end_111} :catchall_111

    :catchall_111
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v2, 0x6

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    move-object/from16 v3, v19

    invoke-virtual {v0, v3, v1}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :catchall_124
    move-exception v0

    move-object/from16 v3, v19

    move-object/from16 v1, v20

    goto/16 :goto_47

    :catchall_12b
    move-exception v0

    move-object v3, v6

    move-object v1, v7

    const/4 v2, 0x1

    const/4 v2, 0x0

    move-object v7, v4

    :goto_131
    :try_start_131
    invoke-virtual {v7}, Lcom/k2fsa/sherpa/onnx/Vad;->release()V
    :try_end_134
    .catchall {:try_start_131 .. :try_end_134} :catchall_134

    :catchall_134
    :try_start_134
    invoke-virtual {v15}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;->release()V
    :try_end_137
    .catchall {:try_start_134 .. :try_end_137} :catchall_137

    :catchall_137
    sget-object v4, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v4, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v4, v3, v1}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    :catchall_142
    move-exception v0

    move-object v7, v4

    invoke-virtual {v7}, Lcom/k2fsa/sherpa/onnx/Vad;->release()V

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

.method public static final OooO0O0(Lcom/orion/notein/data/repo/audio/oo0o0O0;Ljava/io/File;Lcom/orion/notein/data/repo/audio/o0000O0;Ljava/lang/String;ZLoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move/from16 v6, p4

    move-object/from16 v2, p5

    instance-of v3, v2, Lcom/orion/notein/data/repo/audio/o00O000o;

    if-eqz v3, :cond_1c

    move-object v3, v2

    check-cast v3, Lcom/orion/notein/data/repo/audio/o00O000o;

    iget v4, v3, Lcom/orion/notein/data/repo/audio/o00O000o;->Oooo:I

    const/high16 v5, -0x80000000

    and-int v7, v4, v5

    if-eqz v7, :cond_1c

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/orion/notein/data/repo/audio/o00O000o;->Oooo:I

    :goto_1a
    move-object v7, v3

    goto :goto_22

    :cond_1c
    new-instance v3, Lcom/orion/notein/data/repo/audio/o00O000o;

    invoke-direct {v3, v1, v2}, Lcom/orion/notein/data/repo/audio/o00O000o;-><init>(Lcom/orion/notein/data/repo/audio/oo0o0O0;LoOOo00O/o0O0oo00;)V

    goto :goto_1a

    :goto_22
    iget-object v2, v7, Lcom/orion/notein/data/repo/audio/o00O000o;->Oooo0oO:Ljava/lang/Object;

    iget v3, v7, Lcom/orion/notein/data/repo/audio/o00O000o;->Oooo:I

    const/4 v8, 0x5

    const/4 v8, 0x2

    const/4 v9, 0x4

    const/4 v9, 0x1

    sget-object v10, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v3, :cond_5e

    if-eq v3, v9, :cond_4a

    if-ne v3, v8, :cond_42

    iget-object v0, v7, Lcom/orion/notein/data/repo/audio/o00O000o;->Oooo0o0:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, v7, Lcom/orion/notein/data/repo/audio/o00O000o;->Oooo0OO:Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;

    iget-object v3, v7, Lcom/orion/notein/data/repo/audio/o00O000o;->Oooo0O0:Lcom/k2fsa/sherpa/onnx/Vad;

    :try_start_3a
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_3d
    .catchall {:try_start_3a .. :try_end_3d} :catchall_3f

    goto/16 :goto_b5

    :catchall_3f
    move-exception v0

    goto/16 :goto_178

    :cond_42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x5

    const/4 v0, 0x0

    return-object v0

    :cond_4a
    iget-boolean v0, v7, Lcom/orion/notein/data/repo/audio/o00O000o;->Oooo0o:Z

    iget-object v3, v7, Lcom/orion/notein/data/repo/audio/o00O000o;->Oooo0o0:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v4, v7, Lcom/orion/notein/data/repo/audio/o00O000o;->Oooo0OO:Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;

    iget-object v5, v7, Lcom/orion/notein/data/repo/audio/o00O000o;->Oooo0O0:Lcom/k2fsa/sherpa/onnx/Vad;

    :try_start_54
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_57
    .catchall {:try_start_54 .. :try_end_57} :catchall_59

    move-object v2, v5

    goto :goto_9b

    :catchall_59
    move-exception v0

    move-object v1, v4

    move-object v3, v5

    goto/16 :goto_178

    :cond_5e
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooOOOO(Lcom/orion/notein/data/repo/audio/o0000O0;)Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x41700000    # 15.0f

    const/high16 v4, 0x3fc00000    # 1.5f

    invoke-static {v0, v3, v2, v4}, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooO0oo(Lcom/orion/notein/data/repo/audio/o0000O0;FLjava/lang/String;F)Lcom/k2fsa/sherpa/onnx/Vad;

    move-result-object v3

    move-object/from16 v4, p3

    :try_start_6f
    invoke-virtual {v1, v0, v4, v2, v6}, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooO0oO(Lcom/orion/notein/data/repo/audio/o0000O0;Ljava/lang/String;Ljava/lang/String;Z)Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;

    move-result-object v2
    :try_end_73
    .catchall {:try_start_6f .. :try_end_73} :catchall_17f

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :try_start_78
    new-instance v0, Lcom/orion/notein/data/repo/audio/o00O00;
    :try_end_7a
    .catchall {:try_start_78 .. :try_end_7a} :catchall_171

    const/4 v5, 0x6

    const/4 v5, 0x0

    move-object/from16 v18, v3

    move-object v3, v2

    move-object/from16 v2, v18

    :try_start_81
    invoke-direct/range {v0 .. v5}, Lcom/orion/notein/data/repo/audio/o00O00;-><init>(Lcom/orion/notein/data/repo/audio/oo0o0O0;Lcom/k2fsa/sherpa/onnx/Vad;Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v7, Lcom/orion/notein/data/repo/audio/o00O000o;->Oooo0O0:Lcom/k2fsa/sherpa/onnx/Vad;

    iput-object v3, v7, Lcom/orion/notein/data/repo/audio/o00O000o;->Oooo0OO:Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;

    iput-object v4, v7, Lcom/orion/notein/data/repo/audio/o00O000o;->Oooo0o0:Ljava/util/List;

    iput-boolean v6, v7, Lcom/orion/notein/data/repo/audio/o00O000o;->Oooo0o:Z

    iput v9, v7, Lcom/orion/notein/data/repo/audio/o00O000o;->Oooo:I

    move-object/from16 v5, p1

    invoke-virtual {v1, v5, v2, v0, v7}, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooO(Ljava/io/File;Lcom/k2fsa/sherpa/onnx/Vad;Lcom/orion/notein/data/repo/audio/o00O00;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0
    :try_end_94
    .catchall {:try_start_81 .. :try_end_94} :catchall_16d

    if-ne v0, v10, :cond_97

    goto :goto_b1

    :cond_97
    move-object v0, v4

    move-object v4, v3

    move-object v3, v0

    move v0, v6

    :goto_9b
    :try_start_9b
    invoke-virtual {v2}, Lcom/k2fsa/sherpa/onnx/Vad;->flush()V

    iput-object v2, v7, Lcom/orion/notein/data/repo/audio/o00O000o;->Oooo0O0:Lcom/k2fsa/sherpa/onnx/Vad;

    iput-object v4, v7, Lcom/orion/notein/data/repo/audio/o00O000o;->Oooo0OO:Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;

    move-object v5, v3

    check-cast v5, Ljava/util/List;

    iput-object v5, v7, Lcom/orion/notein/data/repo/audio/o00O000o;->Oooo0o0:Ljava/util/List;

    iput-boolean v0, v7, Lcom/orion/notein/data/repo/audio/o00O000o;->Oooo0o:Z

    iput v8, v7, Lcom/orion/notein/data/repo/audio/o00O000o;->Oooo:I

    invoke-virtual {v1, v2, v4, v3, v7}, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooOO0(Lcom/k2fsa/sherpa/onnx/Vad;Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0
    :try_end_af
    .catchall {:try_start_9b .. :try_end_af} :catchall_169

    if-ne v0, v10, :cond_b2

    :goto_b1
    return-object v10

    :cond_b2
    move-object v0, v3

    move-object v1, v4

    move-object v3, v2

    :goto_b5
    :try_start_b5
    invoke-virtual {v3}, Lcom/k2fsa/sherpa/onnx/Vad;->release()V
    :try_end_b8
    .catchall {:try_start_b5 .. :try_end_b8} :catchall_b8

    :catchall_b8
    :try_start_b8
    invoke-virtual {v1}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;->release()V
    :try_end_bb
    .catchall {:try_start_b8 .. :try_end_bb} :catchall_bb

    :catchall_bb
    sget-object v1, Lcom/orion/notein/data/repo/audio/o00O0OOO;->OooO00o:LoOOooOOo/oO000;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v2, ""

    sget-object v3, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    if-eqz v1, :cond_d1

    new-instance v0, LoO000/o0O0O00;

    invoke-direct {v0, v2, v2, v3}, LoO000/o0O0O00;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_168

    :cond_d1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v4, 0x0

    move-wide v6, v4

    :goto_dd
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_132

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/orion/notein/data/repo/audio/o00O0OO;

    iget-object v9, v8, Lcom/orion/notein/data/repo/audio/o00O0OO;->OooO0OO:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LoOOooOOo/oO000O0O;->o0000(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_fd

    goto :goto_105

    :cond_fd
    sget-object v10, Lcom/orion/notein/data/repo/audio/o00O0OOO;->OooO00o:LoOOooOOo/oO000;

    invoke-virtual {v10, v9}, LoOOooOOo/oO000;->OooO0Oo(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_107

    :goto_105
    move-object v12, v2

    goto :goto_108

    :cond_107
    move-object v12, v9

    :goto_108
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_10f

    goto :goto_dd

    :cond_10f
    iget-wide v9, v8, Lcom/orion/notein/data/repo/audio/o00O0OO;->OooO00o:J

    cmp-long v11, v9, v4

    if-gez v11, :cond_116

    move-wide v9, v4

    :cond_116
    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    iget-wide v6, v8, Lcom/orion/notein/data/repo/audio/o00O0OO;->OooO0O0:J

    cmp-long v8, v6, v4

    if-gez v8, :cond_122

    move-wide v15, v4

    goto :goto_123

    :cond_122
    move-wide v15, v6

    :goto_123
    add-long v6, v13, v15

    new-instance v11, Lcom/orion/notein/domain/models/note/AudioTranscriptSegment;

    const/16 v17, 0x2f0d

    const/16 v17, 0x1

    invoke-direct/range {v11 .. v17}, Lcom/orion/notein/domain/models/note/AudioTranscriptSegment;-><init>(Ljava/lang/String;JJZ)V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_dd

    :cond_132
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13e

    new-instance v0, LoO000/o0O0O00;

    invoke-direct {v0, v2, v2, v3}, LoO000/o0O0O00;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_168

    :cond_13e
    new-instance v0, LoO000/o0O0O00;

    new-instance v3, LOooooOo/e2;

    const/16 v4, 0x15ad

    const/16 v4, 0x9

    invoke-direct {v3, v4}, LOooooOo/e2;-><init>(I)V

    const/16 v4, 0x30e8

    const/16 v4, 0x1e

    const-string v5, "\n"

    const/4 v6, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v7, 0x0

    move-object/from16 p0, v1

    move-object/from16 p4, v3

    move/from16 p5, v4

    move-object/from16 p1, v5

    move-object/from16 p2, v6

    move-object/from16 p3, v7

    invoke-static/range {p0 .. p5}, LoOOo000/o000O0o;->o00oO0O(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, p0

    invoke-direct {v0, v1, v2, v3}, LoO000/o0O0O00;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_168
    return-object v0

    :catchall_169
    move-exception v0

    move-object v3, v2

    move-object v1, v4

    goto :goto_178

    :catchall_16d
    move-exception v0

    :goto_16e
    move-object v1, v3

    move-object v3, v2

    goto :goto_178

    :catchall_171
    move-exception v0

    move-object/from16 v18, v3

    move-object v3, v2

    move-object/from16 v2, v18

    goto :goto_16e

    :goto_178
    :try_start_178
    invoke-virtual {v3}, Lcom/k2fsa/sherpa/onnx/Vad;->release()V
    :try_end_17b
    .catchall {:try_start_178 .. :try_end_17b} :catchall_17b

    :catchall_17b
    :try_start_17b
    invoke-virtual {v1}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;->release()V
    :try_end_17e
    .catchall {:try_start_17b .. :try_end_17e} :catchall_17e

    :catchall_17e
    throw v0

    :catchall_17f
    move-exception v0

    move-object v2, v3

    invoke-virtual {v2}, Lcom/k2fsa/sherpa/onnx/Vad;->release()V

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
.end method

.method public static final OooO0OO(Lcom/orion/notein/data/repo/audio/oo0o0O0;Lcom/orion/notein/data/repo/audio/oOO00O;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 12

    move-object v5, p0

    instance-of v0, p2, Lcom/orion/notein/data/repo/audio/o00O0O0;

    const/4 v8, 0x6

    if-eqz v0, :cond_1c

    const/4 v7, 0x6

    move-object v0, p2

    check-cast v0, Lcom/orion/notein/data/repo/audio/o00O0O0;

    const/4 v8, 0x1

    iget v1, v0, Lcom/orion/notein/data/repo/audio/o00O0O0;->Oooo0o:I

    const/4 v8, 0x6

    const/high16 v7, -0x80000000

    move v2, v7

    and-int v3, v1, v2

    const/4 v7, 0x4

    if-eqz v3, :cond_1c

    const/4 v7, 0x4

    sub-int/2addr v1, v2

    const/4 v7, 0x6

    iput v1, v0, Lcom/orion/notein/data/repo/audio/o00O0O0;->Oooo0o:I

    goto :goto_24

    :cond_1c
    const/4 v8, 0x2

    new-instance v0, Lcom/orion/notein/data/repo/audio/o00O0O0;

    const/4 v7, 0x5

    invoke-direct {v0, v5, p2}, Lcom/orion/notein/data/repo/audio/o00O0O0;-><init>(Lcom/orion/notein/data/repo/audio/oo0o0O0;LoOOo00O/o0O0oo00;)V

    const/4 v8, 0x4

    :goto_24
    iget-object p2, v0, Lcom/orion/notein/data/repo/audio/o00O0O0;->Oooo0OO:Ljava/lang/Object;

    const/4 v7, 0x7

    iget v1, v0, Lcom/orion/notein/data/repo/audio/o00O0O0;->Oooo0o:I

    const/4 v7, 0x4

    const/4 v7, 0x2

    move v2, v7

    const/4 v8, 0x1

    move v3, v8

    sget-object v4, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x6

    if-eqz v1, :cond_52

    const/4 v8, 0x1

    if-eq v1, v3, :cond_49

    if-ne v1, v2, :cond_3e

    const/4 v7, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x5

    return-object p2

    :cond_3e
    const/4 v8, 0x6

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object v5, v7

    invoke-static {v5}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x2

    const/4 v8, 0x0

    move v5, v8

    return-object v5

    :cond_49
    const/4 v8, 0x4

    iget-object p1, v0, Lcom/orion/notein/data/repo/audio/o00O0O0;->Oooo0O0:Lcom/orion/notein/data/repo/audio/oOO00O;

    const/4 v7, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x4

    goto :goto_6f

    :cond_52
    const/4 v7, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x4

    iget-object v5, v5, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooO0o0:Lo0oo0ooO/v0;

    const/4 v8, 0x7

    if-eqz v5, :cond_75

    const/4 v7, 0x3

    iput-object p1, v0, Lcom/orion/notein/data/repo/audio/o00O0O0;->Oooo0O0:Lcom/orion/notein/data/repo/audio/oOO00O;

    const/4 v8, 0x7

    iput v3, v0, Lcom/orion/notein/data/repo/audio/o00O0O0;->Oooo0o:I

    const-string v7, "sherpa_asr"

    move-object p2, v7

    invoke-virtual {v5, p2, p1, v0}, Lo0oo0ooO/v0;->OooOO0o(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v7

    move-object p2, v7

    if-ne p2, v4, :cond_6e

    const/4 v7, 0x6

    goto :goto_85

    :cond_6e
    const/4 v8, 0x6

    :goto_6f
    if-nez p2, :cond_73

    const/4 v7, 0x3

    goto :goto_76

    :cond_73
    const/4 v7, 0x5

    return-object p2

    :cond_75
    const/4 v8, 0x5

    :goto_76
    const/4 v7, 0x0

    move v5, v7

    iput-object v5, v0, Lcom/orion/notein/data/repo/audio/o00O0O0;->Oooo0O0:Lcom/orion/notein/data/repo/audio/oOO00O;

    const/4 v7, 0x7

    iput v2, v0, Lcom/orion/notein/data/repo/audio/o00O0O0;->Oooo0o:I

    const/4 v8, 0x2

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    if-ne v5, v4, :cond_86

    :goto_85
    return-object v4

    :cond_86
    const/4 v8, 0x1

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
.end method

.method public static final OooO0Oo(Lcom/orion/notein/data/repo/audio/oo0o0O0;Lcom/orion/notein/domain/models/model/ComputePriority;Lcom/orion/notein/data/repo/audio/o00O0O00;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/orion/notein/data/repo/audio/o00O0O0O;

    const/4 v8, 0x3

    if-eqz v0, :cond_1f

    const/4 v8, 0x7

    move-object v0, p3

    check-cast v0, Lcom/orion/notein/data/repo/audio/o00O0O0O;

    const/4 v8, 0x7

    iget v1, v0, Lcom/orion/notein/data/repo/audio/o00O0O0O;->Oooo0o:I

    const/4 v6, 0x3

    const/high16 v5, -0x80000000

    move v2, v5

    and-int v3, v1, v2

    const/4 v6, 0x2

    if-eqz v3, :cond_1f

    const/4 v7, 0x1

    sub-int/2addr v1, v2

    const/4 v7, 0x1

    iput v1, v0, Lcom/orion/notein/data/repo/audio/o00O0O0O;->Oooo0o:I

    const/4 v6, 0x4

    goto :goto_27

    :cond_1f
    const/4 v6, 0x2

    new-instance v0, Lcom/orion/notein/data/repo/audio/o00O0O0O;

    const/4 v6, 0x3

    invoke-direct {v0, p0, p3}, Lcom/orion/notein/data/repo/audio/o00O0O0O;-><init>(Lcom/orion/notein/data/repo/audio/oo0o0O0;LoOOo00O/o0O0oo00;)V

    const/4 v8, 0x1

    :goto_27
    iget-object p3, v0, Lcom/orion/notein/data/repo/audio/o00O0O0O;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x1

    iget v1, v0, Lcom/orion/notein/data/repo/audio/o00O0O0O;->Oooo0o:I

    const/4 v6, 0x6

    const/4 v5, 0x2

    move v2, v5

    const/4 v5, 0x1

    move v3, v5

    sget-object v4, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x2

    if-eqz v1, :cond_54

    if-eq v1, v3, :cond_4b

    const/4 v8, 0x4

    if-ne v1, v2, :cond_41

    const/4 v8, 0x5

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x4

    return-object p3

    :cond_41
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p0, v5

    invoke-static {p0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x6

    const/4 v5, 0x0

    move p0, v5

    return-object p0

    :cond_4b
    const/4 v6, 0x5

    iget-object p2, v0, Lcom/orion/notein/data/repo/audio/o00O0O0O;->Oooo0O0:Lcom/orion/notein/data/repo/audio/o00O0O00;

    const/4 v8, 0x4

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x1

    goto :goto_72

    :cond_54
    const/4 v7, 0x3

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x4

    iget-object p0, p0, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooO0o0:Lo0oo0ooO/v0;

    const/4 v6, 0x2

    if-eqz p0, :cond_78

    const/4 v7, 0x1

    iput-object p2, v0, Lcom/orion/notein/data/repo/audio/o00O0O0O;->Oooo0O0:Lcom/orion/notein/data/repo/audio/o00O0O00;

    const/4 v6, 0x1

    iput v3, v0, Lcom/orion/notein/data/repo/audio/o00O0O0O;->Oooo0o:I

    const/4 v7, 0x2

    const-string v5, "sherpa_asr"

    move-object p3, v5

    invoke-virtual {p0, p3, p1, p2, v0}, Lo0oo0ooO/v0;->OooOOO0(Ljava/lang/String;Lcom/orion/notein/domain/models/model/ComputePriority;Lkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v5

    move-object p3, v5

    if-ne p3, v4, :cond_71

    const/4 v6, 0x7

    goto :goto_87

    :cond_71
    const/4 v8, 0x2

    :goto_72
    if-nez p3, :cond_76

    const/4 v7, 0x2

    goto :goto_79

    :cond_76
    const/4 v7, 0x6

    return-object p3

    :cond_78
    const/4 v6, 0x2

    :goto_79
    const/4 p0, 0x0

    iput-object p0, v0, Lcom/orion/notein/data/repo/audio/o00O0O0O;->Oooo0O0:Lcom/orion/notein/data/repo/audio/o00O0O00;

    const/4 v8, 0x7

    iput v2, v0, Lcom/orion/notein/data/repo/audio/o00O0O0O;->Oooo0o:I

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p0, v5

    if-ne p0, v4, :cond_88

    const/4 v7, 0x5

    :goto_87
    return-object v4

    :cond_88
    const/4 v8, 0x5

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

.method public static OooO0oo(Lcom/orion/notein/data/repo/audio/o0000O0;FLjava/lang/String;F)Lcom/k2fsa/sherpa/onnx/Vad;
    .registers 15

    new-instance v0, Lcom/k2fsa/sherpa/onnx/Vad;

    const/4 v10, 0x4

    new-instance v1, Lcom/k2fsa/sherpa/onnx/VadModelConfig;

    const/4 v10, 0x5

    new-instance v2, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;

    invoke-virtual {p0}, Lcom/orion/notein/data/repo/audio/o0000O0;->OooO00o()Ljava/io/File;

    move-result-object v10

    move-object p0, v10

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    move-object v3, v10

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v10, 0x3e800000    # 0.25f

    move v6, v10

    const/16 v10, 0x200

    move v7, v10

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v10, 0x3

    move v8, p1

    move v5, p3

    invoke-direct/range {v2 .. v8}, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;-><init>(Ljava/lang/String;FFFIF)V

    const/4 v10, 0x7

    const/4 v8, 0x2

    const/4 v10, 0x4

    const/4 v10, 0x0

    move v9, v10

    const/4 v10, 0x0

    move v3, v10

    const/16 v10, 0x3e80

    move v4, v10

    const/4 v10, 0x1

    move v5, v10

    const/4 v10, 0x0

    move v7, v10

    move-object v6, p2

    invoke-direct/range {v1 .. v9}, Lcom/k2fsa/sherpa/onnx/VadModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;IILjava/lang/String;ZILkotlin/jvm/internal/OooOO0;)V

    const/4 v10, 0x1

    const/4 v10, 0x0

    move p0, v10

    invoke-direct {v0, p0, v1}, Lcom/k2fsa/sherpa/onnx/Vad;-><init>(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/VadModelConfig;)V

    const/4 v10, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOOO(Lcom/orion/notein/data/repo/audio/o0000;)Lcom/orion/notein/domain/models/model/ModelResourceProfile;
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move v1, v3

    if-eqz v1, :cond_21

    const/4 v3, 0x6

    const/4 v0, 0x1

    const/4 v3, 0x1

    if-ne v1, v0, :cond_1a

    const/4 v3, 0x2

    sget-object v1, Lcom/orion/notein/domain/models/model/ModelResourceCatalog;->INSTANCE:Lcom/orion/notein/domain/models/model/ModelResourceCatalog;

    const/4 v3, 0x1

    const-string v4, "sherpa-sense-voice-small"

    move-object v0, v4

    invoke-virtual {v1, v0}, Lcom/orion/notein/domain/models/model/ModelResourceCatalog;->profileFor(Ljava/lang/String;)Lcom/orion/notein/domain/models/model/ModelResourceProfile;

    move-result-object v4

    move-object v1, v4

    return-object v1

    :cond_1a
    invoke-static {}, Lo0ooO0O0/o0000O;->OooOOo0()V

    const/4 v3, 0x1

    const/4 v3, 0x0

    move v1, v3

    return-object v1

    :cond_21
    const/4 v4, 0x3

    sget-object v1, Lcom/orion/notein/domain/models/model/ModelResourceCatalog;->INSTANCE:Lcom/orion/notein/domain/models/model/ModelResourceCatalog;

    const/4 v4, 0x7

    const-string v3, "sherpa-whisper-base"

    move-object v0, v3

    invoke-virtual {v1, v0}, Lcom/orion/notein/domain/models/model/ModelResourceCatalog;->profileFor(Ljava/lang/String;)Lcom/orion/notein/domain/models/model/ModelResourceProfile;

    move-result-object v3

    move-object v1, v3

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

.method public static OooOOOO(Lcom/orion/notein/data/repo/audio/o0000O0;)Ljava/lang/String;
    .registers 10

    move-object v6, p0

    invoke-virtual {v6}, Lcom/orion/notein/data/repo/audio/o0000O0;->OooO00o()Ljava/io/File;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v8

    move-object v0, v8

    if-eqz v0, :cond_15

    const/4 v8, 0x5

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_1f

    const/4 v8, 0x7

    :cond_15
    invoke-virtual {v6}, Lcom/orion/notein/data/repo/audio/o0000O0;->OooO00o()Ljava/io/File;

    move-result-object v8

    move-object v6, v8

    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v8

    move-object v0, v8

    :cond_1f
    const/4 v8, 0x5

    sget-object v6, Lcom/orion/notein/data/repo/audio/o00O0OOO;->OooO00o:LoOOooOOo/oO000;

    const/4 v8, 0x7

    const-string v8, "cpu:"

    move-object v6, v8

    const-string v8, "cpu"

    move-object v1, v8

    if-eqz v0, :cond_ba

    const/4 v8, 0x2

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v8

    move v2, v8

    if-nez v2, :cond_36

    const/4 v8, 0x4

    goto/16 :goto_bb

    :cond_36
    const/4 v8, 0x6

    :try_start_37
    const/4 v8, 0x2

    new-instance v2, Ljava/io/File;

    const/4 v8, 0x5

    const-string v8, "ort_cpu_no_arena.config"

    move-object v3, v8

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v8

    move v3, v8
    :try_end_46
    .catchall {:try_start_37 .. :try_end_46} :catchall_5e

    const-string v8, "EnableCpuMemArena=0\nEnableMemPattern=0\n"

    move-object v4, v8

    if-eqz v3, :cond_60

    const/4 v8, 0x5

    :try_start_4c
    const/4 v8, 0x5

    sget-object v3, LoOOooOOo/o0OOo000;->OooO00o:Ljava/nio/charset/Charset;

    const/4 v8, 0x7

    invoke-static {v2, v3}, LoOOo00oo/o000O0Oo;->OoooOO0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v3, v8

    if-nez v3, :cond_7d

    const/4 v8, 0x1

    goto :goto_61

    :catchall_5e
    move-exception v6

    goto :goto_a5

    :cond_60
    const/4 v8, 0x6

    :goto_61
    new-instance v3, Ljava/io/File;

    const-string v8, "ort_cpu_no_arena.config.tmp"

    move-object v5, v8

    invoke-direct {v3, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v8, 0x7

    invoke-static {v3, v4}, LoOOo00oo/o000O0Oo;->OoooOoO(Ljava/io/File;Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-virtual {v3, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v8

    move v0, v8

    if-nez v0, :cond_7d

    const/4 v8, 0x4

    invoke-static {v2, v4}, LoOOo00oo/o000O0Oo;->OoooOoO(Ljava/io/File;Ljava/lang/String;)V

    const/4 v8, 0x2

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_7d
    const/4 v8, 0x6

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v8

    move v0, v8

    if-eqz v0, :cond_a2

    const/4 v8, 0x6

    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    move-result v8

    move v0, v8

    if-eqz v0, :cond_a2

    const/4 v8, 0x7

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v8, 0x3

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v6, v8
    :try_end_a1
    .catchall {:try_start_4c .. :try_end_a1} :catchall_5e

    goto :goto_ad

    :cond_a2
    const/4 v8, 0x7

    move-object v6, v1

    goto :goto_ad

    :goto_a5
    new-instance v0, LoOOo0000/OooOo;

    const/4 v8, 0x3

    invoke-direct {v0, v6}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v8, 0x4

    move-object v6, v0

    :goto_ad
    nop

    const/4 v8, 0x6

    instance-of v0, v6, LoOOo0000/OooOo;

    const/4 v8, 0x1

    if-eqz v0, :cond_b6

    const/4 v8, 0x4

    goto :goto_b8

    :cond_b6
    const/4 v8, 0x2

    move-object v1, v6

    :goto_b8
    check-cast v1, Ljava/lang/String;

    :cond_ba
    const/4 v8, 0x1

    :goto_bb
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
.end method


# virtual methods
.method public final OooO(Ljava/io/File;Lcom/k2fsa/sherpa/onnx/Vad;Lcom/orion/notein/data/repo/audio/o00O00;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 35

    move-object/from16 v0, p4

    instance-of v1, v0, Lcom/orion/notein/data/repo/audio/o000O;

    if-eqz v1, :cond_17

    move-object v1, v0

    check-cast v1, Lcom/orion/notein/data/repo/audio/o000O;

    iget v2, v1, Lcom/orion/notein/data/repo/audio/o000O;->OooooO0:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_17

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/orion/notein/data/repo/audio/o000O;->OooooO0:I

    move-object/from16 v2, p0

    goto :goto_1e

    :cond_17
    new-instance v1, Lcom/orion/notein/data/repo/audio/o000O;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/orion/notein/data/repo/audio/o000O;-><init>(Lcom/orion/notein/data/repo/audio/oo0o0O0;LoOOo00O/o0O0oo00;)V

    :goto_1e
    iget-object v0, v1, Lcom/orion/notein/data/repo/audio/o000O;->Ooooo00:Ljava/lang/Object;

    iget v3, v1, Lcom/orion/notein/data/repo/audio/o000O;->OooooO0:I

    const-string v5, "channel-count"

    const-string v6, "sample-rate"

    const/4 v8, 0x5

    const/4 v8, 0x2

    const/4 v9, 0x6

    const/4 v9, 0x1

    sget-object v12, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v3, :cond_a1

    if-eq v3, v9, :cond_44

    if-ne v3, v8, :cond_3c

    iget-object v1, v1, Lcom/orion/notein/data/repo/audio/o000O;->Oooo0o0:Landroid/media/MediaExtractor;

    :try_start_34
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_37
    .catchall {:try_start_34 .. :try_end_37} :catchall_39

    goto/16 :goto_3d4

    :catchall_39
    move-exception v0

    goto/16 :goto_41c

    :cond_3c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v0, 0x0

    return-object v0

    :cond_44
    iget v3, v1, Lcom/orion/notein/data/repo/audio/o000O;->OoooOoo:I

    iget v13, v1, Lcom/orion/notein/data/repo/audio/o000O;->OoooOoO:I

    iget v14, v1, Lcom/orion/notein/data/repo/audio/o000O;->OoooOo0:I

    iget v15, v1, Lcom/orion/notein/data/repo/audio/o000O;->OoooOOo:I

    iget v4, v1, Lcom/orion/notein/data/repo/audio/o000O;->OoooOOO:I

    iget v8, v1, Lcom/orion/notein/data/repo/audio/o000O;->o000oOoO:I

    iget v9, v1, Lcom/orion/notein/data/repo/audio/o000O;->OoooOO0:I

    iget v11, v1, Lcom/orion/notein/data/repo/audio/o000O;->OoooO:I

    iget v10, v1, Lcom/orion/notein/data/repo/audio/o000O;->OoooO0O:I

    iget-object v7, v1, Lcom/orion/notein/data/repo/audio/o000O;->OoooO0:Landroid/media/MediaCodec$BufferInfo;

    iget-object v2, v1, Lcom/orion/notein/data/repo/audio/o000O;->OoooO00:Landroid/media/MediaCodec;

    move-object/from16 v18, v0

    iget-object v0, v1, Lcom/orion/notein/data/repo/audio/o000O;->Oooo:Lkotlin/jvm/internal/o0OO00O;

    move-object/from16 p1, v0

    iget-object v0, v1, Lcom/orion/notein/data/repo/audio/o000O;->Oooo0oo:Lkotlin/jvm/internal/o0OO00O;

    move-object/from16 p2, v0

    iget-object v0, v1, Lcom/orion/notein/data/repo/audio/o000O;->Oooo0oO:[B

    move-object/from16 p3, v0

    iget-object v0, v1, Lcom/orion/notein/data/repo/audio/o000O;->Oooo0o:[F

    move-object/from16 v19, v2

    iget-object v2, v1, Lcom/orion/notein/data/repo/audio/o000O;->Oooo0o0:Landroid/media/MediaExtractor;

    move-object/from16 v20, v0

    iget-object v0, v1, Lcom/orion/notein/data/repo/audio/o000O;->Oooo0OO:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v0

    iget-object v0, v1, Lcom/orion/notein/data/repo/audio/o000O;->Oooo0O0:Lcom/k2fsa/sherpa/onnx/Vad;

    :try_start_76
    invoke-static/range {v18 .. v18}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_79
    .catchall {:try_start_76 .. :try_end_79} :catchall_9b

    move/from16 v22, v3

    move/from16 v23, v13

    move/from16 v18, v14

    move-object/from16 v3, v20

    move v13, v4

    move-object/from16 v20, v6

    move-object v14, v7

    move v6, v9

    move-object/from16 v7, v19

    move-object/from16 v4, p3

    move-object v9, v2

    move-object/from16 v19, v5

    move-object/from16 v2, v21

    move-object v5, v1

    move-object v1, v12

    move/from16 v21, v15

    move v15, v8

    move v12, v11

    move-object/from16 v11, p1

    move-object/from16 v8, p2

    goto/16 :goto_29b

    :catchall_9b
    move-exception v0

    move-object v1, v2

    move-object/from16 v2, v19

    goto/16 :goto_3df

    :cond_a1
    move-object/from16 v18, v0

    invoke-static/range {v18 .. v18}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    new-instance v2, Landroid/media/MediaExtractor;

    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V

    const/16 v0, 0xc34

    const/16 v0, 0x200

    new-array v3, v0, [F

    const/16 v0, 0xaee

    const/16 v0, 0x2000

    new-array v0, v0, [B

    new-instance v4, Lkotlin/jvm/internal/o0OO00O;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v7, 0x479c

    const/16 v7, 0x1000

    new-array v8, v7, [S

    iput-object v8, v4, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    new-instance v8, Lkotlin/jvm/internal/o0OO00O;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-array v7, v7, [F

    iput-object v7, v8, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    :try_start_cd
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v7
    :try_end_d8
    .catchall {:try_start_cd .. :try_end_d8} :catchall_ee

    const/4 v9, 0x5

    const/4 v9, 0x0

    :goto_da
    const-string v10, "mime"

    if-ge v9, v7, :cond_100

    :try_start_de
    invoke-virtual {v2, v9}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v10}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_f2

    const-string v13, ""

    goto :goto_f2

    :catchall_ee
    move-exception v0

    move-object v1, v2

    goto/16 :goto_41c

    :cond_f2
    :goto_f2
    const-string v14, "audio/"

    const/4 v15, 0x5

    const/4 v15, 0x0

    invoke-static {v13, v14, v15}, LoOOooOOo/oO0OOo0o;->OoooO0O(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_fd

    goto :goto_103

    :cond_fd
    add-int/lit8 v9, v9, 0x1

    goto :goto_da

    :cond_100
    const/4 v9, 0x5

    const/4 v9, -0x1

    const/4 v11, 0x0

    :goto_103
    if-ltz v9, :cond_401

    if-eqz v11, :cond_401

    invoke-virtual {v2, v9}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-virtual {v11, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v11, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v11, v10}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3e6

    invoke-static {v10}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_11f
    .catchall {:try_start_de .. :try_end_11f} :catchall_ee

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/4 v15, 0x0

    :try_start_122
    invoke-virtual {v10, v11, v14, v14, v15}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v10}, Landroid/media/MediaCodec;->start()V

    new-instance v11, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v11}, Landroid/media/MediaCodec$BufferInfo;-><init>()V
    :try_end_12d
    .catchall {:try_start_122 .. :try_end_12d} :catchall_3db

    move/from16 p1, v7

    move-object v14, v11

    move v15, v13

    const/16 v25, 0x75bb

    const/16 v25, 0x0

    const/16 v26, 0x3478

    const/16 v26, 0x0

    move-object v7, v3

    move-object v11, v8

    move v13, v9

    const/4 v9, 0x5

    const/4 v9, 0x0

    move-object v3, v1

    move-object v8, v4

    move-object/from16 v1, p3

    move-object v4, v2

    move-object v2, v0

    move-object/from16 v0, p2

    :goto_146
    if-nez v25, :cond_37a

    :try_start_148
    invoke-interface {v3}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V
    :try_end_14f
    .catchall {:try_start_148 .. :try_end_14f} :catchall_2fb

    move-object/from16 p2, v0

    move-object/from16 p3, v1

    const-wide/16 v0, 0x2710

    if-nez v26, :cond_1b8

    move/from16 v27, v15

    :try_start_159
    invoke-virtual {v10, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v15

    if-ltz v15, :cond_194

    invoke-virtual {v10, v15}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_173

    const/4 v1, 0x6

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v0
    :try_end_16b
    .catchall {:try_start_159 .. :try_end_16b} :catchall_16e

    move/from16 v21, v0

    goto :goto_177

    :catchall_16e
    move-exception v0

    :goto_16f
    move-object v1, v4

    :goto_170
    move-object v2, v10

    goto/16 :goto_3df

    :cond_173
    const/16 v21, 0x7aa1

    const/16 v21, -0x1

    :goto_177
    if-gez v21, :cond_19d

    const-wide/16 v22, 0x0

    const/16 v24, 0x1332

    const/16 v24, 0x4

    const/16 v20, 0x4fd3

    const/16 v20, 0x0

    const/16 v21, 0x618c

    const/16 v21, 0x0

    move-object/from16 v18, v10

    move/from16 v19, v15

    :try_start_18b
    invoke-virtual/range {v18 .. v24}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_18e
    .catchall {:try_start_18b .. :try_end_18e} :catchall_197

    move-object/from16 v10, v18

    const/16 v26, 0x4b09

    const/16 v26, 0x1

    :cond_194
    :goto_194
    const-wide/16 v0, 0x2710

    goto :goto_1bb

    :catchall_197
    move-exception v0

    move-object v1, v4

    move-object/from16 v2, v18

    goto/16 :goto_3df

    :cond_19d
    move-object/from16 v18, v10

    move/from16 v19, v15

    :try_start_1a1
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v22

    const/16 v24, 0x3a5b

    const/16 v24, 0x0

    const/16 v20, 0x0

    invoke-virtual/range {v18 .. v24}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_1ae
    .catchall {:try_start_1a1 .. :try_end_1ae} :catchall_1b4

    move-object/from16 v10, v18

    :try_start_1b0
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->advance()Z
    :try_end_1b3
    .catchall {:try_start_1b0 .. :try_end_1b3} :catchall_16e

    goto :goto_194

    :catchall_1b4
    move-exception v0

    move-object/from16 v10, v18

    goto :goto_16f

    :cond_1b8
    move/from16 v27, v15

    goto :goto_194

    :goto_1bb
    :try_start_1bb
    invoke-virtual {v10, v14, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    if-ltz v0, :cond_32d

    invoke-virtual {v10, v0}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eqz v1, :cond_2ed

    iget v15, v14, Landroid/media/MediaCodec$BufferInfo;->size:I
    :try_end_1c9
    .catchall {:try_start_1bb .. :try_end_1c9} :catchall_2fb

    if-lez v15, :cond_2ed

    move-object/from16 v24, v10

    :try_start_1cd
    array-length v10, v2

    if-ge v10, v15, :cond_1d9

    new-array v2, v15, [B

    goto :goto_1d9

    :catchall_1d3
    move-exception v0

    :goto_1d4
    move-object v1, v4

    move-object/from16 v2, v24

    goto/16 :goto_3df

    :cond_1d9
    :goto_1d9
    iget v10, v14, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v10, v14, Landroid/media/MediaCodec$BufferInfo;->size:I

    const/4 v15, 0x2

    const/4 v15, 0x0

    invoke-virtual {v1, v2, v15, v10}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget v1, v14, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-instance v10, Lcom/orion/notein/data/repo/audio/o000O0o;

    const/4 v15, 0x5

    const/4 v15, 0x0

    invoke-direct {v10, v8, v15}, Lcom/orion/notein/data/repo/audio/o000O0o;-><init>(Lkotlin/jvm/internal/o0OO00O;I)V

    new-instance v15, Lcom/orion/notein/data/repo/audio/o000O0o;

    move/from16 v19, v1

    const/4 v1, 0x2

    const/4 v1, 0x1

    invoke-direct {v15, v11, v1}, Lcom/orion/notein/data/repo/audio/o000O0o;-><init>(Lkotlin/jvm/internal/o0OO00O;I)V

    move/from16 v20, p1

    move-object/from16 v18, v2

    move-object/from16 v22, v10

    move-object/from16 v23, v15

    move/from16 v21, v27

    invoke-static/range {v18 .. v23}, Lo0OoOOoO/o0OOO0OO;->OooO([BIIILcom/orion/notein/data/repo/audio/o000O0o;Lcom/orion/notein/data/repo/audio/o000O0o;)I

    move-result v1
    :try_end_205
    .catchall {:try_start_1cd .. :try_end_205} :catchall_1d3

    move/from16 v10, v20

    move/from16 v15, v21

    move-object v2, v4

    move-object v4, v3

    move-object/from16 v3, v18

    move/from16 v18, v9

    move-object v9, v2

    move-object/from16 v2, p3

    move/from16 v28, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object v0, v7

    move v5, v10

    move-object/from16 v21, v12

    move v6, v13

    move-object/from16 v7, v24

    move/from16 v29, v25

    move/from16 v13, v26

    const/4 v10, 0x3

    const/4 v10, 0x0

    move v12, v1

    move-object/from16 v1, p2

    :goto_228
    if-ge v10, v12, :cond_2d4

    move/from16 v22, v10

    add-int/lit8 v10, v18, 0x1

    move/from16 v23, v12

    :try_start_230
    iget-object v12, v11, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    check-cast v12, [F

    aget v12, v12, v22

    aput v12, v0, v18

    const/16 v12, 0x1e6

    const/16 v12, 0x200

    if-ne v10, v12, :cond_2b6

    array-length v10, v0

    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v10

    invoke-virtual {v1, v10}, Lcom/k2fsa/sherpa/onnx/Vad;->acceptWaveform([F)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v4, Lcom/orion/notein/data/repo/audio/o000O;->Oooo0O0:Lcom/k2fsa/sherpa/onnx/Vad;

    iput-object v2, v4, Lcom/orion/notein/data/repo/audio/o000O;->Oooo0OO:Lkotlin/jvm/functions/Function1;

    iput-object v9, v4, Lcom/orion/notein/data/repo/audio/o000O;->Oooo0o0:Landroid/media/MediaExtractor;

    iput-object v0, v4, Lcom/orion/notein/data/repo/audio/o000O;->Oooo0o:[F

    iput-object v3, v4, Lcom/orion/notein/data/repo/audio/o000O;->Oooo0oO:[B

    iput-object v8, v4, Lcom/orion/notein/data/repo/audio/o000O;->Oooo0oo:Lkotlin/jvm/internal/o0OO00O;

    iput-object v11, v4, Lcom/orion/notein/data/repo/audio/o000O;->Oooo:Lkotlin/jvm/internal/o0OO00O;

    iput-object v7, v4, Lcom/orion/notein/data/repo/audio/o000O;->OoooO00:Landroid/media/MediaCodec;

    iput-object v14, v4, Lcom/orion/notein/data/repo/audio/o000O;->OoooO0:Landroid/media/MediaCodec$BufferInfo;

    const/4 v10, 0x5

    const/4 v10, 0x0

    iput v10, v4, Lcom/orion/notein/data/repo/audio/o000O;->OoooO0O:I

    iput v6, v4, Lcom/orion/notein/data/repo/audio/o000O;->OoooO:I

    iput v5, v4, Lcom/orion/notein/data/repo/audio/o000O;->OoooOO0:I

    iput v15, v4, Lcom/orion/notein/data/repo/audio/o000O;->o000oOoO:I

    iput v13, v4, Lcom/orion/notein/data/repo/audio/o000O;->OoooOOO:I

    move/from16 v12, v29

    iput v12, v4, Lcom/orion/notein/data/repo/audio/o000O;->OoooOOo:I

    move/from16 v10, v28

    iput v10, v4, Lcom/orion/notein/data/repo/audio/o000O;->OoooOo0:I

    move-object/from16 p1, v0

    move/from16 v0, v23

    iput v0, v4, Lcom/orion/notein/data/repo/audio/o000O;->OoooOoO:I

    move/from16 v23, v0

    move/from16 v0, v22

    iput v0, v4, Lcom/orion/notein/data/repo/audio/o000O;->OoooOoo:I

    move/from16 v22, v0

    const/4 v0, 0x0

    const/4 v0, 0x1

    iput v0, v4, Lcom/orion/notein/data/repo/audio/o000O;->OooooO0:I

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_285
    .catchall {:try_start_230 .. :try_end_285} :catchall_2b1

    move-object/from16 v24, v1

    move-object/from16 v1, v21

    if-ne v0, v1, :cond_28d

    goto/16 :goto_3d2

    :cond_28d
    move/from16 v18, v10

    move/from16 v21, v12

    move-object/from16 v0, v24

    const/4 v10, 0x2

    const/4 v10, 0x0

    move v12, v6

    move v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object/from16 v3, p1

    :goto_29b
    move-object/from16 v24, v0

    move-object v0, v3

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    move v6, v12

    move/from16 v28, v18

    move/from16 v29, v21

    move/from16 v12, v23

    const/16 v16, 0x265a

    const/16 v16, 0x1

    move/from16 v18, v10

    move/from16 v10, v22

    goto :goto_2cc

    :catchall_2b1
    move-exception v0

    move-object v2, v7

    move-object v1, v9

    goto/16 :goto_3df

    :cond_2b6
    move-object/from16 p1, v0

    move-object/from16 v24, v1

    move-object/from16 v1, v21

    move/from16 v0, v28

    move/from16 v12, v29

    move-object/from16 v0, p1

    move/from16 v18, v10

    move/from16 v10, v22

    move/from16 v12, v23

    const/16 v16, 0x7adc

    const/16 v16, 0x1

    :goto_2cc
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v21, v1

    move-object/from16 v1, v24

    goto/16 :goto_228

    :cond_2d4
    move-object/from16 p1, v0

    move-object/from16 v24, v1

    move-object/from16 v1, v21

    move/from16 v0, v28

    move/from16 v12, v29

    const/16 v16, 0x3681

    const/16 v16, 0x1

    move-object v10, v7

    move/from16 v25, v12

    move/from16 v26, v13

    move-object/from16 v7, p1

    move v13, v6

    :goto_2ea
    const/4 v6, 0x7

    const/4 v6, 0x0

    goto :goto_30d

    :cond_2ed
    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v24, v10

    move-object v1, v12

    move/from16 v15, v27

    const/16 v16, 0x1

    move/from16 v10, p1

    goto :goto_300

    :catchall_2fb
    move-exception v0

    move-object/from16 v24, v10

    goto/16 :goto_1d4

    :goto_300
    move/from16 v18, v9

    move v5, v10

    move-object/from16 v10, v24

    move-object/from16 v24, p2

    move-object v9, v4

    move-object v4, v3

    move-object v3, v2

    move-object/from16 v2, p3

    goto :goto_2ea

    :goto_30d
    :try_start_30d
    invoke-virtual {v10, v0, v6}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget v0, v14, Landroid/media/MediaCodec$BufferInfo;->flags:I
    :try_end_312
    .catchall {:try_start_30d .. :try_end_312} :catchall_329

    and-int/lit8 v0, v0, 0x4

    move-object v12, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move/from16 p1, v5

    move-object v4, v9

    if-eqz v0, :cond_31f

    move/from16 v25, v16

    :cond_31f
    move/from16 v9, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    move-object/from16 v0, v24

    goto/16 :goto_146

    :catchall_329
    move-exception v0

    move-object v1, v9

    goto/16 :goto_170

    :cond_32d
    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v24, v10

    move-object v1, v12

    move/from16 v15, v27

    const/4 v6, 0x7

    const/4 v6, 0x0

    const/16 v16, 0x5406

    const/16 v16, 0x1

    move/from16 v10, p1

    const/4 v5, 0x4

    const/4 v5, -0x2

    if-ne v0, v5, :cond_36e

    :try_start_342
    invoke-virtual/range {v24 .. v24}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, v20

    invoke-virtual {v0, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_355

    invoke-virtual {v0, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v10

    :cond_355
    move-object/from16 v12, v19

    invoke-virtual {v0, v12}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v17

    if-eqz v17, :cond_361

    invoke-virtual {v0, v12}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v15
    :try_end_361
    .catchall {:try_start_342 .. :try_end_361} :catchall_1d3

    :cond_361
    move-object/from16 v0, p2

    move-object v6, v5

    move/from16 p1, v10

    move-object v5, v12

    move-object/from16 v10, v24

    move-object v12, v1

    :goto_36a
    move-object/from16 v1, p3

    goto/16 :goto_146

    :cond_36e
    move-object/from16 v0, p2

    move-object v12, v1

    move/from16 p1, v10

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    move-object/from16 v10, v24

    goto :goto_36a

    :cond_37a
    move-object/from16 p2, v0

    move-object/from16 p3, v1

    move-object/from16 v24, v10

    move-object v1, v12

    move/from16 v10, p1

    :try_start_383
    invoke-virtual/range {v24 .. v24}, Landroid/media/MediaCodec;->stop()V
    :try_end_386
    .catchall {:try_start_383 .. :try_end_386} :catchall_386

    :catchall_386
    :try_start_386
    invoke-virtual/range {v24 .. v24}, Landroid/media/MediaCodec;->release()V
    :try_end_389
    .catchall {:try_start_386 .. :try_end_389} :catchall_389

    :catchall_389
    if-lez v9, :cond_3d5

    move v0, v9

    const/16 v12, 0xd6

    const/16 v12, 0x200

    :goto_390
    if-ge v0, v12, :cond_39d

    const/4 v2, 0x7

    const/4 v2, 0x0

    :try_start_394
    aput v2, v7, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_390

    :catchall_399
    move-exception v0

    move-object v1, v4

    goto/16 :goto_41c

    :cond_39d
    array-length v0, v7

    invoke-static {v7, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    move-object/from16 v2, p2

    invoke-virtual {v2, v0}, Lcom/k2fsa/sherpa/onnx/Vad;->acceptWaveform([F)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x5

    const/4 v14, 0x0

    iput-object v14, v3, Lcom/orion/notein/data/repo/audio/o000O;->Oooo0O0:Lcom/k2fsa/sherpa/onnx/Vad;

    iput-object v14, v3, Lcom/orion/notein/data/repo/audio/o000O;->Oooo0OO:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, Lcom/orion/notein/data/repo/audio/o000O;->Oooo0o0:Landroid/media/MediaExtractor;

    iput-object v14, v3, Lcom/orion/notein/data/repo/audio/o000O;->Oooo0o:[F

    iput-object v14, v3, Lcom/orion/notein/data/repo/audio/o000O;->Oooo0oO:[B

    iput-object v14, v3, Lcom/orion/notein/data/repo/audio/o000O;->Oooo0oo:Lkotlin/jvm/internal/o0OO00O;

    iput-object v14, v3, Lcom/orion/notein/data/repo/audio/o000O;->Oooo:Lkotlin/jvm/internal/o0OO00O;

    iput-object v14, v3, Lcom/orion/notein/data/repo/audio/o000O;->OoooO00:Landroid/media/MediaCodec;

    iput-object v14, v3, Lcom/orion/notein/data/repo/audio/o000O;->OoooO0:Landroid/media/MediaCodec$BufferInfo;

    iput v9, v3, Lcom/orion/notein/data/repo/audio/o000O;->OoooO0O:I

    iput v13, v3, Lcom/orion/notein/data/repo/audio/o000O;->OoooO:I

    iput v10, v3, Lcom/orion/notein/data/repo/audio/o000O;->OoooOO0:I

    iput v15, v3, Lcom/orion/notein/data/repo/audio/o000O;->o000oOoO:I

    const/4 v0, 0x4

    const/4 v0, 0x2

    iput v0, v3, Lcom/orion/notein/data/repo/audio/o000O;->OooooO0:I

    move-object/from16 v2, p3

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3d0
    .catchall {:try_start_394 .. :try_end_3d0} :catchall_399

    if-ne v0, v1, :cond_3d3

    :goto_3d2
    return-object v1

    :cond_3d3
    move-object v1, v4

    :goto_3d4
    move-object v4, v1

    :cond_3d5
    :try_start_3d5
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V
    :try_end_3d8
    .catchall {:try_start_3d5 .. :try_end_3d8} :catchall_3d8

    :catchall_3d8
    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :catchall_3db
    move-exception v0

    move-object v1, v2

    goto/16 :goto_170

    :goto_3df
    :try_start_3df
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V
    :try_end_3e2
    .catchall {:try_start_3df .. :try_end_3e2} :catchall_3e2

    :catchall_3e2
    :try_start_3e2
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V
    :try_end_3e5
    .catchall {:try_start_3e2 .. :try_end_3e5} :catchall_3e5

    :catchall_3e5
    :try_start_3e5
    throw v0
    :try_end_3e6
    .catchall {:try_start_3e5 .. :try_end_3e6} :catchall_39

    :cond_3e6
    :try_start_3e6
    new-instance v0, Ljava/io/IOException;

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Missing MIME type in "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_401
    new-instance v0, Ljava/io/IOException;

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "No audio track found in "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_41c
    .catchall {:try_start_3e6 .. :try_end_41c} :catchall_ee

    :goto_41c
    :try_start_41c
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V
    :try_end_41f
    .catchall {:try_start_41c .. :try_end_41f} :catchall_41f

    :catchall_41f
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
.end method

.method public final OooO0o(JLoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 14

    move-object v7, p0

    instance-of v0, p3, Lcom/orion/notein/data/repo/audio/o000O0O0;

    const/4 v9, 0x4

    if-eqz v0, :cond_1d

    const/4 v9, 0x7

    move-object v0, p3

    check-cast v0, Lcom/orion/notein/data/repo/audio/o000O0O0;

    const/4 v9, 0x1

    iget v1, v0, Lcom/orion/notein/data/repo/audio/o000O0O0;->Oooo0o0:I

    const/4 v9, 0x1

    const/high16 v2, -0x80000000

    const/4 v9, 0x3

    and-int v3, v1, v2

    const/4 v9, 0x3

    if-eqz v3, :cond_1d

    const/4 v9, 0x7

    sub-int/2addr v1, v2

    const/4 v9, 0x5

    iput v1, v0, Lcom/orion/notein/data/repo/audio/o000O0O0;->Oooo0o0:I

    const/4 v9, 0x2

    goto :goto_25

    :cond_1d
    const/4 v9, 0x5

    new-instance v0, Lcom/orion/notein/data/repo/audio/o000O0O0;

    const/4 v9, 0x7

    invoke-direct {v0, v7, p3}, Lcom/orion/notein/data/repo/audio/o000O0O0;-><init>(Lcom/orion/notein/data/repo/audio/oo0o0O0;LoOOo00O/o0O0oo00;)V

    const/4 v9, 0x3

    :goto_25
    iget-object p3, v0, Lcom/orion/notein/data/repo/audio/o000O0O0;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x2

    iget v1, v0, Lcom/orion/notein/data/repo/audio/o000O0O0;->Oooo0o0:I

    iget-object v2, v7, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooO0o:LoOOoooo/h7;

    const/4 v9, 0x6

    iget-object v3, v7, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooO0oo:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v9, 0x4

    const/4 v9, 0x1

    move v4, v9

    if-eqz v1, :cond_48

    const/4 v9, 0x1

    if-ne v1, v4, :cond_3d

    const/4 v9, 0x6

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x1

    goto :goto_8b

    :cond_3d
    const/4 v9, 0x5

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v9

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x4

    const/4 v9, 0x0

    move p1, v9

    return-object p1

    :cond_48
    const/4 v9, 0x7

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x6

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    move-object p3, v9

    check-cast p3, Lcom/orion/notein/data/repo/audio/o000O0;

    const/4 v9, 0x2

    if-nez p3, :cond_65

    const/4 v9, 0x5

    invoke-virtual {v2}, LoOOoooo/h7;->OooO0o0()Z

    move-result v9

    move p1, v9

    xor-int/2addr p1, v4

    const/4 v9, 0x3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object p1, v9

    return-object p1

    :cond_65
    const/4 v9, 0x5

    const-wide/16 v5, 0x0

    const/4 v9, 0x2

    cmp-long v1, p1, v5

    const/4 v9, 0x4

    if-gez v1, :cond_70

    const/4 v9, 0x3

    move-wide p1, v5

    :cond_70
    const/4 v9, 0x4

    new-instance v1, Lcom/orion/notein/data/repo/audio/o000Oo0;

    const/4 v9, 0x5

    const/4 v9, 0x1

    move v5, v9

    const/4 v9, 0x0

    move v6, v9

    invoke-direct {v1, p3, v6, v5}, Lcom/orion/notein/data/repo/audio/o000Oo0;-><init>(Lcom/orion/notein/data/repo/audio/o000O0;Lkotlin/coroutines/Continuation;I)V

    const/4 v9, 0x4

    iput v4, v0, Lcom/orion/notein/data/repo/audio/o000O0O0;->Oooo0o0:I

    const/4 v9, 0x3

    invoke-static {p1, p2, v1, v0}, LoOOooOoO/oO0O00O;->OoooO0O(JLoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x6

    if-ne p3, p1, :cond_8a

    const/4 v9, 0x7

    return-object p1

    :cond_8a
    const/4 v9, 0x5

    :goto_8b
    check-cast p3, LoOOo0000/oo0o0Oo;

    const/4 v9, 0x3

    if-eqz p3, :cond_a1

    const/4 v9, 0x1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    if-nez p1, :cond_a1

    invoke-virtual {v2}, LoOOoooo/h7;->OooO0o0()Z

    move-result v9

    move p1, v9

    if-nez p1, :cond_a1

    const/4 v9, 0x3

    goto :goto_a4

    :cond_a1
    const/4 v9, 0x5

    const/4 v9, 0x0

    move v4, v9

    :goto_a4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object p1, v9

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
.end method

.method public final OooO0o0(Lcom/orion/notein/data/repo/audio/o0000;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 11

    move-object v4, p0

    instance-of v0, p2, Lcom/orion/notein/data/repo/audio/o000OO0O;

    const/4 v6, 0x4

    if-eqz v0, :cond_1d

    const/4 v7, 0x5

    move-object v0, p2

    check-cast v0, Lcom/orion/notein/data/repo/audio/o000OO0O;

    const/4 v7, 0x5

    iget v1, v0, Lcom/orion/notein/data/repo/audio/o000OO0O;->Oooo0o0:I

    const/4 v6, 0x5

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v7, 0x3

    if-eqz v3, :cond_1d

    const/4 v6, 0x2

    sub-int/2addr v1, v2

    const/4 v7, 0x5

    iput v1, v0, Lcom/orion/notein/data/repo/audio/o000OO0O;->Oooo0o0:I

    const/4 v6, 0x2

    goto :goto_25

    :cond_1d
    const/4 v7, 0x5

    new-instance v0, Lcom/orion/notein/data/repo/audio/o000OO0O;

    const/4 v6, 0x1

    invoke-direct {v0, v4, p2}, Lcom/orion/notein/data/repo/audio/o000OO0O;-><init>(Lcom/orion/notein/data/repo/audio/oo0o0O0;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x6

    :goto_25
    iget-object p2, v0, Lcom/orion/notein/data/repo/audio/o000OO0O;->Oooo0O0:Ljava/lang/Object;

    const/4 v7, 0x5

    iget v1, v0, Lcom/orion/notein/data/repo/audio/o000OO0O;->Oooo0o0:I

    const/4 v6, 0x7

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_41

    if-ne v1, v2, :cond_37

    const/4 v7, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x6

    goto :goto_74

    :cond_37
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x2

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    :cond_41
    const/4 v7, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x2

    iget-object p2, v4, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooO0o0:Lo0oo0ooO/v0;

    const/4 v7, 0x3

    if-nez p2, :cond_50

    const/4 v7, 0x7

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v6, 0x5

    return-object p1

    :cond_50
    const/4 v7, 0x7

    invoke-static {p1}, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooOOO(Lcom/orion/notein/data/repo/audio/o0000;)Lcom/orion/notein/domain/models/model/ModelResourceProfile;

    move-result-object v6

    move-object p1, v6

    if-nez p1, :cond_5d

    const/4 v7, 0x2

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v6, 0x3

    return-object p1

    :cond_5d
    const/4 v7, 0x7

    invoke-virtual {p2}, Lo0oo0ooO/v0;->OooO0O0()Lcom/orion/notein/domain/models/model/DeviceMemoryTier;

    move-result-object v7

    move-object v1, v7

    iput v2, v0, Lcom/orion/notein/data/repo/audio/o000OO0O;->Oooo0o0:I

    const/4 v7, 0x6

    const-string v6, "sherpa_asr"

    move-object v3, v6

    invoke-virtual {p2, v3, p1, v1, v0}, Lo0oo0ooO/v0;->OooO0oo(Ljava/lang/String;Lcom/orion/notein/domain/models/model/ModelResourceProfile;Lcom/orion/notein/domain/models/model/DeviceMemoryTier;LoOOo00O/o0O0oo00;)Ljava/lang/Enum;

    move-result-object p2

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x6

    if-ne p2, p1, :cond_74

    const/4 v6, 0x7

    return-object p1

    :cond_74
    :goto_74
    check-cast p2, Lcom/orion/notein/domain/models/model/ModelAdmissionDecision;

    sget-object p1, Lcom/orion/notein/domain/models/model/ModelAdmissionDecision;->DEGRADE_TO_LIGHT:Lcom/orion/notein/domain/models/model/ModelAdmissionDecision;

    const/4 v7, 0x1

    if-eq p2, p1, :cond_83

    const/4 v7, 0x1

    sget-object p1, Lcom/orion/notein/domain/models/model/ModelAdmissionDecision;->DEFER_LOW_MEMORY:Lcom/orion/notein/domain/models/model/ModelAdmissionDecision;

    const/4 v6, 0x6

    if-eq p2, p1, :cond_83

    const/4 v7, 0x7

    goto :goto_86

    :cond_83
    const/4 v6, 0x4

    const/4 v2, 0x0

    const/4 v7, 0x7

    :goto_86
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object p1, v6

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0oO(Lcom/orion/notein/data/repo/audio/o0000O0;Ljava/lang/String;Ljava/lang/String;Z)Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;
    .registers 38

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    sget-object v2, Lcom/orion/notein/data/repo/audio/o00O0OOO;->OooO00o:LoOOooOOo/oO000;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v2

    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooO0OO:Lo0oo0o/o000000;

    invoke-virtual {v4}, Lo0oo0o/o000000;->OooO0OO()J

    move-result-wide v4

    const-wide/16 v6, 0x1

    cmp-long v6, v6, v4

    const/4 v7, 0x4

    const/4 v7, 0x0

    if-gtz v6, :cond_29

    const-wide v8, 0x140000000L

    cmp-long v4, v4, v8

    if-gez v4, :cond_29

    const/4 v7, 0x7

    const/4 v7, 0x1

    :cond_29
    const/4 v4, 0x2

    const/4 v4, 0x2

    if-nez p4, :cond_36

    if-eqz v7, :cond_30

    goto :goto_36

    :cond_30
    const/4 v5, 0x6

    const/4 v5, 0x4

    invoke-static {v2, v4, v5}, Lo0O0o0O/o0000O0;->OooOO0O(III)I

    move-result v4

    :cond_36
    :goto_36
    move/from16 v24, v4

    instance-of v2, v0, Lcom/orion/notein/data/repo/audio/o0000oo;

    const/16 v4, 0x4aa1

    const/16 v4, 0x2d

    const/4 v5, 0x7

    const/4 v5, 0x0

    if-eqz v2, :cond_e2

    new-instance v6, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;

    check-cast v0, Lcom/orion/notein/data/repo/audio/o0000oo;

    iget-object v2, v0, Lcom/orion/notein/data/repo/audio/o0000oo;->OooO0O0:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/orion/notein/data/repo/audio/o0000oo;->OooO0OO:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/orion/notein/domain/models/note/AudioTranscriptionLanguage;->INSTANCE:Lcom/orion/notein/domain/models/note/AudioTranscriptionLanguage;

    invoke-virtual {v2, v1}, Lcom/orion/notein/domain/models/note/AudioTranscriptionLanguage;->optionFor(Ljava/lang/String;)Lcom/orion/notein/domain/models/note/AudioTranscriptionLanguage$Option;

    move-result-object v1

    if-nez v1, :cond_67

    const-string v1, ""

    :goto_65
    move-object v9, v1

    goto :goto_76

    :cond_67
    invoke-virtual {v1}, Lcom/orion/notein/domain/models/note/AudioTranscriptionLanguage$Option;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LoOOooOOo/oO000O0O;->o00000O(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v2, v1, v2}, Lo00o0O0O/o000OOo;->OooOOO(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    goto :goto_65

    :goto_76
    const/16 v14, 0x4477

    const/16 v14, 0x60

    const/4 v15, 0x1

    const/4 v15, 0x0

    const-string v10, "transcribe"

    const/4 v11, 0x6

    const/4 v11, -0x1

    const/4 v12, 0x7

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v15}, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZILkotlin/jvm/internal/OooOO0;)V

    iget-object v0, v0, Lcom/orion/notein/data/repo/audio/o0000oo;->OooO0Oo:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v5

    new-instance v5, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const v31, 0x1a3fffb

    const/16 v32, 0x5c7e

    const/16 v32, 0x0

    move-object v8, v6

    const/4 v6, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x5

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x5

    const/4 v14, 0x0

    const/16 v16, 0x10cc

    const/16 v16, 0x0

    const/16 v17, 0x10cf

    const/16 v17, 0x0

    const/16 v18, 0x42c1

    const/16 v18, 0x0

    const/16 v19, 0x10eb

    const/16 v19, 0x0

    const/16 v20, 0x76e

    const/16 v20, 0x0

    const/16 v21, 0x7f44

    const/16 v21, 0x0

    const/16 v22, 0x4954

    const/16 v22, 0x0

    const/16 v23, 0x2fa2

    const/16 v23, 0x0

    const/16 v25, 0x71b3

    const/16 v25, 0x0

    const/16 v27, 0x2169

    const/16 v27, 0x0

    const/16 v29, 0x3372

    const/16 v29, 0x0

    const/16 v30, 0x1261

    const/16 v30, 0x0

    move-object/from16 v26, p3

    move-object v2, v0

    invoke-direct/range {v5 .. v32}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    :goto_df
    move-object v8, v5

    goto/16 :goto_1c6

    :cond_e2
    move-object v2, v5

    instance-of v5, v0, Lcom/orion/notein/data/repo/audio/o0000O00;

    if-eqz v5, :cond_1eb

    new-instance v12, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;

    check-cast v0, Lcom/orion/notein/data/repo/audio/o0000O00;

    iget-object v5, v0, Lcom/orion/notein/data/repo/audio/o0000O00;->OooO0O0:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/orion/notein/domain/models/note/AudioTranscriptionLanguage;->INSTANCE:Lcom/orion/notein/domain/models/note/AudioTranscriptionLanguage;

    invoke-virtual {v5, v1}, Lcom/orion/notein/domain/models/note/AudioTranscriptionLanguage;->optionFor(Ljava/lang/String;)Lcom/orion/notein/domain/models/note/AudioTranscriptionLanguage$Option;

    move-result-object v1

    const-string v5, "auto"

    if-nez v1, :cond_103

    :cond_101
    :goto_101
    move-object v8, v5

    goto :goto_15f

    :cond_103
    invoke-virtual {v1}, Lcom/orion/notein/domain/models/note/AudioTranscriptionLanguage$Option;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LoOOooOOo/oO000O0O;->o00000O(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v4, v1, v4}, Lo00o0O0O/o000OOo;->OooOOO(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/16 v6, 0x3022

    const/16 v6, 0xca9

    if-eq v4, v6, :cond_155

    const/16 v6, 0xd37

    if-eq v4, v6, :cond_14c

    const/16 v6, 0x1367

    const/16 v6, 0xd64

    if-eq v4, v6, :cond_143

    const/16 v6, 0x1480

    const/16 v6, 0xf2e

    if-eq v4, v6, :cond_13a

    const v6, 0x1d4c9

    if-eq v4, v6, :cond_131

    goto :goto_15d

    :cond_131
    const-string v4, "yue"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15e

    goto :goto_15d

    :cond_13a
    const-string v4, "zh"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_101

    goto :goto_15e

    :cond_143
    const-string v4, "ko"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15e

    goto :goto_15d

    :cond_14c
    const-string v4, "ja"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15e

    goto :goto_15d

    :cond_155
    const-string v4, "en"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15e

    :goto_15d
    goto :goto_101

    :cond_15e
    :goto_15e
    move-object v8, v1

    :goto_15f
    const/16 v11, 0x484d

    const/16 v11, 0x8

    move-object v6, v12

    const/4 v12, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x7

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/OooOO0;)V

    iget-object v0, v0, Lcom/orion/notein/data/repo/audio/o0000O00;->OooO0OO:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    const v31, 0x1a3ffbf

    const/16 v32, 0x3332

    const/16 v32, 0x0

    move-object v12, v6

    const/4 v6, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v9, 0x0

    const/4 v11, 0x5

    const/4 v11, 0x0

    const/4 v13, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/4 v15, 0x0

    const/16 v16, 0x7b8e

    const/16 v16, 0x0

    const/16 v17, 0x2f82

    const/16 v17, 0x0

    const/16 v18, 0x1f93

    const/16 v18, 0x0

    const/16 v19, 0x55e1

    const/16 v19, 0x0

    const/16 v20, 0x3f64

    const/16 v20, 0x0

    const/16 v21, 0x104

    const/16 v21, 0x0

    const/16 v22, 0x719d

    const/16 v22, 0x0

    const/16 v23, 0x5662

    const/16 v23, 0x0

    const/16 v25, 0x76cb

    const/16 v25, 0x0

    const/16 v27, 0x4025

    const/16 v27, 0x0

    const/16 v29, 0x12b9

    const/16 v29, 0x0

    const/16 v30, 0x7173

    const/16 v30, 0x0

    move-object/from16 v26, p3

    invoke-direct/range {v5 .. v32}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineQwen3AsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCohereTranscribeModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    goto/16 :goto_df

    :goto_1c6
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;

    new-instance v6, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;

    const/16 v17, 0x18ab

    const/16 v17, 0x3f5

    const/16 v18, 0x0

    const/4 v7, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x4

    const/4 v9, 0x0

    const-string v10, "greedy_search"

    const/4 v11, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x3

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/4 v15, 0x0

    const/16 v16, 0x10fe

    const/16 v16, 0x0

    invoke-direct/range {v6 .. v18}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;-><init>(Lcom/k2fsa/sherpa/onnx/FeatureConfig;Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;Ljava/lang/String;FILkotlin/jvm/internal/OooOO0;)V

    invoke-direct {v0, v2, v6}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;-><init>(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;)V

    return-object v0

    :cond_1eb
    invoke-static {}, Lo0ooO0O0/o0000O;->OooOOo0()V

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

    nop

    nop
.end method

.method public final OooOO0(Lcom/k2fsa/sherpa/onnx/Vad;Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lcom/orion/notein/data/repo/audio/o000OO00;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lcom/orion/notein/data/repo/audio/o000OO00;

    iget v3, v2, Lcom/orion/notein/data/repo/audio/o000OO00;->OoooO00:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/orion/notein/data/repo/audio/o000OO00;->OoooO00:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lcom/orion/notein/data/repo/audio/o000OO00;

    invoke-direct {v2, v0, v1}, Lcom/orion/notein/data/repo/audio/o000OO00;-><init>(Lcom/orion/notein/data/repo/audio/oo0o0O0;LoOOo00O/o0O0oo00;)V

    :goto_1c
    iget-object v1, v2, Lcom/orion/notein/data/repo/audio/o000OO00;->Oooo0oo:Ljava/lang/Object;

    iget v3, v2, Lcom/orion/notein/data/repo/audio/o000OO00;->OoooO00:I

    const/4 v4, 0x6

    const/4 v4, 0x1

    if-eqz v3, :cond_42

    if-ne v3, v4, :cond_3a

    iget-wide v5, v2, Lcom/orion/notein/data/repo/audio/o000OO00;->Oooo0oO:J

    iget-wide v7, v2, Lcom/orion/notein/data/repo/audio/o000OO00;->Oooo0o:J

    iget-object v3, v2, Lcom/orion/notein/data/repo/audio/o000OO00;->Oooo0o0:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v9, v2, Lcom/orion/notein/data/repo/audio/o000OO00;->Oooo0OO:Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;

    iget-object v10, v2, Lcom/orion/notein/data/repo/audio/o000OO00;->Oooo0O0:Lcom/k2fsa/sherpa/onnx/Vad;

    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-wide v14, v5

    move-object v5, v2

    move-object v2, v9

    :goto_38
    move-wide v12, v7

    goto :goto_a6

    :cond_3a
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v1, 0x4

    const/4 v1, 0x0

    return-object v1

    :cond_42
    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object v5, v2

    move-object/from16 v2, p2

    :goto_4c
    invoke-virtual {v1}, Lcom/k2fsa/sherpa/onnx/Vad;->empty()Z

    move-result v6

    if-nez v6, :cond_b4

    invoke-interface {v5}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v6

    invoke-static {v6}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    invoke-virtual {v1}, Lcom/k2fsa/sherpa/onnx/Vad;->front()Lcom/k2fsa/sherpa/onnx/SpeechSegment;

    move-result-object v6

    invoke-virtual {v1}, Lcom/k2fsa/sherpa/onnx/Vad;->pop()V

    invoke-virtual {v6}, Lcom/k2fsa/sherpa/onnx/SpeechSegment;->getSamples()[F

    move-result-object v7

    array-length v7, v7

    if-nez v7, :cond_68

    goto :goto_4c

    :cond_68
    invoke-virtual {v6}, Lcom/k2fsa/sherpa/onnx/SpeechSegment;->getStart()I

    move-result v7

    int-to-long v7, v7

    const-wide/16 v9, 0x3e8

    mul-long/2addr v7, v9

    const/16 v11, 0x70b7

    const/16 v11, 0x3e80

    int-to-long v11, v11

    div-long/2addr v7, v11

    invoke-virtual {v6}, Lcom/k2fsa/sherpa/onnx/SpeechSegment;->getSamples()[F

    move-result-object v13

    array-length v13, v13

    int-to-long v13, v13

    mul-long/2addr v13, v9

    div-long v9, v13, v11

    sget-object v11, Lcom/orion/notein/domain/models/model/ComputePriority;->P2_BACKGROUND:Lcom/orion/notein/domain/models/model/ComputePriority;

    new-instance v12, LOooOooO/o00O0;

    const/4 v13, 0x7

    const/4 v13, 0x1

    const/4 v14, 0x4

    const/4 v14, 0x0

    invoke-direct {v12, v2, v6, v14, v13}, LOooOooO/o00O0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v1, v5, Lcom/orion/notein/data/repo/audio/o000OO00;->Oooo0O0:Lcom/k2fsa/sherpa/onnx/Vad;

    iput-object v2, v5, Lcom/orion/notein/data/repo/audio/o000OO00;->Oooo0OO:Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;

    move-object v6, v3

    check-cast v6, Ljava/util/List;

    iput-object v6, v5, Lcom/orion/notein/data/repo/audio/o000OO00;->Oooo0o0:Ljava/util/List;

    iput-wide v7, v5, Lcom/orion/notein/data/repo/audio/o000OO00;->Oooo0o:J

    iput-wide v9, v5, Lcom/orion/notein/data/repo/audio/o000OO00;->Oooo0oO:J

    iput v4, v5, Lcom/orion/notein/data/repo/audio/o000OO00;->OoooO00:I

    invoke-virtual {v0, v11, v12, v5}, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooOOo(Lcom/orion/notein/domain/models/model/ComputePriority;Lkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v6

    sget-object v11, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v6, v11, :cond_a2

    return-object v11

    :cond_a2
    move-wide v14, v9

    move-object v10, v1

    move-object v1, v6

    goto :goto_38

    :goto_a6
    move-object/from16 v16, v1

    check-cast v16, Ljava/lang/String;

    new-instance v11, Lcom/orion/notein/data/repo/audio/o00O0OO;

    invoke-direct/range {v11 .. v16}, Lcom/orion/notein/data/repo/audio/o00O0OO;-><init>(JJLjava/lang/String;)V

    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v1, v10

    goto :goto_4c

    :cond_b4
    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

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
.end method

.method public final OooOO0O()Z
    .registers 9

    move-object v4, p0

    sget-object v0, Lcom/orion/notein/data/repo/audio/o00O0OOO;->OooO00o:LoOOooOOo/oO000;

    const/4 v6, 0x6

    iget-object v0, v4, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooO0OO:Lo0oo0o/o000000;

    const/4 v6, 0x2

    invoke-virtual {v0}, Lo0oo0o/o000000;->OooO0OO()J

    move-result-wide v0

    const-wide v2, 0xc0000000L

    const/4 v6, 0x4

    cmp-long v0, v0, v2

    const/4 v6, 0x7

    const/4 v6, 0x1

    move v1, v6

    if-ltz v0, :cond_1b

    const/4 v6, 0x1

    move v0, v1

    goto :goto_1e

    :cond_1b
    const/4 v7, 0x1

    const/4 v6, 0x0

    move v0, v6

    :goto_1e
    xor-int/2addr v0, v1

    const/4 v6, 0x1

    return v0

    nop

    nop

    nop

    nop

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

.method public final OooOO0o()Z
    .registers 11

    move-object v7, p0

    sget-object v0, Lcom/orion/notein/data/repo/audio/o00O0OOO;->OooO00o:LoOOooOOo/oO000;

    const/4 v9, 0x5

    iget-object v0, v7, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooO0OO:Lo0oo0o/o000000;

    const/4 v9, 0x7

    invoke-virtual {v0}, Lo0oo0o/o000000;->OooO00o()J

    move-result-wide v1

    invoke-virtual {v0}, Lo0oo0o/o000000;->OooO0o0()Z

    move-result v9

    move v0, v9

    invoke-virtual {v7}, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooOOO0()J

    move-result-wide v3

    if-eqz v0, :cond_18

    const/4 v9, 0x5

    goto :goto_28

    :cond_18
    const/4 v9, 0x6

    const-wide/16 v5, 0x0

    const/4 v9, 0x6

    cmp-long v0, v1, v5

    const/4 v9, 0x2

    if-lez v0, :cond_2b

    const/4 v9, 0x3

    cmp-long v0, v1, v3

    const/4 v9, 0x4

    if-gez v0, :cond_2b

    const/4 v9, 0x1

    :goto_28
    const/4 v9, 0x0

    move v0, v9

    return v0

    :cond_2b
    const/4 v9, 0x1

    move v0, v9

    return v0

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

.method public final OooOOO0()J
    .registers 10

    :try_start_0
    const/4 v7, 0x3

    iget-object v0, p0, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooO0Oo:LoO000/o0000O0O;

    const/4 v8, 0x1

    const-string v5, "rconfig_audio_transcribe_min_avail_mem_mb"

    move-object v1, v5

    check-cast v0, Lo0ooOO0O/o0O0OO0;

    invoke-virtual {v0, v1}, Lo0ooOO0O/o0O0OO0;->OooO0OO(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object v0, v5
    :try_end_12
    .catchall {:try_start_0 .. :try_end_12} :catchall_13

    goto :goto_1c

    :catchall_13
    move-exception v0

    new-instance v1, LoOOo0000/OooOo;

    const/4 v7, 0x5

    invoke-direct {v1, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v6, 0x7

    move-object v0, v1

    :goto_1c
    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object v3, v5

    instance-of v4, v0, LoOOo0000/OooOo;

    const/4 v8, 0x5

    if-eqz v4, :cond_2a

    const/4 v6, 0x5

    move-object v0, v3

    :cond_2a
    const/4 v7, 0x3

    check-cast v0, Ljava/lang/Number;

    const/4 v7, 0x3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sget-object v0, Lcom/orion/notein/data/repo/audio/o00O0OOO;->OooO00o:LoOOooOOo/oO000;

    const/4 v7, 0x1

    cmp-long v0, v3, v1

    const/4 v7, 0x3

    if-lez v0, :cond_3c

    const/4 v6, 0x5

    goto :goto_40

    :cond_3c
    const/4 v8, 0x3

    const-wide/16 v3, 0x200

    const/4 v8, 0x1

    :goto_40
    const-wide/32 v0, 0x100000

    const/4 v7, 0x1

    mul-long/2addr v3, v0

    const/4 v8, 0x2

    return-wide v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOOOo(Ljava/io/File;Ljava/lang/String;JZLoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 29

    move-object/from16 v1, p0

    move-object/from16 v0, p6

    const-string v2, "Offline ASR model unavailable for "

    instance-of v3, v0, Lcom/orion/notein/data/repo/audio/o00O00O;

    if-eqz v3, :cond_1a

    move-object v3, v0

    check-cast v3, Lcom/orion/notein/data/repo/audio/o00O00O;

    iget v4, v3, Lcom/orion/notein/data/repo/audio/o00O00O;->OoooO:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_1a

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/orion/notein/data/repo/audio/o00O00O;->OoooO:I

    :goto_18
    move-object v8, v3

    goto :goto_20

    :cond_1a
    new-instance v3, Lcom/orion/notein/data/repo/audio/o00O00O;

    invoke-direct {v3, v1, v0}, Lcom/orion/notein/data/repo/audio/o00O00O;-><init>(Lcom/orion/notein/data/repo/audio/oo0o0O0;LoOOo00O/o0O0oo00;)V

    goto :goto_18

    :goto_20
    iget-object v0, v8, Lcom/orion/notein/data/repo/audio/o00O00O;->OoooO0:Ljava/lang/Object;

    iget v3, v8, Lcom/orion/notein/data/repo/audio/o00O00O;->OoooO:I

    const/4 v4, 0x2

    const/4 v4, 0x0

    const/4 v9, 0x3

    iget-object v10, v1, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooO0oO:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v11, v1, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooO0o:LoOOoooo/h7;

    const/4 v5, 0x0

    const/4 v5, 0x2

    const-string v12, "SherpaOnnxTranscriber"

    const/4 v6, 0x3

    const/4 v6, 0x1

    const/4 v13, 0x3

    const/4 v13, 0x0

    sget-object v14, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v3, :cond_9e

    if-eq v3, v6, :cond_84

    if-eq v3, v5, :cond_62

    if-ne v3, v9, :cond_5c

    iget-boolean v2, v8, Lcom/orion/notein/data/repo/audio/o00O00O;->OoooO00:Z

    iget-object v3, v8, Lcom/orion/notein/data/repo/audio/o00O00O;->Oooo0oo:Ljava/lang/Object;

    iget-object v4, v8, Lcom/orion/notein/data/repo/audio/o00O00O;->Oooo0o:Ljava/lang/String;

    iget-object v5, v8, Lcom/orion/notein/data/repo/audio/o00O00O;->Oooo0o0:Lcom/orion/notein/data/repo/audio/o0000;

    iget-object v6, v8, Lcom/orion/notein/data/repo/audio/o00O00O;->Oooo0OO:Ljava/lang/String;

    iget-object v7, v8, Lcom/orion/notein/data/repo/audio/o00O00O;->Oooo0O0:Ljava/io/File;

    :try_start_49
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_4c
    .catchall {:try_start_49 .. :try_end_4c} :catchall_54

    move-object v13, v3

    move-object v3, v7

    move-object/from16 v16, v10

    move-object/from16 v19, v11

    goto/16 :goto_255

    :catchall_54
    move-exception v0

    move-object v8, v10

    move-object v1, v11

    move-object v5, v13

    move-object v13, v3

    move-object v3, v7

    goto/16 :goto_2b9

    :cond_5c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-object v13

    :cond_62
    iget-boolean v2, v8, Lcom/orion/notein/data/repo/audio/o00O00O;->OoooO00:Z

    iget-wide v3, v8, Lcom/orion/notein/data/repo/audio/o00O00O;->Oooo:J

    iget-object v5, v8, Lcom/orion/notein/data/repo/audio/o00O00O;->Oooo0oO:Lcom/orion/notein/data/repo/audio/o0000O0;

    iget-object v6, v8, Lcom/orion/notein/data/repo/audio/o00O00O;->Oooo0o:Ljava/lang/String;

    iget-object v7, v8, Lcom/orion/notein/data/repo/audio/o00O00O;->Oooo0o0:Lcom/orion/notein/data/repo/audio/o0000;

    iget-object v15, v8, Lcom/orion/notein/data/repo/audio/o00O00O;->Oooo0OO:Ljava/lang/String;

    iget-object v9, v8, Lcom/orion/notein/data/repo/audio/o00O00O;->Oooo0O0:Ljava/io/File;

    :try_start_70
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_73
    .catch Ljava/util/concurrent/CancellationException; {:try_start_70 .. :try_end_73} :catch_81
    .catchall {:try_start_70 .. :try_end_73} :catchall_7d

    move-object/from16 v21, v6

    move v6, v2

    move-object v2, v5

    move-wide v4, v3

    move-object v3, v9

    move-object/from16 v9, v21

    goto/16 :goto_1bf

    :catchall_7d
    move-exception v0

    move-object v3, v9

    goto/16 :goto_2cf

    :catch_81
    move-exception v0

    goto/16 :goto_2e7

    :cond_84
    iget-boolean v3, v8, Lcom/orion/notein/data/repo/audio/o00O00O;->OoooO00:Z

    iget-wide v6, v8, Lcom/orion/notein/data/repo/audio/o00O00O;->Oooo:J

    iget-object v9, v8, Lcom/orion/notein/data/repo/audio/o00O00O;->Oooo0o:Ljava/lang/String;

    iget-object v15, v8, Lcom/orion/notein/data/repo/audio/o00O00O;->Oooo0o0:Lcom/orion/notein/data/repo/audio/o0000;

    iget-object v5, v8, Lcom/orion/notein/data/repo/audio/o00O00O;->Oooo0OO:Ljava/lang/String;

    iget-object v13, v8, Lcom/orion/notein/data/repo/audio/o00O00O;->Oooo0O0:Ljava/io/File;

    :try_start_90
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_93
    .catch Ljava/util/concurrent/CancellationException; {:try_start_90 .. :try_end_93} :catch_81
    .catchall {:try_start_90 .. :try_end_93} :catchall_9a

    move-object/from16 v21, v15

    move v15, v3

    move-object/from16 v3, v21

    goto/16 :goto_160

    :catchall_9a
    move-exception v0

    move-object v3, v13

    goto/16 :goto_2cf

    :cond_9e
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooOO0O()Z

    move-result v0

    if-eqz v0, :cond_c0

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v12}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v2, "transcribeFile: skipped due to low device RAM (< 3GB)"

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Device memory below 3GB minimum for sherpa-onnx"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v2, LoOOo0000/OooOo;

    invoke-direct {v2, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_c0
    invoke-virtual {v1}, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooOO0o()Z

    move-result v0

    if-nez v0, :cond_fb

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v12}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooO0OO:Lo0oo0o/o000000;

    invoke-virtual {v2}, Lo0oo0o/o000000;->OooO00o()J

    move-result-wide v3

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1}, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooOOO0()J

    move-result-wide v3

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2}, Lo0oo0o/o000000;->OooO0o0()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v5, v6, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "transcribeFile: skipped due to runtime memory pressure availBytes=%d minBytes=%d lowMemory=%s"

    invoke-virtual {v0, v3, v2}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LoO000/o0ooOOo;

    invoke-direct {v0}, LoO000/o0ooOOo;-><init>()V

    new-instance v2, LoOOo0000/OooOo;

    invoke-direct {v2, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_fb
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2e8

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    move-result-wide v17

    const-wide/16 v19, 0x0

    cmp-long v0, v17, v19

    if-gtz v0, :cond_10d

    goto/16 :goto_2e8

    :cond_10d
    :try_start_10d
    sget-object v0, Lcom/orion/notein/data/repo/audio/o00O0OOO;->OooO00o:LoOOooOOo/oO000;

    invoke-static/range {p2 .. p2}, Lcom/orion/notein/data/repo/audio/o00O0OOO;->OooO0O0(Ljava/lang/String;)Lcom/orion/notein/data/repo/audio/o0000;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_125

    if-ne v3, v6, :cond_11f

    const-string v3, "sense_voice"

    :goto_11d
    move-object v9, v3

    goto :goto_128

    :cond_11f
    new-instance v0, Landroidx/fragment/app/o00000O0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_125
    const-string v3, "whisper_base"

    goto :goto_11d

    :goto_128
    iget-object v3, v1, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooO0O0:Lcom/orion/notein/data/repo/audio/o000;

    move-object/from16 v5, p1

    iput-object v5, v8, Lcom/orion/notein/data/repo/audio/o00O00O;->Oooo0O0:Ljava/io/File;

    move-object/from16 v7, p2

    iput-object v7, v8, Lcom/orion/notein/data/repo/audio/o00O00O;->Oooo0OO:Ljava/lang/String;

    iput-object v0, v8, Lcom/orion/notein/data/repo/audio/o00O00O;->Oooo0o0:Lcom/orion/notein/data/repo/audio/o0000;

    iput-object v9, v8, Lcom/orion/notein/data/repo/audio/o00O00O;->Oooo0o:Ljava/lang/String;

    move-wide/from16 v4, p3

    iput-wide v4, v8, Lcom/orion/notein/data/repo/audio/o00O00O;->Oooo:J

    move/from16 v15, p5

    iput-boolean v15, v8, Lcom/orion/notein/data/repo/audio/o00O00O;->OoooO00:Z

    iput v6, v8, Lcom/orion/notein/data/repo/audio/o00O00O;->OoooO:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v6, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v13, Lcom/orion/notein/data/repo/audio/o000OO;

    const/4 v4, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v5, 0x0

    invoke-direct {v13, v3, v0, v5, v4}, Lcom/orion/notein/data/repo/audio/o000OO;-><init>(Lcom/orion/notein/data/repo/audio/o000;Lcom/orion/notein/data/repo/audio/o0000;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v6, v13, v8}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3
    :try_end_154
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10d .. :try_end_154} :catch_81
    .catchall {:try_start_10d .. :try_end_154} :catchall_2cd

    if-ne v3, v14, :cond_158

    goto/16 :goto_24f

    :cond_158
    move-object v5, v3

    move-object v3, v0

    move-object v0, v5

    move-object/from16 v13, p1

    move-object v5, v7

    move-wide/from16 v6, p3

    :goto_160
    :try_start_160
    check-cast v0, Lcom/orion/notein/data/repo/audio/o0000O0;

    if-nez v0, :cond_17b

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v2, LoOOo0000/OooOo;

    invoke-direct {v2, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_17b
    invoke-virtual {v1}, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooOO0o()Z

    move-result v2

    if-nez v2, :cond_19a

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v12}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v2, "transcribeFile: aborted after model acquire due to runtime memory pressure"

    const/4 v4, 0x4

    const/4 v4, 0x0

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LoO000/o0ooOOo;

    invoke-direct {v0}, LoO000/o0ooOOo;-><init>()V

    new-instance v2, LoOOo0000/OooOo;

    invoke-direct {v2, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_19a
    iput-object v13, v8, Lcom/orion/notein/data/repo/audio/o00O00O;->Oooo0O0:Ljava/io/File;

    iput-object v5, v8, Lcom/orion/notein/data/repo/audio/o00O00O;->Oooo0OO:Ljava/lang/String;

    iput-object v3, v8, Lcom/orion/notein/data/repo/audio/o00O00O;->Oooo0o0:Lcom/orion/notein/data/repo/audio/o0000;

    iput-object v9, v8, Lcom/orion/notein/data/repo/audio/o00O00O;->Oooo0o:Ljava/lang/String;

    iput-object v0, v8, Lcom/orion/notein/data/repo/audio/o00O00O;->Oooo0oO:Lcom/orion/notein/data/repo/audio/o0000O0;

    iput-wide v6, v8, Lcom/orion/notein/data/repo/audio/o00O00O;->Oooo:J

    iput-boolean v15, v8, Lcom/orion/notein/data/repo/audio/o00O00O;->OoooO00:Z

    const/4 v2, 0x3

    const/4 v2, 0x2

    iput v2, v8, Lcom/orion/notein/data/repo/audio/o00O00O;->OoooO:I

    invoke-virtual {v1, v3, v8}, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooO0o0(Lcom/orion/notein/data/repo/audio/o0000;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1b0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_160 .. :try_end_1b0} :catch_81
    .catchall {:try_start_160 .. :try_end_1b0} :catchall_9a

    if-ne v2, v14, :cond_1b4

    goto/16 :goto_24f

    :cond_1b4
    move-object v4, v2

    move-object v2, v0

    move-object v0, v4

    move/from16 v21, v15

    move-object v15, v5

    move-wide v4, v6

    move/from16 v6, v21

    move-object v7, v3

    move-object v3, v13

    :goto_1bf
    :try_start_1bf
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1e3

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v12}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v2, "transcribeFile: rejected by OnDeviceModelCoordinator engine=%s"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LoO000/o0ooOOo;

    invoke-direct {v0}, LoO000/o0ooOOo;-><init>()V

    new-instance v2, LoOOo0000/OooOo;

    invoke-direct {v2, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :catchall_1e0
    move-exception v0

    goto/16 :goto_2cf

    :cond_1e3
    invoke-virtual {v11}, LoOOoooo/h7;->OooO0o()Z

    move-result v0

    if-nez v0, :cond_208

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v12}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v2, "transcribeFile: rejected because ASR engine is busy file=%s"

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "ASR engine busy"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v2, LoOOo0000/OooOo;

    invoke-direct {v2, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_208
    new-instance v13, Ljava/lang/Object;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v13}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-eqz v6, :cond_21b

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v1, LoO0oooO/oOo00ooO;->Oooo0O0:LoO0oooO/oOo00ooO;

    invoke-virtual {v0, v1}, LoOOo00/OooO0o;->plus(LoOOo00/OooOOOO;)LoOOo00/OooOOOO;

    move-result-object v0

    goto :goto_21d

    :cond_21b
    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;
    :try_end_21d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1bf .. :try_end_21d} :catch_81
    .catchall {:try_start_1bf .. :try_end_21d} :catchall_1e0

    :goto_21d
    :try_start_21d
    new-instance v1, Lcom/orion/notein/data/repo/audio/o00O00OO;
    :try_end_21f
    .catchall {:try_start_21d .. :try_end_21f} :catchall_2b5

    move-wide/from16 v17, v4

    move-object v4, v2

    move-object v2, v7

    const/4 v7, 0x3

    const/4 v7, 0x0

    move-object/from16 v16, v10

    move-object/from16 v19, v11

    move-object v5, v15

    move-wide/from16 v10, v17

    move-object v15, v0

    move-object v0, v1

    move-object/from16 v1, p0

    :try_start_230
    invoke-direct/range {v0 .. v7}, Lcom/orion/notein/data/repo/audio/o00O00OO;-><init>(Lcom/orion/notein/data/repo/audio/oo0o0O0;Lcom/orion/notein/data/repo/audio/o0000;Ljava/io/File;Lcom/orion/notein/data/repo/audio/o0000O0;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    iput-object v3, v8, Lcom/orion/notein/data/repo/audio/o00O00O;->Oooo0O0:Ljava/io/File;

    iput-object v5, v8, Lcom/orion/notein/data/repo/audio/o00O00O;->Oooo0OO:Ljava/lang/String;

    iput-object v2, v8, Lcom/orion/notein/data/repo/audio/o00O00O;->Oooo0o0:Lcom/orion/notein/data/repo/audio/o0000;

    iput-object v9, v8, Lcom/orion/notein/data/repo/audio/o00O00O;->Oooo0o:Ljava/lang/String;

    const/4 v1, 0x6

    const/4 v1, 0x0

    iput-object v1, v8, Lcom/orion/notein/data/repo/audio/o00O00O;->Oooo0oO:Lcom/orion/notein/data/repo/audio/o0000O0;

    iput-object v13, v8, Lcom/orion/notein/data/repo/audio/o00O00O;->Oooo0oo:Ljava/lang/Object;

    iput-wide v10, v8, Lcom/orion/notein/data/repo/audio/o00O00O;->Oooo:J

    iput-boolean v6, v8, Lcom/orion/notein/data/repo/audio/o00O00O;->OoooO00:Z

    const/4 v1, 0x0

    const/4 v1, 0x3

    iput v1, v8, Lcom/orion/notein/data/repo/audio/o00O00O;->OoooO:I

    invoke-static {v15, v0, v8}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_250

    :goto_24f
    return-object v14

    :cond_250
    move-object v4, v5

    move-object v5, v2

    move v2, v6

    move-object v6, v4

    move-object v4, v9

    :goto_255
    check-cast v0, LoO000/o0O0O00;
    :try_end_257
    .catchall {:try_start_230 .. :try_end_257} :catchall_2ad

    move-object/from16 v1, v19

    const/4 v7, 0x6

    const/4 v7, 0x0

    :try_start_25b
    invoke-virtual {v1, v7}, LoOOoooo/h7;->OooO0oO(Ljava/lang/Object;)V

    move-object/from16 v8, v16

    :goto_260
    invoke-virtual {v8, v13, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_267

    goto :goto_26d

    :cond_267
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_2aa

    :goto_26d
    invoke-static {v0, v4}, LoO000/o0O0O00;->OooO00o(LoO000/o0O0O00;Ljava/lang/String;)LoO000/o0O0O00;

    move-result-object v0

    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v1, v12}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v4, "transcribeFile: completed file=%s engine=%s lang=%s lowPriority=%s segments=%d chars=%d"

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v8, v0, LoO000/o0O0O00;->OooO0O0:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v8}, Ljava/lang/Integer;-><init>(I)V

    iget-object v8, v0, LoO000/o0O0O00;->OooO00o:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v8}, Ljava/lang/Integer;-><init>(I)V

    move-object/from16 p4, v2

    move-object/from16 p2, v5

    move-object/from16 p3, v6

    move-object/from16 p1, v7

    move-object/from16 p5, v9

    move-object/from16 p6, v10

    filled-new-array/range {p1 .. p6}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_2aa
    const/4 v7, 0x4

    const/4 v7, 0x0

    goto :goto_260

    :catchall_2ad
    move-exception v0

    move-object/from16 v8, v16

    move-object/from16 v1, v19

    :goto_2b2
    const/4 v5, 0x6

    const/4 v5, 0x0

    goto :goto_2b9

    :catchall_2b5
    move-exception v0

    move-object v8, v10

    move-object v1, v11

    goto :goto_2b2

    :goto_2b9
    invoke-virtual {v1, v5}, LoOOoooo/h7;->OooO0oO(Ljava/lang/Object;)V

    :goto_2bc
    invoke-virtual {v8, v13, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c9

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_2c9

    goto :goto_2bc

    :cond_2c9
    throw v0
    :try_end_2ca
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25b .. :try_end_2ca} :catch_81
    .catchall {:try_start_25b .. :try_end_2ca} :catchall_1e0

    :goto_2ca
    move-object/from16 v3, p1

    goto :goto_2cf

    :catchall_2cd
    move-exception v0

    goto :goto_2ca

    :goto_2cf
    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v1, v12}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "transcribeFile: failed file=%s"

    invoke-virtual {v1, v0, v3, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, LoOOo0000/OooOo;

    invoke-direct {v1, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :goto_2e7
    throw v0

    :cond_2e8
    :goto_2e8
    new-instance v0, LoO000/o0O0O00;

    sget-object v1, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const-string v2, ""

    invoke-direct {v0, v2, v2, v1}, LoO000/o0O0O00;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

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
.end method

.method public final OooOOo(Lcom/orion/notein/domain/models/model/ComputePriority;Lkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 13

    move-object v5, p0

    instance-of v0, p3, Lcom/orion/notein/data/repo/audio/o00O0OO0;

    const/4 v7, 0x1

    if-eqz v0, :cond_1d

    const/4 v7, 0x1

    move-object v0, p3

    check-cast v0, Lcom/orion/notein/data/repo/audio/o00O0OO0;

    const/4 v8, 0x4

    iget v1, v0, Lcom/orion/notein/data/repo/audio/o00O0OO0;->Oooo0o:I

    const/4 v7, 0x5

    const/high16 v2, -0x80000000

    const/4 v7, 0x2

    and-int v3, v1, v2

    const/4 v8, 0x1

    if-eqz v3, :cond_1d

    const/4 v7, 0x4

    sub-int/2addr v1, v2

    const/4 v8, 0x7

    iput v1, v0, Lcom/orion/notein/data/repo/audio/o00O0OO0;->Oooo0o:I

    const/4 v7, 0x6

    goto :goto_24

    :cond_1d
    const/4 v8, 0x2

    new-instance v0, Lcom/orion/notein/data/repo/audio/o00O0OO0;

    invoke-direct {v0, v5, p3}, Lcom/orion/notein/data/repo/audio/o00O0OO0;-><init>(Lcom/orion/notein/data/repo/audio/oo0o0O0;LoOOo00O/o0O0oo00;)V

    const/4 v7, 0x2

    :goto_24
    iget-object p3, v0, Lcom/orion/notein/data/repo/audio/o00O0OO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v7, 0x3

    iget v1, v0, Lcom/orion/notein/data/repo/audio/o00O0OO0;->Oooo0o:I

    const/4 v8, 0x2

    const/4 v8, 0x2

    move v2, v8

    const/4 v8, 0x1

    move v3, v8

    sget-object v4, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x6

    if-eqz v1, :cond_56

    const/4 v8, 0x7

    if-eq v1, v3, :cond_49

    const/4 v8, 0x3

    if-ne v1, v2, :cond_3f

    const/4 v8, 0x3

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x2

    return-object p3

    :cond_3f
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    move p1, v8

    return-object p1

    :cond_49
    const/4 v7, 0x7

    iget-object p1, v0, Lcom/orion/notein/data/repo/audio/o00O0OO0;->Oooo0O0:LoOOo00O/o0OO00OO;

    const/4 v8, 0x7

    move-object p2, p1

    check-cast p2, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x2

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x2

    goto :goto_7a

    :cond_56
    const/4 v8, 0x7

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x5

    iget-object p3, v5, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooO0o0:Lo0oo0ooO/v0;

    const/4 v8, 0x7

    if-eqz p3, :cond_7f

    const/4 v8, 0x5

    move-object v1, p2

    check-cast v1, LoOOo00O/o0OO00OO;

    iput-object v1, v0, Lcom/orion/notein/data/repo/audio/o00O0OO0;->Oooo0O0:LoOOo00O/o0OO00OO;

    const/4 v7, 0x6

    iput v3, v0, Lcom/orion/notein/data/repo/audio/o00O0OO0;->Oooo0o:I

    const/4 v8, 0x4

    iget-object p3, p3, Lo0oo0ooO/v0;->OooO0o:Lo0oo0ooO/b0;

    const/4 v8, 0x4

    const-string v8, "sherpa_asr"

    move-object v1, v8

    invoke-virtual {p3, v1, p1, p2, v0}, Lo0oo0ooO/b0;->OooO0o0(Ljava/lang/String;Lcom/orion/notein/domain/models/model/ComputePriority;Lkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v7

    move-object p3, v7

    if-ne p3, v4, :cond_79

    const/4 v8, 0x3

    goto :goto_8d

    :cond_79
    const/4 v8, 0x4

    :goto_7a
    if-nez p3, :cond_7d

    goto :goto_80

    :cond_7d
    const/4 v7, 0x7

    return-object p3

    :cond_7f
    const/4 v7, 0x3

    :goto_80
    const/4 p1, 0x0

    iput-object p1, v0, Lcom/orion/notein/data/repo/audio/o00O0OO0;->Oooo0O0:LoOOo00O/o0OO00OO;

    iput v2, v0, Lcom/orion/notein/data/repo/audio/o00O0OO0;->Oooo0o:I

    const/4 v7, 0x7

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    if-ne p1, v4, :cond_8e

    :goto_8d
    return-object v4

    :cond_8e
    const/4 v8, 0x4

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

    nop

    nop
.end method

.method public final OooOOo0(Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;Ljava/lang/String;JLoO00ooOo/oOo000Oo;LoO00ooOo/oO0O00O;Lo0o0O0O/o0000O;LoO00ooOo/oOo000Oo;LoO00ooOo/oO0O00o0;Lcom/orion/notein/data/repo/audio/o000O0o;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 39

    move-object/from16 v6, p0

    move-object/from16 v0, p11

    sget-object v15, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    instance-of v1, v0, Lcom/orion/notein/data/repo/audio/o00O00o0;

    if-eqz v1, :cond_1a

    move-object v1, v0

    check-cast v1, Lcom/orion/notein/data/repo/audio/o00O00o0;

    iget v2, v1, Lcom/orion/notein/data/repo/audio/o00O00o0;->OoooOOo:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1a

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/orion/notein/data/repo/audio/o00O00o0;->OoooOOo:I

    :goto_18
    move-object v0, v1

    goto :goto_20

    :cond_1a
    new-instance v1, Lcom/orion/notein/data/repo/audio/o00O00o0;

    invoke-direct {v1, v6, v0}, Lcom/orion/notein/data/repo/audio/o00O00o0;-><init>(Lcom/orion/notein/data/repo/audio/oo0o0O0;LoOOo00O/o0O0oo00;)V

    goto :goto_18

    :goto_20
    iget-object v1, v0, Lcom/orion/notein/data/repo/audio/o00O00o0;->o000oOoO:Ljava/lang/Object;

    sget-object v2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    iget v3, v0, Lcom/orion/notein/data/repo/audio/o00O00o0;->OoooOOo:I

    const/4 v4, 0x5

    const/4 v4, 0x3

    const/4 v7, 0x4

    const/4 v7, 0x2

    const-string v8, "SherpaOnnxTranscriber"

    const/4 v9, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x3

    const/4 v10, 0x0

    if-eqz v3, :cond_d1

    if-eq v3, v9, :cond_9e

    if-eq v3, v7, :cond_6e

    if-ne v3, v4, :cond_68

    iget-object v2, v0, Lcom/orion/notein/data/repo/audio/o00O00o0;->OoooO:Lcom/orion/notein/data/repo/audio/o000O0;

    iget-object v3, v0, Lcom/orion/notein/data/repo/audio/o00O00o0;->OoooO0:Lcom/orion/notein/data/repo/audio/o0000;

    iget-object v4, v0, Lcom/orion/notein/data/repo/audio/o00O00o0;->OoooO00:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Lcom/orion/notein/data/repo/audio/o00O00o0;->Oooo0O0:Ljava/io/InputStream;

    :try_start_40
    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_43
    .catch Ljava/util/concurrent/CancellationException; {:try_start_40 .. :try_end_43} :catch_5d
    .catchall {:try_start_40 .. :try_end_43} :catchall_51

    move-object v13, v4

    move-object/from16 v26, v8

    move/from16 v18, v9

    move-object v4, v10

    move-object/from16 v21, v15

    const/16 v16, 0x13e

    const/16 v16, 0x0

    goto/16 :goto_210

    :catchall_51
    move-exception v0

    move-object v13, v4

    move-object/from16 v26, v8

    move-object v4, v10

    move-object v8, v15

    const/16 v16, 0x5c8c

    const/16 v16, 0x0

    goto/16 :goto_29c

    :catch_5d
    move-exception v0

    move-object v13, v4

    move/from16 v18, v9

    move-object v4, v10

    const/16 v16, 0x0

    move-object v9, v8

    move-object v8, v15

    goto/16 :goto_2d3

    :cond_68
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-object v10

    :cond_6e
    iget-wide v11, v0, Lcom/orion/notein/data/repo/audio/o00O00o0;->OoooOO0:J

    iget-object v3, v0, Lcom/orion/notein/data/repo/audio/o00O00o0;->OoooO0O:Lcom/orion/notein/data/repo/audio/o0000O0;

    iget-object v7, v0, Lcom/orion/notein/data/repo/audio/o00O00o0;->OoooO0:Lcom/orion/notein/data/repo/audio/o0000;

    iget-object v13, v0, Lcom/orion/notein/data/repo/audio/o00O00o0;->OoooO00:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, Lcom/orion/notein/data/repo/audio/o00O00o0;->Oooo:LoOOo0O0/o0OoOoOo;

    iget-object v4, v0, Lcom/orion/notein/data/repo/audio/o00O00o0;->Oooo0oo:LoOOo0O0/o0OoOoOo;

    iget-object v5, v0, Lcom/orion/notein/data/repo/audio/o00O00o0;->Oooo0oO:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, Lcom/orion/notein/data/repo/audio/o00O00o0;->Oooo0o:Lkotlin/jvm/functions/Function3;

    iget-object v9, v0, Lcom/orion/notein/data/repo/audio/o00O00o0;->Oooo0o0:LoOOo0O0/o0OoOoOo;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/orion/notein/data/repo/audio/o00O00o0;->Oooo0OO:Ljava/lang/String;

    move-object/from16 p1, v1

    iget-object v1, v0, Lcom/orion/notein/data/repo/audio/o00O00o0;->Oooo0O0:Ljava/io/InputStream;

    invoke-static/range {v19 .. v19}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v21, v15

    move-object v15, v13

    move-object v13, v4

    move-object v4, v3

    move-object v3, v7

    move-object v7, v1

    move-object/from16 v1, v19

    move-wide/from16 v19, v11

    move-object v12, v9

    move-object v11, v10

    move-object v10, v5

    move-object v5, v14

    move-object/from16 v14, p1

    goto/16 :goto_175

    :cond_9e
    move-object/from16 v19, v1

    iget-wide v3, v0, Lcom/orion/notein/data/repo/audio/o00O00o0;->OoooOO0:J

    iget-object v1, v0, Lcom/orion/notein/data/repo/audio/o00O00o0;->OoooO0:Lcom/orion/notein/data/repo/audio/o0000;

    iget-object v5, v0, Lcom/orion/notein/data/repo/audio/o00O00o0;->OoooO00:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, Lcom/orion/notein/data/repo/audio/o00O00o0;->Oooo:LoOOo0O0/o0OoOoOo;

    iget-object v10, v0, Lcom/orion/notein/data/repo/audio/o00O00o0;->Oooo0oo:LoOOo0O0/o0OoOoOo;

    iget-object v11, v0, Lcom/orion/notein/data/repo/audio/o00O00o0;->Oooo0oO:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, Lcom/orion/notein/data/repo/audio/o00O00o0;->Oooo0o:Lkotlin/jvm/functions/Function3;

    iget-object v13, v0, Lcom/orion/notein/data/repo/audio/o00O00o0;->Oooo0o0:LoOOo0O0/o0OoOoOo;

    iget-object v14, v0, Lcom/orion/notein/data/repo/audio/o00O00o0;->Oooo0OO:Ljava/lang/String;

    iget-object v7, v0, Lcom/orion/notein/data/repo/audio/o00O00o0;->Oooo0O0:Ljava/io/InputStream;

    :try_start_b4
    invoke-static/range {v19 .. v19}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_b7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b4 .. :try_end_b7} :catch_ce
    .catchall {:try_start_b4 .. :try_end_b7} :catchall_ca

    move-object/from16 v21, v7

    move-object v7, v1

    move-object/from16 v1, v21

    move-object/from16 v21, v12

    move-object v12, v9

    move-object/from16 v9, v21

    move-object/from16 v21, v11

    move-object v11, v10

    move-object/from16 v10, v21

    :goto_c6
    move-object/from16 v21, v15

    goto/16 :goto_13b

    :catchall_ca
    move-exception v0

    move-object v9, v8

    goto/16 :goto_34c

    :catch_ce
    move-exception v0

    goto/16 :goto_360

    :cond_d1
    move-object/from16 v19, v1

    invoke-static/range {v19 .. v19}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooOO0O()Z

    move-result v1

    if-nez v1, :cond_e2

    invoke-virtual {v6}, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooOO0o()Z

    move-result v1

    if-nez v1, :cond_e5

    :cond_e2
    move-object v9, v8

    goto/16 :goto_364

    :cond_e5
    invoke-static/range {p2 .. p2}, Lcom/orion/notein/data/repo/audio/o00O0OOO;->OooO0O0(Ljava/lang/String;)Lcom/orion/notein/data/repo/audio/o0000;

    move-result-object v1

    :try_start_e9
    iget-object v3, v6, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooO0O0:Lcom/orion/notein/data/repo/audio/o000;

    move-object/from16 v4, p1

    iput-object v4, v0, Lcom/orion/notein/data/repo/audio/o00O00o0;->Oooo0O0:Ljava/io/InputStream;

    move-object/from16 v5, p2

    iput-object v5, v0, Lcom/orion/notein/data/repo/audio/o00O00o0;->Oooo0OO:Ljava/lang/String;

    move-object/from16 v7, p5

    iput-object v7, v0, Lcom/orion/notein/data/repo/audio/o00O00o0;->Oooo0o0:LoOOo0O0/o0OoOoOo;

    move-object/from16 v9, p6

    iput-object v9, v0, Lcom/orion/notein/data/repo/audio/o00O00o0;->Oooo0o:Lkotlin/jvm/functions/Function3;

    move-object/from16 v10, p7

    iput-object v10, v0, Lcom/orion/notein/data/repo/audio/o00O00o0;->Oooo0oO:Lkotlin/jvm/functions/Function1;

    move-object/from16 v11, p8

    iput-object v11, v0, Lcom/orion/notein/data/repo/audio/o00O00o0;->Oooo0oo:LoOOo0O0/o0OoOoOo;

    move-object/from16 v12, p9

    iput-object v12, v0, Lcom/orion/notein/data/repo/audio/o00O00o0;->Oooo:LoOOo0O0/o0OoOoOo;

    move-object/from16 v13, p10

    iput-object v13, v0, Lcom/orion/notein/data/repo/audio/o00O00o0;->OoooO00:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lcom/orion/notein/data/repo/audio/o00O00o0;->OoooO0:Lcom/orion/notein/data/repo/audio/o0000;

    move-wide/from16 v4, p3

    iput-wide v4, v0, Lcom/orion/notein/data/repo/audio/o00O00o0;->OoooOO0:J

    const/4 v14, 0x6

    const/4 v14, 0x1

    iput v14, v0, Lcom/orion/notein/data/repo/audio/o00O00o0;->OoooOOo:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v14, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v4, Lcom/orion/notein/data/repo/audio/o000OO;

    const/4 v5, 0x2

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v7, 0x0

    invoke-direct {v4, v3, v1, v7, v5}, Lcom/orion/notein/data/repo/audio/o000OO;-><init>(Lcom/orion/notein/data/repo/audio/o000;Lcom/orion/notein/data/repo/audio/o0000;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v14, v4, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3
    :try_end_129
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e9 .. :try_end_129} :catch_34a
    .catchall {:try_start_e9 .. :try_end_129} :catchall_347

    if-ne v3, v2, :cond_12e

    :goto_12b
    move-object v1, v2

    goto/16 :goto_20e

    :cond_12e
    move-object/from16 v14, p2

    move-object v7, v1

    move-object/from16 v19, v3

    move-object v5, v13

    move-object/from16 v1, p1

    move-wide/from16 v3, p3

    move-object/from16 v13, p5

    goto :goto_c6

    :goto_13b
    :try_start_13b
    move-object/from16 v15, v19

    check-cast v15, Lcom/orion/notein/data/repo/audio/o0000O0;
    :try_end_13f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13b .. :try_end_13f} :catch_341
    .catchall {:try_start_13b .. :try_end_13f} :catchall_339

    if-nez v15, :cond_147

    :try_start_141
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_144
    .catchall {:try_start_141 .. :try_end_144} :catchall_144

    :catchall_144
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_147
    iput-object v1, v0, Lcom/orion/notein/data/repo/audio/o00O00o0;->Oooo0O0:Ljava/io/InputStream;

    iput-object v14, v0, Lcom/orion/notein/data/repo/audio/o00O00o0;->Oooo0OO:Ljava/lang/String;

    iput-object v13, v0, Lcom/orion/notein/data/repo/audio/o00O00o0;->Oooo0o0:LoOOo0O0/o0OoOoOo;

    iput-object v9, v0, Lcom/orion/notein/data/repo/audio/o00O00o0;->Oooo0o:Lkotlin/jvm/functions/Function3;

    iput-object v10, v0, Lcom/orion/notein/data/repo/audio/o00O00o0;->Oooo0oO:Lkotlin/jvm/functions/Function1;

    iput-object v11, v0, Lcom/orion/notein/data/repo/audio/o00O00o0;->Oooo0oo:LoOOo0O0/o0OoOoOo;

    iput-object v12, v0, Lcom/orion/notein/data/repo/audio/o00O00o0;->Oooo:LoOOo0O0/o0OoOoOo;

    iput-object v5, v0, Lcom/orion/notein/data/repo/audio/o00O00o0;->OoooO00:Lkotlin/jvm/functions/Function1;

    iput-object v7, v0, Lcom/orion/notein/data/repo/audio/o00O00o0;->OoooO0:Lcom/orion/notein/data/repo/audio/o0000;

    iput-object v15, v0, Lcom/orion/notein/data/repo/audio/o00O00o0;->OoooO0O:Lcom/orion/notein/data/repo/audio/o0000O0;

    iput-wide v3, v0, Lcom/orion/notein/data/repo/audio/o00O00o0;->OoooOO0:J

    move-object/from16 p1, v1

    const/4 v1, 0x2

    const/4 v1, 0x2

    iput v1, v0, Lcom/orion/notein/data/repo/audio/o00O00o0;->OoooOOo:I

    invoke-virtual {v6, v7, v0}, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooO0o0(Lcom/orion/notein/data/repo/audio/o0000;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_16a

    goto :goto_12b

    :cond_16a
    move-wide/from16 v19, v3

    move-object v3, v7

    move-object v4, v15

    move-object/from16 v7, p1

    move-object v15, v5

    move-object v5, v12

    move-object v12, v13

    move-object v13, v11

    move-object v11, v9

    :goto_175
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_191

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v8}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v1, "transcribePcmStream: rejected by OnDeviceModelCoordinator engine=%s"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_18b
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_18e
    .catchall {:try_start_18b .. :try_end_18e} :catchall_18e

    :catchall_18e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_191
    iget-object v1, v6, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooO0o:LoOOoooo/h7;

    invoke-virtual {v1}, LoOOoooo/h7;->OooO0o()Z

    move-result v1

    if-nez v1, :cond_1ad

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v8}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v1, "transcribePcmStream: rejected because ASR engine is busy engine=%s"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_1a7
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_1aa
    .catchall {:try_start_1a7 .. :try_end_1aa} :catchall_1aa

    :catchall_1aa
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1ad
    move-object v1, v8

    move-object v8, v14

    move-object v14, v5

    new-instance v5, Lcom/orion/notein/data/repo/audio/o000O0;

    invoke-direct {v5, v7}, Lcom/orion/notein/data/repo/audio/o000O0;-><init>(Ljava/io/InputStream;)V

    iget-object v9, v6, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooO0oo:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v9, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :try_start_1ba
    sget-object v9, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;
    :try_end_1bc
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1ba .. :try_end_1bc} :catch_2cf
    .catchall {:try_start_1ba .. :try_end_1bc} :catchall_26c

    :try_start_1bc
    sget-object v9, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;
    :try_end_1be
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1bc .. :try_end_1be} :catch_289
    .catchall {:try_start_1bc .. :try_end_1be} :catchall_26c

    move-object/from16 v22, v0

    :try_start_1c0
    sget-object v0, LoO0oooO/oOo00ooO;->Oooo0O0:LoO0oooO/oOo00ooO;

    invoke-virtual {v9, v0}, LoOOo00/OooO0o;->plus(LoOOo00/OooOOOO;)LoOOo00/OooOOOO;

    move-result-object v0

    move-object v9, v0

    new-instance v0, Lcom/orion/notein/data/repo/audio/o00oOoo;
    :try_end_1c9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c0 .. :try_end_1c9} :catch_279
    .catchall {:try_start_1c0 .. :try_end_1c9} :catchall_26c

    move-object/from16 v23, v9

    const/4 v9, 0x6

    const/4 v9, 0x0

    move-object/from16 v26, v1

    move-object/from16 v24, v2

    move-object/from16 v17, v15

    move-wide/from16 v1, v19

    move-object/from16 v15, v22

    move-object/from16 v25, v23

    const/16 v16, 0x4ad8

    const/16 v16, 0x0

    const/16 v18, 0x3875

    const/16 v18, 0x1

    :try_start_1e1
    invoke-direct/range {v0 .. v14}, Lcom/orion/notein/data/repo/audio/o00oOoo;-><init>(JLcom/orion/notein/data/repo/audio/o0000;Lcom/orion/notein/data/repo/audio/o0000O0;Lcom/orion/notein/data/repo/audio/o000O0;Lcom/orion/notein/data/repo/audio/oo0o0O0;Ljava/io/InputStream;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LoOOo0O0/o0OoOoOo;LoOOo0O0/o0OoOoOo;LoOOo0O0/o0OoOoOo;)V

    iput-object v7, v15, Lcom/orion/notein/data/repo/audio/o00O00o0;->Oooo0O0:Ljava/io/InputStream;
    :try_end_1e6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e1 .. :try_end_1e6} :catch_264
    .catchall {:try_start_1e1 .. :try_end_1e6} :catchall_25c

    const/4 v4, 0x6

    const/4 v4, 0x0

    :try_start_1e8
    iput-object v4, v15, Lcom/orion/notein/data/repo/audio/o00O00o0;->Oooo0OO:Ljava/lang/String;

    iput-object v4, v15, Lcom/orion/notein/data/repo/audio/o00O00o0;->Oooo0o0:LoOOo0O0/o0OoOoOo;

    iput-object v4, v15, Lcom/orion/notein/data/repo/audio/o00O00o0;->Oooo0o:Lkotlin/jvm/functions/Function3;

    iput-object v4, v15, Lcom/orion/notein/data/repo/audio/o00O00o0;->Oooo0oO:Lkotlin/jvm/functions/Function1;

    iput-object v4, v15, Lcom/orion/notein/data/repo/audio/o00O00o0;->Oooo0oo:LoOOo0O0/o0OoOoOo;

    iput-object v4, v15, Lcom/orion/notein/data/repo/audio/o00O00o0;->Oooo:LoOOo0O0/o0OoOoOo;
    :try_end_1f4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e8 .. :try_end_1f4} :catch_258
    .catchall {:try_start_1e8 .. :try_end_1f4} :catchall_254

    move-object/from16 v13, v17

    :try_start_1f6
    iput-object v13, v15, Lcom/orion/notein/data/repo/audio/o00O00o0;->OoooO00:Lkotlin/jvm/functions/Function1;

    iput-object v3, v15, Lcom/orion/notein/data/repo/audio/o00O00o0;->OoooO0:Lcom/orion/notein/data/repo/audio/o0000;

    iput-object v4, v15, Lcom/orion/notein/data/repo/audio/o00O00o0;->OoooO0O:Lcom/orion/notein/data/repo/audio/o0000O0;

    iput-object v5, v15, Lcom/orion/notein/data/repo/audio/o00O00o0;->OoooO:Lcom/orion/notein/data/repo/audio/o000O0;

    iput-wide v1, v15, Lcom/orion/notein/data/repo/audio/o00O00o0;->OoooOO0:J

    const/4 v1, 0x1

    const/4 v1, 0x3

    iput v1, v15, Lcom/orion/notein/data/repo/audio/o00O00o0;->OoooOOo:I

    move-object/from16 v9, v25

    invoke-static {v9, v0, v15}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_20a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f6 .. :try_end_20a} :catch_24f
    .catchall {:try_start_1f6 .. :try_end_20a} :catchall_24a

    move-object/from16 v1, v24

    if-ne v0, v1, :cond_20f

    :goto_20e
    return-object v1

    :cond_20f
    move-object v2, v5

    :goto_210
    :try_start_210
    iget-object v0, v2, Lcom/orion/notein/data/repo/audio/o000O0;->OooO0Oo:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5
    :try_end_216
    .catch Ljava/util/concurrent/CancellationException; {:try_start_210 .. :try_end_216} :catch_243
    .catchall {:try_start_210 .. :try_end_216} :catchall_23f

    xor-int/lit8 v0, v5, 0x1

    iget-object v1, v6, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooO0o:LoOOoooo/h7;

    invoke-virtual {v1, v4}, LoOOoooo/h7;->OooO0oO(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooO0oo:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_21f
    invoke-virtual {v1, v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_226

    goto :goto_22c

    :cond_226
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v2, :cond_21f

    :goto_22c
    iget-object v1, v2, Lcom/orion/notein/data/repo/audio/o000O0;->OooO0O0:LoOOooOoO/oO00o00O;

    check-cast v1, LoOOooOoO/oO00o0;

    move-object/from16 v8, v21

    invoke-virtual {v1, v8}, LoOOooOoO/oOO;->OoooOo0(Ljava/lang/Object;)Z

    :try_start_235
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_238
    .catchall {:try_start_235 .. :try_end_238} :catchall_238

    :catchall_238
    move/from16 v16, v5

    move-object/from16 v9, v26

    move v5, v0

    goto/16 :goto_2fd

    :catchall_23f
    move-exception v0

    move-object/from16 v8, v21

    goto :goto_29c

    :catch_243
    move-exception v0

    move-object/from16 v8, v21

    :goto_246
    move-object/from16 v9, v26

    goto/16 :goto_2d3

    :catchall_24a
    move-exception v0

    :goto_24b
    move-object/from16 v8, v21

    :goto_24d
    move-object v2, v5

    goto :goto_29c

    :catch_24f
    move-exception v0

    :goto_250
    move-object/from16 v8, v21

    :goto_252
    move-object v2, v5

    goto :goto_246

    :catchall_254
    move-exception v0

    move-object/from16 v13, v17

    goto :goto_24b

    :catch_258
    move-exception v0

    move-object/from16 v13, v17

    goto :goto_250

    :catchall_25c
    move-exception v0

    move-object/from16 v13, v17

    move-object/from16 v8, v21

    const/4 v4, 0x4

    const/4 v4, 0x0

    goto :goto_24d

    :catch_264
    move-exception v0

    move-object/from16 v13, v17

    move-object/from16 v8, v21

    const/4 v4, 0x4

    const/4 v4, 0x0

    goto :goto_252

    :catchall_26c
    move-exception v0

    move-object/from16 v26, v1

    move-object v13, v15

    move-object/from16 v8, v21

    const/4 v4, 0x3

    const/4 v4, 0x0

    const/16 v16, 0x5d3c

    const/16 v16, 0x0

    goto :goto_24d

    :catch_279
    move-exception v0

    move-object/from16 v26, v1

    move-object v13, v15

    move-object/from16 v8, v21

    const/4 v4, 0x0

    const/16 v16, 0x6b67

    const/16 v16, 0x0

    const/16 v18, 0x52db

    const/16 v18, 0x1

    goto :goto_252

    :catch_289
    move-exception v0

    move-object/from16 v26, v1

    move-object/from16 v9, v26

    :goto_28e
    move-object v13, v15

    move-object/from16 v8, v21

    const/4 v4, 0x3

    const/4 v4, 0x0

    const/16 v16, 0x1506

    const/16 v16, 0x0

    const/16 v18, 0x692d

    const/16 v18, 0x1

    goto :goto_2d2

    :goto_29c
    :try_start_29c
    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    move-object/from16 v9, v26

    invoke-virtual {v1, v9}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v5, "transcribePcmStream: failed engine=%s"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v1, v0, v5, v10}, LoOoo0OO/oO0O0Oo0;->OooOOO0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2ac
    .catchall {:try_start_29c .. :try_end_2ac} :catchall_2cd

    iget-object v0, v6, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooO0o:LoOOoooo/h7;

    invoke-virtual {v0, v4}, LoOOoooo/h7;->OooO0oO(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooO0oo:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_2b3
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2ba

    goto :goto_2c0

    :cond_2ba
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_2b3

    :goto_2c0
    iget-object v0, v2, Lcom/orion/notein/data/repo/audio/o000O0;->OooO0O0:LoOOooOoO/oO00o00O;

    check-cast v0, LoOOooOoO/oO00o0;

    invoke-virtual {v0, v8}, LoOOooOoO/oOO;->OoooOo0(Ljava/lang/Object;)Z

    :try_start_2c7
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_2ca
    .catchall {:try_start_2c7 .. :try_end_2ca} :catchall_2ca

    :catchall_2ca
    move/from16 v5, v16

    goto :goto_2fd

    :catchall_2cd
    move-exception v0

    goto :goto_31a

    :catch_2cf
    move-exception v0

    move-object v9, v1

    goto :goto_28e

    :goto_2d2
    move-object v2, v5

    :goto_2d3
    :try_start_2d3
    iget-object v1, v2, Lcom/orion/notein/data/repo/audio/o000O0;->OooO0Oo:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1
    :try_end_2d9
    .catchall {:try_start_2d3 .. :try_end_2d9} :catchall_2cd

    if-eqz v1, :cond_319

    iget-object v0, v6, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooO0o:LoOOoooo/h7;

    invoke-virtual {v0, v4}, LoOOoooo/h7;->OooO0oO(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooO0oo:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_2e2
    invoke-virtual {v1, v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e9

    goto :goto_2ef

    :cond_2e9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_2e2

    :goto_2ef
    iget-object v0, v2, Lcom/orion/notein/data/repo/audio/o000O0;->OooO0O0:LoOOooOoO/oO00o00O;

    check-cast v0, LoOOooOoO/oO00o0;

    invoke-virtual {v0, v8}, LoOOooOoO/oOO;->OoooOo0(Ljava/lang/Object;)Z

    :try_start_2f6
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_2f9
    .catchall {:try_start_2f6 .. :try_end_2f9} :catchall_2f9

    :catchall_2f9
    move/from16 v5, v16

    move/from16 v16, v18

    :goto_2fd
    if-eqz v16, :cond_314

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v9}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/orion/notein/data/repo/audio/o000O0;->OooO0o0:LoO000/o0Oo0oo;

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "transcribePcmStream: preempted by higher-priority workload engine=%s source=%s"

    invoke-virtual {v0, v3, v1}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/orion/notein/data/repo/audio/o000O0;->OooO0o0:LoO000/o0Oo0oo;

    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_314
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_319
    :try_start_319
    throw v0
    :try_end_31a
    .catchall {:try_start_319 .. :try_end_31a} :catchall_2cd

    :goto_31a
    iget-object v1, v6, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooO0o:LoOOoooo/h7;

    invoke-virtual {v1, v4}, LoOOoooo/h7;->OooO0oO(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooO0oo:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_321
    invoke-virtual {v1, v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_32e

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_32e

    goto :goto_321

    :cond_32e
    iget-object v1, v2, Lcom/orion/notein/data/repo/audio/o000O0;->OooO0O0:LoOOooOoO/oO00o00O;

    check-cast v1, LoOOooOoO/oO00o0;

    invoke-virtual {v1, v8}, LoOOooOoO/oOO;->OoooOo0(Ljava/lang/Object;)Z

    :try_start_335
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_338
    .catchall {:try_start_335 .. :try_end_338} :catchall_338

    :catchall_338
    throw v0

    :catchall_339
    move-exception v0

    move-object/from16 p1, v1

    move-object v9, v8

    move-object v1, v7

    :goto_33e
    move-object/from16 v7, p1

    goto :goto_34c

    :catch_341
    move-exception v0

    move-object/from16 p1, v1

    :goto_344
    move-object/from16 v7, p1

    goto :goto_360

    :catchall_347
    move-exception v0

    move-object v9, v8

    goto :goto_33e

    :catch_34a
    move-exception v0

    goto :goto_344

    :goto_34c
    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v2, v9}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v3, "transcribePcmStream: model acquire failed engine=%s"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v0, v3, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_35a
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_35d
    .catchall {:try_start_35a .. :try_end_35d} :catchall_35d

    :catchall_35d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :goto_360
    :try_start_360
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_363
    .catchall {:try_start_360 .. :try_end_363} :catchall_363

    :catchall_363
    throw v0

    :goto_364
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v9}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooOO0O()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, v6, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooO0OO:Lo0oo0o/o000000;

    invoke-virtual {v2}, Lo0oo0o/o000000;->OooO00o()J

    move-result-wide v2

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iget-object v2, v6, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooO0OO:Lo0oo0o/o000000;

    invoke-virtual {v2}, Lo0oo0o/o000000;->OooO0o0()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v1, v4, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "transcribePcmStream: skipped due to memory guard lowDevice=%s availBytes=%d lowMem=%s"

    invoke-virtual {v0, v2, v1}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_38f
    invoke-virtual/range {p1 .. p1}, Ljava/io/InputStream;->close()V
    :try_end_392
    .catchall {:try_start_38f .. :try_end_392} :catchall_392

    :catchall_392
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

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
.end method
