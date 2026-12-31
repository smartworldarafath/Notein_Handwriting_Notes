.class public final Lo0ooO00/o00oOoo;
.super LoOOo00O/o0O0oo00;


# instance fields
.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public Oooo0OO:I

.field public final synthetic Oooo0o0:Lo0ooO00/o000O00O;


# direct methods
.method public constructor <init>(Lo0ooO00/o000O00O;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lo0ooO00/o00oOoo;->Oooo0o0:Lo0ooO00/o000O00O;

    const-string v0, "Obfuscation by YRF"

    invoke-direct {p0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x5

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v1, p0

    iput-object p1, v1, Lo0ooO00/o00oOoo;->Oooo0O0:Ljava/lang/Object;

    const/4 v3, 0x6

    iget p1, v1, Lo0ooO00/o00oOoo;->Oooo0OO:I

    const/4 v3, 0x6

    const/high16 v0, -0x80000000

    const/4 v4, 0x3

    or-int/2addr p1, v0

    const/4 v4, 0x6

    iput p1, v1, Lo0ooO00/o00oOoo;->Oooo0OO:I

    const/4 v3, 0x2

    iget-object p1, v1, Lo0ooO00/o00oOoo;->Oooo0o0:Lo0ooO00/o000O00O;

    const/4 v3, 0x3

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p1, v0, v1}, Lo0ooO00/o000O00O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
.end method
