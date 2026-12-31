.class public final Lcom/orion/notein/data/repo/audio/o00O00;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public Oooo0O0:I

.field public final synthetic Oooo0OO:Lcom/orion/notein/data/repo/audio/oo0o0O0;

.field public final synthetic Oooo0o:Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;

.field public final synthetic Oooo0o0:Lcom/k2fsa/sherpa/onnx/Vad;

.field public final synthetic Oooo0oO:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/repo/audio/oo0o0O0;Lcom/k2fsa/sherpa/onnx/Vad;Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V
    .registers 9

    iput-object p1, p0, Lcom/orion/notein/data/repo/audio/o00O00;->Oooo0OO:Lcom/orion/notein/data/repo/audio/oo0o0O0;

    const-string v1, "Obfuscation by YRF"

    iput-object p2, p0, Lcom/orion/notein/data/repo/audio/o00O00;->Oooo0o0:Lcom/k2fsa/sherpa/onnx/Vad;

    const/4 v1, 0x4

    iput-object p3, p0, Lcom/orion/notein/data/repo/audio/o00O00;->Oooo0o:Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;

    const/4 v1, 0x1

    iput-object p4, p0, Lcom/orion/notein/data/repo/audio/o00O00;->Oooo0oO:Ljava/util/ArrayList;

    const/4 v2, 0x4

    const/4 v0, 0x1

    move p1, v0

    invoke-direct {p0, p1, p5}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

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

    new-instance v0, Lcom/orion/notein/data/repo/audio/o00O00;

    const/4 v7, 0x1

    iget-object v3, p0, Lcom/orion/notein/data/repo/audio/o00O00;->Oooo0o:Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;

    const/4 v7, 0x6

    iget-object v4, p0, Lcom/orion/notein/data/repo/audio/o00O00;->Oooo0oO:Ljava/util/ArrayList;

    const/4 v7, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/repo/audio/o00O00;->Oooo0OO:Lcom/orion/notein/data/repo/audio/oo0o0O0;

    const/4 v7, 0x3

    iget-object v2, p0, Lcom/orion/notein/data/repo/audio/o00O00;->Oooo0o0:Lcom/k2fsa/sherpa/onnx/Vad;

    const/4 v7, 0x6

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/orion/notein/data/repo/audio/o00O00;-><init>(Lcom/orion/notein/data/repo/audio/oo0o0O0;Lcom/k2fsa/sherpa/onnx/Vad;Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x3

    invoke-virtual {p0, p1}, Lcom/orion/notein/data/repo/audio/o00O00;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lcom/orion/notein/data/repo/audio/o00O00;

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x5

    invoke-virtual {p1, v0}, Lcom/orion/notein/data/repo/audio/o00O00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    move-object v3, p0

    iget v0, v3, Lcom/orion/notein/data/repo/audio/o00O00;->Oooo0O0:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    const/4 v6, 0x2

    if-eqz v0, :cond_1b

    if-ne v0, v1, :cond_10

    const/4 v5, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x5

    goto :goto_3b

    :cond_10
    const/4 v6, 0x5

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_1b
    const/4 v6, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x4

    iput v1, v3, Lcom/orion/notein/data/repo/audio/o00O00;->Oooo0O0:I

    const/4 v6, 0x3

    iget-object p1, v3, Lcom/orion/notein/data/repo/audio/o00O00;->Oooo0OO:Lcom/orion/notein/data/repo/audio/oo0o0O0;

    const/4 v5, 0x5

    iget-object v0, v3, Lcom/orion/notein/data/repo/audio/o00O00;->Oooo0o0:Lcom/k2fsa/sherpa/onnx/Vad;

    const/4 v5, 0x3

    iget-object v1, v3, Lcom/orion/notein/data/repo/audio/o00O00;->Oooo0o:Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;

    const/4 v5, 0x7

    iget-object v2, v3, Lcom/orion/notein/data/repo/audio/o00O00;->Oooo0oO:Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooOO0(Lcom/k2fsa/sherpa/onnx/Vad;Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p1, v0, :cond_3a

    const/4 v6, 0x1

    return-object v0

    :cond_3a
    const/4 v6, 0x3

    :goto_3b
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x2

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
.end method
