.class public final Lcom/orion/notein/data/repo/transactions/o000000O;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public final synthetic Oooo0OO:Lcom/orion/notein/data/repo/transactions/o00oOoo;

.field public Oooo0o0:I


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/repo/transactions/o00oOoo;LoOOo00O/o0O0oo00;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/repo/transactions/o000000O;->Oooo0OO:Lcom/orion/notein/data/repo/transactions/o00oOoo;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x7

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
    .registers 12

    iput-object p1, p0, Lcom/orion/notein/data/repo/transactions/o000000O;->Oooo0O0:Ljava/lang/Object;

    iget p1, p0, Lcom/orion/notein/data/repo/transactions/o000000O;->Oooo0o0:I

    const/4 v8, 0x6

    const/high16 v0, -0x80000000

    const/4 v7, 0x1

    or-int/2addr p1, v0

    const/4 v8, 0x1

    iput p1, p0, Lcom/orion/notein/data/repo/transactions/o000000O;->Oooo0o0:I

    const/4 v8, 0x1

    const/4 v6, 0x0

    move v3, v6

    const/4 v6, 0x0

    move v4, v6

    iget-object v0, p0, Lcom/orion/notein/data/repo/transactions/o000000O;->Oooo0OO:Lcom/orion/notein/data/repo/transactions/o00oOoo;

    const/4 v7, 0x4

    const/4 v1, 0x0

    const/4 v8, 0x2

    const/4 v6, 0x0

    move v2, v6

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO0OO(Ljava/lang/String;Lcom/android/billingclient/api/Purchase;Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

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
