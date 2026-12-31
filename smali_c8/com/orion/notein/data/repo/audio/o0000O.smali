.class public final Lcom/orion/notein/data/repo/audio/o0000O;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo0O0:Lcom/orion/notein/data/repo/audio/o0000;

.field public Oooo0OO:Lcom/orion/notein/data/repo/audio/o0000Ooo;

.field public final synthetic Oooo0o:Lcom/orion/notein/data/repo/audio/o000;

.field public synthetic Oooo0o0:Ljava/lang/Object;

.field public Oooo0oO:I


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/repo/audio/o000;LoOOo00O/o0O0oo00;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/repo/audio/o0000O;->Oooo0o:Lcom/orion/notein/data/repo/audio/o000;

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v1, p0

    iput-object p1, v1, Lcom/orion/notein/data/repo/audio/o0000O;->Oooo0o0:Ljava/lang/Object;

    const/4 v3, 0x5

    iget p1, v1, Lcom/orion/notein/data/repo/audio/o0000O;->Oooo0oO:I

    const/4 v4, 0x7

    const/high16 v4, -0x80000000

    move v0, v4

    or-int/2addr p1, v0

    const/4 v4, 0x2

    iput p1, v1, Lcom/orion/notein/data/repo/audio/o0000O;->Oooo0oO:I

    iget-object p1, v1, Lcom/orion/notein/data/repo/audio/o0000O;->Oooo0o:Lcom/orion/notein/data/repo/audio/o000;

    const/4 v4, 0x5

    const/4 v4, 0x0

    move v0, v4

    invoke-static {p1, v0, v1}, Lcom/orion/notein/data/repo/audio/o000;->OooO00o(Lcom/orion/notein/data/repo/audio/o000;Lcom/orion/notein/data/repo/audio/o0000;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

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

    nop

    nop

    nop
.end method
