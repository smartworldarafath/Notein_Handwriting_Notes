.class public final Lcom/orion/notein/data/repo/transactions/o00;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo0O0:Ljava/lang/String;

.field public Oooo0OO:Ljava/util/List;

.field public final synthetic Oooo0o:Lcom/orion/notein/data/repo/transactions/o00oOoo;

.field public synthetic Oooo0o0:Ljava/lang/Object;

.field public Oooo0oO:I


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/repo/transactions/o00oOoo;LoOOo00O/o0O0oo00;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/repo/transactions/o00;->Oooo0o:Lcom/orion/notein/data/repo/transactions/o00oOoo;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x2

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    iput-object p1, v1, Lcom/orion/notein/data/repo/transactions/o00;->Oooo0o0:Ljava/lang/Object;

    iget p1, v1, Lcom/orion/notein/data/repo/transactions/o00;->Oooo0oO:I

    const/4 v3, 0x1

    const/high16 v0, -0x80000000

    const/4 v3, 0x6

    or-int/2addr p1, v0

    const/4 v3, 0x6

    iput p1, v1, Lcom/orion/notein/data/repo/transactions/o00;->Oooo0oO:I

    const/4 v3, 0x5

    iget-object p1, v1, Lcom/orion/notein/data/repo/transactions/o00;->Oooo0o:Lcom/orion/notein/data/repo/transactions/o00oOoo;

    const/4 v3, 0x7

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p1, v0, v0, v0, v1}, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooOOoo(Ljava/lang/String;Lcom/android/billingclient/api/Purchase;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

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
