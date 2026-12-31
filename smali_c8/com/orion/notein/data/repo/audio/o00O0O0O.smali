.class public final Lcom/orion/notein/data/repo/audio/o00O0O0O;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo0O0:Lcom/orion/notein/data/repo/audio/o00O0O00;

.field public synthetic Oooo0OO:Ljava/lang/Object;

.field public Oooo0o:I

.field public final synthetic Oooo0o0:Lcom/orion/notein/data/repo/audio/oo0o0O0;


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/repo/audio/oo0o0O0;LoOOo00O/o0O0oo00;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/repo/audio/o00O0O0O;->Oooo0o0:Lcom/orion/notein/data/repo/audio/oo0o0O0;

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v1, p0

    iput-object p1, v1, Lcom/orion/notein/data/repo/audio/o00O0O0O;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x1

    iget p1, v1, Lcom/orion/notein/data/repo/audio/o00O0O0O;->Oooo0o:I

    const/4 v3, 0x4

    const/high16 v0, -0x80000000

    const/4 v4, 0x7

    or-int/2addr p1, v0

    const/4 v4, 0x6

    iput p1, v1, Lcom/orion/notein/data/repo/audio/o00O0O0O;->Oooo0o:I

    const/4 v3, 0x3

    iget-object p1, v1, Lcom/orion/notein/data/repo/audio/o00O0O0O;->Oooo0o0:Lcom/orion/notein/data/repo/audio/oo0o0O0;

    const/4 v4, 0x6

    const/4 v4, 0x0

    move v0, v4

    invoke-static {p1, v0, v0, v1}, Lcom/orion/notein/data/repo/audio/oo0o0O0;->OooO0Oo(Lcom/orion/notein/data/repo/audio/oo0o0O0;Lcom/orion/notein/domain/models/model/ComputePriority;Lcom/orion/notein/data/repo/audio/o00O0O00;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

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
.end method
