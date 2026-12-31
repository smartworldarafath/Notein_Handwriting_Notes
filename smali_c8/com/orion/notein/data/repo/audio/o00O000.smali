.class public final Lcom/orion/notein/data/repo/audio/o00O000;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo:Lcom/orion/notein/data/repo/audio/o00000OO;

.field public Oooo0O0:I

.field public synthetic Oooo0OO:Ljava/lang/Object;

.field public final synthetic Oooo0o:[B

.field public final synthetic Oooo0o0:Ljava/io/InputStream;

.field public final synthetic Oooo0oO:Lkotlin/jvm/internal/o0OOO0o;

.field public final synthetic Oooo0oo:LoOOo0O0/o0OoOoOo;

.field public final synthetic OoooO:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic OoooO0:Lcom/k2fsa/sherpa/onnx/Vad;

.field public final synthetic OoooO00:[F

.field public final synthetic OoooO0O:LoOOo0O0/o0OoOoOo;

.field public final synthetic OoooOO0:LoOOo0O0/o0OoOoOo;

.field public final synthetic OoooOOO:Lkotlin/jvm/functions/Function3;

.field public final synthetic OoooOOo:Lcom/orion/notein/data/repo/audio/oo0o0O0;

.field public final synthetic OoooOo0:Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;

.field public final synthetic OoooOoO:Lkotlin/jvm/functions/Function1;

.field public final synthetic o000oOoO:J


# direct methods
.method public constructor <init>(Ljava/io/InputStream;[BLkotlin/jvm/internal/o0OOO0o;LoOOo0O0/o0OoOoOo;Lcom/orion/notein/data/repo/audio/o00000OO;[FLcom/k2fsa/sherpa/onnx/Vad;LoOOo0O0/o0OoOoOo;Ljava/util/concurrent/atomic/AtomicLong;LoOOo0O0/o0OoOoOo;JLkotlin/jvm/functions/Function3;Lcom/orion/notein/data/repo/audio/oo0o0O0;Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .registers 18

    iput-object p1, p0, Lcom/orion/notein/data/repo/audio/o00O000;->Oooo0o0:Ljava/io/InputStream;

    iput-object p2, p0, Lcom/orion/notein/data/repo/audio/o00O000;->Oooo0o:[B

    iput-object p3, p0, Lcom/orion/notein/data/repo/audio/o00O000;->Oooo0oO:Lkotlin/jvm/internal/o0OOO0o;

    iput-object p4, p0, Lcom/orion/notein/data/repo/audio/o00O000;->Oooo0oo:LoOOo0O0/o0OoOoOo;

    iput-object p5, p0, Lcom/orion/notein/data/repo/audio/o00O000;->Oooo:Lcom/orion/notein/data/repo/audio/o00000OO;

    iput-object p6, p0, Lcom/orion/notein/data/repo/audio/o00O000;->OoooO00:[F

    iput-object p7, p0, Lcom/orion/notein/data/repo/audio/o00O000;->OoooO0:Lcom/k2fsa/sherpa/onnx/Vad;

    iput-object p8, p0, Lcom/orion/notein/data/repo/audio/o00O000;->OoooO0O:LoOOo0O0/o0OoOoOo;

    iput-object p9, p0, Lcom/orion/notein/data/repo/audio/o00O000;->OoooO:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p10, p0, Lcom/orion/notein/data/repo/audio/o00O000;->OoooOO0:LoOOo0O0/o0OoOoOo;

    iput-wide p11, p0, Lcom/orion/notein/data/repo/audio/o00O000;->o000oOoO:J

    iput-object p13, p0, Lcom/orion/notein/data/repo/audio/o00O000;->OoooOOO:Lkotlin/jvm/functions/Function3;

    iput-object p14, p0, Lcom/orion/notein/data/repo/audio/o00O000;->OoooOOo:Lcom/orion/notein/data/repo/audio/oo0o0O0;

    iput-object p15, p0, Lcom/orion/notein/data/repo/audio/o00O000;->OoooOo0:Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/orion/notein/data/repo/audio/o00O000;->OoooOoO:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x7

    const/4 p1, 0x2

    move-object/from16 p2, p17

    invoke-direct {p0, p1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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
.end method

.method public static final OooOO0O(Lcom/k2fsa/sherpa/onnx/Vad;JLoOOooo00/o0O0O00;Lcom/orion/notein/data/repo/audio/o00000OO;Ljava/util/concurrent/atomic/AtomicLong;LoOOooo00/o0O0O00;)Z
    .registers 15

    const/4 v7, 0x0

    move v0, v7

    move v1, v0

    :goto_3
    invoke-virtual {p0}, Lcom/k2fsa/sherpa/onnx/Vad;->empty()Z

    move-result v7

    move v2, v7

    if-nez v2, :cond_44

    const-string v7, "Obfuscation by YRF"

    invoke-virtual {p0}, Lcom/k2fsa/sherpa/onnx/Vad;->front()Lcom/k2fsa/sherpa/onnx/SpeechSegment;

    move-result-object v2

    invoke-virtual {p0}, Lcom/k2fsa/sherpa/onnx/Vad;->pop()V

    const/4 v7, 0x3

    invoke-virtual {v2}, Lcom/k2fsa/sherpa/onnx/SpeechSegment;->getSamples()[F

    move-result-object v3

    array-length v3, v3

    const/4 v7, 0x2

    if-nez v3, :cond_1e

    const/4 v7, 0x3

    goto :goto_3

    :cond_1e
    const/4 v7, 0x7

    invoke-virtual {v2}, Lcom/k2fsa/sherpa/onnx/SpeechSegment;->getStart()I

    move-result v7

    move v1, v7

    int-to-long v3, v1

    const-wide/16 v5, 0x3e8

    const/4 v7, 0x5

    mul-long/2addr v3, v5

    const/4 v7, 0x7

    const/16 v7, 0x3e80

    move v1, v7

    int-to-long v5, v1

    const/4 v7, 0x7

    div-long/2addr v3, v5

    add-long/2addr v3, p1

    const/4 v7, 0x7

    new-instance v1, Lcom/orion/notein/data/repo/audio/o000O0Oo;

    const/4 v7, 0x4

    invoke-virtual {v2}, Lcom/k2fsa/sherpa/onnx/SpeechSegment;->getSamples()[F

    move-result-object v7

    move-object v2, v7

    invoke-direct {v1, v3, v4, v2}, Lcom/orion/notein/data/repo/audio/o000O0Oo;-><init>(J[F)V

    const/4 v7, 0x2

    invoke-interface {p3, v1}, LoOOooo00/o000O000;->OooO0Oo(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x1

    move v1, v7

    goto :goto_3

    :cond_44
    const/4 v7, 0x4

    if-eqz v1, :cond_60

    const/4 v7, 0x5

    invoke-virtual {p5}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    invoke-virtual {p6}, LoOOooo00/o0O0O00;->OooO0o()Ljava/lang/Object;

    iput-boolean v0, p4, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO0oO:Z

    const/4 v7, 0x1

    iput v0, p4, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO0o:I

    const/4 v7, 0x4

    iput v0, p4, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO0oo:I

    const/4 v7, 0x2

    iput-boolean v0, p4, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO:Z

    const/4 v7, 0x1

    iput v0, p4, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO0OO:I

    const/4 v7, 0x4

    iput v0, p4, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO0Oo:I

    const/4 v7, 0x1

    :cond_60
    const/4 v7, 0x6

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 22

    move-object/from16 v0, p0

    new-instance v1, Lcom/orion/notein/data/repo/audio/o00O000;

    iget-object v2, v0, Lcom/orion/notein/data/repo/audio/o00O000;->OoooOo0:Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;

    iget-object v3, v0, Lcom/orion/notein/data/repo/audio/o00O000;->OoooOoO:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v2

    iget-object v2, v0, Lcom/orion/notein/data/repo/audio/o00O000;->Oooo0o0:Ljava/io/InputStream;

    move-object/from16 v17, v3

    iget-object v3, v0, Lcom/orion/notein/data/repo/audio/o00O000;->Oooo0o:[B

    iget-object v4, v0, Lcom/orion/notein/data/repo/audio/o00O000;->Oooo0oO:Lkotlin/jvm/internal/o0OOO0o;

    iget-object v5, v0, Lcom/orion/notein/data/repo/audio/o00O000;->Oooo0oo:LoOOo0O0/o0OoOoOo;

    iget-object v6, v0, Lcom/orion/notein/data/repo/audio/o00O000;->Oooo:Lcom/orion/notein/data/repo/audio/o00000OO;

    iget-object v7, v0, Lcom/orion/notein/data/repo/audio/o00O000;->OoooO00:[F

    iget-object v8, v0, Lcom/orion/notein/data/repo/audio/o00O000;->OoooO0:Lcom/k2fsa/sherpa/onnx/Vad;

    iget-object v9, v0, Lcom/orion/notein/data/repo/audio/o00O000;->OoooO0O:LoOOo0O0/o0OoOoOo;

    iget-object v10, v0, Lcom/orion/notein/data/repo/audio/o00O000;->OoooO:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v11, v0, Lcom/orion/notein/data/repo/audio/o00O000;->OoooOO0:LoOOo0O0/o0OoOoOo;

    iget-wide v12, v0, Lcom/orion/notein/data/repo/audio/o00O000;->o000oOoO:J

    iget-object v14, v0, Lcom/orion/notein/data/repo/audio/o00O000;->OoooOOO:Lkotlin/jvm/functions/Function3;

    iget-object v15, v0, Lcom/orion/notein/data/repo/audio/o00O000;->OoooOOo:Lcom/orion/notein/data/repo/audio/oo0o0O0;

    move-object/from16 v18, p2

    invoke-direct/range {v1 .. v18}, Lcom/orion/notein/data/repo/audio/o00O000;-><init>(Ljava/io/InputStream;[BLkotlin/jvm/internal/o0OOO0o;LoOOo0O0/o0OoOoOo;Lcom/orion/notein/data/repo/audio/o00000OO;[FLcom/k2fsa/sherpa/onnx/Vad;LoOOo0O0/o0OoOoOo;Ljava/util/concurrent/atomic/AtomicLong;LoOOo0O0/o0OoOoOo;JLkotlin/jvm/functions/Function3;Lcom/orion/notein/data/repo/audio/oo0o0O0;Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object v2, v1

    move-object/from16 v1, p1

    iput-object v1, v2, Lcom/orion/notein/data/repo/audio/o00O000;->Oooo0OO:Ljava/lang/Object;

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

    const/4 v0, 0x1

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v0, 0x7

    invoke-virtual {p0, p1, p2}, Lcom/orion/notein/data/repo/audio/o00O000;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/orion/notein/data/repo/audio/o00O000;

    const/4 v0, 0x6

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v0, 0x7

    invoke-virtual {p1, p2}, Lcom/orion/notein/data/repo/audio/o00O000;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    nop

    nop

    nop

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 30

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/repo/audio/o00O000;->Oooo0oo:LoOOo0O0/o0OoOoOo;

    iget-object v2, v1, Lcom/orion/notein/data/repo/audio/o00O000;->Oooo0o:[B

    iget-object v3, v1, Lcom/orion/notein/data/repo/audio/o00O000;->OoooO0:Lcom/k2fsa/sherpa/onnx/Vad;

    iget-object v7, v1, Lcom/orion/notein/data/repo/audio/o00O000;->Oooo:Lcom/orion/notein/data/repo/audio/o00000OO;

    iget-object v10, v1, Lcom/orion/notein/data/repo/audio/o00O000;->Oooo0oO:Lkotlin/jvm/internal/o0OOO0o;

    iget-object v11, v1, Lcom/orion/notein/data/repo/audio/o00O000;->OoooO00:[F

    iget-object v4, v1, Lcom/orion/notein/data/repo/audio/o00O000;->Oooo0OO:Ljava/lang/Object;

    check-cast v4, LoOOooOoO/oO0O000o;

    iget v5, v1, Lcom/orion/notein/data/repo/audio/o00O000;->Oooo0O0:I

    const/4 v12, 0x4

    const/4 v12, 0x1

    const/4 v13, 0x2

    const/4 v13, 0x0

    if-eqz v5, :cond_27

    if-ne v5, v12, :cond_21

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_171

    :cond_21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-object v13

    :cond_27
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    new-instance v5, Lcom/orion/notein/data/repo/audio/o00;

    const/4 v14, 0x3

    const/4 v14, 0x0

    iget-object v6, v1, Lcom/orion/notein/data/repo/audio/o00O000;->OoooOO0:LoOOo0O0/o0OoOoOo;

    invoke-direct {v5, v14, v6}, Lcom/orion/notein/data/repo/audio/o00;-><init>(ILoOOo0O0/o0OoOoOo;)V

    const/4 v6, 0x1

    const/4 v6, 0x4

    sget-object v8, LoOOooo00/o00Ooo;->Oooo0OO:LoOOooo00/o00Ooo;

    invoke-static {v6, v8, v5}, Lcom/facebook/imagepipeline/nativecode/OooO0O0;->OooO00o(ILoOOooo00/o00Ooo;Lcom/orion/notein/data/repo/audio/o00;)LoOOooo00/o0O0O00;

    move-result-object v6

    const/4 v5, 0x2

    const/4 v5, -0x1

    const/4 v8, 0x2

    const/4 v8, 0x6

    invoke-static {v5, v8, v13}, Lcom/facebook/imagepipeline/nativecode/OooO0O0;->OooO0O0(IILoOOooo00/o00Ooo;)LoOOooo00/o0O0O00;

    move-result-object v9

    sget-object v5, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v8, LoO0oooO/oOo00ooO;->Oooo0O0:LoO0oooO/oOo00ooO;

    invoke-virtual {v5, v8}, LoOOo00/OooO0o;->plus(LoOOo00/OooOOOO;)LoOOo00/OooOOOO;

    move-result-object v5

    new-instance v15, Lcom/orion/notein/data/repo/audio/o00oOoo;

    iget-object v8, v1, Lcom/orion/notein/data/repo/audio/o00O000;->OoooOoO:Lkotlin/jvm/functions/Function1;

    const/16 v26, 0x2cc1

    const/16 v26, 0x0

    move-object/from16 v16, v15

    iget-wide v14, v1, Lcom/orion/notein/data/repo/audio/o00O000;->o000oOoO:J

    iget-object v12, v1, Lcom/orion/notein/data/repo/audio/o00O000;->OoooOOO:Lkotlin/jvm/functions/Function3;

    iget-object v13, v1, Lcom/orion/notein/data/repo/audio/o00O000;->OoooOOo:Lcom/orion/notein/data/repo/audio/oo0o0O0;

    move-object/from16 v27, v0

    iget-object v0, v1, Lcom/orion/notein/data/repo/audio/o00O000;->OoooOo0:Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;

    move-object/from16 v21, v0

    iget-object v0, v1, Lcom/orion/notein/data/repo/audio/o00O000;->OoooO0O:LoOOo0O0/o0OoOoOo;

    move-object/from16 v23, v0

    iget-object v0, v1, Lcom/orion/notein/data/repo/audio/o00O000;->OoooO:Ljava/util/concurrent/atomic/AtomicLong;

    move-wide/from16 v18, v14

    move-object/from16 v15, v16

    move-wide/from16 v16, v18

    move-object/from16 v24, v0

    move-object/from16 v18, v6

    move-object/from16 v25, v8

    move-object/from16 v22, v9

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    invoke-direct/range {v15 .. v26}, Lcom/orion/notein/data/repo/audio/o00oOoo;-><init>(JLoOOooo00/o0O0O00;Lkotlin/jvm/functions/Function3;Lcom/orion/notein/data/repo/audio/oo0o0O0;Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;LoOOooo00/o0O0O00;LoOOo0O0/o0OoOoOo;Ljava/util/concurrent/atomic/AtomicLong;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v8, v24

    const/4 v0, 0x2

    const/4 v0, 0x2

    const/4 v12, 0x4

    const/4 v12, 0x0

    invoke-static {v4, v5, v12, v15, v0}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    move-result-object v13

    :cond_86
    :goto_86
    :try_start_86
    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v4

    invoke-static {v4}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V
    :try_end_8d
    .catchall {:try_start_86 .. :try_end_8d} :catchall_c2

    :try_start_8d
    iget-object v4, v1, Lcom/orion/notein/data/repo/audio/o00O000;->Oooo0o0:Ljava/io/InputStream;

    iget v5, v10, Lkotlin/jvm/internal/o0OOO0o;->Oooo0O0:I

    rsub-int v12, v5, 0x400

    invoke-virtual {v4, v2, v5, v12}, Ljava/io/InputStream;->read([BII)I

    move-result v4
    :try_end_97
    .catch Ljava/io/IOException; {:try_start_8d .. :try_end_97} :catch_112
    .catchall {:try_start_8d .. :try_end_97} :catchall_c2

    if-ltz v4, :cond_112

    if-eqz v4, :cond_86

    :try_start_9b
    invoke-interface/range {v27 .. v27}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_c4

    const/4 v5, 0x2

    const/4 v5, 0x0

    iput v5, v10, Lkotlin/jvm/internal/o0OOO0o;->Oooo0O0:I

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    invoke-virtual {v9}, LoOOooo00/o0O0O00;->OooO0o()Ljava/lang/Object;

    iput-boolean v5, v7, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO0oO:Z

    iput v5, v7, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO0o:I

    iput v5, v7, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO0oo:I

    iput-boolean v5, v7, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO:Z

    iput v5, v7, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO0OO:I

    iput v5, v7, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO0Oo:I

    goto :goto_86

    :goto_be
    const/4 v12, 0x6

    const/4 v12, 0x0

    goto/16 :goto_174

    :catchall_c2
    move-exception v0

    goto :goto_be

    :cond_c4
    iget v5, v10, Lkotlin/jvm/internal/o0OOO0o;->Oooo0O0:I

    add-int/2addr v5, v4

    iput v5, v10, Lkotlin/jvm/internal/o0OOO0o;->Oooo0O0:I

    const/16 v4, 0x400

    if-ne v5, v4, :cond_86

    sget-object v5, Lcom/orion/notein/data/repo/audio/o00O0OOO;->OooO00o:LoOOooOOo/oO000;

    invoke-static {v2, v4, v11}, Lcom/orion/notein/data/repo/audio/o00O0OOO;->OooO00o([BI[F)I

    array-length v4, v11

    invoke-static {v11, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/k2fsa/sherpa/onnx/Vad;->acceptWaveform([F)V

    const/4 v5, 0x1

    const/4 v5, 0x0

    iput v5, v10, Lkotlin/jvm/internal/o0OOO0o;->Oooo0O0:I

    iget-wide v4, v1, Lcom/orion/notein/data/repo/audio/o00O000;->o000oOoO:J

    invoke-static/range {v3 .. v9}, Lcom/orion/notein/data/repo/audio/o00O000;->OooOO0O(Lcom/k2fsa/sherpa/onnx/Vad;JLoOOooo00/o0O0O00;Lcom/orion/notein/data/repo/audio/o00000OO;Ljava/util/concurrent/atomic/AtomicLong;LoOOooo00/o0O0O00;)Z

    move-result v4

    invoke-virtual {v3}, Lcom/k2fsa/sherpa/onnx/Vad;->isSpeechDetected()Z

    move-result v5

    if-nez v4, :cond_10a

    iget-object v4, v1, Lcom/orion/notein/data/repo/audio/o00O000;->OoooO0O:LoOOo0O0/o0OoOoOo;

    invoke-interface {v4}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v7, v11, v5, v4}, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO0O0([FZZ)[F

    move-result-object v4

    if-eqz v4, :cond_86

    new-instance v5, Lcom/orion/notein/data/repo/audio/o000O00O;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v14

    invoke-direct {v5, v14, v15, v4}, Lcom/orion/notein/data/repo/audio/o000O00O;-><init>(J[F)V

    invoke-interface {v9, v5}, LoOOooo00/o000O000;->OooO0Oo(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_86

    :cond_10a
    if-nez v5, :cond_86

    const/4 v5, 0x0

    invoke-virtual {v7, v11, v5, v5}, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO0O0([FZZ)[F

    goto/16 :goto_86

    :catch_112
    :cond_112
    iget v4, v10, Lkotlin/jvm/internal/o0OOO0o;->Oooo0O0:I

    if-lt v4, v0, :cond_13f

    invoke-interface/range {v27 .. v27}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13f

    sget-object v0, Lcom/orion/notein/data/repo/audio/o00O0OOO;->OooO00o:LoOOooOOo/oO000;

    iget v0, v10, Lkotlin/jvm/internal/o0OOO0o;->Oooo0O0:I

    invoke-static {v2, v0, v11}, Lcom/orion/notein/data/repo/audio/o00O0OOO;->OooO00o([BI[F)I

    move-result v0

    :goto_12a
    const/16 v2, 0xefb

    const/16 v2, 0x200

    if-ge v0, v2, :cond_137

    const/4 v2, 0x2

    const/4 v2, 0x0

    aput v2, v11, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_12a

    :cond_137
    array-length v0, v11

    invoke-static {v11, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/k2fsa/sherpa/onnx/Vad;->acceptWaveform([F)V

    :cond_13f
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    invoke-virtual {v9}, LoOOooo00/o0O0O00;->OooO0o()Ljava/lang/Object;

    const/4 v5, 0x5

    const/4 v5, 0x0

    iput-boolean v5, v7, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO0oO:Z

    iput v5, v7, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO0o:I

    iput v5, v7, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO0oo:I

    iput-boolean v5, v7, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO:Z

    iput v5, v7, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO0OO:I

    iput v5, v7, Lcom/orion/notein/data/repo/audio/o00000OO;->OooO0Oo:I

    invoke-virtual {v3}, Lcom/k2fsa/sherpa/onnx/Vad;->flush()V

    iget-wide v4, v1, Lcom/orion/notein/data/repo/audio/o00O000;->o000oOoO:J

    invoke-static/range {v3 .. v9}, Lcom/orion/notein/data/repo/audio/o00O000;->OooOO0O(Lcom/k2fsa/sherpa/onnx/Vad;JLoOOooo00/o0O0O00;Lcom/orion/notein/data/repo/audio/o00000OO;Ljava/util/concurrent/atomic/AtomicLong;LoOOooo00/o0O0O00;)Z
    :try_end_15b
    .catchall {:try_start_9b .. :try_end_15b} :catchall_c2

    const/4 v12, 0x3

    const/4 v12, 0x0

    invoke-virtual {v9, v12}, LoOOooo00/o0O0O00;->OooOOOO(Ljava/lang/Throwable;)Z

    invoke-virtual {v6, v12}, LoOOooo00/o0O0O00;->OooOOOO(Ljava/lang/Throwable;)Z

    iput-object v12, v1, Lcom/orion/notein/data/repo/audio/o00O000;->Oooo0OO:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v1, Lcom/orion/notein/data/repo/audio/o00O000;->Oooo0O0:I

    invoke-virtual {v13, v1}, LoOOooOoO/oOO;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v0, v2, :cond_171

    return-object v2

    :cond_171
    :goto_171
    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :goto_174
    invoke-virtual {v9, v12}, LoOOooo00/o0O0O00;->OooOOOO(Ljava/lang/Throwable;)Z

    invoke-virtual {v6, v12}, LoOOooo00/o0O0O00;->OooOOOO(Ljava/lang/Throwable;)Z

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

    nop

    nop

    nop

    nop
.end method
