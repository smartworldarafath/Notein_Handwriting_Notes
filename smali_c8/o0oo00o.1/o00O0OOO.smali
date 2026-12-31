.class public final Lo0oo00o/o00O0OOO;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public final synthetic Oooo0OO:Lo0oo00o/o0oOo0O0;

.field public Oooo0o0:I


# direct methods
.method public constructor <init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V
    .registers 7

    iput-object p1, p0, Lo0oo00o/o00O0OOO;->Oooo0OO:Lo0oo00o/o0oOo0O0;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {p0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    iput-object p1, v1, Lo0oo00o/o00O0OOO;->Oooo0O0:Ljava/lang/Object;

    const/4 v3, 0x2

    iget p1, v1, Lo0oo00o/o00O0OOO;->Oooo0o0:I

    const/4 v3, 0x3

    const/high16 v0, -0x80000000

    const/4 v3, 0x5

    or-int/2addr p1, v0

    const/4 v3, 0x7

    iput p1, v1, Lo0oo00o/o00O0OOO;->Oooo0o0:I

    const/4 v3, 0x2

    iget-object p1, v1, Lo0oo00o/o00O0OOO;->Oooo0OO:Lo0oo00o/o0oOo0O0;

    const/4 v3, 0x5

    invoke-static {p1, v1}, Lo0oo00o/o0oOo0O0;->OooOOO0(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v3, 0x4

    if-ne p1, v0, :cond_1e

    const/4 v3, 0x6

    return-object p1

    :cond_1e
    const/4 v3, 0x2

    new-instance v0, LoOOo0000/Oooo000;

    const/4 v3, 0x3

    invoke-direct {v0, p1}, LoOOo0000/Oooo000;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x6

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
