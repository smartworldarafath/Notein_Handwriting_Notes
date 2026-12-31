.class public final Lo0oo00O0/o0ooOOo;
.super LoOOo00O/o0O0oo00;


# instance fields
.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public Oooo0OO:I

.field public final synthetic Oooo0o0:Lo0oOoooo/c5;


# direct methods
.method public constructor <init>(Lo0oOoooo/c5;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lo0oo00O0/o0ooOOo;->Oooo0o0:Lo0oOoooo/c5;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {p0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x5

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    iput-object p1, v1, Lo0oo00O0/o0ooOOo;->Oooo0O0:Ljava/lang/Object;

    const/4 v3, 0x6

    iget p1, v1, Lo0oo00O0/o0ooOOo;->Oooo0OO:I

    const/4 v3, 0x7

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v3, 0x2

    iput p1, v1, Lo0oo00O0/o0ooOOo;->Oooo0OO:I

    const/4 v3, 0x1

    iget-object p1, v1, Lo0oo00O0/o0ooOOo;->Oooo0o0:Lo0oOoooo/c5;

    const/4 v3, 0x6

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p1, v0, v1}, Lo0oOoooo/c5;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
