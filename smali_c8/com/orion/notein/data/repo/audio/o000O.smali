.class public final Lcom/orion/notein/data/repo/audio/o000O;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo:Lkotlin/jvm/internal/o0OO00O;

.field public Oooo0O0:Lcom/k2fsa/sherpa/onnx/Vad;

.field public Oooo0OO:Lkotlin/jvm/functions/Function1;

.field public Oooo0o:[F

.field public Oooo0o0:Landroid/media/MediaExtractor;

.field public Oooo0oO:[B

.field public Oooo0oo:Lkotlin/jvm/internal/o0OO00O;

.field public OoooO:I

.field public OoooO0:Landroid/media/MediaCodec$BufferInfo;

.field public OoooO00:Landroid/media/MediaCodec;

.field public OoooO0O:I

.field public OoooOO0:I

.field public OoooOOO:I

.field public OoooOOo:I

.field public OoooOo0:I

.field public OoooOoO:I

.field public OoooOoo:I

.field public synthetic Ooooo00:Ljava/lang/Object;

.field public final synthetic Ooooo0o:Lcom/orion/notein/data/repo/audio/oo0o0O0;

.field public OooooO0:I

.field public o000oOoO:I


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/repo/audio/oo0o0O0;LoOOo00O/o0O0oo00;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/repo/audio/o000O;->Ooooo0o:Lcom/orion/notein/data/repo/audio/oo0o0O0;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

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


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    iput-object p1, v1, Lcom/orion/notein/data/repo/audio/o000O;->Ooooo00:Ljava/lang/Object;

    const/4 v3, 0x2

    iget p1, v1, Lcom/orion/notein/data/repo/audio/o000O;->OooooO0:I

    const/4 v3, 0x5

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v3, 0x1

    iput p1, v1, Lcom/orion/notein/data/repo/audio/o000O;->OooooO0:I

    iget-object p1, v1, Lcom/orion/notein/data/repo/audio/o000O;->Ooooo0o:Lcom/orion/notein/data/repo/audio/oo0o0O0;

    const/4 v3, 0x7

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p1, v0, v0, v0, v1}, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooO(Ljava/io/File;Lcom/k2fsa/sherpa/onnx/Vad;Lcom/orion/notein/data/repo/audio/o00O00;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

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
.end method
