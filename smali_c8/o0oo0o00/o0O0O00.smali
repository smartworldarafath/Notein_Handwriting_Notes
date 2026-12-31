.class public final Lo0oo0o00/o0O0O00;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public final synthetic Oooo0OO:Lo0oo0o00/o000000O;

.field public Oooo0o0:I


# direct methods
.method public constructor <init>(Lo0oo0o00/o000000O;LoOOo00O/o0O0oo00;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lo0oo0o00/o0O0O00;->Oooo0OO:Lo0oo0o00/o000000O;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x7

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
    .registers 9

    move-object v3, p0

    iput-object p1, v3, Lo0oo0o00/o0O0O00;->Oooo0O0:Ljava/lang/Object;

    const/4 v5, 0x1

    iget p1, v3, Lo0oo0o00/o0O0O00;->Oooo0o0:I

    const/4 v5, 0x2

    const/high16 v6, -0x80000000

    move v0, v6

    or-int/2addr p1, v0

    const/4 v6, 0x5

    iput p1, v3, Lo0oo0o00/o0O0O00;->Oooo0o0:I

    const/4 v5, 0x3

    const/4 v6, 0x0

    move p1, v6

    const-wide/16 v0, 0x0

    const/4 v5, 0x5

    iget-object v2, v3, Lo0oo0o00/o0O0O00;->Oooo0OO:Lo0oo0o00/o000000O;

    const/4 v6, 0x4

    invoke-virtual {v2, p1, v0, v1, v3}, Lo0oo0o00/o000000O;->OooO00o(Lcom/google/android/gms/tasks/Task;JLoOOo00O/o0O0oo00;)Ljava/lang/Object;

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
.end method
