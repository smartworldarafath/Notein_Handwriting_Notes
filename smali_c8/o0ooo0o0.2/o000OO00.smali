.class public final Lo0ooo0o0/o000OO00;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public final synthetic Oooo0OO:Lo0ooo0o0/o00;

.field public Oooo0o0:I


# direct methods
.method public constructor <init>(Lo0ooo0o0/o00;LoOOo00O/o0O0oo00;)V
    .registers 4

    iput-object p1, p0, Lo0ooo0o0/o000OO00;->Oooo0OO:Lo0ooo0o0/o00;

    const-string v0, "Obfuscation by YRF"

    invoke-direct {p0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x2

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    iput-object p1, v1, Lo0ooo0o0/o000OO00;->Oooo0O0:Ljava/lang/Object;

    const/4 v3, 0x1

    iget p1, v1, Lo0ooo0o0/o000OO00;->Oooo0o0:I

    const/4 v3, 0x7

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v3, 0x5

    iput p1, v1, Lo0ooo0o0/o000OO00;->Oooo0o0:I

    const/4 v3, 0x7

    iget-object p1, v1, Lo0ooo0o0/o000OO00;->Oooo0OO:Lo0ooo0o0/o00;

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p1, v0, v1}, Lo0ooo0o0/o00;->Oooo000(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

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

    nop

    nop

    nop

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
