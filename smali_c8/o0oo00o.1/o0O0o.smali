.class public final Lo0oo00o/o0O0o;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public final synthetic Oooo0OO:Lo0oo00o/o0oOo0O0;

.field public Oooo0o0:I


# direct methods
.method public constructor <init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lo0oo00o/o0O0o;->Oooo0OO:Lo0oo00o/o0oOo0O0;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x5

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

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iput-object p1, p0, Lo0oo00o/o0O0o;->Oooo0O0:Ljava/lang/Object;

    const/4 v3, 0x3

    iget p1, p0, Lo0oo00o/o0O0o;->Oooo0o0:I

    const/4 v3, 0x7

    const/high16 v1, -0x80000000

    move v0, v1

    or-int/2addr p1, v0

    iput p1, p0, Lo0oo00o/o0O0o;->Oooo0o0:I

    iget-object p1, p0, Lo0oo00o/o0O0o;->Oooo0OO:Lo0oo00o/o0oOo0O0;

    const/4 v3, 0x7

    invoke-static {p1, p0}, Lo0oo00o/o0oOo0O0;->OooOooo(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v2, 0x3

    if-ne p1, v0, :cond_1b

    const/4 v2, 0x6

    return-object p1

    :cond_1b
    const/4 v3, 0x2

    new-instance v0, LoOOo0000/Oooo000;

    const/4 v3, 0x6

    invoke-direct {v0, p1}, LoOOo0000/Oooo000;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x2

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
