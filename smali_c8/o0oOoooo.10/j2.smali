.class public final Lo0oOoooo/j2;
.super LoOOo00O/o0O0oo00;


# instance fields
.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public Oooo0OO:I

.field public final synthetic Oooo0o0:LOooo0oo/o0oOO;


# direct methods
.method public constructor <init>(LOooo0oo/o0oOO;Lkotlin/coroutines/Continuation;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lo0oOoooo/j2;->Oooo0o0:LOooo0oo/o0oOO;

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
    .registers 4

    iput-object p1, p0, Lo0oOoooo/j2;->Oooo0O0:Ljava/lang/Object;

    const/4 v1, 0x7

    iget p1, p0, Lo0oOoooo/j2;->Oooo0OO:I

    const/4 v1, 0x1

    const/high16 v1, -0x80000000

    move v0, v1

    or-int/2addr p1, v0

    const/4 v1, 0x5

    iput p1, p0, Lo0oOoooo/j2;->Oooo0OO:I

    const/4 v1, 0x7

    iget-object p1, p0, Lo0oOoooo/j2;->Oooo0o0:LOooo0oo/o0oOO;

    const/4 v1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-virtual {p1, v0, p0}, LOooo0oo/o0oOO;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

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
