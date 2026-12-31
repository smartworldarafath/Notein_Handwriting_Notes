.class public final Lo0ooo0o0/o0O00O;
.super LoOOo00O/o0O0oo00;


# instance fields
.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public Oooo0OO:I

.field public final synthetic Oooo0o0:Lo0ooo0o0/o0O00O0o;


# direct methods
.method public constructor <init>(Lo0ooo0o0/o0O00O0o;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lo0ooo0o0/o0O00O;->Oooo0o0:Lo0ooo0o0/o0O00O0o;

    const-string v0, "Obfuscation by YRF"

    invoke-direct {p0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x7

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
    .registers 7

    move-object v1, p0

    iput-object p1, v1, Lo0ooo0o0/o0O00O;->Oooo0O0:Ljava/lang/Object;

    const/4 v3, 0x6

    iget p1, v1, Lo0ooo0o0/o0O00O;->Oooo0OO:I

    const/4 v3, 0x4

    const/high16 v4, -0x80000000

    move v0, v4

    or-int/2addr p1, v0

    const/4 v4, 0x1

    iput p1, v1, Lo0ooo0o0/o0O00O;->Oooo0OO:I

    const/4 v3, 0x2

    iget-object p1, v1, Lo0ooo0o0/o0O00O;->Oooo0o0:Lo0ooo0o0/o0O00O0o;

    const/4 v4, 0x3

    const/4 v0, 0x0

    const/4 v3, 0x4

    invoke-virtual {p1, v0, v1}, Lo0ooo0o0/o0O00O0o;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
