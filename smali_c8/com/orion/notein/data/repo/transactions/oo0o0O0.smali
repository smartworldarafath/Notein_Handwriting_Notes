.class public final Lcom/orion/notein/data/repo/transactions/oo0o0O0;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public final synthetic Oooo0OO:Lo0Oooo0o/o0;

.field public Oooo0o0:I


# direct methods
.method public constructor <init>(Lo0Oooo0o/o0;LoOOo00O/o0O0oo00;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/repo/transactions/oo0o0O0;->Oooo0OO:Lo0Oooo0o/o0;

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iput-object p1, p0, Lcom/orion/notein/data/repo/transactions/oo0o0O0;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x6

    iget p1, p0, Lcom/orion/notein/data/repo/transactions/oo0o0O0;->Oooo0o0:I

    const/4 v6, 0x7

    const/high16 v6, -0x80000000

    move v0, v6

    or-int/2addr p1, v0

    const/4 v6, 0x3

    iput p1, p0, Lcom/orion/notein/data/repo/transactions/oo0o0O0;->Oooo0o0:I

    const/4 v6, 0x4

    const/4 v6, 0x0

    move v3, v6

    const/4 v6, 0x0

    move v4, v6

    iget-object v0, p0, Lcom/orion/notein/data/repo/transactions/oo0o0O0;->Oooo0OO:Lo0Oooo0o/o0;

    const/4 v6, 0x7

    const/4 v6, 0x0

    move v1, v6

    const/4 v6, 0x0

    move v2, v6

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lo0Oooo0o/o0;->OooOOO0(IILjava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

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
.end method
