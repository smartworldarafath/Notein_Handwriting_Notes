.class public final Lcom/orion/notein/data/repo/transactions/o000O0O0;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo0O0:Ljava/lang/String;

.field public Oooo0OO:Ljava/util/ArrayList;

.field public final synthetic Oooo0o:Lcom/orion/notein/data/repo/transactions/o00oOoo;

.field public synthetic Oooo0o0:Ljava/lang/Object;

.field public Oooo0oO:I


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/repo/transactions/o00oOoo;LoOOo00O/o0O0oo00;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/repo/transactions/o000O0O0;->Oooo0o:Lcom/orion/notein/data/repo/transactions/o00oOoo;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x6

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v1, p0

    iput-object p1, v1, Lcom/orion/notein/data/repo/transactions/o000O0O0;->Oooo0o0:Ljava/lang/Object;

    iget p1, v1, Lcom/orion/notein/data/repo/transactions/o000O0O0;->Oooo0oO:I

    const/4 v3, 0x2

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v3, 0x3

    iput p1, v1, Lcom/orion/notein/data/repo/transactions/o000O0O0;->Oooo0oO:I

    const/4 v3, 0x2

    iget-object p1, v1, Lcom/orion/notein/data/repo/transactions/o000O0O0;->Oooo0o:Lcom/orion/notein/data/repo/transactions/o00oOoo;

    const/4 v3, 0x4

    const/4 v0, 0x0

    const/4 v3, 0x2

    invoke-virtual {p1, v0, v1}, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooOOOO(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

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
.end method
