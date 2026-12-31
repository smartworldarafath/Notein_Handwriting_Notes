.class public final Lo0ooo0o0/o00OOO0;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo0O0:Lo0ooo0o0/o0O000O;

.field public synthetic Oooo0OO:Ljava/lang/Object;

.field public Oooo0o:I

.field public final synthetic Oooo0o0:Lo0ooo0o0/o0O000O;


# direct methods
.method public constructor <init>(Lo0ooo0o0/o0O000O;LoOOo00O/o0O0oo00;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lo0ooo0o0/o00OOO0;->Oooo0o0:Lo0ooo0o0/o0O000O;

    const-string v2, "Obfuscation by YRF"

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iput-object p1, p0, Lo0ooo0o0/o00OOO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v2, 0x1

    iget p1, p0, Lo0ooo0o0/o00OOO0;->Oooo0o:I

    const/4 v3, 0x3

    const/high16 v1, -0x80000000

    move v0, v1

    or-int/2addr p1, v0

    const/4 v2, 0x1

    iput p1, p0, Lo0ooo0o0/o00OOO0;->Oooo0o:I

    const/4 v2, 0x7

    iget-object p1, p0, Lo0ooo0o0/o00OOO0;->Oooo0o0:Lo0ooo0o0/o0O000O;

    invoke-virtual {p1, p0}, Lo0ooo0o0/o0O000O;->OooO00o(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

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
.end method
