.class public final Lcom/orion/notein/data/repo/transactions/o000O000;
.super LoOOo00O/o0O0oo00;


# instance fields
.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public Oooo0OO:I

.field public final synthetic Oooo0o0:Lcom/orion/notein/data/repo/transactions/o0000O0O;


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/repo/transactions/o0000O0O;Lkotlin/coroutines/Continuation;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/repo/transactions/o000O000;->Oooo0o0:Lcom/orion/notein/data/repo/transactions/o0000O0O;

    const-string v3, "Obfuscation by YRF"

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iput-object p1, v1, Lcom/orion/notein/data/repo/transactions/o000O000;->Oooo0O0:Ljava/lang/Object;

    iget p1, v1, Lcom/orion/notein/data/repo/transactions/o000O000;->Oooo0OO:I

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v3, 0x1

    iput p1, v1, Lcom/orion/notein/data/repo/transactions/o000O000;->Oooo0OO:I

    const/4 v3, 0x7

    iget-object p1, v1, Lcom/orion/notein/data/repo/transactions/o000O000;->Oooo0o0:Lcom/orion/notein/data/repo/transactions/o0000O0O;

    const/4 v3, 0x4

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p1, v0, v1}, Lcom/orion/notein/data/repo/transactions/o0000O0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
.end method
