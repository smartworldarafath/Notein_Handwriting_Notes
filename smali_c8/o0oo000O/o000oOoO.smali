.class public final Lo0oo000O/o000oOoO;
.super LoOOo00O/o0O0oo00;


# instance fields
.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public Oooo0OO:I

.field public final synthetic Oooo0o0:Lo0oo000O/Oooo0;


# direct methods
.method public constructor <init>(Lo0oo000O/Oooo0;Lkotlin/coroutines/Continuation;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lo0oo000O/o000oOoO;->Oooo0o0:Lo0oo000O/Oooo0;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x6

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iput-object p1, p0, Lo0oo000O/o000oOoO;->Oooo0O0:Ljava/lang/Object;

    const/4 v2, 0x1

    iget p1, p0, Lo0oo000O/o000oOoO;->Oooo0OO:I

    const/4 v4, 0x4

    const/high16 v1, -0x80000000

    move v0, v1

    or-int/2addr p1, v0

    const/4 v2, 0x4

    iput p1, p0, Lo0oo000O/o000oOoO;->Oooo0OO:I

    const/4 v2, 0x2

    iget-object p1, p0, Lo0oo000O/o000oOoO;->Oooo0o0:Lo0oo000O/Oooo0;

    const/4 v2, 0x5

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p1, v0, p0}, Lo0oo000O/Oooo0;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    nop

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
