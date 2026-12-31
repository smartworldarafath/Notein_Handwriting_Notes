.class public final Lo0oo00o/o00OOO0O;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo0O0:Lo0oo00o/o0oOo0O0;

.field public Oooo0OO:Ljava/lang/String;

.field public final synthetic Oooo0o:Lo0oo00o/o0oOo0O0;

.field public synthetic Oooo0o0:Ljava/lang/Object;

.field public Oooo0oO:I


# direct methods
.method public constructor <init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lo0oo00o/o00OOO0O;->Oooo0o:Lo0oo00o/o0oOo0O0;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v1, p0

    iput-object p1, v1, Lo0oo00o/o00OOO0O;->Oooo0o0:Ljava/lang/Object;

    const/4 v4, 0x5

    iget p1, v1, Lo0oo00o/o00OOO0O;->Oooo0oO:I

    const/4 v3, 0x3

    const/high16 v0, -0x80000000

    const/4 v4, 0x5

    or-int/2addr p1, v0

    const/4 v4, 0x4

    iput p1, v1, Lo0oo00o/o00OOO0O;->Oooo0oO:I

    const/4 v3, 0x2

    iget-object p1, v1, Lo0oo00o/o00OOO0O;->Oooo0o:Lo0oo00o/o0oOo0O0;

    const/4 v3, 0x4

    const/4 v4, 0x0

    move v0, v4

    invoke-static {p1, v0, v1}, Lo0oo00o/o0oOo0O0;->OooOo0(Lo0oo00o/o0oOo0O0;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v4, 0x6

    if-ne p1, v0, :cond_1f

    const/4 v4, 0x1

    return-object p1

    :cond_1f
    const/4 v3, 0x1

    new-instance v0, LoOOo0000/Oooo000;

    const/4 v3, 0x7

    invoke-direct {v0, p1}, LoOOo0000/Oooo000;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x4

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
.end method
