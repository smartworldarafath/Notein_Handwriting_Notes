.class public final Lo0oo00OO/oo00o;
.super LoOOo00O/o0O0oo00;


# instance fields
.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public Oooo0OO:I

.field public final synthetic Oooo0o0:Lo0oo00OO/o00O00OO;


# direct methods
.method public constructor <init>(Lo0oo00OO/o00O00OO;Lkotlin/coroutines/Continuation;)V
    .registers 7

    iput-object p1, p0, Lo0oo00OO/oo00o;->Oooo0o0:Lo0oo00OO/o00O00OO;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {p0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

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

    iput-object p1, v1, Lo0oo00OO/oo00o;->Oooo0O0:Ljava/lang/Object;

    iget p1, v1, Lo0oo00OO/oo00o;->Oooo0OO:I

    const/4 v3, 0x1

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v3, 0x3

    iput p1, v1, Lo0oo00OO/oo00o;->Oooo0OO:I

    const/4 v3, 0x5

    iget-object p1, v1, Lo0oo00OO/oo00o;->Oooo0o0:Lo0oo00OO/o00O00OO;

    const/4 v3, 0x1

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p1, v0, v1}, Lo0oo00OO/o00O00OO;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
.end method
