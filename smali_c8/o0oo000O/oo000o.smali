.class public final Lo0oo000O/oo000o;
.super LoOOo00O/o0O0oo00;


# instance fields
.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public Oooo0OO:I

.field public final synthetic Oooo0o0:Lo0oo000O/Oooo0;


# direct methods
.method public constructor <init>(Lo0oo000O/Oooo0;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lo0oo000O/oo000o;->Oooo0o0:Lo0oo000O/Oooo0;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {p0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x4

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    iput-object p1, v1, Lo0oo000O/oo000o;->Oooo0O0:Ljava/lang/Object;

    const/4 v3, 0x4

    iget p1, v1, Lo0oo000O/oo000o;->Oooo0OO:I

    const/4 v3, 0x7

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v3, 0x7

    iput p1, v1, Lo0oo000O/oo000o;->Oooo0OO:I

    const/4 v3, 0x5

    iget-object p1, v1, Lo0oo000O/oo000o;->Oooo0o0:Lo0oo000O/Oooo0;

    const/4 v3, 0x5

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p1, v0, v1}, Lo0oo000O/Oooo0;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
.end method
