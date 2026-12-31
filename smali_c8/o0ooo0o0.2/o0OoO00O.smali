.class public final Lo0ooo0o0/o0OoO00O;
.super LoOOo00O/o0O0oo00;


# instance fields
.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public Oooo0OO:I

.field public final synthetic Oooo0o0:Lo0ooo0o0/o0O00O0o;


# direct methods
.method public constructor <init>(Lo0ooo0o0/o0O00O0o;Lkotlin/coroutines/Continuation;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lo0ooo0o0/o0OoO00O;->Oooo0o0:Lo0ooo0o0/o0O00O0o;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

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

    iput-object p1, v1, Lo0ooo0o0/o0OoO00O;->Oooo0O0:Ljava/lang/Object;

    iget p1, v1, Lo0ooo0o0/o0OoO00O;->Oooo0OO:I

    const/4 v3, 0x5

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v3, 0x2

    iput p1, v1, Lo0ooo0o0/o0OoO00O;->Oooo0OO:I

    iget-object p1, v1, Lo0ooo0o0/o0OoO00O;->Oooo0o0:Lo0ooo0o0/o0O00O0o;

    const/4 v4, 0x4

    const/4 v4, 0x0

    move v0, v4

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
.end method
