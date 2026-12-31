.class public final Lcom/orion/notein/data/repo/audio/o000OOo0;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo0O0:Lcom/k2fsa/sherpa/onnx/Vad;

.field public Oooo0OO:Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;

.field public final synthetic Oooo0o:Lcom/orion/notein/data/repo/audio/oo0o0O0;

.field public synthetic Oooo0o0:Ljava/lang/Object;

.field public Oooo0oO:I


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/repo/audio/oo0o0O0;LoOOo00O/o0O0oo00;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/repo/audio/o000OOo0;->Oooo0o:Lcom/orion/notein/data/repo/audio/oo0o0O0;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x1

    return-void

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iput-object p1, p0, Lcom/orion/notein/data/repo/audio/o000OOo0;->Oooo0o0:Ljava/lang/Object;

    iget p1, p0, Lcom/orion/notein/data/repo/audio/o000OOo0;->Oooo0oO:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/orion/notein/data/repo/audio/o000OOo0;->Oooo0oO:I

    const/4 v10, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v11, 0x0

    iget-object v0, p0, Lcom/orion/notein/data/repo/audio/o000OOo0;->Oooo0o:Lcom/orion/notein/data/repo/audio/oo0o0O0;

    const/4 v1, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v9, 0x0

    move-object v12, p0

    invoke-static/range {v0 .. v12}, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooO00o(Lcom/orion/notein/data/repo/audio/oo0o0O0;Ljava/io/InputStream;Lcom/orion/notein/data/repo/audio/o0000O0;Lcom/orion/notein/data/repo/audio/o0000;Ljava/lang/String;JLoOOo0O0/o0OoOoOo;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;LoOOo0O0/o0OoOoOo;LoOOo0O0/o0OoOoOo;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p1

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
