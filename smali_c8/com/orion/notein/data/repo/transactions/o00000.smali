.class public final Lcom/orion/notein/data/repo/transactions/o00000;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo:Z

.field public Oooo0O0:Ljava/lang/String;

.field public Oooo0OO:Lcom/android/billingclient/api/Purchase;

.field public Oooo0o:Ljava/lang/String;

.field public Oooo0o0:Ljava/lang/String;

.field public Oooo0oO:Lo0oooOo0/o00O0OO;

.field public Oooo0oo:Ljava/util/List;

.field public final synthetic OoooO0:Lcom/orion/notein/data/repo/transactions/o00oOoo;

.field public synthetic OoooO00:Ljava/lang/Object;

.field public OoooO0O:I


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/repo/transactions/o00oOoo;LoOOo00O/o0O0oo00;)V
    .registers 6

    iput-object p1, p0, Lcom/orion/notein/data/repo/transactions/o00000;->OoooO0:Lcom/orion/notein/data/repo/transactions/o00oOoo;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {p0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iput-object p1, p0, Lcom/orion/notein/data/repo/transactions/o00000;->OoooO00:Ljava/lang/Object;

    iget p1, p0, Lcom/orion/notein/data/repo/transactions/o00000;->OoooO0O:I

    const/high16 v0, -0x80000000

    const/4 v8, 0x2

    or-int/2addr p1, v0

    const/4 v8, 0x1

    iput p1, p0, Lcom/orion/notein/data/repo/transactions/o00000;->OoooO0O:I

    const/4 v8, 0x5

    const/4 v7, 0x0

    move v4, v7

    const/4 v7, 0x0

    move v5, v7

    iget-object v0, p0, Lcom/orion/notein/data/repo/transactions/o00000;->OoooO0:Lcom/orion/notein/data/repo/transactions/o00oOoo;

    const/4 v8, 0x5

    const/4 v7, 0x0

    move v1, v7

    const/4 v7, 0x0

    move v2, v7

    const/4 v7, 0x0

    move v3, v7

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO0Oo(Ljava/lang/String;Lcom/android/billingclient/api/Purchase;Ljava/lang/String;Ljava/lang/String;ZLoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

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
.end method
