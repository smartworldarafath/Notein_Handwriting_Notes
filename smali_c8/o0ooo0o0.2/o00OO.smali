.class public final Lo0ooo0o0/o00OO;
.super LoOOo00O/o0O0oo00;


# instance fields
.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public Oooo0OO:I

.field public final synthetic Oooo0o0:LOooo0oo/o0oOO;


# direct methods
.method public constructor <init>(LOooo0oo/o0oOO;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lo0ooo0o0/o00OO;->Oooo0o0:LOooo0oo/o0oOO;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {p0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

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
    .registers 6

    move-object v1, p0

    iput-object p1, v1, Lo0ooo0o0/o00OO;->Oooo0O0:Ljava/lang/Object;

    iget p1, v1, Lo0ooo0o0/o00OO;->Oooo0OO:I

    const/4 v3, 0x3

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v3, 0x6

    iput p1, v1, Lo0ooo0o0/o00OO;->Oooo0OO:I

    const/4 v3, 0x2

    iget-object p1, v1, Lo0ooo0o0/o00OO;->Oooo0o0:LOooo0oo/o0oOO;

    const/4 v3, 0x2

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p1, v0, v1}, LOooo0oo/o0oOO;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
