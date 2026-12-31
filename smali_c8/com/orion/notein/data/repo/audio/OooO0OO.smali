.class public final Lcom/orion/notein/data/repo/audio/OooO0OO;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public final synthetic Oooo0OO:Lcom/orion/notein/data/repo/audio/OooO0o;

.field public Oooo0o0:I


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/repo/audio/OooO0o;LoOOo00O/o0O0oo00;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/repo/audio/OooO0OO;->Oooo0OO:Lcom/orion/notein/data/repo/audio/OooO0o;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iput-object p1, v1, Lcom/orion/notein/data/repo/audio/OooO0OO;->Oooo0O0:Ljava/lang/Object;

    const/4 v3, 0x3

    iget p1, v1, Lcom/orion/notein/data/repo/audio/OooO0OO;->Oooo0o0:I

    const/4 v3, 0x7

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    iput p1, v1, Lcom/orion/notein/data/repo/audio/OooO0OO;->Oooo0o0:I

    const/4 v3, 0x3

    iget-object p1, v1, Lcom/orion/notein/data/repo/audio/OooO0OO;->Oooo0OO:Lcom/orion/notein/data/repo/audio/OooO0o;

    const/4 v3, 0x3

    const/4 v0, 0x0

    const/4 v3, 0x2

    invoke-virtual {p1, v0, v0, v0, v1}, Lcom/orion/notein/data/repo/audio/OooO0o;->OooO0O0(Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/ai/AiModelSelection;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v3, 0x1

    if-ne p1, v0, :cond_1e

    const/4 v3, 0x4

    return-object p1

    :cond_1e
    const/4 v3, 0x2

    new-instance v0, LoOOo0000/Oooo000;

    const/4 v3, 0x5

    invoke-direct {v0, p1}, LoOOo0000/Oooo000;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x1

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
