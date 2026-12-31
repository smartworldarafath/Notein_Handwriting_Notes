.class public final Lcom/orion/notein/data/repo/audio/o000OO00;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public final synthetic Oooo:Lcom/orion/notein/data/repo/audio/oo0o0O0;

.field public Oooo0O0:Lcom/k2fsa/sherpa/onnx/Vad;

.field public Oooo0OO:Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;

.field public Oooo0o:J

.field public Oooo0o0:Ljava/util/List;

.field public Oooo0oO:J

.field public synthetic Oooo0oo:Ljava/lang/Object;

.field public OoooO00:I


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/repo/audio/oo0o0O0;LoOOo00O/o0O0oo00;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/repo/audio/o000OO00;->Oooo:Lcom/orion/notein/data/repo/audio/oo0o0O0;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x5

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v1, p0

    iput-object p1, v1, Lcom/orion/notein/data/repo/audio/o000OO00;->Oooo0oo:Ljava/lang/Object;

    iget p1, v1, Lcom/orion/notein/data/repo/audio/o000OO00;->OoooO00:I

    const/4 v4, 0x3

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v4, 0x5

    iput p1, v1, Lcom/orion/notein/data/repo/audio/o000OO00;->OoooO00:I

    const/4 v4, 0x5

    iget-object p1, v1, Lcom/orion/notein/data/repo/audio/o000OO00;->Oooo:Lcom/orion/notein/data/repo/audio/oo0o0O0;

    const/4 v3, 0x5

    const/4 v4, 0x0

    move v0, v4

    invoke-virtual {p1, v0, v0, v0, v1}, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooOO0(Lcom/k2fsa/sherpa/onnx/Vad;Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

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

    nop

    nop

    nop

    nop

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
