.class public final Lcom/orion/notein/data/repo/transactions/o0000O00;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo0O0:Ljava/lang/String;

.field public synthetic Oooo0OO:Ljava/lang/Object;

.field public Oooo0o:I

.field public final synthetic Oooo0o0:Lcom/orion/notein/data/repo/transactions/o00oOoo;


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/repo/transactions/o00oOoo;LoOOo00O/o0O0oo00;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/repo/transactions/o0000O00;->Oooo0o0:Lcom/orion/notein/data/repo/transactions/o00oOoo;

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v2, p0

    iput-object p1, v2, Lcom/orion/notein/data/repo/transactions/o0000O00;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x4

    iget p1, v2, Lcom/orion/notein/data/repo/transactions/o0000O00;->Oooo0o:I

    const/4 v4, 0x6

    const/high16 v4, -0x80000000

    move v0, v4

    or-int/2addr p1, v0

    const/4 v4, 0x2

    iput p1, v2, Lcom/orion/notein/data/repo/transactions/o0000O00;->Oooo0o:I

    const/4 v4, 0x7

    const/4 v4, 0x0

    move p1, v4

    const/4 v4, 0x0

    move v0, v4

    iget-object v1, v2, Lcom/orion/notein/data/repo/transactions/o0000O00;->Oooo0o0:Lcom/orion/notein/data/repo/transactions/o00oOoo;

    invoke-virtual {v1, p1, p1, v0, v2}, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooOO0(Ljava/util/List;Ljava/lang/String;ZLoOOo00O/o0O0oo00;)Ljava/lang/Object;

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
.end method
