.class public final Lcom/orion/notein/data/repo/audio/o000OOo;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public final synthetic Oooo0OO:Lcom/orion/notein/data/repo/audio/o00000O;

.field public Oooo0o0:I


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/repo/audio/o00000O;LoOOo00O/o0O0oo00;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/repo/audio/o000OOo;->Oooo0OO:Lcom/orion/notein/data/repo/audio/o00000O;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x5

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iput-object p1, p0, Lcom/orion/notein/data/repo/audio/o000OOo;->Oooo0O0:Ljava/lang/Object;

    const/4 v2, 0x5

    iget p1, p0, Lcom/orion/notein/data/repo/audio/o000OOo;->Oooo0o0:I

    const/4 v2, 0x5

    const/high16 v1, -0x80000000

    move v0, v1

    or-int/2addr p1, v0

    const/4 v2, 0x5

    iput p1, p0, Lcom/orion/notein/data/repo/audio/o000OOo;->Oooo0o0:I

    iget-object p1, p0, Lcom/orion/notein/data/repo/audio/o000OOo;->Oooo0OO:Lcom/orion/notein/data/repo/audio/o00000O;

    const/4 v2, 0x7

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p1, v0, p0}, Lcom/orion/notein/data/repo/audio/o00000O;->OooO0Oo(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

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
