.class public final Lo0ooO0o/o00O00;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public final synthetic Oooo0OO:Lo0ooO0o/oOO00O;

.field public Oooo0o0:I


# direct methods
.method public constructor <init>(Lo0ooO0o/oOO00O;LoOOo00O/o0O0oo00;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lo0ooO0o/o00O00;->Oooo0OO:Lo0ooO0o/oOO00O;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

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
    .registers 8

    move-object v2, p0

    iput-object p1, v2, Lo0ooO0o/o00O00;->Oooo0O0:Ljava/lang/Object;

    const/4 v5, 0x2

    iget p1, v2, Lo0ooO0o/o00O00;->Oooo0o0:I

    const/4 v5, 0x2

    const/high16 v5, -0x80000000

    move v0, v5

    or-int/2addr p1, v0

    const/4 v5, 0x2

    iput p1, v2, Lo0ooO0o/o00O00;->Oooo0o0:I

    const/4 v4, 0x4

    const/4 v4, 0x0

    move p1, v4

    const/4 v5, 0x0

    move v0, v5

    iget-object v1, v2, Lo0ooO0o/o00O00;->Oooo0OO:Lo0ooO0o/oOO00O;

    invoke-virtual {v1, v0, p1, v2}, Lo0ooO0o/oOO00O;->OooO00o(ILjava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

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
