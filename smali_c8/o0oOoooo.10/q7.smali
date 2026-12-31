.class public final Lo0oOoooo/q7;
.super LoOOo00O/o0O0oo00;


# instance fields
.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public Oooo0OO:I

.field public final synthetic Oooo0o0:Lo0oOoooo/k7;


# direct methods
.method public constructor <init>(Lo0oOoooo/k7;Lkotlin/coroutines/Continuation;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lo0oOoooo/q7;->Oooo0o0:Lo0oOoooo/k7;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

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
    .registers 7

    move-object v1, p0

    iput-object p1, v1, Lo0oOoooo/q7;->Oooo0O0:Ljava/lang/Object;

    const/4 v3, 0x7

    iget p1, v1, Lo0oOoooo/q7;->Oooo0OO:I

    const/4 v3, 0x7

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v3, 0x4

    iput p1, v1, Lo0oOoooo/q7;->Oooo0OO:I

    const/4 v4, 0x4

    iget-object p1, v1, Lo0oOoooo/q7;->Oooo0o0:Lo0oOoooo/k7;

    const/4 v4, 0x6

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p1, v0, v1}, Lo0oOoooo/k7;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    nop

    nop

    nop

    nop

    nop
.end method
